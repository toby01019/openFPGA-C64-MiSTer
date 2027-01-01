C64 for Analogue Pocket 0.5.5
Toby Try to Save the Pink · V036

V036 brings updated graphics and animation. A small starter displays
a message while the game loads. The FPGA bitstream and settings are
unchanged from 0.5.4. V036 passed VICE and core simulation checks.
A real Pocket test of this disk is still pending.

INSTALLATION
Back up your microSD card. Power off the Pocket and extract the SD ZIP
to the card root. Merge the folders and keep your own games, ROMs and
saves. If V029 is already on the card, its disk has a different name.
No renaming is needed from 0.5.2 onward. For 0.5.1 or earlier, read
MIGRATION-EN.txt first. The core ID is toby01019.C64 on platform c64.
Use firmware 2.3 or later and supply your own ROMs in Assets/c64/common/
(basic.bin and kernal.bin 8 KiB each, characters.bin 4 KiB and a 16 KiB
1541.bin for the disk drive).

PLAY
1. Start C64. For digital effects, open Core Settings before playing.
   Set REU memory to 512 KiB and Ultimate Audio (TobyPink) to
   On (2 voices). Keep Joystick port on Port 2.
2. At an empty BASIC READY prompt with no cartridge attached, open Disk 8.
   Select Games > Disketten D64 > TobyPink-Pocket-V036.d64.
3. Close the menu and release the buttons. With Disk assist set to
   Auto start + activity, TOBY START runs automatically. Allow about
   two minutes after the loading message for the title screen.
   For a manual start, type LOAD"*",8,1 and press Return. Once loaded,
   type RUN and press Return. Leave the disk mounted.
4. Press A at the title screen. Move with the D-pad. Up jumps or climbs,
   A fires, R changes weapons and Down + A uses the saw. Press Up to enter.

Keep V027-AUDIO.REU in Assets/c64/common/. V036 uses this exact filename.
The core loads the bank automatically. Standard effects are available
with the extension switched off or the bank missing.
If your updater does not show V036 yet, use the SD ZIP.

AI-assisted community port based on MiSTer C64.
