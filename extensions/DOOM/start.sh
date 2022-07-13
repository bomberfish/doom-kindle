#!/bin/sh
# Temporarily stop init.d framework
/etc/init.d/framework stop
# Disable screensaver
/usr/bin/lipc-set-prop -- com.lab126.powerd preventScreenSaver 1
# Start PRBoom
./prboom -iwad /mnt/us/extensions/DOOM/DOOM.WAD -file /mnt/us/extensions/DOOM/prboom.wad -nosound -nomusic -nosfx
# On game exit:

# Re-enable screensaver
/usr/bin/lipc-set-prop -- com.lab126.powerd preventScreenSaver 0
# Restart init.d framework
/etc/init.d/framework start	