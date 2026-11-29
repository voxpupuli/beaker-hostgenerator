require 'beaker-hostgenerator/data'
require 'beaker-hostgenerator/exceptions'
require 'beaker-hostgenerator/hypervisor'
require 'deep_merge/rails_compat'

module BeakerHostGenerator
  module Hypervisor
    class Docker < BeakerHostGenerator::Hypervisor::Interface
      include BeakerHostGenerator::Data

      # The Docker platform to request for each architecture token. It is
      # emitted as the `docker_platform` host setting, which beaker-docker
      # passes to Docker when it builds or pulls the image. Versions of
      # beaker-docker that do not know the setting ignore it.
      DOCKER_PLATFORMS = {
        '64' => 'linux/amd64',
        'AARCH64' => 'linux/arm64',
        'POWER' => 'linux/ppc64le',
      }.freeze

      # Operating systems that are not Linux have no Linux container image, so
      # they get no `docker_platform`.
      NON_LINUX_OSTYPES = /\A(aix|freebsd|osx|panos|solaris|windows)/

      # There's no Docker Hub images for SLES, so use the BCI init images.
      # They have no major version tags, only service packs and latest.
      SLES_IMAGE_TAGS = {
        '15' => '15.7',
        '16' => '16.1',
      }.freeze

      def generate_node(node_info, base_config, bhg_version)
        if node_info['ostype'].start_with?('openbsd')
          raise BeakerHostGenerator::Exceptions::InvalidNodeSpecError,
                "#{@name} cannot run OpenBSD hosts. Use --hypervisor none with an existing OpenBSD host."
        end

        base_config['docker_cmd'] = ['/sbin/init']

        ostype = node_info['ostype']

        if ostype.start_with?('sles') &&
           !SLES_IMAGE_TAGS.key?(ostype.delete_prefix('sles')) &&
           !node_info['host_settings'].key?('image')
          raise BeakerHostGenerator::Exceptions::InvalidNodeSpecError,
                "No Docker image is available for #{node_info['platform']}. " \
                "Supported SLES versions: #{SLES_IMAGE_TAGS.keys.join(', ')}. " \
                'Choose an image with {image=...} to use another version.'
        end

        if (commands = image_commands(ostype))
          base_config['docker_image_commands'] = commands
        end

        base_config['image'] = image(ostype)
        base_config['image'].prepend('amd64/') if
          node_info['bits'] == '64' &&
          !base_config['image'].start_with?('quay.io/') &&
          !base_config['image'].start_with?('opensuse/') &&
          !base_config['image'].start_with?('registry.suse.com/') &&
          !ostype.start_with?('redhat')

        docker_platform = DOCKER_PLATFORMS[node_info['bits']]
        base_config['docker_platform'] = docker_platform if docker_platform && !NON_LINUX_OSTYPES.match?(ostype)

        base_generate_node(node_info, base_config, bhg_version, :docker)
      end

      private

      def image(ostype)
        image = ostype.sub(/(\d)/, ':\1')

        case ostype
        when /^redhat/
          version = ostype.delete_prefix('redhat')
          image = "redhat/ubi#{version}-init:latest"
        when /^centos/
          version = ostype.delete_prefix('centos')
          tag = (version.to_i >= 8) ? "stream#{version}" : "centos#{version}"
          image = "quay.io/centos/centos:#{tag}"
        when /^oracle/
          image.sub!(/\w+/, 'oraclelinux')
        when /^opensuse/
          image.sub!(/(\w+)/, '\1/leap')
        when /^sles/
          version = ostype.delete_prefix('sles')
          image = "registry.suse.com/bci/bci-init:#{SLES_IMAGE_TAGS.fetch(version, version)}"
        when /^ubuntu/
          image.sub!(/(\d{2})/, '\1.')
        when /^rocky/
          version = ostype.delete_prefix('rocky')
          image = "quay.io/rockylinux/rockylinux:#{version}"
        when /^alma/
          image.sub!(/(\w+)/, 'almalinux')
        end

        image
      end

      def image_commands(ostype)
        case ostype
        when /^(almalinux|centos|rocky|oracle)/
          [
            'cp /bin/true /sbin/agetty',
            el_package_install_command(ostype.delete_prefix(Regexp.last_match(1)).to_i),
          ]
        when /^debian/
          [
            'cp /bin/true /sbin/agetty',
            'rm -f /usr/sbin/policy-rc.d',
            'apt-get update && apt-get install -y cron locales-all net-tools wget gnupg iproute2',
          ]
        when /^opensuse/
          [
            'cp /bin/true /sbin/agetty',
            'zypper install -y cron iproute2 tar wget which',
          ]
        when /^sles/
          [
            'cp /bin/true /sbin/agetty',
            'zypper install -y cron iproute2 tar wget which',
            'systemctl enable sshd',
          ]
        when /^ubuntu/
          [
            'cp /bin/true /sbin/agetty',
            'apt-get install -y net-tools wget locales iproute2 gnupg',
            'locale-gen en_US.UTF-8',
            'echo LANG=en_US.UTF-8 > /etc/default/locale',
          ]
        end
      end

      def el_package_install_command(version)
        if version >= 8
          'dnf install -y cronie crontabs initscripts iproute openssl wget which glibc-langpack-en hostname gnupg2'
        else
          'yum install -y crontabs initscripts iproute openssl wget which sysvinit-tools tar ss'
        end
      end
    end
  end
end
