#!/bin/sh

PD=patches

mkdir -p $PD
rm -f $PD/*

../../lcheck.py --export_only --flat -f patch_export -t header-export-none.txt --source=$LINUXDIR  --patchname=export-none.patch --patchdir=$PD ../master.json


