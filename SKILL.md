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
   - Bei Detailbedarf Original-PDF aus `curriculum/` lesen, z. B.:
     `pdftotext -layout curriculum/lp_os_physik_2025.pdf - | awk '/Klassenstufe 8/,/Klassenstufe 9/'`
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

- Wenn die Nutzerin/ein Nutzer eine Datei nennt → dorthin schreiben.
  Sonst sinnvoll benannt im aktuellen Arbeitsverzeichnis speichern,
  z. B. `aufgaben_kl8_os-mathe_termumformungen.tex`.
- Prämambel-Vorlage: `article`-Klasse, `babel`/`ngerman`, `fontenc`/`inputenc`
  (bei `pdflatex`) oder `xelatex`/`lualatex`; verfügbare Pakete:
  `mhchem` (`\ce{...}` für Formelgleichungen), `siunitx` (Einheiten),
  `tasks` (mehrspaltige Aufgabenteile), `amsmath`, `amssymb`, `graphicx`.
- Musterlösung als `\section*{Musterlösungen}` bzw. ` solutions`-Abschnitt am
  Dokumentende; auf Wunsch `answers`-Umgebung (task/`solution`), sonst einfache
  Section.
- Nach dem Schreiben mit `latexmk -pdf` (alternativ `pdflatex`) kompilieren,
  sofern gewünscht oder Teil des Auftrags („PDF erstellen“); Fehler beheben,
  bis die Datei durchläuft. Auf Wunsch `\answersfalse`-Hinweis geben.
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
  Sächsischen Lehrplandatenbank (https://www.schulportal.sachsen.de/lplandb/)

## Bei Unklarheiten

Nachfragen statt raten, wenn Schulart, Bildungsgang/Kurstyp, Klassenstufe,
gewünschter Lernbereich/Thema oder das Ausgabeformat (Dateiname, PDF ja/nein)
nicht eindeutig bestimmt werden können.
