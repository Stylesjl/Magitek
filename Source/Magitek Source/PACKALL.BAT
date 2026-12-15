cd Images\Logos\NoColorCode
call PACK.BAT

cd ..\..\..\persons
call PACK.BAT

cd ..\products
call PACK.BAT

cd ..\Buildings
call PACK.BAT

cd ..\Building_Icons
call PACK.BAT

cd ..\freight
call PACK.BAT

cd ..\natural_resources
call PACK.BAT

cd ..\landmarks
call PACK.BAT

cd ..\Political_Logos
call PACK.BAT

cd ..\jobs
call PACK.BAT

cd ..\jobs\farm
call PACK.BAT

cd ..\jobs\service
call PACK.BAT

cd ..
call PACK.BAT

cd ..\..
LibResDir FileList.txt Magitek.RES
