del Thumbnails\*.png /q

magick mogrify -format png -define png:color-type=2 -resize 120x120 -path Thumbnails *.png

rem magick mogrify *.png -resize 30% -path Thumbnails 

rem magick mogrify -path Thumbnails -resize 30% *.png

rem magick test.png -resize 30% test2.png

rem magick test.png -resize 30% output.png
