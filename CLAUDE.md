# Steinbock-Weitschlag – Arbeitsanweisungen

Winter-Browserspiel in einer einzigen Datei `index.html` (HTML, CSS, JavaScript, Canvas, ohne Bibliotheken).
Grundregeln (Sprache, Dateinamen, Datenschutz) stehen in `../CLAUDE.md`.

## Regeln

- Alles bleibt in `index.html`, solange es übersichtlich ist. Dazu `manifest.json` und `icon.svg` (installierbar als Web-App).
- Muss auf dem Mac (Leertaste, Maus) und auf dem Handy (Tippen, Halten) spielbar bleiben.
- Rekord liegt im `localStorage` des Browsers. Gemeinsame Bestenliste: GitHub-Version über Supabase (Projekt `steinbock-weitschlag`, Ref `wviqriaiwnrzgyflikgw`, Zürich, Gratis-Plan; Tabelle und Regeln in `supabase/bestenliste.sql`: alle lesen und anhängen, niemand ändert oder löscht). Im Code steht nur der öffentliche Schlüssel (`sb_publishable_…`), nie den geheimen. Artifact-Version über die Claude-Ablage (`rekorde`).
- Eigene Figuren und Grafik (Steinbock, Murmeli). Mechanik angelehnt an Weitschlag-Spiele, aber keine Figuren, Namen oder Grafik bestehender Spiele übernehmen.
- Artifact-Version: https://claude.ai/artifact/69Pw4YjFV4JrTm2hCEygc7 (gleiche Seite ohne HTML-Gerüst). Bei Änderungen beide nachziehen.
- Am Ende einer Sitzung den Steckbrief `../lifeos/Projekte/Steinbock_Weitschlag.md` nachführen.

## Git

- Öffentliches Repository auf GitHub: https://github.com/Maffeo91/Steinbock_Weitschlag (auf Wunsch eingerichtet am 27.11.2026).
- Online spielbar über GitHub Pages: https://maffeo91.github.io/Steinbock_Weitschlag/ (wird nach jedem Push auf `main` neu gebaut).
- Repository ist öffentlich: keine persönlichen Daten committen.
- Nach jeder Änderung committen und direkt auf GitHub pushen, ohne Rückfrage (wie bei Snake, gilt nur für dieses Projekt).
