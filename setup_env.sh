#!/bin/sh

failed()
{
	echo "FAILED: $1"
	exit 1
}

[ ! -e "chip.sh" ] && wget https://raw.githubusercontent.com/techgeeksid/chip-Flash-tool/master/chip.sh
[ ! -e "chip.sh" ] && failed "wget of chip.sh"
chmod +x chip.sh
./chip.sh
