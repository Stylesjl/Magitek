rem make smaller versions of the product images and save them in \small
rem smaller versions of the product images are displayed in various places in the game. For example, factories in the Firm Summary report showing the products they produce

rem you can download the magick app that this batch file runs from https://www.imagemagick.org/ 

del small\*.png

magick mogrify -format png -define png:color-type=2 -resize 40x40! -path small *.png

cd small
pack
cd..
