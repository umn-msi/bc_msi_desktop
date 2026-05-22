module load matlab

if [ X"$VGL_DISPLAY" == "X" ]; then
    matlab -desktop
else
    $VGLRUN matlab -desktop -nosoftwareopengl
fi
