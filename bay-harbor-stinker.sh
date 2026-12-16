#!/usr/bin/env bash
S="/System/Library/Sounds"

beat() {
    while true; do
        afplay -v 0.8 "$S/Basso.aiff" &
        sleep 0.24
        afplay -v 0.5 "$S/Pop.aiff" &
        sleep 0.24
        afplay -v 0.7 "$S/Funk.aiff" &
        sleep 0.24
        afplay -v 0.5 "$S/Bottle.aiff" &
        sleep 0.12
        afplay -v 0.5 "$S/Pop.aiff" &
        sleep 0.12
    done
}

VOICE=()
if say -v '?' | grep -q '^Anna '; then
    VOICE=(-v Anna)
fi

rap() {
    say "${VOICE[@]}" -r 185 "$1"
}

beat &
BEAT=$!
trap 'kill "$BEAT" 2>/dev/null' EXIT
trap 'exit 130' INT

echo '🔥 BAY HARBOR STINKER – BOUNCE REMIX 🔥'
sleep 1
say "${VOICE[@]}" -r 110 "Oooooohhhhhhh!"
rap "Der Yannick ist der Bay Harbor Stinker!"
rap "Er lässt die Fürze raus!"
rap "Links ein Pups, rechts ein Knall."
rap "Yannick stinkt international!"
afplay "$S/Sosumi.aiff" &
rap "Er betritt den Raum, die Fenster gehen auf."
rap "Alle Leute rennen, keiner hält es aus."
rap "Keiner war bereit für diesen Duft."
rap "Yannick kontrolliert die Luft!"
sleep 0.5
say "${VOICE[@]}" -r 110 "Oooooohhhhhhh!"
rap "Bay Harbor Stinker!"
rap "Biologischer Endgegner!"
rap "Einmal sitzen, zweimal drücken."
rap "Ganz Europa muss abrücken!"
afplay "$S/Funk.aiff" &
rap "Pups links! Pups rechts!"
rap "Dieser Bass ist nicht mehr echt!"
rap "Bounce, bounce, alle gehen raus!"
rap "Yannick lässt die Fürze raus!"
rap "DJ Yannick! Straight outta Klo!"
rap "Brrr, skibidi, let us go!"
sleep 1
