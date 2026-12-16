# bay-harbor-stinker
Ein Bounce-Remix fürs macOS-Terminal mit Systemsounds und Sprachausgabe.

## Gummibär-Bounce

[MP3 öffnen oder herunterladen](gummibaer-bounce.mp3). Zum Abspielen den ganzen Befehl ins Mac-Terminal kopieren. Kein GitHub-Login nötig.

```bash
d=$(mktemp -d) && curl -fsSL https://raw.githubusercontent.com/Bartuan3600/bay-harbor-stinker/2c1020775d8e5bd4c49b3437c2e09902dc389e98/gummibaer-bounce.mp3 -o "$d/gummibaer-bounce.mp3" && /usr/bin/afplay "$d/gummibaer-bounce.mp3"
```

## Auf dem Mac starten

Den ganzen Befehl ins Terminal kopieren und Enter drücken. Kein GitHub-Login nötig.

```bash
song=$(mktemp) && curl -fsSL https://raw.githubusercontent.com/Bartuan3600/bay-harbor-stinker/main/bay-harbor-stinker.sh -o "$song" && bash "$song"
```

Mit **Strg+C** kannst du den Remix stoppen.
