> [!IMPORTANT]
> **This repository is archived. The project continues as [Inkwell](https://github.com/davozola/Inkwell).**
> Inkwell is firmware for the Seeed reTerminal Sticky with the reader, the apps and the games that lived here,
> now in English and Spanish. Download it from the [Inkwell releases](https://github.com/davozola/Inkwell/releases/latest).
>
> **Este repositorio está archivado. El proyecto sigue en [Inkwell](https://github.com/davozola/Inkwell).**

<h1 align="center">
  <img src="site/assets/logo.svg#gh-light-mode-only" width="72" alt="CrossPlay"><img src="site/assets/logo-dark.svg#gh-dark-mode-only" width="72" alt="CrossPlay"><br>
  CrossPlay · fork de davozola
</h1>

<p align="center">
  <strong>E-ink is good at waiting.</strong><br>
  So is a chess position, a flashcard, a puzzle you are halfway through.
</p>

<p align="center">
  <a href="#este-fork">Este fork</a> &middot;
  <a href="#what-is-on-it">What is on it</a> &middot;
  <a href="#instalar-este-fork">Instalar este fork</a> &middot;
  <a href="https://github.com/davozola/crossplay/releases">Releases</a>
</p>

## Este fork

Esto es un fork personal de [CrossPlay](https://github.com/ma-r-s/crossplay),
de [ma-r-s](https://github.com/ma-r-s), hecho para una **Seeed reTerminal
Sticky**. Conserva todo lo del original y añade cuarenta y una cosas:

| Nuevo           | Qué es                                                                  |
| --------------- | ----------------------------------------------------------------------- |
| **Reloj** | Reloj de sobremesa en vertical u horizontal con once esferas, cada una con su tipografía (editorial, puntos, póster, grotesca, noir, terminal, cápsula, píxel, palabras y analógico, más una escrita a mano), en claro u oscuro. |
| **Casa** | La temperatura y la humedad de la habitación con el sensor de la propia Sticky, leídas cada tres segundos mientras está abierta, y las últimas 24 horas de cada una en una gráfica. |
| **Hoy** | Una página para dejar en el soporte: la hora, el tiempo, los mercados, el mar y las efemérides del día, en diez estilos sobre blanco que se cambian deslizando: dos con la letra del firmware y ocho propios (diario, calma, esferas, cartel, un paisaje hecho con los datos, mosaico, billete y hoja de almanaque con la luna). Llena la pantalla entera, tocar cada parte abre su app y Atrás vuelve a Hoy. Al actualizar trae también las efemérides. |
| **Reversi** | Atrapa las fichas del otro color entre dos tuyas y se dan la vuelta. Contra el dispositivo en tres niveles o a dos en la misma pantalla, en tablero de 8 o de 6. |
| **Dots and Boxes** | Puntos y cajas: una raya por turno, y quien cierra un cuadrado se lo queda y repite. Contra el dispositivo o a dos, de 3×3 a 6×6. |
| **Jukebox** | Un mando para Plexamp: lo que suena en un reproductor de tu red, con su carátula, y pausa, salto, volumen, aleatorio y repetición desde la Sticky. Se enlaza a tu cuenta de Plex con un código en plex.tv/link y no instala nada en el reproductor. Ver [docs/jukebox.md](docs/jukebox.md). |
| **Presenter** | Mando de diapositivas por Bluetooth: la Sticky se empareja como un teclado y pasa las de PowerPoint, Keynote o Google Slides en Mac y PC sin instalar nada. Botones grandes para avanzar y retroceder, pantalla en negro, y un reloj de la charla que arranca con la primera diapositiva y avisa a cinco y a dos minutos del final. Ver [docs/presenter.md](docs/presenter.md). |
| **Deck** | Quince atajos por programa enviados por Bluetooth como un teclado: sistema, Chrome, Excel, Word, PowerPoint y ON1 Photo RAW, para Mac o Windows, que pregunta la primera vez. Sin instalar nada en el ordenador. |
| **Voz** | Notas de voz: hablas hasta un minuto y Gemini u OpenAI (con tu propia clave) lo devuelve como idea, tarea o nota, con título, resumen y transcripción. El audio y la nota quedan en la tarjeta, en `/voz`. Solo en la Sticky. |
| **Parlem** | Catalán para quien empieza: una frase útil cada día, en apaisado y en letra grande, con su traducción al castellano. Trescientas en doce secciones que se eligen con un botón, y otro botón que explica un consejo o una regla de la frase. Tres estilos; un toque pasa a la siguiente. |
| **Dita** | Una frase hecha en catalán cada día, en apaisado: el dicho, lo que quiere decir en castellano y lo que dice palabra por palabra. Ciento cincuenta, en tres estilos que se cambian deslizando hacia arriba; un toque pasa a la siguiente. |
| **Liner Notes** | Notas de los discos de tu propia colección: por qué importa cada uno, su contexto, cómo suena, qué escuchar y con qué otros discos tuyos se relaciona, en español o en inglés. El contenido no va en el firmware: es un paquete que haces tú en el ordenador y copias a la tarjeta, y la app lo lee disco a disco. Marcas propias, álbum del día, búsqueda por letra y un botón que pone el disco en Plexamp a través del Jukebox. |
| **Pomodoro**    | Temporizador de concentración que pita al acabar cada sesión.           |
| **Tak**         | El juego de Playtak, 4x4 a 6x6, contra la máquina o a dos.              |
| **Chess Clock** | Reloj de ajedrez con incremento; cada uno toca su mitad.                |
| **Inner Clock** | Toca, cuenta 5 o 10 segundos de cabeza y vuelve a tocar. Al centésimo.  |
| **Kakuro**      | Sumas cruzadas, cada tablero con una única solución demostrada.         |
| **Mastermind**  | Descifra el código de formas, solo contra el dispositivo.               |
| **Handwriting** | Libreta para escribir y dibujar con el dedo; cada página se guarda como imagen. |
| **Weather**     | Previsión de Open-Meteo para hasta seis ciudades; la última se queda en la tarjeta. |
| **Naval Weather** | Parte marítimo de los sitios guardados en Weather: viento en nudos, oleaje, mar de fondo y agua, una semana, consultable sin red. |
| **Wallpapers** (rehecha) | Sesenta y seis estampas y grabados de dominio público del Art Institute of Chicago, recortados y tramados para esta pantalla: Hiroshige y Hokusai, Durero, Piranesi, Rembrandt, Goya, Meryon, Canaletto, Audubon. Una imagen por página, un botón para dejarla de fondo de reposo y un botón para que cambie sola: cada vez que la Sticky se duerme, o cada hora mientras duerme. Van dentro del firmware: no hace falta Wi-Fi. Procedencia en [src/apps_local/fondos/PROVENANCE.md](src/apps_local/fondos/PROVENANCE.md). |
| **Markets**     | Tres valores a elegir entre veintiuno (Bitcoin, S&P 500 y Nasdaq de serie) en un panel para tenerlo de pie en la mesa, con detalle de cada uno, y una cartera: apuntas cuánto tienes de cada cosa y ves el total y el cambio del día. |
| **FM-1 Guías** | Guías de usuario, por capítulos y con el panel dibujado, de seis firmwares de la comunidad para la M-VAVE FM-1 (SLOOP, Felucca, FM-1+VA, X0X, JIANT FM y SHRUB), más una de instalación y rescate. Sustituye a FM Synth Lab. |
| **Music Theory** | Escalas, acordes y progresiones en cualquier tonalidad sobre un teclado, y ritmos euclidianos en una rueda. |
| **RPN 12C** | Calculadora financiera RPN al estilo de la HP-12C: pila de cuatro niveles, n, i, PV, PMT, FV, NPV e IRR. |
| **Hive**        | Estrategia con insectos y sin tablero, contra el dispositivo (tres niveles) o a dos. |
| **Triples**     | Deslizar fichas en un 4x4: 1 y 2 hacen 3 y las parejas se doblan. |
| **Mancala** | Kalah contra la máquina (tres niveles) o entre dos, con 3 a 6 semillas por hoyo e instrucciones. |
| **Tactics** | Problemas de ajedrez de Lichess desde un paquete en la SD: dificultad que sigue tu nivel, pistas, reto diario y estadísticas. |
| **The Batch** | El boletín semanal de DeepLearning.AI: archivo desde el primer número, cada número partido en sus noticias con el tiempo de lectura, favoritos y lectura sin red de lo ya abierto. |
| **Discover** | Lo nuevo de GitHub con más estrellas: filtro por tema (IA, firmware, sintes, emuladores, gadgets), lenguaje, estrellas y antigüedad; ficha de cada repositorio, su README y una lista de guardados. |
| **Aprende** | Cinco minutos al día: una idea de matemáticas, economía, electrónica o IA, con un ejemplo y una pregunta. Cuarenta lecciones en español, racha diaria y progreso por materia. |
| **Efemérides** | Qué pasó un día como hoy: un hecho de ciencia, uno de historia y uno de cultura en portada, la lista completa del día detrás, y cada día buscado guardado en la tarjeta. De Wikipedia en español. |
| **Misterios** | Seis casos detectivescos en castellano: interrogas a cuatro sospechosos, registras tres lugares y acusas cuando tienes motivo, ocasión y coartada rota. |
| **Ilya**        | Diez juegos en catalán para un niño pequeño, cada uno con su entrada en la pestaña ILYA además de la página de dibujos que los reúne: dibujos, parejas, letras, números, El Talp (un golpea-al-topo sin prisas), y cuatro con página de opciones para que crezcan con él: **Memoria** (de 6 a 24 cartas, nueve temas, uno o dos jugadores), **Sumes** (contar, sumar, restar, más o menos y qué número falta, hasta 5, 10 o 20), **Laberint** (cuatro tamaños, nuevo cada vez, con pistas y estrellas) y **Punts** (44 dibujos para unir, en tres dificultades, con números, letras o de dos en dos). |
| **Pinta** | Una hoja para pintar con el dedo: trazo fino, trazo gordo, sellos de dibujos, goma y hoja nueva. Sin letras, para Ilya. |
| **Slitherlink, Shikaku, Akari, Hashi** | Cuatro puzles de lógica japoneses, 90 tableros cada uno, todos con solución única. |

Este fork quita además dos apps del original que aquí no se usan: **Study** y
**xkcd**. Su código sigue en el repositorio, pero no aparecen en el dispositivo.

En la Sticky la app ocupa un único hueco de 15,9 MB en vez de dos de 7,9 MB
(`partitions_sticky.csv`), así que hay sitio de sobra para más apps; a cambio no
se actualiza sola por Wi-Fi ni desde la tarjeta, y cada versión se graba por
USB.

La imagen de la Sticky lleva solo cuatro idiomas de interfaz (inglés, español,
catalán y portugués): los otros treinta y uno ocupaban 350 KB que hacían falta
para las apps. Se cambia en `custom_i18n_builtin_langs`, en `platformio.ini`.

Lo que sigue es, en su mayoría, el README del proyecto original. Hay tres cosas
que no aplican a este fork:

- **La demo en el navegador y el instalador web** (`crossplay.ma-r-s.com`)
  son del original: instalan su versión, no esta, y no tienen las apps nuevas.
- **"Check for updates" en el dispositivo** descarga la versión oficial y
  borraría las apps de este fork. No lo uses.
- **Los errores de este fork** van a
  [sus propios issues](https://github.com/davozola/crossplay/issues), no al
  proyecto original.

### Instalar este fork

Con [esptool](https://github.com/espressif/esptool) y la imagen completa
(`*-full.bin`) de las [releases de este fork](https://github.com/davozola/crossplay/releases),
con la Sticky conectada por USB:

```bash
pip install esptool
esptool.py --chip esp32s3 --port /dev/cu.usbmodem1101 --baud 921600 \
  write_flash 0x0 crossplay-davozola-sticky-full.bin
```

El puerto cambia según el ordenador (`/dev/ttyACM0` en Linux, `COM5` en
Windows). La tarjeta SD no se toca. Para compilarla tú mismo, mira
[Build it](#build-it) y usa `pio run -e gh_release_sticky`.

---

![CrossPlay on the Xteink X4 Pro](site/assets/shots/og.png)

The **Xteink X4 Pro**, **Seeed reTerminal Sticky**, and **M5Stack PaperMono / Lite** are e-ink
devices with an 800x480 panel, capacitive touch and two physical buttons
(three on the Sticky; the design uses the two shared buttons), and
[CrossPoint](https://crosspointreader.com/) already makes them good at reading.
CrossPlay is firmware that keeps all of that and adds the other things a screen
that holds still is good at: **52 games and 28 apps**,
spaced-repetition flashcards, comics, a read-later queue, and two devices that
play together with nothing to set up.

## Try it without a device

[**crossplay.ma-r-s.com**](https://crossplay.ma-r-s.com) runs the real firmware
in the browser: the same `src/` and `lib/` the device build compiles, put
through `em++` instead of `g++`, against an SD card of its own. Click the screen
in the hero, or ask for two devices and watch them find each other.

It is the real thing rather than a video, with three things faked, all listed
in [site/README.md](site/README.md): the network answers from a snapshot,
Study's headword font is a smaller cut standing in for the large one, and sleep
is off. The snapshot is also what put Connections in the browser at all: the
build answers its archive fetch from a 40-puzzle slice of the real thing, so
the import lands a real pack instead of failing on an unreachable host.

## What is on it

### Games

|                  |                                                                              |
| ---------------- | ---------------------------------------------------------------------------- |
| **Chess**        | A full engine on the device, or a board between two of them.                 |
| **Battleship**   | Lay out a fleet, then hunt someone else's.                                   |
| **Connections**  | The daily word grid, with an archive of past boards.                         |
| **Solitaire**    | Klondike, turned sideways because that is the shape of a tableau.            |
| **Hearts**       | Duck the tricks. Every heart costs one and the queen of spades costs 13.     |
| **D&Diagrams**   | A nonogram whose clues are a dungeon. 64 of them.                            |
| **Insider**      | A party game for a table and one device.                                     |
| **Jaipur**       | The two-player trading game, solo or nearby.                                 |
| **Murdle**       | A logic grid built through the solver, so you never have to guess.           |
| **Checkers**     | English draughts, where taking is compulsory and the board says so.          |
| **Connect Four** | Drop a disc, get four in a line. Seven columns, one tap each.                |
| **Reversi**      | Trap the other colour and turn it over. Three levels, or two players.     |
| **Dots and Boxes** | Close a square, keep it, go again. Against the device or two players.   |
| **Yahtzee**      | Thirteen boxes, three rolls a turn, and the Joker rules in full.             |
| **Knucklebones** | Cult of the Lamb's dice game. Matching dice multiply; yours destroy theirs.  |
| **Minesweeper**  | Tap to dig, hold to flag, tap a finished number to chord its neighbours.     |
| **Sudoku**       | Generated on the device and graded by the technique it needs, not the clues. |
| **Picross**     | Fill the grid from the clues and a picture appears. Wrong fills lock in.     |
| **Sea Salt**     | Sea Salt & Paper: collect duos, bet on STOP or LAST CHANCE.                  |
| **Toy Battle**   | Nine boards of bases and paths. Hold regions, take medals, solo or nearby.   |
| **Forehead**     | Screen against your forehead, the room shouts clues, sixty seconds.          |
| **Trivia**       | 50,000 questions off 42 years of Jeopardy. Read them out, or play alone.     |
| **Wavelength**   | A hidden point on a spectrum, one clue, and the whole table arguing.         |
| **Go**           | 9x9, 13x13 or 19x19, against the device or someone next to you. It counts.   |
| **Hex**          | Join your two edges before they join theirs. No captures, and no draws.      |
| **Underhand**    | The 2017 cult card game: bribe, sacrifice, dodge the police, summon a god.   |
| **Wordle**       | Six guesses for the day's word, with every past day in an archive.           |
| **Tak**          | Build a road edge to edge. 4x4 to 6x6, against the device or a friend.       |
| **Inner Clock**  | Tap, count 5 or 10 seconds in your head, tap again. To the hundredth.        |
| **Kakuro**       | Cross sums, 5x5 to 9x9. Every grid proved to have one answer, no guessing.   |
| **Mastermind**   | Crack the hidden code of shapes, alone against the device. Three levels.     |
| **Hive**         | Surround the other queen with insects on no board at all. Device or a friend. |
| **Triples**      | Slide the board a step: 1 and 2 make 3, pairs double. One new tile a move.   |
| **Mancala**     | Kalah against the machine or a friend, with the rules a tap away.         |
| **Tactics**     | Lichess chess puzzles from a pack on the card, at your own rating.        |
| **Misterios**   | Six short detective cases, in Spanish: question, look, accuse.            |
| **Ilya**         | Ten games for a small child, in Catalan, each with its own row: pictures, letters, numbers, a mole, memory, sums, mazes, join the dots. |
| **Dibuixos** | Picture cards for a small child, in Catalan: one big drawing and its name, a tap for the next. |
| **On es?** | A word in Catalan and four pictures: tap the one that was named. |
| **Parelles** | A picture and four to choose from: tap the one that is the same. |
| **Lletres** | A letter, large, beside a thing whose Catalan name starts with it. |
| **Nombres** | One to six pictures: tap the number there are. |
| **El Talp** | A mole pops out of a hole and waits to be bopped. No hurry, no losing. |
| **Memoria** | Pairs face down, 6 to 24 cards, nine themes, for one or two players. |
| **Sumes** | Counting, adding, taking away, more or less and the missing number, up to 5, 10 or 20. |
| **Laberint** | A maze made fresh each time, in four sizes, with hints and stars to collect. |
| **Punts** | Forty-four pictures to join dot by dot, by numbers, letters or in twos. |
| **Pinta**        | A sheet to draw on with a finger: two pens, stamps, a rubber.                |
| **Slitherlink**  | Draw one closed loop along the dots from the numbers. 90 boards, one answer. |
| **Shikaku**      | Cut the grid into rectangles, each holding its own area. 90 boards.          |
| **Akari**        | Light every cell without two bulbs seeing each other. 90 boards.             |
| **Hashi**        | Join the islands with bridges into one piece. 90 boards.                     |

### Apps

|                 |                                                                          |
| --------------- | ------------------------------------------------------------------------ |
| **Hacker News** | The front page in a reading serif, articles kept on the card.            |
| **The Batch**   | DeepLearning.AI's weekly newsletter, story by story, kept on the card.   |
| **Discover**    | New repositories on GitHub by topic, language, stars and age.            |
| **Aprende**     | A five-minute lesson a day in maths, economics, electronics or AI (Spanish). |
| **Efemerides**  | On this day: science, history and culture, from Spanish Wikipedia.       |
| **Instapaper**  | Your read-later queue, synced both ways: reading position and archiving. |
| **Wallpapers**  | 66 public-domain prints made for the panel; keep one, or a new one each sleep or each hour. |
| **Wikipedia**   | Spanish Wikipedia over Wi-Fi, read like a book; what you open stays on the card. |
| **Calculator**  | A calculator with keys the size of a thumb, and the sums you already did. |
| **Notes**       | Lists you tick with one hand, kept as plain text files on the card.      |
| **Hoy**         | The time, the weather, the markets and the sea on one page.              |
| **Casa**        | The room's temperature and humidity, and the last day of each as a line. |
| **Reloj**       | A desk clock, upright or on its side, in eleven faces: ten set in ten typefaces and one written by hand.  |
| **Presenter**   | A Bluetooth slide clicker with a talk clock that warns at five and two minutes. |
| **Deck**        | Fifteen shortcuts per program over Bluetooth, for a Mac or Windows.     |
| **Voz**         | Voice notes, transcribed and summarised by Gemini or OpenAI.            |
| **Parlem**      | A useful Catalan phrase a day for beginners, with its Spanish and a tip. |
| **Dita**        | A Catalan saying a day, with its meaning in Spanish, in three styles.   |
| **Liner Notes** | Notes on the records in your own library, read from a pack you build and copy to the card. |
| **Pomodoro**    | A focus timer that redraws once a minute and beeps when the session ends. |
| **Chess Clock** | Two clocks with increment for a board between you; tap your half to move. |
| **Handwriting** | Pages you write and draw on with a finger; each one saved as a picture too. |
| **Weather**     | Open-Meteo's forecast for up to six cities, kept on the card for offline. |
| **Naval Weather** | Wind, waves, swell and water for a week, kept for when there is no network. |
| **Markets**     | Three instruments you pick on one screen for a desk stand, and a portfolio. |
| **FM-1 Guias** | User guides, in Spanish, to six community firmwares of the M-VAVE FM-1. |
| **Music Theory** | Scales, chords and changes in any key, and Euclidean rhythms on a wheel.  |
| **RPN 12C**     | An RPN financial calculator: time value of money, NPV and IRR.            |
| **Jukebox**     | A remote for a Plexamp player on your network: cover, pause, skip, volume. |
| **News**        | Kagi News in English, the topics you pick, kept on the card to read offline. |
| **RSS**         | The sites you read, newest first, as text. Feeds are added from a phone. |
| **Reading Stats** | Minutes read a day, this week's total, your streak, and the books you finished this year. |

Don't want all of them? Tap GAMES or APPS at the top of the list on your device and
untick what you don't play.

And the reader is still CrossPoint's reader: the EPUB engine, sync and the file
browser are theirs and stay theirs.

### Two devices, nothing to type

Eleven of the games play over **PLAY NEARBY**: Chess, Checkers, Connect Four,
Yahtzee, Knucklebones, Battleship, Jaipur, Sea Salt, Toy Battle, Go and Hex. Put
two devices next to each other and they find one another. No pairing screen, no
room code, no account, no router, no internet.

### Why it is shaped like this

The decisions are written down rather than remembered. Each of these is the
short version of one of them:

- [docs/identity.md](docs/identity.md) -- why a screen that holds still is the
  point rather than a limitation. The rest is downstream of it.
- [docs/design-language.md](docs/design-language.md) -- what that means on a
  1-bit panel, and the ink budget that governs it.
- [docs/buttons.md](docs/buttons.md) -- how the two physical buttons are used,
  and why there are only two.
- [docs/games-at-scale.md](docs/games-at-scale.md) -- how a game gets built, and
  the critic agents that tear it apart before it ships.
- [docs/apps/](docs/apps/) -- per-game rules, state machines and the decisions
  behind each one.

## Install it

> **The X4 Pro is not the X4.** CrossPlay is for the Xteink **X4 Pro** and the
> Seeed reTerminal Sticky and M5Stack PaperMono / Lite, all ESP32-S3. The plain **X4** and the **X3** are
> ESP32-C3, and writing an S3 image to one of those used to brick it. Install
> [CrossPoint](https://crosspointreader.com/) on those instead: it is excellent,
> and it is what this is built on.
>
> **You do not have to work out which you have.** The browser installer below
> reads the chip off the device before it writes anything, and stops with
> "Nothing was written" if it is a C3. Between the supported S3 devices every image
> carries its board name and both updaters refuse an image built for the other
> board.

Open [**crossplay.ma-r-s.com/#get**](https://crossplay.ma-r-s.com/#get) in
Chrome or Edge on a computer, plug the device in, wake it, and press **Install**.
The page downloads the current release and writes it over USB itself; there is
nothing to install first and no command to type. Safari and Firefox have no Web
Serial, and no phone or tablet does either, so the button says so rather than
failing when pressed.

You do not need to have installed CrossPoint first. Flashing replaces the
firmware, not the SD card: your library, your reading positions and your fonts
are left alone, and installing stock CrossPoint over the top puts the device
back where it was.

[**docs/install.md**](docs/install.md) covers the rest: installing by hand with
esptool, updating a device you already flashed, a **USB-locked X4 Pro** (the
Xteink Unlocker to CrossPoint, then our `firmware.bin` from the SD card), and
Developer Mode, which reflashes over Wi-Fi with no cable. If a flash goes wrong,
[docs/fix-bricked-xteink.md](docs/fix-bricked-xteink.md) is the way back.

Once it is running, [USER_GUIDE.md](USER_GUIDE.md) is the guide to the device
itself: the controls, the reader, the web server and what to do when something
goes wrong. It is upstream's guide with this fork's hardware folded in, so it
covers several boards at once: where it names Left or Right, that is the older
X4, which had a front button row the X4 Pro dropped. Back here is a swipe and
Confirm exists only on the Sticky, which
[docs/buttons.md](docs/buttons.md) explains.

### BOOX Picco (experimental)

The **BOOX Picco** (BOOX Tiles) is an ESP32-S3 with the same 800x480 panel
class, but it keeps its maker's partition table: one app slot at `0xE0000`
beside a `safeboot` recovery partition. CrossPlay writes that one slot and
nothing else, as CrossPoint does, so each release carries `firmware-picco.bin`
for it and no `-full.bin`. Write it with
[CrossPoint's web flasher](https://crosspointreader.com/) (BOOX Picco, then
Custom .bin), which writes only the app slot, or with esptool once the Picco is
in its ROM bootloader (device off, hold Power and Volume Up together while
connecting USB, for about ten seconds):

    esptool.py --chip esp32s3 --baud 921600 write_flash 0xE0000 firmware-picco.bin

Back up the whole flash first, once, and keep the file:
`esptool.py --chip esp32s3 read_flash 0 0x1000000 picco-stock.bin`. From a
source checkout, `pio run -e gh_release_picco -t upload` makes the same write
and refuses to run if any other offset, an erase or a filesystem would be
written. With one slot the Picco cannot update itself: Check for updates and
the SD-card update are not offered on it, Developer Mode's Wi-Fi flash and
`scripts_local/usb-flash.sh` refuse it, the site's Install button reads its
partition table and stops, and every update is that same write.

Nobody working on CrossPlay owns one. An earlier build ran on one contributor's
Picco for two weeks; this one has not been on a Picco at all. Its side keys
page like the X4 Pro's, Back is the same left-edge swipe, Home is an up-swipe
from the bottom edge (it has no Home key, like the Sticky), and
**Settings > Controls > Slide Switch** binds the slide switch to the
frontlight, night mode or the reader's touch controls.
[docs/picco.md](docs/picco.md) has what is and is not known, and
`CROSSPOINT_SIM_ENV=simulator_picco ./scripts_local/sim-shot.sh` runs the
desktop simulator's Picco profile.

Every release is flashed to a real X4 Pro and a real Sticky before it ships.
That is still a small field record, so if you install it, please
[say what happened](https://github.com/davozola/crossplay/issues), either way.

## What it does over the network

Most of the shelf never touches the network. Of the parts that do:

- **Reading positions sync to CrossPoint's own server by default.** That is
  upstream's infrastructure rather than this fork's, inherited so that flashing
  CrossPlay over CrossPoint does not orphan an existing sync. The address is a
  setting and can be pointed at any KOSync server.
- **Connections, Wordle, xkcd, Hacker News, Trivia and Instapaper**
  fetch what you ask them for, when you ask. Connections downloads the
  published puzzle archive in one go when you press the button for it, from a
  GitHub mirror rather than from the New York Times, and CrossPlay ships none
  of the puzzles. Wordle does the same from another mirror, and asks the New
  York Times itself only for the day or two that mirror has not caught up with,
  never for a day after today; Trivia's question pack and xkcd's comics are downloaded once onto
  the card.
- **Weather asks Open-Meteo, and Markets asks Coinbase and CNBC.** Weather sends
  the city name you type to Open-Meteo's geocoder and a saved city's
  coordinates to its forecast API; Naval Weather sends the same coordinates to
  its marine and forecast APIs. Markets fetches crypto's daily candles from
  Coinbase's public API and everything else from CNBC's chart and quote
  endpoints, which are not an official API and can change without notice. It asks
  for the instruments on its cards and in the portfolio; how much of each you hold
  stays on the card and is never sent; with auto-refresh on it does so on a timer and keeps the
  device awake and on Wi-Fi to do it.
- **Efemérides asks Wikipedia.** The day's events come from Spanish Wikipedia's
  public [on this day feed](https://www.mediawiki.org/wiki/Wikifeeds),
  with no account. Wikipedia sees which day was asked for and the device's
  address. The text is theirs, CC BY-SA.
- **Wikipedia asks Wikipedia.** A search, a random article and each article's
  text come from Spanish Wikipedia's public
  [API](https://www.mediawiki.org/wiki/Extension:TextExtracts), with no
  account. Wikipedia sees what was searched or opened and the device's address.
  An article opened is kept on the card and read from there afterwards. The
  text is theirs, CC BY-SA, and each article says so at its end.
- **Discover asks GitHub directly.** Its search goes to the public
  [GitHub API](https://docs.github.com/rest/search) with no account, which allows
  ten searches a minute, and a README comes from raw.githubusercontent.com. GitHub
  sees the search and the device's address; nothing else is sent.
- **The Batch reads through the same third party.** Issues and the newsletter's
  front page come as text from [r.jina.ai](https://r.jina.ai), and the archive's
  list from a [feed a third party keeps](https://github.com/Olshansk/rss-feeds) on
  GitHub; DeepLearning.AI publishes no feed of its own. Either can change or stop.
- **Opening a Hacker News article sends its URL to a third party.** The story
  list comes from the public [Algolia API](https://hn.algolia.com/api), and
  opening an article proxies it through [r.jina.ai](https://r.jina.ai) to get
  readable text back, so that service learns what you read. It is a choice, not
  an accident, which is why it is written here.
- **Developer Mode is off** until you turn it on. While it is on the device
  will not deep-sleep, and the panel says so.

## Build it

```bash
git submodule update --init --recursive   # freeink-sdk, and nothing builds without it
pio run -e x4pro                          # the firmware
pio run -e simulator_x4_pro               # a desktop simulator, SDL2 + a FreeRTOS shim
./scripts_local/check.sh                  # host tests and both builds
```

Always name an environment. A bare `pio run` builds `[env:default]`, which is
upstream's ESP32-C3 target: the chip the install warning above says not to
write an S3 image to. [docs/contributing/](docs/contributing/) is the long
version of all of this -- prerequisites, the clone, the hooks, what CI checks
and how a branch lands.

The apps live in `src/apps_local/`, which is what keeps the merge with upstream
close to conflict-free. Read [LOCAL_SCOPE.md](LOCAL_SCOPE.md) for what the fork
owns and what it turns down, [docs/shelf.md](docs/shelf.md) for the shelf
contract, and [docs/building-apps.md](docs/building-apps.md) for how an app is
put together. [docs/README.md](docs/README.md) indexes the rest, including
[docs/workflow/](docs/workflow/), which is how the work itself is run.
`site/` is the static website and the browser build;
[site/README.md](site/README.md) says how to serve it.

## Credit and licence

CrossPlay is MIT, like the project it forks. This repository is a GitHub fork
of
[crosspoint-reader/crosspoint-reader](https://github.com/crosspoint-reader/crosspoint-reader),
shares its commit history, and merges upstream continuously rather than
re-implementing it. It stands on CrossPoint and the
[FreeInk SDK](https://freeink.org/); upstream's own README is kept at
[docs/crosspoint-readme.md](docs/crosspoint-readme.md).

xkcd comics are by Randall Munroe, [CC BY-NC 2.5](https://xkcd.com/license.html),
fetched by the device from [xkcd.com](https://xkcd.com). Connections puzzles are
the New York Times'; CrossPlay ships none of them and fetches the archive, when
you ask it to, from the community mirror at
[Eyefyre/NYT-Connections-Answers](https://github.com/Eyefyre/NYT-Connections-Answers).
Wordle's answers and its list of accepted guesses are the New York Times' too;
CrossPlay ships none of them and fetches them, when you ask, from
[mfilej/wrdl](https://github.com/mfilej/wrdl) and, for the newest days, from
the Times' own daily answer.
Trivia's questions are built from the community
[Jeopardy! clue dataset](https://github.com/jwolle1/jeopardy_clue_dataset).
Underhand's cards are the text of Underhand (Spoopy Squad, Cornell GDIAC, 2017),
used with its authors' permission; none of its art or sound is.
Type is Jersey 25 and Instrument Serif, both SIL OFL. The Calculator's
arithmetic is IBM's [decNumber](https://speleotrove.com/decimal/decnumber.html),
under the ICU License (ICU 1.8.1 and later), vendored at `lib/decNumber` with
its notice; it is there so the calculator answers 0.1 + 0.2 - 0.3 with zero,
which a binary one cannot.

Where a game on the shelf carries the name of a published game, that name is
its owner's trademark and is used to say what the thing is; game mechanics are
not copyrightable. Sea Salt & Paper was designed by Bruno Cathala and Theo
Riviere and is published by Bombyx. Toy Battle was designed by Paolo Mori and
Alessandro Zucchini and is published by Repos Production. CrossPlay implements
the games; it is not affiliated with, endorsed by or sponsored by any of their
owners.

Every third-party notice in one place, including what is knowingly outstanding:
[THIRD-PARTY-NOTICES.md](THIRD-PARTY-NOTICES.md). To report a security problem,
[SECURITY.md](SECURITY.md).
