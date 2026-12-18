# GnuTools-for-Xinuos_OpenServer_6_Definitive
Gnutools for Xinuos OpenServer 6 Definitive
<img width="640" height="480" alt="image" src="https://github.com/user-attachments/assets/ce4bcb37-41bd-49f0-a790-401dc47182b4" />
<img width="640" height="480" alt="image" src="https://github.com/user-attachments/assets/a0063b14-156f-4eef-b892-6529971700f8" />



这是一个在 Xinuos OpenServer 6 Definitive 操作系统上的开源工具合集，包括

## 编译器 & C/C++ 工具链（版本：gcc 16.2.0 ， binutils 2.38.2）

- `gcc` / `g++`、`i386-sco-sysv5-gcc` / `i386-sco-sysv5-g++`
- `cpp`、`c++`
- `gcc-ar`、`gcc-nm`、`gcc-ranlib`
- `ar`、`ranlib`、`ld`、`ld.bfd`
- `as`、`addr2line`、`c++filt`、`gprof`
- `objcopy`、`objdump`、`readelf`、`size`、`strings`、`strip`
- `gcov`、`gcov-dump`、`gcov-tool`

## 构建自动化（autotools + make）

- `make`、`gmake`（链接指向 make）
- `autoconf`、`autoheader`、`autom4te`、`automake`、`aclocal`
- `autopoint`、`autoreconf`、`autoscan`、`autoupdate`
- `libtool`、`libtoolize`
- `m4`、`bison`、`flex`、`flex++`
- `pkgconf`、`pkg-config`（链接）
- `makeinfo`、`texi2any`、`texi2dvi`、`texi2pdf`、`texindex`
- `dejagnu`、`runtest`

## 脚本语言 & 解释器

- **Python 2.7 / Python 3.11**：`python`、`python2`、`python3`、对应 `-config`
`idle`、`idle3`、`pydoc`、`pip`、`pip3`、`smtpd.py`
- **Perl 5.38.2**：`perl`、`perlbug`、`perldoc`、`perlivp`、`perlthanks`
`h2ph`、`h2xs`、`pod2html`、`pod2man`、`pod2text`、`pod2texi`、`podchecker`、`pod2usage`、`pl2pm`、`piconv`、`prove`、`splain`
- **Tcl/Tk 8.6**：`tclsh`、`wish8.6`

## 文本处理 & 基础 Unix 工具

- `gawk`、`awk`（链接到 gawk）
- `sed`、`diff`、`diff3`、`sdiff`、`gdiff`
- `grep`、`egrep`、`fgrep`
- `sort`、`uniq`、`comm`、`cmp`、`pr`、`tsort`、`shuf`
- `cut`、`paste`、`join`、`expand`、`unexpand`、`fold`、`fmt`
- `head`、`tail`、`wc`、`seq`、`tr`、`tac`
- `basename`、`dirname`、`pathchk`、`realpath`（`readlink`）
- `echo`、`printf`、`printenv`、`env`、`envsubst`
- `test`、- `[`、`false`、`true`
- `expr`、`factor`、`sum`、`cksum`
- `md5sum`、`sha1sum`、`sha224sum`、`sha256sum`、`sha384sum`、`sha512sum`、`shasum`
- `od`、`stat`、`stty`、`tput`、`tset`、`reset`、`tabs`、`toe`、`tic`、`infocmp`、`infotocap`、`captoinfo`
- `clear`、`tty`、`who`、`whoami`、`users`、`logname`、`hostname`、`hostid`
- `id`、`nice`、`nohup`、`sleep`、`sync`、`uptime`
- `kill`、`su`
- `cat`、`tee`、`vdir`、`dir`、`ls`
- `mkdir`、`rmdir`、`mkfifo`、`mknod`、`link`、`ln`、`rm`、`mv`、`cp`
- `chmod`、`chown`、`chgrp`、`chroot`
- `touch`、`unlink`、`split`、`ptar`、`ptardiff`、`ptargrep`
- `pink`、`pinky`

## 归档、压缩 & 解压工具

- `gtar` / `tar`
- `bzip2`、`bunzip2`、`bzcat`、`bzcmp`、`bzdiff`、`bzgrep`、`bzegrep`、`bzfgrep`、`bzless`、`bzmore`、`bzip2recover`
- `gzip`、`gunzip`、`gzexe`、`zcat`、`zcmp`、`zdiff`、`zgrep`、`zegrep`、`zfgrep`、`zforce`、`zless`、`zmore`、`znew`
- `xz`、`unxz`、`xzcat`、`lzma`、`unlzma`、`lzcat`、`lzdiff`、`lzgrep`、`lzegrep`、`lzfgrep`、`lzless`、`lzmore`、`lzmadec`、`lzmainfo`
- `zipinfo`、`unzip`、`unzipsfx`、`zipgrep`、`zipdetails`
- `funzip`
- `zstd`

## 国际化、gettext、字符集

- `gettext`、`ngettext`、`xgettext`、`gettext.sh`、`gettextize`
- `msgattrib`、`msgcat`、`msgcmp`、`msgcomm`、`msgconv`、`msgen`、`msgexec`、`msgfilter`、`msgfmt`、`msggrep`、`msginit`、`msgmerge`、`msgunfmt`、`msguniq`
- `recode-sr-latin`
- `iconv`
- `encguess`、`enc2xs`

## 网络、SSL、密码学

- `curl`、`curl-config`、`wget`、`wcurl`
- `netcat`、`nc`
- `openssl`
- `certtool`、`ocsptool`、`gnutls-cli`、`gnutls-cli-debug`、`gnutls-serv`、`psktool`
- `nettle-hash`、`nettle-lfib-stream`、`nettle-pbkdf2`、`pkcs1-conv`
- `psl`、`psl-make-dafsa`
- `uuid`、`uuid-config`

## 数据库

- `sqlite3`、`sqlite3_analyzer`

## ODBC 组件

- `iodbc-config`、`iodbctest`、`iodbctestw`

## ICU 国际化库工具

- `icu-config`、`icuexportdata`、`icuinfo`
- `genbrk`、`gencfu`、`gencnval`、`gendict`、`genrb`
- `uconv`

## XML 工具

- `xml2-config`、`xmlcatalog`、`xmllint`、`xmlwf`

## CMake

- `cmake`、`ccmake`、`cpack`、`ctest`

## 其他辅助工具

- `base64`
- `bombtool`
- `check_ldd.sh`
- `fixconsole`
- `info`、`install-info`
- `libnetcfg`
- `json_pp`
- `spdxtool`
- `streamzip`
- `timeout`
- `asn1Coding`、`asn1Decoding`、`asn1Parser`

- 等工具，直接在根目录下解压使用。使用前需要打上 patch for Xinuos OpenServer 6 Definitive 的补丁。
- 
