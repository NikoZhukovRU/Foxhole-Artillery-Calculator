
# ANDROID Foxhole Artillery Calculator


Offline Android artillery, rocket and mortar calculator for Foxhole (only require to connect internet if you want to see map icons changes, otherwise it works without internet)
I made it for self use as i hate alt tab on pc, but i thought hey, this would be a nice idea to share to you guys, fellow Collies and maybe Wardens too? 

Quick guide: the gun is draggable, you need to hold the gun for 1s and you can move it freely, using the clear button on the top to remove the gun so that you can move it to other location quickly. small keypad is to adjust the gun to the correct position due to the common issue with mobile touchscreen that when you lift your finger off the screen, artilery position can slightly shift the position.

## Features
- Full world map (normal and satellite) with place names, optional base icons from the War API
- Place, drag and rotate the gun, place and drag the target
- Distance and azimuth with wind compensation
- Range rings, spread circle, downwind reach

## Build
Needs a JDK and Android build tools (aapt, zipalign, apksigner, d8).

    ANDROID_JAR=/path/to/android.jar sh build.sh

On a PC you can simply open `assets/index.html`.

## Notes
Wind drift values are estimates; check them in game. Range and spread figures come from https://foxhole.wiki.gg.

## Credits
- Foxhole and its map art belong to Siege Camp / Clapfoot. This is an unofficial fan tool.
- Map tiles: Foxhole-Map-Tiles
- Place names: https://github.com/FaliseDotCom/foxhole-awesome-tracking-tool (PolyForm Noncommercial, see assets/places.LICENSE.md)
- Leaflet (see assets/leaflet/LICENSE)
- Tinos font (SIL Open Font License, see assets/font.LICENSE)

Non-commercial use only.
-
some screenshots from the app, it works vertically and horizontally
<img width="422" height="870" alt="Screenshot 2027-01-02 055432" src="https://github.com/user-attachments/assets/e99b34e3-faa8-43d7-8f65-5cfffef9c719" />
------
<img width="2256" height="1000" alt="IMG_20270102_055203" src="https://github.com/user-attachments/assets/58a9afa4-39fa-41c6-980e-d05c7cf20932" />
------
<img width="1080" height="2116" alt="IMG_20270102_055051" src="https://github.com/user-attachments/assets/b4de557f-b354-4ae3-b9ec-050bbd94d54e" />


