#!/bin/sh

set -x

MODE="$1"

if [ -z "$MODE" ]
then
    echo "unknown target"
    exit 1
fi

if [ "$MODE" = "d" ]
then
    pdflatex text_full.tex
    mv text_full.pdf rybakov_dissertation.pdf
fi

if [ "$MODE" = "a" ]
then
    pdflatex text_autoreferat.tex
    mv text_autoreferat.pdf rybakov_autoreferat.pdf
fi

if [ "$MODE" = "p" ]
then
    pdflatex text_presentation.tex
    mv text_presentation.pdf rybakov_presentation.pdf
fi
