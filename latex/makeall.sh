#!/bin/sh

#this bash looks up all *.tex files in the folders, compiles them to pdf
#and finally converts the created pdf to png files

pdflatex_compileall() {
    if command -v pdflatex 2>/dev/null; then
        pdflatex ./*.tex
        rm ./*.aux ./*.log
    else
        echo "couln't find 'pdflatex', propably not intstalled? abort!"
    fi
}

convertall() {
    if [ -x "$(command -v convert)" ] && [ -x "$(command -v find)" ]; then
	    #remove possible trash
	    find ./ -name '*.pdf' -exec rm {}.png \;
	    #convert all pdf to png
        find ./ -name '*.pdf' -exec convert -density 300 {} -quality 90 {}.png \;
        #crop bullshit extension .pdf.png to .png
        for file in *.pdf.png ; do
            mv $file `echo $file | sed 's/\(.*\.\)pdf.png/\1png/'` ;
        done
    else
        echo "couln't find 'convert' and/or 'find', propably not intstalled? abort!"
    fi
}

echo "start"
pdflatex_compileall
convertall
