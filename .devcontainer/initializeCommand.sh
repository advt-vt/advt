#!/usr/bin/env bash

# These commands run on the host right before the build starts.

# If macOS then open XQuartz and add localhost to xhost
<<<<<<< HEAD
<<<<<<< HEAD
os="$(uname -s)"
if [ "$os" = "Darwin" ]; then
    open -ga XQuartz
    sleep 2
    DISPLAY=:0 /opt/X11/bin/xhost +localhost || true
fi
# If linux add user to xhost
if [ "$os" = "Linux" ]; then
=======
if [ "$(uname)" = "Darwin" ]; then
    open -ga XQuartz
    sleep 2
    DISPLAY=:0 /opt/X11/bin/xhost +localhost || true
# otherwise add user to xhost
else
>>>>>>> e1c040d (Add macOS xhost rule, specific Ubuntu image)
=======
os="$(uname -s)"
if [ "$os" = "Darwin" ]; then
    open -ga XQuartz
    sleep 2
    DISPLAY=:0 /opt/X11/bin/xhost +localhost || true
fi
# If linux add user to xhost
if [ "$os" = "Linux" ]; then
>>>>>>> 80c9afa (fix windows xhost running)
    xhost +SI:localuser:$(whoami) || true
fi
