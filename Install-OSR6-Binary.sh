#!/bin/sh

if [ -z "$1" ]; then
	echo "Usage : $0 [Package Version ( osr6.0Ni / osr6D2M1 / osr6D2M2 )]\n";
	exit 0
fi

case "$1" in
osr6D2M1|osr6D2M2|osr6.0Ni)
    ;;
*)
    echo "Usage : $0 [Package Version ( osr6.0Ni / osr6D2M1 / osr6D2M2 )\n";
    echo "";
    exit 0;
    ;;
esac

SOURCE_PATH=`dirname $0 | cut -c1-2`

if test "$SOURCE_PATH"x = ".x" ; then
	SOURCE_PATH=`pwd`/$SOURCE_PATH
fi

version_p=$1

case "$version_p" in
osr6.0Ni)
	file_name="gcc-16.2.0-osr6D2M2-Binary.txz"
	;;
osr6D2M2)
	file_name="gcc-16.2.0-osr6D2M2-Binary.txz"
	;;
esac
echo ${SOURCE_PATH}/${file_name}

if [ ! -f ${SOURCE_PATH}/${file_name} ]; then
	echo "The Binary Custom Package File ${SOURCE_PATH}/${file_name} Not Found ... ...\n"
	exit 0;
fi

cd /
xz -d -c ${SOURCE_PATH}/${file_name} | /usr/gnu/bin/tar xvf -
