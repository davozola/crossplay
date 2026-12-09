#!/bin/bash
# Photograph Inkwell's apps in the X4 Pro simulator for the README and site.
# Each line: name | autostart title | wait ms | extra input actions (after the wait)
set -uo pipefail
BIN=.pio/build/simulator_x4_pro/program
OUT=${1:-shots}
mkdir -p "$OUT"
export CROSSPOINT_SIM_HIDDEN=1
UP="SWIPE:240,650,240,150,300"
LEFT="SWIPE:420,400,60,400,300"
shoot() {
  if [ -n "${ONLY:-}" ] && ! [[ " $ONLY " == *" $1 "* ]]; then return; fi
  local name="$1" title="$2" wait="$3" extra="${4:-}"
  local sd="$PWD/sd_$name"; rm -rf "$sd"; mkdir -p "$sd/books" "$sd/.crosspoint/weather"
  printf "weather-place 1\nlat 41.388790\nlon 2.158990\ncountry ES\nunits C\nchosen 1\nname Barcelona\nregion Catalonia\n" > "$sd/.crosspoint/weather/place.txt"
  local input="" shots="$wait:$PWD/$OUT/$name.bmp" t=$wait i=1
  IFS=';' read -ra acts <<< "$extra"
  for a in "${acts[@]}"; do
    [ -z "$a" ] && continue
    t=$((t+600)); input="$input$t:$a;"
    t=$((t+3500)); shots="$shots;$t:$PWD/$OUT/${name}_$i.bmp"; i=$((i+1))
  done
  input="$input$((t+800)):QUIT"
  CROSSPOINT_SIM_SD="$sd" CROSSPLAY_AUTOSTART="$title" \
  CROSSPOINT_SIM_INPUT_SCRIPT="$input" CROSSPOINT_SIM_SCREENSHOTS="$shots" \
    timeout 120 xvfb-run -a "$BIN" > "$OUT/$name.log" 2>&1 || true
  echo "$name: $(ls $OUT/${name}*.bmp 2>/dev/null | wc -l) shots"
}
shoot home "" 3000 ""
shoot hoy "HOY" 15000 "$LEFT;$LEFT;$LEFT;$LEFT;$UP;$LEFT;$LEFT"
shoot reloj "RELOJ" 4000 "$LEFT;$LEFT;$LEFT;$LEFT;$UP;$LEFT"
shoot markets "MARKETS" 20000 "$UP"
shoot weather "WEATHER" 15000 "$UP;$LEFT;$LEFT;$LEFT"
shoot naval "NAVAL WEATHER" 15000 "$LEFT;$UP"
shoot news "NEWS" 25000 ""
shoot batch "THE BATCH" 15000 ""
shoot discover "DISCOVER" 15000 ""
shoot wikipedia "WIKIPEDIA" 12000 ""
shoot efemerides "EFEMERIDES" 12000 ""
shoot rss "RSS" 5000 ""
shoot readingstats "READING STATS" 4000 ""
shoot chess "CHESS" 4000 ""
shoot go "GO" 4000 ""
shoot apps "" 3000 "TAP:360,635"
shoot gamesmenu "" 3000 "TAP:120,635"
shoot linernotes "LINER NOTES" 5000 ""
shoot jukebox "JUKEBOX" 5000 ""
shoot presenter "PRESENTER" 4000 ""
shoot deck "DECK" 4000 "$UP;$UP"
shoot voz "VOZ" 4000 ""
shoot parlem "PARLEM" 4000 ""
shoot dita "DITA" 4000 "$UP"
shoot pomodoro "POMODORO" 4000 ""
shoot fmguide "FM-1 GUIAS" 4000 ""
shoot wallpapers "WALLPAPERS" 4000 ""
shoot casa "CASA" 4000 ""
shoot rpn "RPN 12C" 4000 ""
shoot theory "MUSIC THEORY" 4000 ""
shoot chessclock "CHESS CLOCK" 4000 ""
for g in SUDOKU MANCALA TAK HIVE MISTERIOS KAKURO SLITHERLINK AKARI HASHI SHIKAKU MASTERMIND TACTICS PINTA MEMORIA LABERINT PUNTS "EL TALP" PARELLES MURDLE PICROSS WORDLE SOLITAIRE CONNECTIONS "INNER CLOCK" HANDWRITING; do
  shoot "$(echo "$g" | tr 'A-Z ' 'a-z_')" "$g" 4000 ""
done
