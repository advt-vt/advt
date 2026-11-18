#!/usr/bin/env bash

# These commands run inside the dev container right after the build finishes.
<<<<<<< HEAD
<<<<<<< HEAD

<<<<<<< HEAD
<<<<<<< HEAD
if [[ "$ADVT_PX4_INSTALL" == "true" ]]; then
<<<<<<< HEAD
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh
<<<<<<< HEAD
    rm ./core.*
fi
=======
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh --no-sim-tools
fi
>>>>>>> fcffc32 (Stop PX4 installing gz-harmonic)
=======
>>>>>>> 6085da4 (Remove ADVT_PX4_INSTALL, seperate groupmod / package install / sudoers, added px4 packages and xtensa compilers)
=======
if [[ "$ADVT_PX4_INSTALL" == "true" ]]; then
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh --no-sim-tools
    rm ./core.* 2>/dev/null
fi
>>>>>>> b657d87 (intel Arc still doesn't work in WSL, but I think AMD and Intel GPUs should work on Linux, and NVIDIA should work on WSL and on Linux)
=======
>>>>>>> 25de00c (Remove redundant px4 post create command)
=======

<<<<<<< HEAD
if [[ "$ADVT_PX4_INSTALL" == "true" ]]; then
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh --no-sim-tools
    rm ./core.* 2>/dev/null
fi
>>>>>>> 5e4f84d (Add auto remove PX4 core file)
=======
    rm ./core.* 2>/dev/null
fi
>>>>>>> 9dec34b (rm px4 core file is silent)
=======
>>>>>>> 43af9f3 (remove redudant px4 post install)
