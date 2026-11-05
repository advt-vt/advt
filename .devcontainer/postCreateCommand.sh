#!/usr/bin/env bash

# These commands run inside the dev container right after the build finishes.

if [[ "$ADVT_PX4_INSTALL" == "true" ]]; then
<<<<<<< HEAD
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh
    rm ./core.*
fi
=======
    bash ./PX4-Autopilot/Tools/setup/ubuntu.sh --no-sim-tools
fi
>>>>>>> fcffc32 (Stop PX4 installing gz-harmonic)
