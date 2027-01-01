C64 für Analogue Pocket 0.5.5
Toby Try to Save the Pink · V036

Neu sind die Grafiken und Animationen von V036 sowie ein kurzer Starter
mit Ladehinweis. Der FPGA-Core und seine Einstellungen entsprechen 0.5.4.
Die neue Diskette wurde in VICE und mit Core-Simulationen geprüft.
Der Test von V036 auf einem echten Pocket steht noch aus.

INSTALLATION
Sichere deine microSD-Karte. Schalte den Pocket aus und entpacke
die SD-ZIP direkt ins Hauptverzeichnis der Karte. Führe die Ordner
zusammen. Eigene Spiele, ROMs und Spielstände behalten. Eine vorhandene
V029 bleibt unter ihrem alten Namen auf der Karte.
Ab 0.5.2 musst du nichts umbenennen. Bei 0.5.1 oder älter zuerst
MIGRATION-DE.txt lesen. Der Core heißt toby01019.C64, die Plattform c64.
Benötigt werden Firmware 2.3 oder neuer und deine eigenen ROMs unter
Assets/c64/common/ (basic.bin und kernal.bin je 8 KiB, characters.bin
4 KiB und für die Diskette 1541.bin mit 16 KiB).

SPIELSTART
1. C64 starten. Für digitale Effekte vor Spielbeginn unter Core Settings
   „REU memory“ auf „512 KiB“ und „Ultimate Audio (TobyPink)“ auf
   „On (2 voices)“ stellen. „Joystick port“ auf „Port 2“ lassen.
2. Bei leerem READY ohne Cartridge unter Disk 8 die Datei wählen.
   Games > Disketten D64 > TobyPink-Pocket-V036.d64
3. Menü schließen und Tasten loslassen. Mit „Disk assist“ auf
   „Auto start + activity“ startet TOBY START automatisch. Nach dem
   Ladehinweis dauert es etwa zwei Minuten bis zum Titelbild.
   Bei manuellem Start LOAD"*",8,1 und Return drücken. Nach dem Laden
   RUN und Return drücken. Die Diskette eingelegt lassen.
4. Am Titelbild A drücken. Das Steuerkreuz bewegt Toby. Hoch springt
   oder klettert, A schießt, R wechselt die Waffe. Unten und A startet
   die Säge. Vor dem Eingang Hoch drücken.

V027-AUDIO.REU bleibt unter Assets/c64/common/. Das ist auch für V036
der richtige Dateiname. Der Core lädt die Bank selbst. Ohne die Bank
oder bei ausgeschalteter Audioerweiterung bleiben die normalen Effekte.
Falls der Updater V036 noch nicht anzeigt, verwende die SD-ZIP.

Community-Port auf Basis von MiSTer C64 mit KI-Unterstützung.
