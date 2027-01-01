# ANDROID Foxhole Artillery Calculator

Offline artillery, rocket and mortar calculator for Foxhole (Android, also runs in a desktop browser).

## Features
- Full world map (normal and satellite) with place names, optional base icons from the War API
- Place, drag and rotate the gun; place and drag the target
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

some screenshots from the app, it works vertically and horizontally
<img width="2256" height="1000" alt="IMG_20270102_055203" src="https://github.com/user-attachments/assets/4564c651-16e2-4751-942e-1d9b88cfba37" />
<img width="1080" height="2340" alt="Screenshot_2027-01-02-05-51-09-177_com artillerycalculator foxhole" src="https://github.com/user-attachments/assets/de83a778-1c61-4784-ad74-97afb5060e26" />
<img width="1080" height="2116" alt="IMG_20270102_055051" src="https://github.com/user-attachments/assets/9ace8ece-8880-4540-b88c-57466f6ebfd9" />


