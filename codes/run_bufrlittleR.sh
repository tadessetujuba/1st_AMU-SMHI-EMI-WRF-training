#!/bin/bash

BUFR_DIR="/root/awel/wrf-project/build_wrf/WRFDA/datdir/obs"   # bufr data directory
EXE="/root/awel/wrf-project/build_wrf/WRFDA/datdir/PREPBUFR2LITTLER/prepbufr2littleR.exe"
OUTPUT_DIR="./little_r_data"

mkdir -p $OUTPUT_DIR

TIMES=(2024072118 2024072200 2024072206)

for ts in "${TIMES[@]}"; do
    bufr_file="$BUFR_DIR/prepbufr.gdas.${ts}.nr"

    if [[ -f "$bufr_file" ]]; then
        echo "Processing $bufr_file..."
        cp "$bufr_file" bufrfile

        $EXE

        # Move each output to uniquely named file per timestamp
        for file in prepbufr2littleR_*.txt; do
            base=$(basename "$file" | sed 's/prepbufr2littleR_//')
            mv "$file" "$OUTPUT_DIR/${ts}_${base}"
        done

        rm -f bufrfile
    else
        echo "File not found: $bufr_file"
    fi
done

echo "Processing complete! All individual obs files saved in $OUTPUT_DIR"
