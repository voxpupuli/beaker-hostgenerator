# Changelog

All notable changes to this project will be documented in this file.

## [3.10.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.10.0) (2026-12-31)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.9.0...3.10.0)

**Implemented enhancements:**

- Get `cloud-image` boxes from GitHub Pages [\#539](https://github.com/voxpupuli/beaker-hostgenerator/pull/539) ([bwitt](https://github.com/bwitt))

## [3.9.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.9.0) (2026-12-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.8.1...3.9.0)

**Implemented enhancements:**

- Use major version tags for SLES images [\#535](https://github.com/voxpupuli/beaker-hostgenerator/pull/535) ([bwitt](https://github.com/bwitt))
- Add SLES support [\#532](https://github.com/voxpupuli/beaker-hostgenerator/pull/532) ([bwitt](https://github.com/bwitt))
- vagrant: use vendor catalogs for Oracle Linux 7-9 and AlmaLinux 8-10 [\#519](https://github.com/voxpupuli/beaker-hostgenerator/pull/519) ([GlazerMann](https://github.com/GlazerMann))
- OpenBSD: add versions 7.9 and 8.0 support [\#509](https://github.com/voxpupuli/beaker-hostgenerator/pull/509) ([GlazerMann](https://github.com/GlazerMann))
- FreeBSD: add versions 14 and 15 support [\#506](https://github.com/voxpupuli/beaker-hostgenerator/pull/506) ([alaunay](https://github.com/alaunay))
- Add Vagrant boxes for Rocky 10, Oracle 10, Ubuntu 22.04/24.04/26.04, Amazon 2023, Oracle ARM64 [\#505](https://github.com/voxpupuli/beaker-hostgenerator/pull/505) ([GlazerMann](https://github.com/GlazerMann))
- Generalize the lima template matching code [\#457](https://github.com/voxpupuli/beaker-hostgenerator/pull/457) ([ekohl](https://github.com/ekohl))

**Fixed bugs:**

- Use Fedora release mirrors for Fedora 44 and 45 Vagrant boxes [\#527](https://github.com/voxpupuli/beaker-hostgenerator/pull/527) ([GlazerMann](https://github.com/GlazerMann))
- Use Canonical's Ubuntu 22.04 VirtualBox Vagrant box [\#522](https://github.com/voxpupuli/beaker-hostgenerator/pull/522) ([GlazerMann](https://github.com/GlazerMann))
- Parse host layouts into node records and preserve nested settings [\#517](https://github.com/voxpupuli/beaker-hostgenerator/pull/517) ([GlazerMann](https://github.com/GlazerMann))
- Allow digits in arbitrary role names [\#512](https://github.com/voxpupuli/beaker-hostgenerator/pull/512) ([GlazerMann](https://github.com/GlazerMann))
- Emit docker\_platform for the docker hypervisor [\#494](https://github.com/voxpupuli/beaker-hostgenerator/pull/494) ([GlazerMann](https://github.com/GlazerMann))

**Closed issues:**

- BHG Doesn't allow numbers in the roles [\#149](https://github.com/voxpupuli/beaker-hostgenerator/issues/149)

## [3.8.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.8.1) (2026-11-05)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.8.0...3.8.1)

**Fixed bugs:**

- fix\(vagrant\): select CentOS box URL by provider [\#504](https://github.com/voxpupuli/beaker-hostgenerator/pull/504) ([alaunay](https://github.com/alaunay))
- CentOS: Add 10 support, fix vagrant libvirt image URLs [\#501](https://github.com/voxpupuli/beaker-hostgenerator/pull/501) ([bastelfreak](https://github.com/bastelfreak))
- Fix ABS template for Ubuntu POWER platforms [\#497](https://github.com/voxpupuli/beaker-hostgenerator/pull/497) ([GlazerMann](https://github.com/GlazerMann))
- Only convert plain decimal integers in host settings [\#496](https://github.com/voxpupuli/beaker-hostgenerator/pull/496) ([GlazerMann](https://github.com/GlazerMann))

## [3.8.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.8.0) (2026-07-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.7.0...3.8.0)

**Implemented enhancements:**

- Add Fedora 42, 43 and 44 [\#472](https://github.com/voxpupuli/beaker-hostgenerator/pull/472) ([alexjfisher](https://github.com/alexjfisher))

## [3.7.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.7.0) (2026-07-09)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.6.0...3.7.0)

**Implemented enhancements:**

- Add Oracle 10 Support [\#468](https://github.com/voxpupuli/beaker-hostgenerator/pull/468) ([smahima27](https://github.com/smahima27))

**Fixed bugs:**

- EL8 & newer: Install gnupg2 [\#462](https://github.com/voxpupuli/beaker-hostgenerator/pull/462) ([bastelfreak](https://github.com/bastelfreak))

## [3.6.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.6.0) (2026-04-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.5.0...3.6.0)

**Implemented enhancements:**

- Add Ubuntu 26.04 support [\#463](https://github.com/voxpupuli/beaker-hostgenerator/pull/463) ([bastelfreak](https://github.com/bastelfreak))
- Add redhat support to docker hypervisor [\#459](https://github.com/voxpupuli/beaker-hostgenerator/pull/459) ([melck](https://github.com/melck))
- Add Debian 13 \(Trixie\) support for Vagrant hypervisor [\#458](https://github.com/voxpupuli/beaker-hostgenerator/pull/458) ([melck](https://github.com/melck))

## [3.5.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.5.0) (2026-03-18)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.4.0...3.5.0)

**Implemented enhancements:**

- Add Lima hypervisor support with template and arch support on qemu [\#452](https://github.com/voxpupuli/beaker-hostgenerator/pull/452) ([Valantin](https://github.com/Valantin))
- Pull CentOS vagrant boxes from the registry [\#451](https://github.com/voxpupuli/beaker-hostgenerator/pull/451) ([silug](https://github.com/silug))

**Fixed bugs:**

- Correct non-stream CentOS boxes [\#448](https://github.com/voxpupuli/beaker-hostgenerator/pull/448) ([ekohl](https://github.com/ekohl))

## [3.4.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.4.0) (2025-12-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.3.0...3.4.0)

**Implemented enhancements:**

- Add Ruby 4.0 support [\#445](https://github.com/voxpupuli/beaker-hostgenerator/pull/445) ([bastelfreak](https://github.com/bastelfreak))
- Add Amazonlinux 2023 support [\#440](https://github.com/voxpupuli/beaker-hostgenerator/pull/440) ([bastelfreak](https://github.com/bastelfreak))
- Use a loop for SLES [\#433](https://github.com/voxpupuli/beaker-hostgenerator/pull/433) ([traylenator](https://github.com/traylenator))
- Generate Rocky, Alma and RedHat dynamically [\#432](https://github.com/voxpupuli/beaker-hostgenerator/pull/432) ([traylenator](https://github.com/traylenator))

**Merged pull requests:**

- Remove debug statement [\#434](https://github.com/voxpupuli/beaker-hostgenerator/pull/434) ([ekohl](https://github.com/ekohl))

## [3.3.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.3.0) (2025-08-19)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.2.1...3.3.0)

**Implemented enhancements:**

- Add OracleLinux 10 support [\#430](https://github.com/voxpupuli/beaker-hostgenerator/pull/430) ([bastelfreak](https://github.com/bastelfreak))

## [3.2.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.2.1) (2025-08-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.2.0...3.2.1)

**Fixed bugs:**

- Use non library path for rocky 10 [\#428](https://github.com/voxpupuli/beaker-hostgenerator/pull/428) ([traylenator](https://github.com/traylenator))

## [3.2.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.2.0) (2025-08-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.1.0...3.2.0)

**Implemented enhancements:**

- Add data for Almalinux and Rocky 10 [\#426](https://github.com/voxpupuli/beaker-hostgenerator/pull/426) ([traylenator](https://github.com/traylenator))
- Generate OS X, MacOS, Palo Alto OS, Solaris & VRO in loops [\#425](https://github.com/voxpupuli/beaker-hostgenerator/pull/425) ([ekohl](https://github.com/ekohl))

## [3.1.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.1.0) (2025-08-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/3.0.0...3.1.0)

**Implemented enhancements:**

- Add Debian 13 support and make CentOS & Debian easier to maintain [\#422](https://github.com/voxpupuli/beaker-hostgenerator/pull/422) ([ekohl](https://github.com/ekohl))

## [3.0.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/3.0.0) (2025-08-03)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.24.0...3.0.0)

**Breaking changes:**

- Require Ruby 3.2 or newer [\#416](https://github.com/voxpupuli/beaker-hostgenerator/pull/416) ([bastelfreak](https://github.com/bastelfreak))
- Drop legacy EL6 data [\#322](https://github.com/voxpupuli/beaker-hostgenerator/pull/322) ([bastelfreak](https://github.com/bastelfreak))

**Implemented enhancements:**

- Add Redhat 10 AARCH [\#415](https://github.com/voxpupuli/beaker-hostgenerator/pull/415) ([smahima27](https://github.com/smahima27))

## [2.24.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.24.0) (2025-05-24)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.23.0...2.24.0)

**Implemented enhancements:**

- add CentOS Stream 10 to the BHG data source [\#408](https://github.com/voxpupuli/beaker-hostgenerator/pull/408) ([duritong](https://github.com/duritong))
- Add Azure linux 3 [\#407](https://github.com/voxpupuli/beaker-hostgenerator/pull/407) ([smahima27](https://github.com/smahima27))

**Fixed bugs:**

- \(PA-7442\) Fix Windows Server 2025 platform entry in beaker-hostgenerator [\#410](https://github.com/voxpupuli/beaker-hostgenerator/pull/410) ([imaqsood](https://github.com/imaqsood))

## [2.23.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.23.0) (2025-04-11)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.22.0...2.23.0)

**Implemented enhancements:**

- Add Redhat-10-beta  [\#404](https://github.com/voxpupuli/beaker-hostgenerator/pull/404) ([shubhamperforce](https://github.com/shubhamperforce))

## [2.22.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.22.0) (2025-03-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.21.0...2.22.0)

**Implemented enhancements:**

- \(PA-7210\) Add support for amazonfips [\#401](https://github.com/voxpupuli/beaker-hostgenerator/pull/401) ([shubhamshinde360](https://github.com/shubhamshinde360))

**Merged pull requests:**

- fakefs: Allow 3.x [\#403](https://github.com/voxpupuli/beaker-hostgenerator/pull/403) ([bastelfreak](https://github.com/bastelfreak))

## [2.21.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.21.0) (2025-02-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.20.0...2.21.0)

**Implemented enhancements:**

- Add new platform for windows server 2025 [\#396](https://github.com/voxpupuli/beaker-hostgenerator/pull/396) ([shubhamperforce](https://github.com/shubhamperforce))
- Add support for amazonfips-2023 [\#395](https://github.com/voxpupuli/beaker-hostgenerator/pull/395) ([smahima27](https://github.com/smahima27))

## [2.20.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.20.0) (2025-01-30)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.19.0...2.20.0)

**Implemented enhancements:**

- \(PA-6776\): Add osx-15-x86\_64 support. [\#397](https://github.com/voxpupuli/beaker-hostgenerator/pull/397) ([span786](https://github.com/span786))

**Merged pull requests:**

- CI: Switch to voxpupuli/ruby-version@v1 & Run release job on Ruby 3.4 & Make release action synchronous [\#398](https://github.com/voxpupuli/beaker-hostgenerator/pull/398) ([bastelfreak](https://github.com/bastelfreak))

## [2.19.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.19.0) (2024-12-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.18.0...2.19.0)

**Implemented enhancements:**

- Add support for macos15\(ARM\) [\#392](https://github.com/voxpupuli/beaker-hostgenerator/pull/392) ([skyamgarp](https://github.com/skyamgarp))
- Add support for windowsfips 2016 x64 [\#390](https://github.com/voxpupuli/beaker-hostgenerator/pull/390) ([skyamgarp](https://github.com/skyamgarp))

## [2.18.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.18.0) (2024-09-24)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.17.0...2.18.0)

**Implemented enhancements:**

- Add Fedora 41 support [\#387](https://github.com/voxpupuli/beaker-hostgenerator/pull/387) ([shubhamperforce](https://github.com/shubhamperforce))

## [2.17.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.17.0) (2024-09-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.16.0...2.17.0)

**Implemented enhancements:**

- Support different container implementations from beaker-docker [\#360](https://github.com/voxpupuli/beaker-hostgenerator/pull/360) ([bastelfreak](https://github.com/bastelfreak))

## [2.16.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.16.0) (2024-09-10)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.15.0...2.16.0)

**Merged pull requests:**

- \(RE-16581\) Make main PE 2025 [\#384](https://github.com/voxpupuli/beaker-hostgenerator/pull/384) ([nmburgan](https://github.com/nmburgan))

## [2.15.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.15.0) (2024-08-22)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.14.2...2.15.0)

**Implemented enhancements:**

- Add support for oracle9-aarch64 [\#382](https://github.com/voxpupuli/beaker-hostgenerator/pull/382) ([smahima27](https://github.com/smahima27))

## [2.14.2](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.14.2) (2024-07-04)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.14.1...2.14.2)

**Fixed bugs:**

- Fix template name for rocky9 and almalinux9 arm [\#380](https://github.com/voxpupuli/beaker-hostgenerator/pull/380) ([skyamgarp](https://github.com/skyamgarp))

## [2.14.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.14.1) (2024-06-28)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.14.0...2.14.1)

**Fixed bugs:**

- Use latest CentOS boxes instead of specific dates [\#374](https://github.com/voxpupuli/beaker-hostgenerator/pull/374) ([daberkow](https://github.com/daberkow))

## [2.14.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.14.0) (2024-06-26)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.13.0...2.14.0)

**Implemented enhancements:**

- Add Almalinux9 AARCH64 and Rocky9 AARCH64 [\#376](https://github.com/voxpupuli/beaker-hostgenerator/pull/376) ([smahima27](https://github.com/smahima27))

## [2.13.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.13.0) (2024-06-04)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.12.2...2.13.0)

**Implemented enhancements:**

- Add Amazon 2 [\#372](https://github.com/voxpupuli/beaker-hostgenerator/pull/372) ([joshcooper](https://github.com/joshcooper))

## [2.12.2](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.12.2) (2024-05-22)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.12.1...2.12.2)

**Fixed bugs:**

- Use Red Hat 7 for Amazon Linux 2 x86\_64 [\#369](https://github.com/voxpupuli/beaker-hostgenerator/pull/369) ([mhashizume](https://github.com/mhashizume))

## [2.12.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.12.1) (2024-05-21)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.12.0...2.12.1)

**Fixed bugs:**

- Update Amazon Linux 2 bindings [\#367](https://github.com/voxpupuli/beaker-hostgenerator/pull/367) ([mhashizume](https://github.com/mhashizume))

## [2.12.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.12.0) (2024-05-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.11.0...2.12.0)

**Implemented enhancements:**

- Add beaker-hostgenerator support for Windows 2016 FIPS [\#364](https://github.com/voxpupuli/beaker-hostgenerator/pull/364) ([smahima27](https://github.com/smahima27))
- Add Ruby 3.3 to CI [\#363](https://github.com/voxpupuli/beaker-hostgenerator/pull/363) ([bastelfreak](https://github.com/bastelfreak))

## [2.11.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.11.0) (2024-04-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.10.0...2.11.0)

**Implemented enhancements:**

- Add beaker-hostgenerator support for Fedora40-x86\_64 [\#361](https://github.com/voxpupuli/beaker-hostgenerator/pull/361) ([smahima27](https://github.com/smahima27))

## [2.10.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.10.0) (2024-02-13)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.9.1...2.10.0)

**Implemented enhancements:**

- Add Ubuntu 24.04 support [\#357](https://github.com/voxpupuli/beaker-hostgenerator/pull/357) ([h0tw1r3](https://github.com/h0tw1r3))
- Add beaker-hostgenerator support for redhatfips-9-x86\_64 [\#355](https://github.com/voxpupuli/beaker-hostgenerator/pull/355) ([rhegde0722](https://github.com/rhegde0722))

## [2.9.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.9.1) (2024-01-24)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.9.0...2.9.1)

**Fixed bugs:**

- Pull correct vagrant boxes for AlmaLinux [\#351](https://github.com/voxpupuli/beaker-hostgenerator/pull/351) ([traylenator](https://github.com/traylenator))
- Fix rhel9 power ABS name [\#350](https://github.com/voxpupuli/beaker-hostgenerator/pull/350) ([nmburgan](https://github.com/nmburgan))

## [2.9.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.9.0) (2023-11-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.8.2...2.9.0)

**Implemented enhancements:**

- Add Fedora 39 support [\#347](https://github.com/voxpupuli/beaker-hostgenerator/pull/347) ([kenyon](https://github.com/kenyon))

**Fixed bugs:**

- readme fixes [\#348](https://github.com/voxpupuli/beaker-hostgenerator/pull/348) ([kenyon](https://github.com/kenyon))

## [2.8.2](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.8.2) (2023-11-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.8.1...2.8.2)

**Fixed bugs:**

- \(PA-5948\) Update host generator to use aarch64 for amazon linux [\#345](https://github.com/voxpupuli/beaker-hostgenerator/pull/345) ([span786](https://github.com/span786))

## [2.8.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.8.1) (2023-11-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.8.0...2.8.1)

**Fixed bugs:**

- explicitly install cronie on EL8+ [\#343](https://github.com/voxpupuli/beaker-hostgenerator/pull/343) ([evgeni](https://github.com/evgeni))

## [2.8.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.8.0) (2023-11-01)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.7.0...2.8.0)

**Implemented enhancements:**

- Add osx14-64 and osx14-ARM64 support [\#341](https://github.com/voxpupuli/beaker-hostgenerator/pull/341) ([yachub](https://github.com/yachub))

## [2.7.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.7.0) (2023-10-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.6.0...2.7.0)

**Implemented enhancements:**

- Add redhat9-power [\#339](https://github.com/voxpupuli/beaker-hostgenerator/pull/339) ([yachub](https://github.com/yachub))
- Add aix73-power [\#338](https://github.com/voxpupuli/beaker-hostgenerator/pull/338) ([yachub](https://github.com/yachub))

**Fixed bugs:**

- Use the safe operator to avoid crashing [\#337](https://github.com/voxpupuli/beaker-hostgenerator/pull/337) ([ekohl](https://github.com/ekohl))

## [2.6.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.6.0) (2023-10-02)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.5.0...2.6.0)

**Implemented enhancements:**

- Add amazon2023-AARCH64 [\#335](https://github.com/voxpupuli/beaker-hostgenerator/pull/335) ([yachub](https://github.com/yachub))

## [2.5.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.5.0) (2023-09-25)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.4.0...2.5.0)

**Implemented enhancements:**

- Add amazon-2023-x86\_64 [\#333](https://github.com/voxpupuli/beaker-hostgenerator/pull/333) ([yachub](https://github.com/yachub))
- Add fedora-37-x86\_64 and fedora-38-x86\_64 [\#332](https://github.com/voxpupuli/beaker-hostgenerator/pull/332) ([yachub](https://github.com/yachub))

## [2.4.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.4.0) (2023-09-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.3.0...2.4.0)

**Implemented enhancements:**

- \(RE-15541\) Add debian-12-arm64 support [\#331](https://github.com/voxpupuli/beaker-hostgenerator/pull/331) ([yachub](https://github.com/yachub))
- Add debian-11-arm64 support [\#330](https://github.com/voxpupuli/beaker-hostgenerator/pull/330) ([yachub](https://github.com/yachub))
- \(RE-15206\) Add ubuntu-2204-arm64 fixtures [\#328](https://github.com/voxpupuli/beaker-hostgenerator/pull/328) ([yachub](https://github.com/yachub))
- \(RE-15156\) Add redhat-9-arm64 support [\#327](https://github.com/voxpupuli/beaker-hostgenerator/pull/327) ([yachub](https://github.com/yachub))

## [2.3.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.3.0) (2023-08-11)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.2.3...2.3.0)

**Implemented enhancements:**

- Support Debian 12 \(\#323\) [\#324](https://github.com/voxpupuli/beaker-hostgenerator/pull/324) ([deric](https://github.com/deric))
- Add OracleLinux 8 & 9 support [\#321](https://github.com/voxpupuli/beaker-hostgenerator/pull/321) ([bastelfreak](https://github.com/bastelfreak))

## [2.2.3](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.2.3) (2023-07-30)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.2.2...2.2.3)

**Fixed bugs:**

- Debian: Install iproute2 [\#318](https://github.com/voxpupuli/beaker-hostgenerator/pull/318) ([bastelfreak](https://github.com/bastelfreak))
- Move abs template logic to hypervisor [\#317](https://github.com/voxpupuli/beaker-hostgenerator/pull/317) ([AriaXLi](https://github.com/AriaXLi))

## [2.2.2](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.2.2) (2023-07-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.2.1...2.2.2)

**Fixed bugs:**

- Fix typo in yum command [\#315](https://github.com/voxpupuli/beaker-hostgenerator/pull/315) ([smortex](https://github.com/smortex))

## [2.2.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.2.1) (2023-07-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.2.0...2.2.1)

**Fixed bugs:**

- Fix missing include for `strscan` [\#312](https://github.com/voxpupuli/beaker-hostgenerator/pull/312) ([jonathannewman](https://github.com/jonathannewman))

**Merged pull requests:**

- Move more data into hypervisor specific classes [\#313](https://github.com/voxpupuli/beaker-hostgenerator/pull/313) ([ekohl](https://github.com/ekohl))

## [2.2.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.2.0) (2023-05-05)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.1.0...2.2.0)

**Implemented enhancements:**

- switch to voxpupuli-rubocop; cleanup CI config and gemspec [\#309](https://github.com/voxpupuli/beaker-hostgenerator/pull/309) ([bastelfreak](https://github.com/bastelfreak))
- rubocop: Fix Style violations [\#308](https://github.com/voxpupuli/beaker-hostgenerator/pull/308) ([bastelfreak](https://github.com/bastelfreak))
- rubocop: Fix Lint violations [\#307](https://github.com/voxpupuli/beaker-hostgenerator/pull/307) ([bastelfreak](https://github.com/bastelfreak))
- RuboCop: fix layout cops, disable GuardClause; fix license in gemspec [\#306](https://github.com/voxpupuli/beaker-hostgenerator/pull/306) ([bastelfreak](https://github.com/bastelfreak))

## [2.1.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.1.0) (2023-05-02)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/2.0.0...2.1.0)

**Implemented enhancements:**

- \(RE-15060\) Add macos-13-arm64 support [\#304](https://github.com/voxpupuli/beaker-hostgenerator/pull/304) ([yachub](https://github.com/yachub))
- use centos stream 8 box from cloud.centos.org [\#303](https://github.com/voxpupuli/beaker-hostgenerator/pull/303) ([evgeni](https://github.com/evgeni))

## [2.0.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/2.0.0) (2023-04-28)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.18.1...2.0.0)

**Breaking changes:**

- Drop end of life operating systems from data [\#275](https://github.com/voxpupuli/beaker-hostgenerator/pull/275) ([ekohl](https://github.com/ekohl))
- Drop Ruby 2.4/2.5/2.6 support [\#273](https://github.com/voxpupuli/beaker-hostgenerator/pull/273) ([bastelfreak](https://github.com/bastelfreak))
- Drop nfs\_server and consoleport defaults [\#271](https://github.com/voxpupuli/beaker-hostgenerator/pull/271) ([ekohl](https://github.com/ekohl))
- Drop fixup\_node implementation [\#270](https://github.com/voxpupuli/beaker-hostgenerator/pull/270) ([ekohl](https://github.com/ekohl))
- Remove deprecated genconfig2 script [\#269](https://github.com/voxpupuli/beaker-hostgenerator/pull/269) ([ekohl](https://github.com/ekohl))

**Implemented enhancements:**

- Set the Vagrant box URL for CentOS Stream 9 [\#301](https://github.com/voxpupuli/beaker-hostgenerator/pull/301) ([ekohl](https://github.com/ekohl))
- CI: apply Vox Pupuli best practices [\#293](https://github.com/voxpupuli/beaker-hostgenerator/pull/293) ([bastelfreak](https://github.com/bastelfreak))
- \(RE-14886\) Add macos-13-x86\_64 support [\#292](https://github.com/voxpupuli/beaker-hostgenerator/pull/292) ([yachub](https://github.com/yachub))
- rubocop: fix Bundler/OrderedGems & Gemspec/OrderedDependencies [\#289](https://github.com/voxpupuli/beaker-hostgenerator/pull/289) ([bastelfreak](https://github.com/bastelfreak))
- add freebsd data [\#282](https://github.com/voxpupuli/beaker-hostgenerator/pull/282) ([evgeni](https://github.com/evgeni))
- dependabot: Also update github actions [\#278](https://github.com/voxpupuli/beaker-hostgenerator/pull/278) ([bastelfreak](https://github.com/bastelfreak))
- Add Ruby 3.2 support [\#277](https://github.com/voxpupuli/beaker-hostgenerator/pull/277) ([bastelfreak](https://github.com/bastelfreak))
- Style/TrailingCommaInArguments: Use `comma` style [\#274](https://github.com/voxpupuli/beaker-hostgenerator/pull/274) ([bastelfreak](https://github.com/bastelfreak))
- rubocop: Fix newlines, whitespace and commas [\#272](https://github.com/voxpupuli/beaker-hostgenerator/pull/272) ([bastelfreak](https://github.com/bastelfreak))
- Enable Rubocop in CI [\#268](https://github.com/voxpupuli/beaker-hostgenerator/pull/268) ([bastelfreak](https://github.com/bastelfreak))

**Fixed bugs:**

- Install hostname on CentOS 9 Stream in docker [\#287](https://github.com/voxpupuli/beaker-hostgenerator/pull/287) ([evgeni](https://github.com/evgeni))
- gemspec: fix email address and authors list [\#276](https://github.com/voxpupuli/beaker-hostgenerator/pull/276) ([bastelfreak](https://github.com/bastelfreak))

## [1.18.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.18.1) (2022-12-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.18.0...1.18.1)

**Fixed bugs:**

- AlmaLinux: Fix docker image names [\#265](https://github.com/voxpupuli/beaker-hostgenerator/pull/265) ([bastelfreak](https://github.com/bastelfreak))
- RockyLinux: Fix docker image names [\#264](https://github.com/voxpupuli/beaker-hostgenerator/pull/264) ([bastelfreak](https://github.com/bastelfreak))

## [1.18.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.18.0) (2022-12-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.17.0...1.18.0)

**Implemented enhancements:**

- Add Almalinux/Rocky 9 support [\#262](https://github.com/voxpupuli/beaker-hostgenerator/pull/262) ([bastelfreak](https://github.com/bastelfreak))
- Add hcloud support [\#261](https://github.com/voxpupuli/beaker-hostgenerator/pull/261) ([bastelfreak](https://github.com/bastelfreak))

## [1.17.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.17.0) (2022-09-12)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.16.0...1.17.0)

**Merged pull requests:**

- \(PE-34537\) Update main PE version to 2023.0 [\#257](https://github.com/voxpupuli/beaker-hostgenerator/pull/257) ([nmburgan](https://github.com/nmburgan))

## [1.16.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.16.0) (2022-06-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.15.0...1.16.0)

**Implemented enhancements:**

- \(IMAGES-1297\) Adds macOS 11/12 M1 support [\#255](https://github.com/voxpupuli/beaker-hostgenerator/pull/255) ([mhashizume](https://github.com/mhashizume))

## [1.15.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.15.0) (2022-06-23)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.14.0...1.15.0)

**Implemented enhancements:**

- Add Windows 11 Enterprise, Fedora 36 [\#253](https://github.com/voxpupuli/beaker-hostgenerator/pull/253) ([mhashizume](https://github.com/mhashizume))

## [1.14.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.14.0) (2022-05-30)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.13.0...1.14.0)

**Implemented enhancements:**

- Add Ubuntu 22.04 [\#248](https://github.com/voxpupuli/beaker-hostgenerator/pull/248) ([jkroepke](https://github.com/jkroepke))

## [1.13.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.13.0) (2022-05-25)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.12.0...1.13.0)

**Implemented enhancements:**

- \(IMAGES-1339\) Add Ubuntu 22.04 support [\#249](https://github.com/voxpupuli/beaker-hostgenerator/pull/249) ([cthorn42](https://github.com/cthorn42))

## [1.12.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.12.0) (2022-02-21)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.11.1...1.12.0)

**Implemented enhancements:**

- \(IMAGES-1334\) Add support for macOS 12 [\#245](https://github.com/voxpupuli/beaker-hostgenerator/pull/245) ([AriaXLi](https://github.com/AriaXLi))

**Merged pull requests:**

- Add Ruby 3.1 to CI matrix [\#246](https://github.com/voxpupuli/beaker-hostgenerator/pull/246) ([bastelfreak](https://github.com/bastelfreak))

## [1.11.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.11.1) (2022-02-01)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.11.0...1.11.1)

**Fixed bugs:**

- Install hostname on CentOS 8 Stream in docker [\#242](https://github.com/voxpupuli/beaker-hostgenerator/pull/242) ([ekohl](https://github.com/ekohl))

## [1.11.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.11.0) (2022-01-27)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.10.0...1.11.0)

**Implemented enhancements:**

- Use CentOS Stream 8 instead of CentOS Linux 8 [\#240](https://github.com/voxpupuli/beaker-hostgenerator/pull/240) ([ekohl](https://github.com/ekohl))
- Drop redundant attributes from generated data [\#239](https://github.com/voxpupuli/beaker-hostgenerator/pull/239) ([ekohl](https://github.com/ekohl))
- Add CentOS 9 support [\#225](https://github.com/voxpupuli/beaker-hostgenerator/pull/225) ([ekohl](https://github.com/ekohl))

## [1.10.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.10.0) (2021-12-10)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.9.0...1.10.0)

**Implemented enhancements:**

- Add Arch Linux support [\#191](https://github.com/voxpupuli/beaker-hostgenerator/pull/191) ([ekohl](https://github.com/ekohl))

## [1.9.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.9.0) (2021-12-08)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.8.0...1.9.0)

**Implemented enhancements:**

- \(IMAGES-1323\) Adds RedHat 9 support [\#235](https://github.com/voxpupuli/beaker-hostgenerator/pull/235) ([mhashizume](https://github.com/mhashizume))

## [1.8.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.8.0) (2021-10-25)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.7.1...1.8.0)

**Implemented enhancements:**

- Implement coverage reports [\#233](https://github.com/voxpupuli/beaker-hostgenerator/pull/233) ([bastelfreak](https://github.com/bastelfreak))
- Align github actions/publish gem to github as well [\#232](https://github.com/voxpupuli/beaker-hostgenerator/pull/232) ([bastelfreak](https://github.com/bastelfreak))
- Add Windows Server 2022 64-bit support and update default vmpooler API [\#231](https://github.com/voxpupuli/beaker-hostgenerator/pull/231) ([GabrielNagy](https://github.com/GabrielNagy))

**Closed issues:**

- vmpooler API endpoint has changed [\#230](https://github.com/voxpupuli/beaker-hostgenerator/issues/230)

## [1.7.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.7.1) (2021-09-22)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.7.0...1.7.1)

**Fixed bugs:**

- Add ABS support for Rocky and Alma 8 [\#228](https://github.com/voxpupuli/beaker-hostgenerator/pull/228) ([GabrielNagy](https://github.com/GabrielNagy))

## [1.7.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.7.0) (2021-09-22)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.6.1...1.7.0)

**Implemented enhancements:**

- \(IMAGES-1302\) Add Alma and Rocky 8 support [\#226](https://github.com/voxpupuli/beaker-hostgenerator/pull/226) ([GabrielNagy](https://github.com/GabrielNagy))
- Add RedHat 8 FIPS platform definition [\#224](https://github.com/voxpupuli/beaker-hostgenerator/pull/224) ([GabrielNagy](https://github.com/GabrielNagy))
- Remove stringify-hash as a dependency [\#219](https://github.com/voxpupuli/beaker-hostgenerator/pull/219) ([ekohl](https://github.com/ekohl))

## [1.6.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.6.1) (2021-08-26)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.6.0...1.6.1)

**Fixed bugs:**

- Debian 11 docker: Install iproute2 [\#222](https://github.com/voxpupuli/beaker-hostgenerator/pull/222) ([bastelfreak](https://github.com/bastelfreak))

## [1.6.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.6.0) (2021-08-17)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.5.0...1.6.0)

**Implemented enhancements:**

- Generate Ubuntu ABS, vmpooler, and Docker templates on the fly [\#218](https://github.com/voxpupuli/beaker-hostgenerator/pull/218) ([ekohl](https://github.com/ekohl))

**Fixed bugs:**

- Set up Debian 11 on Docker [\#220](https://github.com/voxpupuli/beaker-hostgenerator/pull/220) ([ekohl](https://github.com/ekohl))

## [1.5.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.5.0) (2021-06-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.4.0...1.5.0)

**Implemented enhancements:**

- Ensure amd64 containers are pulled when needed [\#214](https://github.com/voxpupuli/beaker-hostgenerator/pull/214) ([genebean](https://github.com/genebean))
- Add Fedora 34 support [\#212](https://github.com/voxpupuli/beaker-hostgenerator/pull/212) ([GabrielNagy](https://github.com/GabrielNagy))

**Fixed bugs:**

- Fix oracle image name [\#215](https://github.com/voxpupuli/beaker-hostgenerator/pull/215) ([genebean](https://github.com/genebean))
- Avoid activesupport deep\_merge conflict [\#213](https://github.com/voxpupuli/beaker-hostgenerator/pull/213) ([GabrielNagy](https://github.com/GabrielNagy))

## [1.4.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.4.0) (2021-05-11)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.3.0...1.4.0)

**Implemented enhancements:**

- \(IMAGES-1273\) add support for Debian 11 amd64 [\#210](https://github.com/voxpupuli/beaker-hostgenerator/pull/210) ([ciprianbadescu](https://github.com/ciprianbadescu))
- Add support for redhat8-POWER \(el-8-ppc64le\) [\#208](https://github.com/voxpupuli/beaker-hostgenerator/pull/208) ([GabrielNagy](https://github.com/GabrielNagy))

**Merged pull requests:**

- Deal with nil when merging [\#209](https://github.com/voxpupuli/beaker-hostgenerator/pull/209) ([ekohl](https://github.com/ekohl))

## [1.3.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.3.0) (2021-04-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.10...1.3.0)

**Implemented enhancements:**

- Modify osx11.2 to osx11 [\#206](https://github.com/voxpupuli/beaker-hostgenerator/pull/206) ([BobosilaVictor](https://github.com/BobosilaVictor))
- Add support for OpenSuSE 42 and 15 [\#202](https://github.com/voxpupuli/beaker-hostgenerator/pull/202) ([ekohl](https://github.com/ekohl))
- Add Fedora 33 support [\#198](https://github.com/voxpupuli/beaker-hostgenerator/pull/198) ([ekohl](https://github.com/ekohl))

**Closed issues:**

- Please add support for OpenSUSE Leap 42.3 and OpenSUSE Leap 15 [\#151](https://github.com/voxpupuli/beaker-hostgenerator/issues/151)

**Merged pull requests:**

- \(IMAGES-1266\) Add macOS 11.2 Big Sur support [\#205](https://github.com/voxpupuli/beaker-hostgenerator/pull/205) ([GabrielNagy](https://github.com/GabrielNagy))
- parser: replace obsolete URI.decode with CGI.unescape [\#204](https://github.com/voxpupuli/beaker-hostgenerator/pull/204) ([kenyon](https://github.com/kenyon))
- Allow newer development dependencies [\#201](https://github.com/voxpupuli/beaker-hostgenerator/pull/201) ([ekohl](https://github.com/ekohl))
- Convert from Travis to Github Actions [\#200](https://github.com/voxpupuli/beaker-hostgenerator/pull/200) ([ekohl](https://github.com/ekohl))
- \(maint\) Remove existing codeowners [\#199](https://github.com/voxpupuli/beaker-hostgenerator/pull/199) ([lucywyman](https://github.com/lucywyman))
- Generate Fedora and CentOS data where possible [\#194](https://github.com/voxpupuli/beaker-hostgenerator/pull/194) ([ekohl](https://github.com/ekohl))

## [1.2.10](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.10) (2020-11-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.9...1.2.10)

**Merged pull requests:**

- \(maint\) Fix for PEZ builds [\#197](https://github.com/voxpupuli/beaker-hostgenerator/pull/197) ([nmburgan](https://github.com/nmburgan))

## [1.2.9](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.9) (2020-11-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.8...1.2.9)

**Merged pull requests:**

- \(maint\) Update for removal of enterprise-dist master [\#196](https://github.com/voxpupuli/beaker-hostgenerator/pull/196) ([nmburgan](https://github.com/nmburgan))
- \(IMAGES-1238\)  add ubuntu2004-AARCH64 platform [\#195](https://github.com/voxpupuli/beaker-hostgenerator/pull/195) ([ciprianbadescu](https://github.com/ciprianbadescu))

## [1.2.8](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.8) (2020-09-29)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.7...1.2.8)

**Merged pull requests:**

- \(maint\) Add support for pe builds in main directory [\#193](https://github.com/voxpupuli/beaker-hostgenerator/pull/193) ([underscorgan](https://github.com/underscorgan))
- Add Fedora 32 + fix Fedora Vagrant box name [\#184](https://github.com/voxpupuli/beaker-hostgenerator/pull/184) ([ekohl](https://github.com/ekohl))

## [1.2.7](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.7) (2020-09-09)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.6...1.2.7)

**Merged pull requests:**

- \(IMAGES-1230\) Add support for RedHat 8 ARM64 [\#192](https://github.com/voxpupuli/beaker-hostgenerator/pull/192) ([GabrielNagy](https://github.com/GabrielNagy))
- Add .travis.yml [\#189](https://github.com/voxpupuli/beaker-hostgenerator/pull/189) ([genebean](https://github.com/genebean))
- Add Dependabot to keep thins up to date [\#186](https://github.com/voxpupuli/beaker-hostgenerator/pull/186) ([genebean](https://github.com/genebean))

## [1.2.6](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.6) (2020-06-19)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.5...1.2.6)

**Merged pull requests:**

- \(IMAGES-1195\) Add support for Fedora 32 [\#185](https://github.com/voxpupuli/beaker-hostgenerator/pull/185) ([Dorin-Pleava](https://github.com/Dorin-Pleava))
- Install glibc-langpack-en on CentOS 8 [\#183](https://github.com/voxpupuli/beaker-hostgenerator/pull/183) ([ekohl](https://github.com/ekohl))

## [1.2.5](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.5) (2020-03-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.4...1.2.5)

**Merged pull requests:**

- \(IMAGES-1184\) add ubuntu2004-64 [\#181](https://github.com/voxpupuli/beaker-hostgenerator/pull/181) ([ciprianbadescu](https://github.com/ciprianbadescu))

## [1.2.4](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.4) (2020-03-09)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.3...1.2.4)

**Merged pull requests:**

- install apt-transport-https on debian 8 and debian 9 [\#180](https://github.com/voxpupuli/beaker-hostgenerator/pull/180) ([Dan33l](https://github.com/Dan33l))
- Use debian/buster64 for Vagrant [\#177](https://github.com/voxpupuli/beaker-hostgenerator/pull/177) ([ekohl](https://github.com/ekohl))

## [1.2.3](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.3) (2020-02-13)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.2...1.2.3)

**Merged pull requests:**

- \(maint\) Update PE master version [\#179](https://github.com/voxpupuli/beaker-hostgenerator/pull/179) ([cthorn42](https://github.com/cthorn42))

## [1.2.2](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.2) (2020-01-30)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.1...1.2.2)

**Merged pull requests:**

- \(IMAGES-1170\) Add macOS 10.15 Catalina platform [\#178](https://github.com/voxpupuli/beaker-hostgenerator/pull/178) ([GabrielNagy](https://github.com/GabrielNagy))

## [1.2.1](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.1) (2020-01-09)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.2.0...1.2.1)

**Merged pull requests:**

- \(PE-27608\) Master branch PEZ logic [\#176](https://github.com/voxpupuli/beaker-hostgenerator/pull/176) ([cthorn42](https://github.com/cthorn42))

## [1.2.0](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.2.0) (2019-12-20)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.44...1.2.0)

**Merged pull requests:**

- PE-27608 Update for master branch [\#175](https://github.com/voxpupuli/beaker-hostgenerator/pull/175) ([shaigy](https://github.com/shaigy))

## [1.1.44](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.44) (2019-11-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.43...1.1.44)

**Merged pull requests:**

- \(IMAGES-1155\) Add support for Fedora 31 [\#174](https://github.com/voxpupuli/beaker-hostgenerator/pull/174) ([luchihoratiu](https://github.com/luchihoratiu))
- \(RE-12859\) Migrate from enterprise.delivery.puppetlabs.net to Artifactory [\#171](https://github.com/voxpupuli/beaker-hostgenerator/pull/171) ([mwaggett](https://github.com/mwaggett))

## [1.1.43](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.43) (2019-10-30)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.42...1.1.43)

**Fixed bugs:**

- \(maint\) fix cisco-9k/cisco-n9k typo [\#173](https://github.com/voxpupuli/beaker-hostgenerator/pull/173) ([DavidS](https://github.com/DavidS))

**Merged pull requests:**

- \(BKR-1613\) update docker commands for CentOS 8 [\#172](https://github.com/voxpupuli/beaker-hostgenerator/pull/172) ([ciprianbadescu](https://github.com/ciprianbadescu))

## [1.1.42](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.42) (2019-10-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.41...1.1.42)

**Merged pull requests:**

- \(FM-8341\) Align with changes to Cisco in NSPooler  [\#169](https://github.com/voxpupuli/beaker-hostgenerator/pull/169) ([da-ar](https://github.com/da-ar))

## [1.1.41](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.41) (2019-10-09)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.40...1.1.41)

**Merged pull requests:**

- \(IMAGES-1150\) add CentOS 8 [\#170](https://github.com/voxpupuli/beaker-hostgenerator/pull/170) ([ciprianbadescu](https://github.com/ciprianbadescu))

## [1.1.40](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.40) (2019-10-01)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.39...1.1.40)

**Merged pull requests:**

- \(maint\) fix windowsfips definition [\#168](https://github.com/voxpupuli/beaker-hostgenerator/pull/168) ([gimmyxd](https://github.com/gimmyxd))

## [1.1.39](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.39) (2019-09-17)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.38...1.1.39)

**Merged pull requests:**

- \(MAINT\) remove markdown requirement [\#167](https://github.com/voxpupuli/beaker-hostgenerator/pull/167) ([kevpl](https://github.com/kevpl))
- \(IMAGES-1139\) rename windows fips [\#166](https://github.com/voxpupuli/beaker-hostgenerator/pull/166) ([gimmyxd](https://github.com/gimmyxd))

## [1.1.38](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.38) (2019-09-04)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.37...1.1.38)

**Merged pull requests:**

- \(IMAGES-1139\) BHG support for winfips-2012r2-x64 [\#165](https://github.com/voxpupuli/beaker-hostgenerator/pull/165) ([Dorin-Pleava](https://github.com/Dorin-Pleava))
- \(MAINT\) Add CODEOWNERS file [\#164](https://github.com/voxpupuli/beaker-hostgenerator/pull/164) ([mchllweeks](https://github.com/mchllweeks))

## [1.1.37](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.37) (2019-08-15)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.36...1.1.37)

**Merged pull requests:**

- Revert "\(PE-27037\) Use redhatfips-7-x86\_64 for fips platform" [\#163](https://github.com/voxpupuli/beaker-hostgenerator/pull/163) ([mchllweeks](https://github.com/mchllweeks))

## [1.1.36](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.36) (2019-08-14)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.35...1.1.36)

**Merged pull requests:**

- \(PE-27037\) Use redhatfips-7-x86\_64 for fips platform [\#162](https://github.com/voxpupuli/beaker-hostgenerator/pull/162) ([nmburgan](https://github.com/nmburgan))

## [1.1.35](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.35) (2019-08-05)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.34...1.1.35)

**Merged pull requests:**

- \(QENG-7199\) add cisco-n7k to data [\#161](https://github.com/voxpupuli/beaker-hostgenerator/pull/161) ([kevpl](https://github.com/kevpl))

## [1.1.34](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.34) (2019-08-02)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.33...1.1.34)

**Merged pull requests:**

- \(MAINT\) Add locale to vmpooler Jap/French defs [\#160](https://github.com/voxpupuli/beaker-hostgenerator/pull/160) ([jcoconnor](https://github.com/jcoconnor))

## [1.1.33](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.33) (2019-08-01)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.32...1.1.33)

**Merged pull requests:**

- Add docker\_image\_commands to debian10 with docker [\#159](https://github.com/voxpupuli/beaker-hostgenerator/pull/159) ([Dan33l](https://github.com/Dan33l))

## [1.1.32](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.32) (2019-07-02)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.31...1.1.32)

**Merged pull requests:**

- \(IMAGES-1125\) Add new Windows 10 and 2019 Definitions [\#158](https://github.com/voxpupuli/beaker-hostgenerator/pull/158) ([jcoconnor](https://github.com/jcoconnor))

## [1.1.31](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.31) (2019-06-13)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.30...1.1.31)

**Merged pull requests:**

- \(PE-26509\) Add support for pe\_compiler role [\#157](https://github.com/voxpupuli/beaker-hostgenerator/pull/157) ([nmburgan](https://github.com/nmburgan))

## [1.1.30](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.30) (2019-06-11)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.29...1.1.30)

**Merged pull requests:**

- \(QENG-6980\) Add OS version to template [\#156](https://github.com/voxpupuli/beaker-hostgenerator/pull/156) ([mattkirby](https://github.com/mattkirby))

## [1.1.29](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.29) (2019-05-23)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.28...1.1.29)

**Merged pull requests:**

- \(QENG-6980\) Fix name for c3650 [\#155](https://github.com/voxpupuli/beaker-hostgenerator/pull/155) ([mattkirby](https://github.com/mattkirby))
- \(IMAGES-1116\) Add beaker-hostgenerator support for Fedora 30 \(amd64\) [\#154](https://github.com/voxpupuli/beaker-hostgenerator/pull/154) ([GabrielNagy](https://github.com/GabrielNagy))

## [1.1.28](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.28) (2019-05-10)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.27...1.1.28)

**Merged pull requests:**

- \(QENG-7134\) Individualize cisco IOS platforms [\#153](https://github.com/voxpupuli/beaker-hostgenerator/pull/153) ([junebug-spencer](https://github.com/junebug-spencer))

## [1.1.27](https://github.com/voxpupuli/beaker-hostgenerator/tree/1.1.27) (2019-04-25)

[Full Changelog](https://github.com/voxpupuli/beaker-hostgenerator/compare/1.1.26...1.1.27)

**Merged pull requests:**

- \(QENG-6980\) Add support for Cisco ios [\#152](https://github.com/voxpupuli/beaker-hostgenerator/pull/152) ([mattkirby](https://github.com/mattkirby))
- \(IMAGES-1053\) Add beaker-hostgenerator support for Windows2016 French x86\_64 [\#150](https://github.com/voxpupuli/beaker-hostgenerator/pull/150) ([gimmyxd](https://github.com/gimmyxd))

## [1.1.26](https://github.com/voxpupuli/modulesync/tree/1.1.26) (2019-02-19)
- Add platform
  - debian10-64
  - debian10-32
- Change amazon7-ARM64 to use el-7-aarch64 platform

## [1.1.25] - 2019-01-07
- Fix --hypervisor vagrant_libvirt

## [1.1.24] - 2019-01-03
- Add platform:
  - amazon7-ARM64

## [1.1.23] - 2018-12-13
- Add platforms:
  - redhat8-64
  - osx1014-64

## [1.1.22] - 2018-11-21
- Add vagrant hypervisor for debian plaforms

## [1.1.21] - 2018-11-19
- Disable getty when using docker

## [1.1.20] - 2018-11-14
- Add gnupg to docker_image_commands for debian9-64
- Add platform:
  - fedora29-64

## [1.1.19] - 2018-10-18
- Add platforms:
  - solaris114-32
  - solaris114-64

## [1.1.18] - 2018-10-10
- Add platform:
  - ubuntu1810-64

## [1.1.17] - 2018-10-05
- Add platforms:
  - windows2019_core-64
  - windows2019_core-6432

## [1.1.16] - 2018-09-04
- Install iproute2 on ubuntu18.04 for containers

## [1.1.15] - 2018-08-16
- Add platforms:
  - panos61-64
  - panos71-64
## Details

### 0.9.0 - 7 Jun, 2017 (06b6a0da)

* (GEM) update beaker-hostgenerator version to 0.9.0 (06b6a0da)

* Merge pull request #80 from puppetlabs/prepare-for-release (b7a83889)


```
Merge pull request #80 from puppetlabs/prepare-for-release

(MAINT) Update CHANGELOG for 0.9.0 release
```
* (MAINT) Update CHANGELOG for 0.9.0 release (aae2e698)

* (MAINT) Fix rendering issue in README and update TOC (bc92bd07)

* (QENG-4945) Add support for arbitrary lists (e75f1e7e)


```
(QENG-4945) Add support for arbitrary lists

Before, we had no way to add lists to configurations. This adds
a new bracket syntax within arbitrary settings in order to parse out any lists the user may want to
add in.
```
* Merge pull request #79 from puppetlabs/qeng-5041 (990b6081)


```
Merge pull request #79 from puppetlabs/qeng-5041

(QENG-5041) Add vRO to support platforms
```
* (QENG-5041) Add vRO to support platforms (22b7c670)


```
(QENG-5041) Add vRO to support platforms

This adds both vro-6-x86_64 and vro-7-x86_64. The templates
already exist within vmpooler
```
* Merge pull request #77 from puppetlabs/fix-default-config-hypervisors (988476e1)


```
Merge pull request #77 from puppetlabs/fix-default-config-hypervisors

(maint) The hypervisor defaults are not overwritable
```
* Merge pull request #76 from puppetlabs/qeng4965/add-abs-hardware-support (874f473f)


```
Merge pull request #76 from puppetlabs/qeng4965/add-abs-hardware-support

(QENG-4965) Add ABS support for hardware platforms
```
* (MAINT) Delete duplicate keys from test helper hash (0fe2c0ac)

* (MAINT) Prefer underscores over dashes in file names (efe8b7b1)


```
(MAINT) Prefer underscores over dashes in file names

Ruby prefers that you not use dashes in your .rb filenames, so this commit
renames abs-support.rb to abs_support.rb
```
* (maint) The hypervisor defaults are not overwritable (1a44141b)


```
(maint) The hypervisor defaults are not overwritable
Before this change the code would pull and merge the hypervisor defaults on top of any
user provided --global-config block. This reverses the logic to use defaults only
if the key is not specified in the --global-config section. This specifically
enables overwritting the pooling_api for the vmpooler hypervisor, as it is the
only one with a default global_config() method implementation. Also added it's
respective test
```
* (QENG-4965) Add ABS support for hardware platforms (a9ddf44b)


```
(QENG-4965) Add ABS support for hardware platforms

This commit makes the hardware platforms compatible with the ABS hypervisor and
the --templates-only switch to enable hardware support in Jenkins via ABS.
```
### <a name = "0.8.4">0.8.4 - 6 Apr, 2017 (77943fb2)

* (HISTORY) update beaker-hostgenerator history for gem release 0.8.4 (77943fb2)

* (GEM) update beaker-hostgenerator version to 0.8.4 (d80eb358)

* Merge pull request #74 from puppetlabs/prepare-for-release (43405262)


```
Merge pull request #74 from puppetlabs/prepare-for-release

(MAINT) Update CHANGELOG for 0.8.4 release
```
* (MAINT) Update CHANGELOG for 0.8.4 release (26cd2eef)

* Merge pull request #73 from glennsarti/2012r2-wmf5 (d00a1d63)


```
Merge pull request #73 from glennsarti/2012r2-wmf5

(MODULES-4667) Add Windows 2012R2 WMF5 VMPooler image
```
* (MODULES-4667) Add Windows 2012R2 WMF5 VMPooler image (8b293890)


```
(MODULES-4667) Add Windows 2012R2 WMF5 VMPooler image

This commit adds the win-2012r2-wmf5-x86_64 vmpooler image, which is a variation
on the Windows Sever 2012R2 64bit image.
```
### <a name = "0.8.3">0.8.3 - 7 Feb, 2017 (79e8d717)

* (HISTORY) update beaker-hostgenerator history for gem release 0.8.3 (79e8d717)

* (GEM) update beaker-hostgenerator version to 0.8.3 (12bfa089)

* Merge pull request #72 from puppetlabs/maint/prepare-for-release (cc5a3ce6)


```
Merge pull request #72 from puppetlabs/maint/prepare-for-release

(MAINT) Update CHANGELOG for 0.8.3 release
```
* (MAINT) Update CHANGELOG for 0.8.3 release (6d3900a9)

* Merge pull request #71 from ferglor/BKR-1032 (cca29c01)


```
Merge pull request #71 from ferglor/BKR-1032

(BKR-1032) Switched from using STDERR to $stderr
```
* (BKR-1032) Switched from using STDERR to $stderr (7d4f8197)

* Merge pull request #70 from puppetlabs/qeng4019/remove-warning-message (087df5a5)


```
Merge pull request #70 from puppetlabs/qeng4019/remove-warning-message

(QENG-4019) Remove warning message about changing defaults
```
* (QENG-4019) Remove warning message about changing defaults (d3e19a40)


```
(QENG-4019) Remove warning message about changing defaults

This warning message was added a while ago to inform users of an upcoming
breaking change. We're no longer certain that we'll be making the breaking
change though, so the warning is a bit misleading.

Furthermore, we're now trying to silence this message when beaker-hostgenerator
is used programatically within Beaker.

There will likely be more changes that are outlined in the linked ticket, such
as adding a new CLI switch to toggle between specific & generic platform names.
```
* Merge pull request #68 from branan/pa-893-aix-7.2 (48b9eb04)


```
Merge pull request #68 from branan/pa-893-aix-7.2

(PA-893) Add AIX 7.2
```
* (PA-893) Add AIX 7.2 (8ff6a8c6)

### <a name = "0.8.2">0.8.2 - 3 Jan, 2017 (a61487bf)

* (HISTORY) update beaker-hostgenerator history for gem release 0.8.2 (a61487bf)

* (GEM) update beaker-hostgenerator version to 0.8.2 (b1ff2e54)

* Merge pull request #67 from puppetlabs/maint/prepare-for-release (214fcb06)


```
Merge pull request #67 from puppetlabs/maint/prepare-for-release

(MAINT) Update CHANGELOG for 0.8.2 release
```
* (MAINT) Update CHANGELOG for 0.8.2 release (b5f9684d)

* Merge pull request #66 from ScottGarman/ubuntu1610 (fb9dbbb1)


```
Merge pull request #66 from ScottGarman/ubuntu1610

Add Ubuntu 16.10 platforms and test fixtures
```
* (PA-716) Add Ubuntu 16.10 test fixtures (bb8233c3)

* (PA-716) Add support for Ubuntu 16.10 i386 and x86_64 platforms (d8ecc7d0)

* Merge pull request #65 from ScottGarman/fedora25 (eb42f28d)


```
Merge pull request #65 from ScottGarman/fedora25

Add Fedora 25 platforms and test fixtures
```
* (BKR-984) Add fedora25 test fixtures (76cd6543)


```
(BKR-984) Add fedora25 test fixtures

These were generated by running rake generate:fixtures.
```
* (BKR-984) Add support for Fedora 25 i386 and x86_64 platforms (ba50620c)

### <a name = "0.8.1">0.8.1 - 21 Dec, 2016 (2648029d)

* (HISTORY) update beaker-hostgenerator history for gem release 0.8.1 (2648029d)

* (GEM) update beaker-hostgenerator version to 0.8.1 (5466486c)

* Merge pull request #64 from puppetlabs/maint/prepare-for-release (2dd91be2)


```
Merge pull request #64 from puppetlabs/maint/prepare-for-release

(MAINT) Update CHANGELOG for 0.8.1 release
```
* (MAINT) Update CHANGELOG for 0.8.1 release (26a6d6a2)

* Merge pull request #63 from glennsarti/add-windows-2012r2-jp (55b13176)


```
Merge pull request #63 from glennsarti/add-windows-2012r2-jp

(BKR-1013) Add Windows 2012R2 Japanese Template
```
* (BKR-1013) Add Windows 2012R2 Japanese Template (e72e9401)


```
(BKR-1013) Add Windows 2012R2 Japanese Template

This commit adds the Japanese Windows 2012 R2 VMPooler template in preparation
of testing non-US English systems in Beaker.
```
* Merge pull request #62 from puppetlabs/maint_delete-acceptance-tests (16b0a3b2)


```
Merge pull request #62 from puppetlabs/maint_delete-acceptance-tests

(MAINT) Remove acceptance testing
```
* Merge pull request #61 from puppetlabs/maint_exclude-test-files-from-gem (f85e0376)


```
Merge pull request #61 from puppetlabs/maint_exclude-test-files-from-gem

(MAINT) Delete test_files directive to keep fixtures out of the gem
```
* (MAINT) Specify all dependencies in gemspec file (e0134744)


```
(MAINT) Specify all dependencies in gemspec file

There was only 1 dependency still being specified in the Gemfile, so to clean
things up a little bit this commit just moves it over to the gemspec file
instead.

After all, we're building a gem (not an app) so we should prefer gemspec over
Gemfile.
```
* (MAINT) Remove acceptance testing (39e43aef)


```
(MAINT) Remove acceptance testing

This deletes everything related to acceptance testing.

We had no tests, and we have no intentions of adding any. We started to lay out
the groundwork for acceptance testing a while ago with the "acceptance/"
directory, `beaker` test dependency, and the `acceptance` Rake task.

This commit deletes that groundwork, as it is out of date and just getting in
the way at this point.  If we decide to add acceptance tests in the future, it
will likely look different than this anyway.
```
* (MAINT) Delete test_files directive to keep fixtures out of the gem (60559c93)


```
(MAINT) Delete test_files directive to keep fixtures out of the gem

This gemspec directive `test_files` will cause the files it references to be
included in the built gem so they can be used during the `gem test` command.

We do not intend to support the ability for users to run `gem test`, and
furthermore this gem subcommand doesn't even exist anymore.
```
* Merge pull request #60 from puppetlabs/maint_exclude-test-files-from-gem (27f0c177)


```
Merge pull request #60 from puppetlabs/maint_exclude-test-files-from-gem

(MAINT) Exclude test files from built gem
```
* (MAINT) Exclude test files from built gem (2dba0975)


```
(MAINT) Exclude test files from built gem

This project has a TON of test fixtures that are not necessary in production,
yet we were still bundling them into the gem.

We don't need to include any of these, they were just making the resulting gem
significantly larger.
```
* (MAINT) Remove 'features' from gemspec test files (3e16db88)


```
(MAINT) Remove 'features' from gemspec test files

There is no 'features' directory or files so it doens't make sense in the
gemspec.
```
* (MAINT) Add Gemfile.local to gitignore (a1f16380)

* (MAINT) Remove file encoding comment from gemspec file (3251469b)


```
(MAINT) Remove file encoding comment from gemspec file

We don't need this for Ruby, it's only for your text editor, and it's annoying
as it causes some editors to prompt you for confirmation before opening the file
and parsing the encoding comment.
```
* Merge pull request #59 from puppetlabs/theshanx-patch-1 (a365eb7a)


```
Merge pull request #59 from puppetlabs/theshanx-patch-1

(maint) Add internal_list key to MAINTAINERS
```
* (maint) Add internal_list key to MAINTAINERS (99fc75ee)


```
(maint) Add internal_list key to MAINTAINERS

This change adds a reference to the Google group the maintainers are associated with.
```
### <a name = "0.8.0">0.8.0 - 4 Oct, 2016 (2e6dc11e)

* (HISTORY) update beaker-hostgenerator history for gem release 0.8.0 (2e6dc11e)

* (GEM) update beaker-hostgenerator version to 0.8.0 (291854ec)

* Merge pull request #58 from puppetlabs/maint (82d9fc2a)


```
Merge pull request #58 from puppetlabs/maint

(MAINT) Prepare for 0.8.0 release
```
* (MAINT) Prepare for 0.8.0 release (a6346c24)

* Merge pull request #57 from puppetlabs/bk934/support-whitespace (93abe32c)


```
Merge pull request #57 from puppetlabs/bk934/support-whitespace

(BKR-934) Allow for whitespace in settings
```
* (BKR-934) Allow for whitespace in settings (487f3f65)


```
(BKR-934) Allow for whitespace in settings

Previously all whitespace was automatically removed from all input. This
commit removes that behavior, allowing for values with whitespace in
them to be properly generated.

This change means users are responsible for properly quoting, escaping,
or URL-encoding the whitespace as necessary.
```
### <a name = "0.7.4">0.7.4 - 26 Sep, 2016 (1e102ccd)

* (HISTORY) update beaker-hostgenerator history for gem release 0.7.4 (1e102ccd)

* (GEM) update beaker-hostgenerator version to 0.7.4 (09c62ae1)

* Merge pull request #56 from puppetlabs/maint (44882551)


```
Merge pull request #56 from puppetlabs/maint

(MAINT) Prepare for 0.7.4 release
```
* (QENG-4407) Return proper JSON map (88581c56)


```
(QENG-4407) Return proper JSON map

Previously the --templates-only switch would output a custom CSV-style
format, plus it repeated platforms rather than tallying them up.

This commit changes the output format to be a JSON map, with the
platforms as keys and the total counts as values.
```
* Merge pull request #53 from puppetlabs/add-maintainers-file (126620cf)


```
Merge pull request #53 from puppetlabs/add-maintainers-file

(MAINT) Add MAINTAINERS file
```
* (MAINT) Add MAINTAINERS file (b73a2ede)

* (MAINT) Prepare for 0.7.4 release (1cc9c3fc)

* Merge pull request #51 from puppetlabs/qeng4204/add-templates-only-cli (a7196b52)


```
Merge pull request #51 from puppetlabs/qeng4204/add-templates-only-cli

(QENG-4204) Add CLI flag to only generate templates
```
* (QENG-4204) Add CLI flag to only generate templates (7c4342f8)


```
(QENG-4204) Add CLI flag to only generate templates

This adds a CLI switch '--templates-only' that will reduce the generated
output to include only the template values from the HOSTS.
```
* Merge pull request #48 from puppetlabs/qeng4204/create-abs-hypervisor (ec1b80d2)


```
Merge pull request #48 from puppetlabs/qeng4204/create-abs-hypervisor

(QENG-4204) Add AlwaysBeScheduling hypervisor
```
* Merge pull request #50 from puppetlabs/qeng-4176 (aecb44a6)


```
Merge pull request #50 from puppetlabs/qeng-4176

(QENG-4176 & QENG-4180) Add OSX 10.12 and Windows 2016
```
* (QENG-4176 & QENG-4180) Add OSX 10.12 and Windows 2016 (0d8ad08a)


```
(QENG-4176 & QENG-4180) Add OSX 10.12 and Windows 2016

Added OSX 10.12 (Sierra) and Windows Server 2016 to
supported beaker-hostgenerator platforms
```
* (QENG-4204) Add AlwaysBeScheduling hypervisor (87559142)


```
(QENG-4204) Add AlwaysBeScheduling hypervisor

This commit adds a new hypervisor called 'abs' that will support
generating configurations necessary for working with CI.next and the
AlwaysBeScheduling service.

Currently, the behavior of the abs hypervisor is basically the same as
the vmpooler hypervisor. The only difference is it doesn't fixup the
nodes to support old PE versions.

Having a built-in hypervisor for ABS alleviates the need for users to
manually override the hypervisor key on each node.
```
### <a name = "0.7.3">0.7.3 - 11 Aug, 2016 (87c75523)

* (HISTORY) update beaker-hostgenerator history for gem release 0.7.3 (87c75523)

* (GEM) update beaker-hostgenerator version to 0.7.3 (9ad5f770)

* (maint) Update CHANGELOG for 0.7.3 release (9e9c1b82)

* Merge pull request #47 from puppetlabs/maint (165cd14a)


```
Merge pull request #47 from puppetlabs/maint

(maint) Update CHANGELOG for 0.7.3 release
```
* Merge pull request #46 from puppetlabs/qeng4179/add-huaweios6-platform (3a871959)


```
Merge pull request #46 from puppetlabs/qeng4179/add-huaweios6-platform

(QENG-4179) Add HuaweiOS 6 platform
```
* (QENG-4179) Add test HuaweiOS test fixtures (ba951da2)

* (QENG-4179) Add HuaweiOS 6 platform (4c9905c0)

* Merge pull request #45 from puppetlabs/maint (42b2e6f2)


```
Merge pull request #45 from puppetlabs/maint

(MAINT) Add URL encoding references to README
```
* (MAINT) Add URL encoding references to README (84dfdb29)

### <a name = "0.7.2">0.7.2 - 13 Jul, 2016 (cee53bcc)

* (HISTORY) update beaker-hostgenerator history for gem release 0.7.2 (cee53bcc)

* (GEM) update beaker-hostgenerator version to 0.7.2 (edc8971b)

* (MAINT) Update CHANGELOG for 0.7.2 release (f1270d44)

* Merge pull request #44 from nwolfe/maint/master/prepare-for-release (eb45282f)


```
Merge pull request #44 from nwolfe/maint/master/prepare-for-release

(MAINT) Update CHANGELOG for 0.7.2 release
```
* Merge pull request #43 from nwolfe/qeng4034/support-url-encoding (e4e55d3a)


```
Merge pull request #43 from nwolfe/qeng4034/support-url-encoding

(QENG-4034) Automatically URL-decode raw input
```
* (QENG-4034) Automatically URL-decode raw input (e6d1c1dc)


```
(QENG-4034) Automatically URL-decode raw input

This commit adds a "pre-processing" step to the Parser that will always
attempt to URL-decode the input before parsing it. This behavior is
necessary to support specifying arbitrary settings in the input string
when the input ends up as part of an HTTP URL, such as almost every
usage we currently have in Jenkins.
```
### <a name = "0.7.1">0.7.1 - 29 Jun, 2016 (be332325)

* (HISTORY) update beaker-hostgenerator history for gem release 0.7.1 (be332325)

* (GEM) update beaker-hostgenerator version to 0.7.1 (530baa09)

* Merge pull request #41 from nwolfe/maint/master/prepare-for-release (d576464b)


```
Merge pull request #41 from nwolfe/maint/master/prepare-for-release

(MAINT) Update CHANGELOG for 0.7.1 release
```
* Merge pull request #42 from nwolfe/maint/master/regenerate-fixture-for-new-platforms (1e1b7f47)


```
Merge pull request #42 from nwolfe/maint/master/regenerate-fixture-for-new-platforms

(MAINT) Regenerate test fixtures for new platforms
```
* (MAINT) Regenerate test fixtures for new platforms (cc4fa0ef)


```
(MAINT) Regenerate test fixtures for new platforms

I blew away the whole fixtures/generated/ directory and regenerated them
all again, so the new platforms will be included and tested.
```
* Merge pull request #39 from nwolfe/qeng3626-add-sles11-s390x (2155fb79)


```
Merge pull request #39 from nwolfe/qeng3626-add-sles11-s390x

(QENG-3626) Add sles-11-s390x platform
```
* Merge pull request #38 from puppetlabs/qeng-3815 (8bcbcfef)


```
Merge pull request #38 from puppetlabs/qeng-3815

(QENG-3815) Adding sles12-s390x
```
* Merge pull request #40 from puppetlabs/QENG-3960 (c0d76e1d)


```
Merge pull request #40 from puppetlabs/QENG-3960

(QENG-3960, QENG-3817, QENG-3816) - Updated for Fedora 24 (x86_64, i3…
```
* (MAINT) Update CHANGELOG for 0.7.1 release (56b71af5)

* (QENG-3626) Add sles-11-s390x platform (c09b8a87)

* (QENG-3960, QENG-3817, QENG-3816) - Updated for Fedora 24 (x86_64, i386), el-7-s390x, and el-6-s390x (d88aba55)

* (QENG-3815) Adding sles12-s390x (a95646ea)


```
(QENG-3815) Adding sles12-s390x

Adding sles12-s390x. No vmpooler
```
### <a name = "0.7.0">0.7.0 - 13 Jun, 2016 (f0aafe8d)

* (HISTORY) update beaker-hostgenerator history for gem release 0.7.0 (f0aafe8d)

* (GEM) update beaker-hostgenerator version to 0.7.0 (4792554b)

* Merge pull request #36 from nwolfe/qeng3987/release-0.7.0 (11256701)


```
Merge pull request #36 from nwolfe/qeng3987/release-0.7.0

(QENG-3987) Update CHANGELOG for 0.7.0 release
```
* (QENG-3987) Update CHANGELOG for 0.7.0 release (2f9fa77c)

* Merge pull request #33 from nwolfe/qeng3811-add-aix-and-sparc-platforms (9e73e059)


```
Merge pull request #33 from nwolfe/qeng3811-add-aix-and-sparc-platforms

(QENG-3811) Add AIX and Solaris SPARC platforms
```
* Merge pull request #35 from nwolfe/maint/alphabetize-test-fixtures (26ae944e)


```
Merge pull request #35 from nwolfe/maint/alphabetize-test-fixtures

(MAINT) Sort platforms alphabetically
```
* Merge pull request #34 from nwolfe/qeng3946-support-arbitrary-hypervisors (4d018b46)


```
Merge pull request #34 from nwolfe/qeng3946-support-arbitrary-hypervisors

(QENG-3946) Support arbitrary hypervisors
```
* (QENG-3946) Support arbitrary hypervisors (cf62fc5e)


```
(QENG-3946) Support arbitrary hypervisors

This commit allows unknown hypervisors to be specified by the user.
Previously, if the hypervisor specified by the user was not one of the
valid, built-in implementations then an error was thrown notifying the
user that an invalid hypervisor was requested.
Now, this is no longer an error, and instead the host generation will
continue as normal but there will be no hypervisor-specific
configuration. The name of the unknown hypervisor will be the value of
the hypervisor configuration of the hosts.

To implement this, we can repurpose the special `Hypervisor::None`
implementation to instead represent an unknown (but equally valid)
hypervisor. The unknown name will now be the value of `hypervisor` in
the generated config, where it used to be `hypervisor: none`.

For example:
  $ .. centos6-64{hypervisor=custom}
  ---
  HOSTS:
    centos6-64-1:
      pe_dir:
      pe_ver:
      pe_upgrade_dir:
      pe_upgrade_ver:
      platform: el-6-x86_64
      hypervisor: custom
      roles:
      - agent
  CONFIG:
    nfs_server: none
    consoleport: 443
```
* (QENG-3811) Regenerate fixtures with new platforms (dbd40c80)


```
(QENG-3811) Regenerate fixtures with new platforms

Our fixture generation isn't quite deterministic, and adding a new
platform somehow causes unrelated platform fixtures to be changed.

This commit deletes the entire `test/fixtures/generated` directory and
regenerates them anew, with new fixtures for the new AIX and Solaris
SPARC platforms.
```
* (QENG-3811) Add AIX and Solaris SPARC platforms (8c5eb30d)

* (MAINT) Regenerate test fixtures and isolate them (d17d2341)


```
(MAINT) Regenerate test fixtures and isolate them

Since we sorted the platforms alphabetically, the fixture generation
results in different filenames. Basically every time we modify
Data#platforms() we should regenerate the fixtures so we have all
platforms covered.

This moves the generated fixtures into a new directory called
`test/fixtures/generated/` so it's easier to work with them and not have
the manually created fixtures get in the way.
```
* (MAINT) Sort platforms alphabetically (2376853e)


```
(MAINT) Sort platforms alphabetically

Just so it's easier to navigate the large structure in the code.
```
* Merge pull request #32 from nwolfe/qeng3808-alphanumeric-architectures (92eb8545)


```
Merge pull request #32 from nwolfe/qeng3808-alphanumeric-architectures

(QENG-3808) Support uppercase alphanumeric architectures
```
* Merge pull request #31 from nwolfe/qeng3377-fix-version-flag (7bedf39f)


```
Merge pull request #31 from nwolfe/qeng3377-fix-version-flag

(QENG-3377) Add --version CLI flag
```
* Merge pull request #30 from nwolfe/qeng3920-arbitrary-global-config-support (ffe6078a)


```
Merge pull request #30 from nwolfe/qeng3920-arbitrary-global-config-support

(QENG-3920) Global host config CLI configuration support
```
* (QENG-3808) Support uppercase alphanumeric architectures (0fc1ba77)


```
(QENG-3808) Support uppercase alphanumeric architectures

This commit adds support for uppercase-only alphanumeric architecture
bits in platform names. For example, we can support things like
"POWER", "POWER7", "S390X" instead of just "32" or "64".

Uppercase letters allow for backwards compatibility when roles are
specified, which come after the architecture bit. This implementation
relies on the fact that the role and arbitrary role characters are
only lowercase.

This allows us to distinguish between the architecture "POWER" and the
role "m" when parsing the spec "POWERm", as in "aix71-POWERm".
```
* (QENG-3377) Add --version CLI flag (2ddec220)


```
(QENG-3377) Add --version CLI flag

This commit adds a -v/--version CLI flag to print the version number.

This also refactors the flow-of-control to remove the need for the
SafeEarlyExit exception by moving all output-generating codepaths out of
the initialize method and into the execute method, and teasing apart the
--list and default generation codepaths. The execute method
now chooses the code path based on the CLI options set in initialize.

While we no longer throw a SafeEarlyExit exception, it's effectively
part of the API so we must wait until the appropriate time/release to
delete it. Existing usages of it should not be broken with the changes
in this commit.
```
* (QENG-3920) Global host config CLI configuration support (151918d9)


```
(QENG-3920) Global host config CLI configuration support

This commit adds CLI support for specifying global configuration
settings that will be included in the CONFIG section.

For example:

  $ beaker-hostgenerator --global-config {master=headless} redhat7-64m
  ---
  HOSTS:
    redhat7-64-1:
      pe_dir:
      pe_ver:
      pe_upgrade_dir:
      pe_upgrade_ver:
      hypervisor: vmpooler
      platform: el-7-x86_64
      template: redhat-7-x86_64
      roles:
      - agent
      - master
  CONFIG:
    nfs_server: none
    consoleport: 443
    master: headless
    pooling_api: http://vmpooler.delivery.puppetlabs.net/
```
### <a name = "0.6.0">0.6.0 - 11 May, 2016 (c807eb0d)

* (HISTORY) update beaker-hostgenerator history for gem release 0.6.0 (c807eb0d)

* (GEM) update beaker-hostgenerator version to 0.6.0 (4a8ee90e)

* Merge pull request #29 from nwolfe/maint/master/prepare-for-release (7e0decc0)


```
Merge pull request #29 from nwolfe/maint/master/prepare-for-release

(maint) Prepare for 0.6.0 release
```
* (maint) Prepare for 0.6.0 release (c15c1bf6)

* Merge pull request #28 from nwolfe/qeng3276/none-hypervisor-and-host-settings (d105e4bd)


```
Merge pull request #28 from nwolfe/qeng3276/none-hypervisor-and-host-settings

(QENG-3276) Add None hypervisor and per-host settings support
```
* (QENG-3276) Minor refactorings; failing test fixture (b0926b22)


```
(QENG-3276) Minor refactorings; failing test fixture

This commit includes the following minor refactorings based on feedback:
* Inline if block surrounding arbitrary_settings['hostname']
* Strip the `__` name prefix from `__generate_host_roles!` and make
  private; adjust spec test accordingly
* Change test fixture `expected_exception` support to not use the
  dangerous `eval`, and added `per-host-settings/malformed-input.yaml`
  test fixture to exercise the support
```
* (QENG-3276) Update CHANGELOG (0a170d42)


```
(QENG-3276) Update CHANGELOG

This commit adds notes for the next release regarding the 'none'
hypervisor and arbitrary key-value host settings support.
```
* (QENG-3276) Add more parser tests for failures (b80d94ab)


```
(QENG-3276) Add more parser tests for failures

This commit adds tests that validate the proper exceptions are thrown
when invalid arbitrary host settings are provided.

This also expands host-setting support to include arbitrary whitespace
to allow for more human-readable input.
```
* (MAINT) Wire up expected_excpetion test fitxure support (78cccb14)


```
(MAINT) Wire up expected_excpetion test fitxure support

This commits finishes the work necessary to support expected exceptions
defined in the test fixture YAML files.
```
* (QENG-3276) Move host role code into Roles module (78a2679e)


```
(QENG-3276) Move host role code into Roles module

This commit moves the ROLES map and custom role config map out of the
Data and Generator classes and into the Roles class.
This also changes the implementation of custom role configuration from
being a meta-programming method call into a standard map index.
```
* (QENG-3276) Extract code into new Parser module (9764fd7e)


```
(QENG-3276) Extract code into new Parser module

This commit moves the NODE_REGEX constant and handful of methods tightly
coupled to it into a new module called Parser. This module is
responsible for dealing with the raw user input string and turning it
into data structures that the Generator and hypervisors can operate on.
```
* (QENG-3276) Minor method refactoring (ce763dc0)


```
(QENG-3276) Minor method refactoring

This commit renames a method, marks some methods as private, and
extracts some logic into its own method.
```
* (QENG-3276) Update README (fd99cc9f)


```
(QENG-3276) Update README

This commit updates the README to include an example of the new 'none'
hypervisor and per-host settings.

Also rename "Puppet Labs" references to just "Puppet".
```
* (QENG-3276) Update CLI help/usage text (7d85dff4)


```
(QENG-3276) Update CLI help/usage text

This commit updates the CLI help text to mention the new arbitrary host
settings support, and include the list of valid hypervisors when the
`--list` option is given.
```
* (QENG-3276) Test fixtures for hypervisor and settings (34d4e649)


```
(QENG-3276) Test fixtures for hypervisor and settings

This commit adds a couple hand-made test fixtures that exercise the new
"none" hypervisor and arbitrary host settings support.
```
* Merge pull request #27 from nwolfe/maint/master/decouple-generator-and-hypervisors (52293374)


```
Merge pull request #27 from nwolfe/maint/master/decouple-generator-and-hypervisors

(maint) Decouple hypervisors from generator
```
* (QENG-3276) Add None hypervisor and per-host settings support (ab38abef)


```
(QENG-3276) Add None hypervisor and per-host settings support

This commit adds a new "none" hypervisor to support non-provisioned
hosts. Non-provisioned hosts require a handful of other host settings to
be specified in order for Beaker to use it properly, so this commit also
adds support for arbitrary key-value host settings.

For example:

 $ .. centos6-64m{hypervisor=none,hostname=my-host,vmhostname=othername}
 ---
 HOSTS:
   my-host:
     pe_dir:
     pe_ver:
     pe_upgrade_dir:
     pe_upgrade_ver:
     platform: el-6-x86_64
     hypervisor: none
     vmhostname: othername
     roles:
     - agent
     - master
 CONFIG:
   nfs_server: none
   consoleport: 443
```
* (maint) Docstrings for new hypervisor architecture (9c35595f)


```
(maint) Docstrings for new hypervisor architecture

This commit adds docstrings to modules and methods, specifically the
BeakerHostGenerator::Hypervisor and BeakerHostGenerator::Data modules.
```
* (maint) Generate multi-platform test fixtures (996578cb)


```
(maint) Generate multi-platform test fixtures

To help with test coverage, this adds a directory full of generated
test fixtures with multi-platform hosts in a form similar to
"centos6-64m-debian8-32-sles12-64a". Two of the three hosts have a
random role assigned.
```
* (maint) New generated windows test fixtures (2591347e)


```
(maint) New generated windows test fixtures

The rake task 'generate:fixtures' produced several new Windows fixtures.
Perhaps we had previously updated the code to add support for more
Windows platforms, but we forgot to re-generate the test fixtures?
```
* (maint) Decouple hypervisors from generator (aa39202e)


```
(maint) Decouple hypervisors from generator

This commit is a large refactor that teases apart the generate code from
the hypervisor code.

Previously the VMPooler hypervisor class was a subclass of the Generator
class, which was fine when there was only one hypervisor, but made it
difficult to add support for per-host/multiple hypervisors.

Now, there's a 1-to-many relationship between the Generator
(BeakerHostGenerator::Generator) and the
Hypervisors (BeakerHostGenerator::Hypervisor).

The giant map of OSINFO data that was previously in the
'data/vmpooler.rb' has been promoted and moved into data.rb as the
`osinfo` module function. The parts specific to the VMPooler hypervisor
have been nested under submaps keyed by the name of the hypervisor,
`:vmpooler`.

Adding support for a new hypervisor now requires implementing
BeakerHostGenerator::Hypervisor::Interface, and adding any appropriate
platform data as a submap to the OSINFO map in data.rb, keyed under a
symbol named after the new hypervisor (e.g. `:my_hypervisor`).

The module function `BeakerHostGenerator::Data.get_platform_info` can
then be used when implementing the hypervisor to extract the relevant
platform data under the key `:my_hypervisor`.
```
### <a name = "0.5.0">0.5.0 - 31 Mar, 2016 (fa3ae0c8)

* (HISTORY) update beaker-hostgenerator history for gem release 0.5.0 (fa3ae0c8)

* (GEM) update beaker-hostgenerator version to 0.5.0 (36291ea6)

* (MAINT) Update changelog for pending release. (5b2e75bf)

* Merge pull request #26 from puppetlabs/qeng-3489 (2b9b0ad4)


```
Merge pull request #26 from puppetlabs/qeng-3489

(QENG-3489) Add Ubuntu 16.04 to beaker host generator data.
```
* (MAINT) Fix borked test fixtures. (e5d60be4)

* (QENG-3489) Add Ubuntu 16.04 to vmpooler platform data. (23e10232)

* Merge pull request #25 from LuvCurves/remove_cisco_xr_ssh_user (50016446)


```
Merge pull request #25 from LuvCurves/remove_cisco_xr_ssh_user

(maint) Remove ssh user from Cisco XR platform.
```
* (maint) Remove ssh user from Cisco XR platform. (79fcd1cf)

* Merge pull request #24 from LuvCurves/BKR-706 (0c7c31cf)


```
Merge pull request #24 from LuvCurves/BKR-706

(BKR-706) Update Cisco platforms to match beaker
```
* (maint) Changed names based on Cisco recommendation (7b88434c)

* (BKR-706) Update Cisco platforms to match beaker (7c44bb80)

### <a name = "0.4.0">0.4.0 - 10 Feb, 2016 (dc333b1c)

* (HISTORY) update beaker-hostgenerator history for gem release 0.4.0 (dc333b1c)

* (GEM) update beaker-hostgenerator version to 0.4.0 (fe10edc1)

* (MAINT) Remove hard-coded gemspec date. (4770b013)

* Merge pull request #23 from puppetlabs/maint (f8b77852)


```
Merge pull request #23 from puppetlabs/maint

(QENG-3466) Fix --list bug and write tests to prevent recurrences.
```
* (MAINT) s/Errors/Exceptions/ in bin directory (b8b68c60)

* (MAINT) Better semantics for exception naming. (d0129893)

* (MAINT) Actually add new test. (f80192f3)

* (MAINT) Be more explicit in CHANGELOG (0a39fb6b)

* (MAINT) Write test for safe early exit behavior. (34866de1)


```
(MAINT) Write test for safe early exit behavior.

Specifically, ensure that when passed the "--list" options,
BeakerHostGenerator::CLI.initialize will raise the
BeakerHostGenerator::Errors::SafeEarlyExit exception which is intended to be
ignored by the script calling BeakerHostGenerator::CLI.initialize
```
* (MAINT) Update CHANGELOG (bb52432b)

* (MAINT) Write tests to protect --list CLI behavior. (e523773f)

* (MAINT) Don't call 'exit' in BeakerHostGenerator::CLI class. (e3bac654)

* (MAINT) Fix bug introduced by eecc04c (865b04c2)

* Merge pull request #21 from puppetlabs/qeng-3370 (45bf2295)


```
Merge pull request #21 from puppetlabs/qeng-3370

(QENG-3370) Add pe_* value CLI override options.
```
* (QENG-3370) Use mixins instead of module method references. (eecc04c8)

* (QENG-3370) Address PR feedback. (19cc3a9b)

* (QENG-3370) Fix grammar no no. (4d7d5db3)

* Revert "(QENG-3370) Add .projectile (emacs plugin) path exclusion." (1db7dfcc)


```
Revert "(QENG-3370) Add .projectile (emacs plugin) path exclusion."

This reverts commit 3dd4eb3a5488b55f6aae1d65db43e84c7c0ff625.
```
* (QENG-3370) Fix fixtures after merging cisco changes from master branch. (e1c65ffc)

* Merge remote-tracking branch 'origin/master' into qeng-3370 (8559505b)

* (QENG-3370) Fix module constant initialization bug. (aa3e08cd)


```
(QENG-3370) Fix module constant initialization bug.

Similar to the BeakerHostGenerator::Data::Vmpooler data initialization bug, this
is something that would not typically show up during normal command line usage
of beaker-hostgenerator because at that time there is typically only one
reference made to the BeakerHostGenerator::Utils module constant. However during
test fixture generation and rspec tests the modules were only loaded once so
there was only one attempt to read in environment variables which led to
inconsisten results depending on the order in which the fixtures were
generated/tested.
```
* (QENG-3370) Fix major bug in BeakerHostGenerator::Data::Vmpooler (f3359c8f)


```
(QENG-3370) Fix major bug in BeakerHostGenerator::Data::Vmpooler

Since the OSINFO and OSINFO_BHGv1 module constants are only initialized once
(during library load), do not refer directly to them using reference variables.
Instead, initialize the osinfo variable directly on each call of get_osinfo and
merge in the module constants as appropriate based on the given
beaker-hostenerator version integer.

This bug never came up during normal command-line usage of beaker-hostgenerator
because get_osinfo would never be expected to be called with both bhg_version=0
and bhg_version=1. However, it came up both during generation of test fixtures
and validation of those test fixtures in rspec since the module is only loaded
once which led to the mutated value of the OSINFO module constant to persist
across all initializations of the BeakerHostGenerator::CLI class.
```
* (QENG-3370) Generate test cases for pe_{family,version} variable combinations. (99965b3f)

* (QENG-3370) Minor cleanup of new rspec test. (e9a77bb5)

* (QENG-3370) Use fixtures in rspec tests instead of minitest. (b401574d)


```
(QENG-3370) Use fixtures in rspec tests instead of minitest.

This makes it possible to treat each individual fixture its own test case which
improves the reporting and ensures that all fixtures are tested even if some
fail.

Using a loop containing an assertion in minitest did not work for this purpose
because a failed assertion caused the loop to break prematurely; it probably
would have been possible to catch whatever the exception was and continue the
loop but whatever. I already did this.
```
* (QENG-3370) Rename options_string to arguments_string. (c6507fd4)

* (QENG-3370) Add documentation for test fixtures. (b6712a9b)

* (QENG-3370) Make it a little easier to generate fixtures. (a829a425)


```
(QENG-3370) Make it a little easier to generate fixtures.

* Move FixtureGenerator class into test/utils/generator_helpers.rb
* Create generate:test Rake task
```
* (QENG-3370) Add assert_equal mismatch message. (11cbba23)

* (QENG-3370) Add .projectile (emacs plugin) path exclusion. (3dd4eb3a)

* (QENG-3370) Use YAML.load_file method. (0b353986)

* (QENG-3370) Don't use minitest to generate fixtures. (6c3a890f)

* (QENG-3370) Generate various option fixtures. (71e4efca)

* (QENG-3370) Add some fixtures and a test case to iterate over them. (722abcd5)

* (QENG-3370) Use enumerators to produce more diverse combinations of host roles. (2f913aec)

* (QENG-3370) Move helper methods into helper module. (f4fd1cf5)


```
(QENG-3370) Move helper methods into helper module.

Unclutters the fixture generator class and maintains distinction between test
and helper methods.
```
* (QENG-3370) Create common method for generating options-based fixtures. (6be93ddc)


```
(QENG-3370) Create common method for generating options-based fixtures.

This will make it easier to generate many many fixtures.
```
* (QENG-3370) Add janky fixture generator. (88ac0341)


```
(QENG-3370) Add janky fixture generator.

This script allows one to generate test fixtures using beaker-hostgenerator
itself. Yay. The generated directory structure could use some more thought.
```
* (QENG-3370) Move GeneratorTestHelpers into its own file. (f7d3f996)

* (QENG-3370) Use BeakerHostGenerator::CLI directly. (45a2f7e4)


```
(QENG-3370) Use BeakerHostGenerator::CLI directly.

This may be necessary to ensure coverage checks can work correctly. Also, it
makes sense to test at this since I know of at least one project that is doing
something similar.

Not so sure about the way this is handling stderr though--just trying to avoid
polluting the minitest console output.
```
* (QENG-3770) Add GeneratorTestHelpers and default options test for test class. (388867d1)

* (QENG-3770) Stub out minitest for Generator class. (3af5796d)

* (QENG-3770) Get test:spec rake task to run minitest also. (436bb778)

* (QENG-3370) Add pe_* value CLI override options. (e321afc3)

### <a name = "0.3.3">0.3.3 - 3 Feb, 2016 (41051da9)

* (HISTORY) update beaker-hostgenerator history for gem release 0.3.3 (41051da9)

* (GEM) update beaker-hostgenerator version to 0.3.3 (34f5cee5)

* Merge pull request #20 from LuvCurves/master (9615ac0c)


```
Merge pull request #20 from LuvCurves/master

(maint) Add better support for Cisco platforms
```
* (MAINT) Update changelog. (bd675277)

* (maint) Add better support for Cisco platforms (f4ca866a)

### <a name = "0.3.2">0.3.2 - 28 Jan, 2016 (299df8ec)

* (HISTORY) update beaker-hostgenerator history for gem release 0.3.2 (299df8ec)

* (GEM) update beaker-hostgenerator version to 0.3.2 (1b73712d)

* Merge pull request #22 from Iristyle/update-win-10-platforms (b181cd18)


```
Merge pull request #22 from Iristyle/update-win-10-platforms

(maint) Update Windows 10 platform names
```
* (maint) Update Windows 10 platform names (27a26440)


```
(maint) Update Windows 10 platform names

 - Previous convention for Windows platforms is to always end in a -32
   or -64.  There are some tests that rely on this naming scheme to
   properly identify a 32-bit or 64-bit OS.

   For instance, a Puppet acceptance test relies on that convention when
   detecting the location of binaries per:

   https://github.com/puppetlabs/puppet/blob/master/acceptance/tests/ensure_puppet-agent_paths.rb#L140-L143

   Original commit that introduced these was
   3d1be3833b0dd95d508d89ecbe76464524f578c3
```
### <a name = "0.3.1">0.3.1 - 30 Dec, 2015 (7a3f10ca)

* (HISTORY) update beaker-hostgenerator history for gem release 0.3.1 (7a3f10ca)

* (GEM) update beaker-hostgenerator version to 0.3.1 (8f469a6f)

* Merge pull request #19 from puppetlabs/issue/qeng-3335-centos-only (a478482a)


```
Merge pull request #19 from puppetlabs/issue/qeng-3335-centos-only

(QENG-3335) Restrict osinfo v1 to centos only changes
```
* (QENG-3335) Restrict osinfo v1 to centos only changes (851f1b40)


```
(QENG-3335) Restrict osinfo v1 to centos only changes

See https://tickets.puppetlabs.com/browse/BKR-662 for backstory.
```
### <a name = "0.3.0">0.3.0 - 30 Dec, 2015 (4b03eaf4)

* (HISTORY) update beaker-hostgenerator history for gem release 0.3.0 (4b03eaf4)

* (GEM) update beaker-hostgenerator version to 0.3.0 (5bc2d40b)

* Merge pull request #18 from puppetlabs/qeng-3335 (323ed794)


```
Merge pull request #18 from puppetlabs/qeng-3335

(QENG-3335) Don't identify centos as el in 'platform'
```
* (QENG-3335) Fix typo in osinfo version deprecation message. (b4903f78)

* (QENG-3335) Fix the OSINFO deprecation warning. (e364bd97)


```
(QENG-3335) Fix the OSINFO deprecation warning.

Assignment to the "warning" variable was incorrect, also it appears that one
cannot print to STDERR within the OptionParser.new block...
```
* (QENG-3335) Add OSINFO v0 deprecation warning. (4336126a)

* (QENG-3335) s/bgh/bhg/ s/BGH/BHG/ (bfb95f05)

* (QENG-3335) Cast osinfo-version to integer. (4e9d8088)

* (QENG-3335) Don't forget to use the bgh_version. (c9dec1b7)

* (QENG-3335) Actually, don't change the original datastructure name. (e1f4cd4a)

* (QENG-3335) Actually, use '--osinfo-version' flag instead. (391fdd68)

* (QENG-3335) Add 'enable-unambiguous-platform-names' flag. (888f8d40)

* (QENG-3335) Don't identify centos as el in 'platform' (520028e2)

* Merge pull request #17 from puppetlabs/maint (3fc629e4)


```
Merge pull request #17 from puppetlabs/maint

(MAINT) Update Changelog for recent releases.
```
* (MAINT) Update Changelog for recent releases. (2ae32038)

### <a name = "0.2.0">0.2.0 - 22 Dec, 2015 (dfa33e5f)

* (HISTORY) update beaker-hostgenerator history for gem release 0.2.0 (dfa33e5f)

* (GEM) update beaker-hostgenerator version to 0.2.0 (1194df93)

* Merge pull request #15 from puppetlabs/(QENG-3301)-Add-support-for-Cumulus-Linux (9a8e655c)


```
Merge pull request #15 from puppetlabs/(QENG-3301)-Add-support-for-Cumulus-Linux

(QENG-3301) Add support for Cumulus Linux
```
* Merge pull request #16 from puppetlabs/maint (982e7deb)


```
Merge pull request #16 from puppetlabs/maint

(MAINT) Fix arista4 spec string.
```
* Merge pull request #14 from puppetlabs/(QENG-3308)(QENG-3309)-Add-support-for-Cisco-platforms (bb18139d)


```
Merge pull request #14 from puppetlabs/(QENG-3308)(QENG-3309)-Add-support-for-Cisco-platforms

(QENG-3308)(QENG-3309) Add support for Cisco platforms
```
* (MAINT) Fix arista4 spec string. (6a7715a0)

* (QENG-3308) (QENG-3309) Add hardware platform signifier. (29bf775c)

* Updated platform strings based on comments. (6727a9dd)

* (QENG-3301) Add support for Cumulus Linux (a1a96d5a)

* (QENG-3308)(QENG-3309) Add support for Cisco platforms (c7cfbaa0)

* Merge pull request #12 from puppetlabs/maint (084ae0cf)


```
Merge pull request #12 from puppetlabs/maint

Revert "(QENG-3309) Add support for Cisco wrlinux-7"
```
* Revert "(QENG-3309) Add support for Cisco wrlinux-7" (3693133f)


```
Revert "(QENG-3309) Add support for Cisco wrlinux-7"

This reverts commit 3e36da18e7bfeec2fa92295fa5f9959d45611eb4.
```
* Merge pull request #11 from puppetlabs/(QENG-3309)-Add-support-for-Cisco-wrlinux-7 (0fdf80ec)


```
Merge pull request #11 from puppetlabs/(QENG-3309)-Add-support-for-Cisco-wrlinux-7

(QENG-3309) Add support for Cisco wrlinux-7
```
* (QENG-3309) Add support for Cisco wrlinux-7 (3e36da18)

### <a name = "0.1.0">0.1.0 - 21 Dec, 2015 (474f4ccb)

* (HISTORY) update beaker-hostgenerator history for gem release 0.1.0 (474f4ccb)

* (GEM) update beaker-hostgenerator version to 0.1.0 (13477a89)

* Merge pull request #10 from joshcooper/ticket/master/QENG-3275-32bit-puppet-64bit-windows (b059a8c6)


```
Merge pull request #10 from joshcooper/ticket/master/QENG-3275-32bit-puppet-64bit-windows

(QENG-3275) Add support for 32-bit puppet on 64-bit windows
```
* (QENG-3275) Ensure ruby_arch matches install_32 (00b625e0)


```
(QENG-3275) Ensure ruby_arch matches install_32

Previously, if then `pe_use_win32` environment variable was set, then
the resulting host config for 64-bit windows OS's, would contain
`ruby_arch: x64`, which contradicted `install_32: true`.

This commit ensures `ruby_arch: x86` in this particular case so that it
is consistent with `install_32: true`.
```
* Merge pull request #8 from puppetlabs/(QENG-3307)-Add-support-for-Arista (a9ffbade)


```
Merge pull request #8 from puppetlabs/(QENG-3307)-Add-support-for-Arista

Added Arista support
```
* Update vmpooler.rb (a72bb36f)

* Added Arista support (cf70e0ca)

* Merge pull request #7 from puppetlabs/qeng-3181 (ffd8b2d0)


```
Merge pull request #7 from puppetlabs/qeng-3181

(QENG-3181) Add a 'genconfig2' command line tool with deprecation war…
```
* Merge pull request #6 from puppetlabs/qeng-2438 (a98bc8c6)


```
Merge pull request #6 from puppetlabs/qeng-2438

(QENG-2438) Improve beaker-hostgenerator documentation.
```
* (QENG-2438) Fix typo in CONTRIBUTING.md (c58e8fee)

* (QENG-3275) Add hybrid Windows host configs for 32-bit puppet (f113ba1c)


```
(QENG-3275) Add hybrid Windows host configs for 32-bit puppet

Add host configs for specifying 32-bit puppet on 64-bit Windows, e.g.

    bundle exec beaker-hostgenerator windows2012r2-6432a
    ---
    HOSTS:
      windows2012r2-6432-1:
        ...
        platform: windows-2012r2-64
        template: win-2012r2-x86_64
        ruby_arch: x86
        roles:
        - agent

Updates `--list` update to describe 64, 32, and 6432 bits.
```
* (QENG-3275) Default ruby_arch based on Windows arch (6b6c3595)


```
(QENG-3275) Default ruby_arch based on Windows arch

Previously, Windows host configs did not contain `ruby_arch`, which
puppet, facter, and pxp-agent rely on during acceptance tests to
detect which version of ruby is running, as we support running either
32 or 64-bit puppet on 64-bit Windows.

This commit ensures `ruby_arch` is set to x64 for 64-bit Windows, and
x86 for 32-bit Windows.
```
* (QENG-3181) Add a 'genconfig2' command line tool with deprecation warning. (0adfab77)

* (QENG-2438) Add a CONTRIBUTING.md. (d1e8a747)


```
(QENG-2438) Add a CONTRIBUTING.md.

Heavily modified version of Beaker's CONTRIBUTING.md
```
* (QENG-2438) Improve beaker-hostgenerator documentation. (41b33040)

* Merge pull request #5 from joshcooper/ticket/master/QENG-3267-call-cli-programmatically (4dace64a)


```
Merge pull request #5 from joshcooper/ticket/master/QENG-3267-call-cli-programmatically

(QENG-3267) Allow CLI to be called programmatically
```
* Merge pull request #4 from joshcooper/ticket/maint/genconfig-typo (a69dc2b8)


```
Merge pull request #4 from joshcooper/ticket/maint/genconfig-typo

(maint) Refer to new Beaker::Host::Generator::Data constant
```
* Merge pull request #3 from puppetlabs/copy-edit-usage-docstring (b7c4f26e)


```
Merge pull request #3 from puppetlabs/copy-edit-usage-docstring

Copy edit usage docstring
```
* Merge pull request #2 from puppetlabs/readme-typo-fixed (c691c650)


```
Merge pull request #2 from puppetlabs/readme-typo-fixed

README typo fixed
```
* (QENG-3267) Add an execute method for programmatic execution (124e6504)


```
(QENG-3267) Add an execute method for programmatic execution

Previously, it was not possible to execute the CLI and get back the
output as a string.

This commit adds an `execute` method that does that, and modifies
`execute!` to print what `execute` returns, as it did before.
```
* (QENG-3267) Allow CLI to be called programmatically (b571680d)


```
(QENG-3267) Allow CLI to be called programmatically

Previously, the CLI class relied on the global ARGV which prevented
the CLI from being called programmatically.

This commit changes the initialize method to take an optional array of
arguments. If none are provided, we use the global ARGV as we did
before, although we make a duplicate of it, since we later mutate it,
e.g. pushing "--help".
```
* (QENG-3267) Reindent leading whitespace (0fcf55c5)


```
(QENG-3267) Reindent leading whitespace

The previous commit eliminated two levels of indentation. This commit
only reindents eliminating leading whitespace.
```
* (QENG-3267) Rename Beaker::Host::Generator to BeakerHostGenerator (19455f66)


```
(QENG-3267) Rename Beaker::Host::Generator to BeakerHostGenerator

Previously, we were using the Beaker::Host::Generator namespace, where
Beaker::Host is a module, but beaker defines Beaker::Host to be a
class, so you could not require both beaker and beaker-hostgenerator.

This commit renames the module namespace to BeakerHostGenerator so
that it cannot collide with Beaker.

This is a backwards incompatible change if anyone is programmatically
calling Beaker::Host::Generator, but I don't think anyone is.
```
* (maint) Refer to new Beaker::Host::Generator::Data constant (082fe71c)


```
(maint) Refer to new Beaker::Host::Generator::Data constant

Previously, trying to call `beaker-hostgenerator --list` would result
in:

    uninitialized constant Beaker::Host::Generator::Utils::GenConfig (NameError)

This commit updates the code to use the new constant name.
```
* Copy edit usage docstring (98a5e0fe)

* README typo fixed (ba88e07e)

### 0.0.1 - 7 Oct, 2015 (d99251e6)

* Initial release.


\* *This Changelog was automatically generated by [github_changelog_generator](https://github.com/github-changelog-generator/github-changelog-generator)*
