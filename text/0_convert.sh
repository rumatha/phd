#!/bin/sh

set -x

gs \
    -sDEVICE=pdfwrite \
    -dCompatibilityLevel=1.4 \
    -dPDFSETTINGS=/printer \
    -dNOPAUSE -dQUIET -dBATCH \
    -sOutputFile=rybakov_dissertation_gs.pdf \
    rybakov_dissertation.pdf
