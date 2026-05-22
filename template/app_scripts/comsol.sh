module load comsol

if [ X"$VGL_DISPLAY" == "X" ]; then
    comsol -3drend sw
else
    $VGLRUN comsol -3drend ogl
fi
