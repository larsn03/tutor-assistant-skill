---
name: tutor-assistant-skill
description: >
  Unterrichtsmaterial für Lehrkräfte/Nachhilfe in Sachsen erstellen: Aufgaben,
  Arbeitsblätter, Zusammenfassungen, Erklärtexte und Tests für Mathematik, Physik
  und Chemie an Oberschule (Haupt-/Realschulbildungsgang), Gymnasium (Kl. 5–12,
  inkl. GK/LK). Nutzt die amtlichen sächsischen Lehrpläne (curriculum/) und
  nutzergeladene Beispiele (examples/); liefert LaTeX mit Musterlösungen.
  Trigger: Aufgaben erstellen, Arbeitsblatt, Klassenarbeit, Übung, Lehrplan,
  Lernbereich, Mathe/Physik/Chemie Sachsen, Oberschule, Realschule, Gymnasium.
---

# Tutor Assistant Sachsen – Mathe · Physik · Chemie

Erstellt Lehrplan-konformes Übungsmaterial auf LaTeX-Basis für die Klassen 5–12
(Oberschule/Realschule) und 5–12 bzw. Jg. 11/12 (Gymnasium) in Sachsen.

## Arbeitsablauf

1. **Anforderung klären** (nur nachfragen, wenn wirklich unklar):
   - Fach, Schulart, Jahrgangsstufe (Klassenstufe oder Jg. 11/12; am Gymnasium
    zusätzlich Grundkurs/Leistungskurs, an der Oberschule Haupt- oder
    Realschulbildungsgang), Thema/Lernbereich, Materialart (Aufgaben,
    Arbeitsblatt, Zusammenfassung, Test …).
2. **Lehrplan konsultieren** (Pflicht bei inhaltlicher Arbeit):
   - Schnelle Zuordnung: `curriculum/curriculum_map.md` (Tabellen und
     Lernbereich-Übersichten aller sechs Lehrpläne).
   - Kompakte Inhaltsüberblicke: `summaries/` (`gy_mathematik.md`,
     `gy_physik.md`, `gy_chemie.md`, `os_mathematik.md`, `os_physik.md`,
     `os_chemie.md`).
   - Bei Detailbedarf Original-PDFs aus `curriculum/` lesen, z. B.:
     `pdftotext -layout curriculum/lp_os_physik_2025.pdf - | awk '/Klassenstufe 8/,/Klassenstufe 9/'`
   - Die PDFs liegen in `curriculum/`; fehlen sie (z. B. nach frischem Klon),
     einmalig `scripts/download_curricula.sh` ausführen – das Skript nur bei
     fehlenden PDFs starten, vorhandene werden nicht überschrieben.
   - Material immer an die verbindlichen Lernziele/-inhalte und Zeitrichtwerte
     des passenden Lernbereichs anlehnen; Niveau der Zielstufe
     (Begegnung → … → Beherrschen) beachten.
3. **Beispiele der Nutzerin/des Nutzers prüfen:** `examples/` kann von der
   Nutzerin/vom Nutzer befüllte Klassenarbeiten, Aufgaben, Mitschriften usw.
   enthalten. Wenn passende Dateien vorhanden sind: Format, Niveau,
   Aufgabenstellung und Bewertungsskala daran ausrichten.
4. **Material erstellen** (Regeln unten) und als LaTeX-Datei speichern.

## Schulart-Zuordnung (wichtig)

- „Realschule“ = **Realschulbildungsgang (RSB)** der Oberschul-Lehrpläne
  (`lp_os_*`); „Hauptschule“ = Hauptschulbildungsgang (HSB) derselben PDFs.
  Einen eigenen Realschul-Lehrplan gibt es im aktuellen Sächsischen
  Lehrplanverzeichnis nicht mehr.
- Gymnasium: Sekundarstufe II ist getrennt nach **Grundkurs** und
  **Leistungskurs** – stets nachfragen bzw. klar kennzeichnen.
- Unterrichtsbeginn: Oberschule Physik ab Kl. 6, Chemie ab Kl. 8;
  Gymnasium Physik ab Kl. 6, Chemie ab Kl. 7.

## Regeln für Aufgaben und Material

- Sprache: **Deutsch** (außer ausdrücklich anders gewünscht).
- **Kein Schwierigkeitsgrad** und **keine BE-/Punkteangabe** auf den Aufgaben.
- **Immer Musterlösungen am Ende** des Dokuments (eigene Section/eigenes
  Kapitel „Musterlösungen“), mit **knappem Rechenweg** – nicht ausführlich
  didaktisiert, sondern stichwortartiger Lösungsweg mit Zwischenschritten
  und Endergebnis.
- Aufgabenstellungen schülernah und lehrplankonform (kein Stoff vor dem
  fachlichen Behandlungskontext; Hilfespeicher/Formelsammlung-Realismus wie
  in der Klassenarbeit der jeweiligen Klassenstufe üblich).
- Bei Mathematik: Aufgaben mit klarer Einzelaufgaben-/Aufgabenteilstruktur.
  Bei Physik/Chemie: gegebenenfalls Experiment, Tabelle/Diagramm oder
  Sachsituation einbauen, wenn der Lernbereich das nahelegt.

## LaTeX-Ausgabe

**Standard-Template – jede neue Materialdatei beginnt exakt so**
(`\title` = Materialart, `\subtitle` = Fach/Klassenstufe/Thema, `\date{}` leer
lassen; bei Bedarf im Kopf ergänzen: `[version=4]{mhchem}` für Chemieformeln,
`siunitx` für Einheiten, `tasks` für mehrspaltige Aufgabenteile, `amssymb`;
Abbildungen gehören nach `bilder/` neben der `.tex`, sonst `\graphicspath`
anpassen):

```latex
\documentclass[11pt,a4paper]{scrarticle}

\usepackage[utf8]{inputenc}
\usepackage[T1]{fontenc}
\usepackage[ngerman]{babel}
\usepackage{amsmath}
\usepackage[left=2.5cm, right=2.5cm, top=2.5cm, bottom=2.5cm]{geometry}
\usepackage{graphicx}
\graphicspath{{bilder/}}
\usepackage{float}
\usepackage{minted}
\usepackage{caption}
\usepackage{listings}
\usepackage{xcolor}
\usepackage{makecell}
\usepackage{array}
\usepackage{dirtree}
\usepackage[hidelinks]{hyperref}
\usepackage{lmodern}
\renewcommand{\familydefault}{\sfdefault}

\begin{document}
	
	
\title{}
\subtitle{}
\date{}

\maketitle

\end{document}
```

- Wenn die Nutzerin/ein Nutzer eine Datei nennt → dorthin schreiben.
  Sonst sinnvoll benannt im aktuellen Arbeitsverzeichnis speichern,
  z. B. `aufgaben_kl8_os-mathe_termumformungen.tex`.
- Musterlösung als `\section*{Musterlösungen}` am Dokumentende (nach dem
  eigentlichen Material, vor `\end{document}`).
- Nach dem Schreiben mit `latexmk -pdf -shell-escape` kompilieren
  (`minted` im Template benötigt `-shell-escape`), sofern gewünscht oder Teil
  des Auftrags ("PDF erstellen"); Fehler beheben, bis die Datei durchläuft.
- Chemiereaktionen immer mit `\ce{...}` (mhchem), Einheiten mit `\SI`/`\si`
  (siunitx).

## Verzeichnisinhalt

- `curriculum/` – amtliche Lehrplan-PDFs + `curriculum_map.md`
  (Gymnasium: Mathematik 2021, Physik 2026, Chemie 2025;
  Oberschule: Mathematik 2019, Physik 2025, Chemie 2025)
- `summaries/` – deutsche Inhaltsübersichten aller sechs Lehrpläne
  (Lernbereiche, Lernziele/-inhalte, Zeitrichtwerte, Wahlbereiche)
- `examples/` – leeres Eingabeverzeichnis für eigenes Material der
  Nutzerin/des Nutzers; beim Befüllen automatisch als Vorbild nutzen
- `scripts/download_curricula.sh` – lädt/aktualisiert die PDFs aus der
  Sächsischen Lehrplandatenbank (https://www.schulportal.sachsen.de/lplandb/).
  **Nur ausführen, wenn PDFs in `curriculum/` fehlen** (das Skript überspringt
  vorhandene Dateien ohnehin, aber: kein unnötiges Nachladen).

## Bei Unklarheiten

Nachfragen statt raten, wenn Schulart, Bildungsgang/Kurstyp, Klassenstufe,
gewünschter Lernbereich/Thema oder das Ausgabeformat (Dateiname, PDF ja/nein)
nicht eindeutig bestimmt werden können.
