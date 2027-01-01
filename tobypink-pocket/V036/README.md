# Toby Try to Save the Pink V036 for Pocket

The SD ZIP ships this disk with the unchanged sample bank from the previous
release. The bank in the parent folder is named V029-AUDIO.REU and must be
installed as V027-AUDIO.REU for slot 205. The older game sources and tests
in the parent folder document previous versions.

The one-block TOBY START program takes over loading the main PRG on device 8.
This keeps the long transfer outside the core's 120-second RUN timeout.
Build start.s with ca65 defining GAME_END as $BEDC (exclusive), load $0801.
The audio adapter replaces the Ultimate command strings and initialization
in sample.s from ua_open up to, but excluding, ua_shot. All other unpacked
game bytes and the title code match the V036 project-music build. This
folder provides the disk and the Pocket changes, not full game sources.
See the repository licenses for the distinction between game and core.
