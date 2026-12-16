# bay-harbor-stinker
Ein Bounce-Remix fürs macOS-Terminal mit Systemsounds und Sprachausgabe.

## Die Tafel lügt nicht

[MP3 öffnen oder herunterladen](die-tafel-luegt-nicht.mp3). Den Befehl komplett ins Mac-Terminal kopieren.

```bash
d=$(mktemp -d) && curl -fsSL https://raw.githubusercontent.com/Bartuan3600/bay-harbor-stinker/76056bf2240eab14de312457a76d5425ed7409c9/die-tafel-luegt-nicht.mp3 -o "$d/die-tafel-luegt-nicht.mp3" && /usr/bin/afplay "$d/die-tafel-luegt-nicht.mp3"
```

## Bay Harbor Melodie-Mix

[MP3 öffnen oder herunterladen](bay-harbor-melody-mix.mp3). Neue Synth-Hook, gleicher Text. Den ganzen Befehl ins Mac-Terminal kopieren und Enter drücken.

```bash
d=$(mktemp -d) && curl -fsSL https://raw.githubusercontent.com/Bartuan3600/bay-harbor-stinker/2938e9c64f13bd890d5bfd54c76f03eb98f70273/bay-harbor-melody-mix.mp3 -o "$d/bay-harbor-melody-mix.mp3" && /usr/bin/afplay "$d/bay-harbor-melody-mix.mp3"
```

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
