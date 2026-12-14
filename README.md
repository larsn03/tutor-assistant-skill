# Tutor Assistant Sachsen – Mathe · Physik · Chemie

Ein KI-Skill (Agent Skill) für Lehrkräfte und Nachhilfe in Sachsen: erstellt
lehrplan-konforme Aufgaben, Arbeitsblätter, Zusammenfassungen und Tests für
**Mathematik, Physik und Chemie** an **Oberschule** (Haupt-/Realschulbildungsgang,
Kl. 5–10) und **Gymnasium** (Kl. 5–10, Sek II Jg. 11/12 als Grund- und
Leistungskurs) – auf Basis der amtlichen sächsischen Lehrpläne, ausgegeben als
LaTeX.

## Aufbau

```
SKILL.md                          Anleitung für die KI (Regeln, Workflow)
curriculum/                       Amtliche Lehrplan-PDFs (nicht im Repo, s.u.)
  curriculum_map.md               Zuordnung Fach/Schulart/Klasse → PDF + Lernbereich-Übersichten
summaries/                       Deutsche Inhaltsübersichten aller 6 Lehrpläne
                                  (Lernbereiche, Lernziele/-inhalte, Zeitrichtwerte, Wahlbereiche)
examples/                         leer – hier eigene Klassenarbeiten/Aufgaben/Mitschriften
                                  legen; der Skill orientiert sich dann daran
scripts/download_curricula.sh     lädt/aktualisiert die Lehrplan-PDFs aus der LPDB
```

## SETUP: Lehrpläne holen

Die sechs amtlichen Lehrplan-PDFs sind aus urheberrechtlichen Gründen nicht
Bestandteil dieses Repositories. Nur wenn sie in `curriculum/` fehlen, einmalig
ausführen (vorhandene PDFs werden übersprungen; `--force` erzwingt Neuladen):

```bash
./scripts/download_curricula.sh
```

Das Skript lädt die aktuellen PDFs direkt aus der Sächsischen
Lehrplandatenbank (https://www.schulportal.sachsen.de/lplandb/) nach
`curriculum/`:

| Fach | Gymnasium | Oberschule (Haupt- + Realschulbildungsgang) |
|---|---|---|
| Mathematik | Fassung 2021 | Fassung 2019 |
| Physik | Fassung 2026 | Fassung 2025 |
| Chemie | Fassung 2025 | Fassung 2025 |

Hinweis: „Realschule“ = Realschulbildungsgang (RSB) der Oberschul-Lehrpläne;
einen eigenen Realschul-Lehrplan führt die LPDB nicht mehr.

## Materialregeln des Skills

- Ausgabe auf Deutsch, als LaTeX; vorgegebenes Standard-Template (`scrarticle`,
  `minted`, …, siehe `SKILL.md`), ergänzt um `mhchem`, `siunitx`, `tasks` wo nötig
- Aufgaben **ohne** Schwierigkeitsgrad und **ohne** BE-Angabe
- **Immer Musterlösungen am Ende**, mit knappem Rechenweg
- Kompilieren mit `latexmk -pdf -shell-escape` (minted braucht `-shell-escape`)

## Lizenz

Eigene Inhalte (SKILL.md, summaries/, curriculum_map.md, Skripte): MIT (siehe `LICENSE`).
An den heruntergeladenen Lehrplan-PDFs liegen die Rechte beim SMK/LASUB, siehe `NOTICE.md`.
