#!/bin/bash

FILE="$HOME/lo_quang_thang_2400548/vd2/baocao2.csv"

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file baocao2.csv"
    exit 1
fi

SODONG=$(wc -l < "$FILE")

echo "So dong trong file baocao2.csv la: $SODONG" > sodong.log

cat sodong.log
