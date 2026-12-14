# Lehrplan-Map — Sachsen (Stand: Dezember 2026)

Aktuell gültige Lehrpläne des Sächsischen Staatsministeriums für Kultus (SMK),
herausgegeben vom Landesamt für Schule und Bildung (LASUB), Standort Radebeul.

Quelle: Sächsische Lehrplandatenbank (LPDB) — https://www.schulportal.sachsen.de/lplandb/

## Zuordnung: Fach / Schulart / Jahrgangsstufe → PDF-Datei

| Schlüssel | Datei | Schulart | Fach | Fassung | Jahrgangsstufen |
|---|---|---|---|---|---|
| GY-MA | `curriculum/lp_gy_mathematik_2021.pdf` | Gymnasium | Mathematik | 2021 | Kl. 5–10, Jg. 11/12 GK + LK |
| GY-PH | `curriculum/lp_gy_physik_2026.pdf` | Gymnasium | Physik | 2026 | Kl. 6–10, Jg. 11/12 GK + LK |
| GY-CH | `curriculum/lp_gy_chemie_2025.pdf` | Gymnasium | Chemie | 2025 | Kl. 7–10, Jg. 11/12 GK + LK |
| OS-MA | `curriculum/lp_os_mathematik_2019.pdf` | Oberschule | Mathematik | 2019 | Kl. 5/6; HSB Kl. 7–9; RSB Kl. 7–10 |
| OS-PH | `curriculum/lp_os_physik_2025.pdf` | Oberschule | Physik | 2025 | Kl. 6; HSB Kl. 7–9; RSB Kl. 7–10 |
| OS-CH | `curriculum/lp_os_chemie_2025.pdf` | Oberschule | Chemie | 2025 | HSB Kl. 8–9; RSB Kl. 8–10 |

**Wichtig zu „Realschule“:** Der eigenständige Lehrplan der Schulart Realschule ist
in der LPDB nicht mehr geführt. Der Realschulunterricht in Sachsen wird durch den
**Realschulbildungsgang (RSB)** des jeweiligen Oberschul-Lehrplans abgedeckt
(und durch das obere Niveau des Gymnasiallehrplans für die gymnasiale Schiene).
Wer „Realschule“ sagt, arbeitet also mit `lp_os_*`-Lehrplänen, Abschnitt
*Realschulbildungsgang*; HS-Niveau = *Hauptschulbildungsgang (HSB)*.

**Unterrichtsbeginn an der Oberschule:** Physik ab Kl. 6, Chemie ab Kl. 8.
**Am Gymnasium:** Physik ab Kl. 6, Chemie ab Kl. 7.

## Struktur jedes Lehrplans
1. *Teil Grundlagen* (Ziele der Schulart, fächerverbindender Unterricht, Lernen lernen)
2. *Fachlehrplan*: Ziele/Aufgaben des Faches → **Übersicht über die Lernbereiche und
   Zeitrichtwerte** (Schnellreferenz, unten je Dokument abgedruckt) → je Klassenstufe
   Tabellen mit **Lernbereich N:** (Lernziele und Lerninhalte [verbindlich],
   Zeitrichtwert in Wochenstd., Bemerkungen [Empfehlung]).
3. Jg. 11/12 (Gymnasium): getrennt nach **Grundkurs (GK)** und **Leistungskurs (LK)**.

Zielstufen-Begriffe in den Lernziel-Tabellen (Progression): *Begegnung → Einblick
gewinnen → Kennen → Verfügen → Übertragen → Beherrschen → Anwenden → Bewerten.*

## PDF-Detailtext lesen
`pdftotext -layout curriculum/<datei> - | <pager> ` (Sections by Klassenstufe durchsuchen,
z. B. `... | awk '/Klassenstufe 8/,/Klassenstufe 9/'`). Kurzzusammenfassungen der Lerninhalte:
`summaries/`.



---

## Lehrplan Gymnasium – Mathematik

`curriculum/lp_gy_mathematik_2021.pdf`

**Klassenstufe 5**
- LB 1: Arbeiten mit natürlichen Zahlen —23 Ustd.
- LB 2: Gemeine Brüche und Dezimalzahlen —27 Ustd.
- LB 3: Lagebeziehungen geometrischer Objekte —22 Ustd.
- LB 4: Rechtecke und Quader —22 Ustd.
- LB 5: Vernetzung: Mathematik im Alltag —10 Ustd.
  - *Wahlbereiche:*
  - WB: Dynamisieren geometrischer Objekte
  - WB: Mathematische Puzzles und Spiele
  - WB: Zählen und Rechnen – einst und jetzt

**Klassenstufe 6**
- LB 1: Arbeiten mit gebrochenen Zahlen —34 Ustd.
- LB 2: Zuordnungen in der Umwelt —24 Ustd.
- LB 3: Dreiecke und Vierecke —30 Ustd.
- LB 4: Prismen —12 Ustd.
- LB 5: Vernetzung: Anteile —4 Ustd.
  - *Wahlbereiche:*
  - WB: Finden von Vermutungen mit dynamischer Geometrie
  - WB: Unterhaltsame Geometrie
  - WB: Primzahlen

**Klassenstufe 7**
- LB 1: Geometrie in der Ebene —24 Ustd.
- LB 2: Arbeiten mit rationalen Zahlen —56 Ustd.
- LB 3: Darstellen und Berechnen von Prismen und Pyramiden —20 Ustd.
- LB 4: Vernetzung: Darstellen von Daten —4 Ustd.
  - *Wahlbereiche:*
  - WB: Tabellenkalkulation – ein mathematisches Werkzeug
  - WB: Maßstäbe und ihre Anwendungen
  - WB: Platonische Körper

**Klassenstufe 8**
- LB 1: Arbeiten mit Termen und Gleichungen —24 Ustd.
- LB 2: Zufallsversuche —24 Ustd.
- LB 3: Funktionen und lineare Gleichungssysteme —32 Ustd.
- LB 4: Ähnlichkeit —20 Ustd.
- LB 5: Vernetzung: Heuristische Strategien —4 Ustd.
  - *Wahlbereiche:*
  - WB: Programmierung mathematischer Algorithmen
  - WB: Lineare Optimierung
  - WB: Simulation mit Zufallszahlen

**Klassenstufe 9**
- LB 1: Funktionen und Potenzen —48 Ustd.
- LB 2: Kreise, Kreiszylinder und Kugeln —8 Ustd.
- LB 3: Rechtwinklige Dreiecke —32 Ustd.
- LB 4: Auswerten von Daten —12 Ustd.
- LB 5: Vernetzung: Mathematik und moderne Rechentechnik —4 Ustd.
  - *Wahlbereiche:*
  - WB: Der goldene Schnitt
  - WB: Rund um den Pythagoras
  - WB: Baupläne und Bauzeichnungen

**Klassenstufe 10**
- LB 1: Wachstumsvorgänge und periodische Vorgänge —22 Ustd.
- LB 2: Diskrete Zufallsgrößen —16 Ustd.
- LB 3: Algebraisches Lösen geometrischer Probleme —20 Ustd.
- LB 4: Funktionale Zusammenhänge —42 Ustd.
- LB 5: Vernetzung: Zinsrechnung —4 Ustd.
  - *Wahlbereiche:*
  - WB: Komplexe Zahlen
  - WB: Logistisches Wachstum
  - WB: Kurven in Parameterdarstellung und in Polarkoordinaten

**Jahrgangsstufen 11/12 – Grundkurs**
- LB 1: Differentialrechnung —52 Ustd.
- LB 2: Matrizen —6 Ustd.
- LB 3: Vektoren, Geraden und Ebenen —32 Ustd.
- LB 4: Binomialverteilte Zufallsgrößen —18 Ustd.
- LB 5: Integralrechnung —28 Ustd.
- LB 6: Beurteilende Statistik —12 Ustd.
- LB 7: Abstände und Winkel —24 Ustd.
- LB 8: Weitere Anwendungen —20 Ustd.
  - *Wahlbereiche:*
  - WB: Kegelschnitte
  - WB: Numerische Verfahren zum Lösen von Gleichungen
  - WB: Dynamische Systeme und fraktale Strukturen
  - WB: Bedingte Wahrscheinlichkeiten
  - WB: Numerische Integrationsverfahren
  - WB: Differentialgleichungen

**Jahrgangsstufen 11/12 – Leistungskurs**
- LB 1: Differentialrechnung —66 Ustd.
- LB 2: Matrizen —6 Ustd.
- LB 3: Vektoren, Geraden und Ebenen —32 Ustd.
- LB 4: Binomialverteilte Zufallsgrößen —32 Ustd.
- LB 5: Integralrechnung —33 Ustd.
- LB 6: Normalverteilte Zufallsgrößen —12 Ustd.
- LB 7: Beurteilende Statistik —12 Ustd.
- LB 8: Abstände und Winkel —26 Ustd.
- LB 9: Weitere Anwendungen —21 Ustd.
  - *Wahlbereiche:*
  - WB: Kegelschnitte
  - WB: Numerische Verfahren zum Lösen von Gleichungen
  - WB: Dynamische Systeme und fraktale Strukturen
  - WB: Funktionen mit zwei Veränderlichen
  - WB: Numerische Integrationsverfahren
  - WB: Differentialgleichungen

**Klassenstufe 5**
- LB 1: Arbeiten mit natürlichen Zahlen —23 Ustd.


---

## Lehrplan Gymnasium – Physik

`curriculum/lp_gy_physik_2026.pdf`

**Klassenstufe 6**
- LB 1: Licht und seine Eigenschaften —17 Ustd.
- LB 2: Eigenschaften und Bewegungen von Körpern —14 Ustd.
- LB 3: Temperatur und Zustand von Körpern —14 Ustd.
- LB 4: Elektrische Stromkreise —5 Ustd.
  - *Wahlbereiche:*
  - WB: Sehen und Fotografieren
  - WB: Wärmedämmung
  - WB: Farben

**Klassenstufe 7**
- LB 1: Kräfte —22 Ustd.
- LB 2: Stromstärke und Spannung in Stromkreisen —18 Ustd.
- LB 3: Energiewandler —10 Ustd.
  - *Wahlbereiche:*
  - WB: Kraftwandler – früher und heute
  - WB: Elektrische Schaltungen
  - WB: Vom Fliegen

**Klassenstufe 8**
- LB 1: Mechanik der Flüssigkeiten und Gase —10 Ustd.
- LB 2: Thermische Energie und Klimaphysik —17 Ustd.
- LB 3: Eigenschaften elektrischer Bauelemente —15 Ustd.
- LB 4: Selbstständiges Experimentieren —8 Ustd.
  - *Wahlbereiche:*
  - WB: Vom Ballonfahren
  - WB: Kühlschrank und Wärmepumpe
  - WB: Elektrisches Messen nichtelektrischer Größen

**Klassenstufe 9**
- LB 1: Grundlagen der Elektronik —8 Ustd.
- LB 2: Energieversorgung —21 Ustd.
- LB 3: Bewegungsgesetze —13 Ustd.
- LB 4: Physikalisches Praktikum —8 Ustd.
  - *Wahlbereiche:*
  - WB: Natürliche Radioaktivität
  - WB: Energie von Wind und Sonne
  - WB: Bewegungen auf gekrümmten Bahnen

**Klassenstufe 10**
- LB 1: Newton’sche Gesetze und deren Anwendung —7 Ustd.
- LB 2: Mechanische Schwingungen und Wellen —10 Ustd.
- LB 3: Kosmos, Erde und Mensch —18 Ustd.
- LB 4: Licht als Strahl und Welle —9 Ustd.
- LB 5: Physikalisches Praktikum —6 Ustd.
  - *Wahlbereiche:*
  - WB: Fernrohre
  - WB: Kommunikation mit elektronischen Medien
  - WB: Fernsehbildtechnik

**Jahrgangsstufe 11 – Grundkurs**
- LB 1: Mechanische Grundlagen —8 Ustd.
- LB 2: Elektrisches Feld —16 Ustd.
- LB 3: Magnetisches Feld —8 Ustd.
- LB 4: Geladene Teilchen bzw. Körper in statischen Feldern —12 Ustd.
- LB 5: Elektromagnetische Felder —8 Ustd.
  - *Wahlbereiche:*
  - WB: Leitungsvorgänge in Halbleitern
  - WB: Messen und Modellieren
  - WB: Relativität von Zeit und Raum

**Jahrgangsstufe 12 – Grundkurs**
- LB 1: Mechanische und elektromagnetische Schwingungen und Wellen —12 Ustd.
- LB 2: Praktikum Optik und Schwingungen —6 Ustd.
- LB 3: Quantenobjekte —20 Ustd.
- LB 4: Atomvorstellungen —6 Ustd.
  - *Wahlbereiche:*
  - WB: Anwendungen der Physik
  - WB: Radioaktivität

**Jahrgangsstufe 11 – Leistungskurs**
- LB 1: Erhaltungssätze und ihre Anwendungen —12 Ustd.
- LB 2: Kräfte —18 Ustd.
- LB 3: Kinematik und Dynamik – Praktikum —18 Ustd.
- LB 4: Modellbildung und Simulation —8 Ustd.
- LB 5: Elektrisches Feld —24 Ustd.
- LB 6: Magnetisches Feld —10 Ustd.
- LB 7: Geladene Teilchen bzw. Körper in statischen Feldern —20 Ustd.
- LB 8: Elektromagnetische Felder —20 Ustd.
  - *Wahlbereiche:*
  - WB: Einblick in die spezielle Relativitätstheorie
  - WB: Leitungsvorgänge in Halbleitern

**Jahrgangsstufe 12 – Leistungskurs**
- LB 1: Mechanische und elektromagnetische Schwingungen —18 Ustd.
- LB 2: Mechanische und elektromagnetische Wellen —20 Ustd.
- LB 3: Praktikum Optik und Schwingungen —12 Ustd.
- LB 4: Quantenobjekte —20 Ustd.
- LB 5: Atomvorstellungen —20 Ustd.
- LB 6: Thermodynamik —20 Ustd.
  - *Wahlbereiche:*
  - WB: Eigenschaften der Atomkerne
  - WB: Deterministisches Chaos


---

## Lehrplan Gymnasium – Chemie

`curriculum/lp_gy_chemie_2025.pdf`

**Klassenstufe 7**
- LB 1: Untersuchen von Stoffen —10 Ustd.
- LB 2: Metalle – von Aluminium bis Zink —7 Ustd.
- LB 3: Umwandlung von Stoffen —8 Ustd.
  - *Wahlbereiche:*
  - WB: Chromatographie
  - WB: Legierungen
  - WB: Zündhölzer

**Klassenstufe 8**
- LB 1: Luft – ein Stoffgemisch —12 Ustd.
- LB 2: Wasser – eine chemische Verbindung —15 Ustd.
- LB 3: Kochsalz und andere Salze —5 Ustd.
- LB 4: Reaktion von Metallen mit Nichtmetallen —9 Ustd.
- LB 5: Säuren und deren saure Lösungen —9 Ustd.
  - *Wahlbereiche:*
  - WB: Wasserstoff als Energieträger
  - WB: Technische Produktion von Schwefelsäure
  - WB: Brände und Brandbekämpfung

**Klassenstufe 9**
- LB 1: Saure, basische und neutrale Lösungen —9 Ustd.
- LB 2: Vom Kohlenstoff bis zum Kalkstein —16 Ustd.
- LB 3: Erdöl und Erdgas – organische Stoffgemische —15 Ustd.
- LB 4: Alkohole —10 Ustd.
  - *Wahlbereiche:*
  - WB: Die Herstellung von Bier
  - WB: Weiterverarbeitung von Erdölfraktionen
  - WB: Ansetzen und Mischen von Lösungen

**Klassenstufe 10**
- LB 1: Von der Essigsäure zu den Estern —12 Ustd.
- LB 2: Zusammensetzung unserer Lebensmittel —14 Ustd.
- LB 3: Den Stoffen analytisch auf der Spur —15 Ustd.
- LB 4: Moderne Werkstoffe – Kunststoffe —9 Ustd.
  - *Wahlbereiche:*
  - WB: Lösungsmittel im Alltag
  - WB: Wasseruntersuchung
  - WB: Duft- und Aromastoffe

**Jahrgangsstufe 11 – Grundkurs**
- LB 1: Stoffe – von der Vielfalt zur Ordnung – PSE —14 Ustd.
- LB 2: Redoxreaktionen der Nebengruppenelemente —12 Ustd.
- LB 3: Chemische Gleichgewichte —10 Ustd.
- LB 4: Säure-Base-Gleichgewichte —16 Ustd.
  - *Wahlbereiche:*
  - WB: Grundlagen der Schwarz-Weiß-Fotografie
  - WB: Chemie der Desinfektionsmittel – sauerstoffhaltige Säuren
  - WB: Löslichkeitsgleichgewichte
  - WB: Pufferlösungen
  - WB: Komplexverbindungen eines ausgewählten Nebengruppenelementes

**Jahrgangsstufe 12 – Grundkurs**
- LB 1: Elektrochemische Reaktionen —17 Ustd.
- LB 2: Energie bei chemischen Reaktionen —10 Ustd.
- LB 3: Organische Stoffe —17 Ustd.
  - *Wahlbereiche:*
  - WB: Explosivstoffe
  - WB: Gewinnung von Aluminium aus Bauxit
  - WB: Grundlagen der qualitativen und quantitativen Elementaranalyse
  - WB: Aromatische Verbindungen

**Jahrgangsstufe 11 – Leistungskurs**
- LB 1: Stoffe – von der Vielfalt zur Ordnung —26 Ustd.
- LB 2: Elektronenübergänge – Redoxreaktionen —21 Ustd.
- LB 3: Stoffe komplexer Natur —12 Ustd.
- LB 4: Stoffe im Gleichgewicht —18 Ustd.
- LB 5: Protonenübergänge – Säure-Base-Reaktionen —34 Ustd.
- LB 6: Chemische Reaktionen – energetisch betrachtet —19 Ustd.
  - *Wahlbereiche:*
  - WB: Glas – vom Sand zur Fensterscheibe
  - WB: Von Runge-Bildern bis zur Gaschromatographie
  - WB: Von der Alchemie zur Chemie

**Jahrgangsstufe 12 – Leistungskurs**
- LB 1: Elektrochemische Reaktionen —28 Ustd.
- LB 2: Organische Stoffe —30 Ustd.
- LB 3: Naturstoffe, Kunststoffe und Nanomaterialien —32 Ustd.
- LB 4: Streifzug durch die Chemie – Systematisierung —20 Ustd.
  - *Wahlbereiche:*
  - WB: Farbstoffe
  - WB: Arzneimittel
  - WB: Vitamine
  - WB: Technische Elektrolysen


---

## Lehrplan Oberschule – Mathematik

`curriculum/lp_os_mathematik_2019.pdf`

**Klassenstufe 5**
- LB 1: Natürliche Zahlen —34 Ustd.
- LB 2: Gemeine Brüche, Dezimalzahlen und Größen —34 Ustd.
- LB 3: Geometrische Grundformen —20 Ustd.
- LB 4: Symmetrie und deckungsgleiche Figuren —12 Ustd.
  - *Wahlbereiche:*
  - WB: Wie die Menschen Zählen und Rechnen lernten
  - WB: Meine neue Klasse
  - WB: Planen einer Klassenfahrt

**Klassenstufe 6**
- LB 1: Gebrochene Zahlen —35 Ustd.
- LB 2: Zuordnungen in der Umwelt —25 Ustd.
- LB 3: Geometrie in der Ebene —30 Ustd.
- LB 4: Geometrische Körper —20 Ustd.
- LB 5: Mathematik im Alltag —15 Ustd.
  - *Wahlbereiche:*
  - WB: Dynamisieren geometrischer Objekte
  - WB: Mathematische Spiele
  - WB: Erfassen und Auswerten von Daten

**Hauptschulbildungsgang**

**Klassenstufe 7**
- LB 1: Zusammengesetzte Flächen und Körper —20 Ustd.
- LB 2: Anteile und Prozente —32 Ustd.
- LB 3: Rationale Zahlen —20 Ustd.
- LB 4: Vielecke und Prismen —28 Ustd.
  - *Wahlbereiche:*
  - WB: Bandornamente und Parkettierungen
  - WB: Optische Täuschungen
  - WB: Unterhaltungsmathematik

**Klassenstufe 8**
- LB 1: Wirtschaftliches Rechnen —24 Ustd.
- LB 2: Formeln und Gleichungen —16 Ustd.
- LB 3: Vom Vieleck zum Kreis —16 Ustd.
- LB 4: Kreiszylinder und Hohlzylinder —16 Ustd.
- LB 5: Mathematik im Alltag —28 Ustd.
  - *Wahlbereiche:*
  - WB: Das Fahrrad
  - WB: Achtung Schuldenfalle
  - WB: Modellbau

**Klassenstufe 9**
- LB 1: Rechtwinklige Dreiecke —28 Ustd.
- LB 2: Körperdarstellung und Körperberechnung —28 Ustd.
- LB 3: Funktionale Zusammenhänge —24 Ustd.
- LB 4: Mathematik im Alltag —20 Ustd.
  - *Wahlbereiche:*
  - WB: Statistische Erhebungen
  - WB: Optimierung
  - WB: Technisches Zeichnen

**Realschulbildungsgang**

**Klassenstufe 7**
- LB 1: Prozent- und Zinsrechnung —28 Ustd.
- LB 2: Elemente der Stochastik —12 Ustd.
- LB 3: Rationale Zahlen und Gleichungen —28 Ustd.
- LB 4: Vielecke und Prismen —32 Ustd.
  - *Wahlbereiche:*
  - WB: Technisches Zeichnen
  - WB: Unterhaltungsmathematik und Rechenverfahren
  - WB: Parkettierungen

**Klassenstufe 8**
- LB 1: Lineare Gleichungen —16 Ustd.
- LB 2: Lineare Funktionen und Gleichungssysteme —26 Ustd.
- LB 3: Kreis und Kreiszylinder —18 Ustd.
- LB 4: Ähnlichkeit —14 Ustd.
- LB 5: Zufällige Ereignisse —14 Ustd.
- LB 6: Mathematik im Alltag —12 Ustd.
  - *Wahlbereiche:*
  - WB: Das Fahrrad
  - WB: Modellbau
  - WB: Polyeder

**Klassenstufe 9**
- LB 1: Rechtwinklige Dreiecke —28 Ustd.
- LB 2: Pyramiden, Kreiskegel, Kugel —28 Ustd.
- LB 3: Quadratische Funktionen und quadratische Gleichungen —28 Ustd.
- LB 4: Beschreibende Statistik —16 Ustd.
  - *Wahlbereiche:*
  - WB: Goldener Schnitt
  - WB: Wahre Größe und Gestalt
  - WB: Sportfest

**Klassenstufe 10**
- LB 1: Dreiecke und Vierecke —20 Ustd.
- LB 2: Funktionale Zusammenhänge —20 Ustd.
- LB 3: Zufallsgrößen —12 Ustd.
- LB 4: Mathematik im Alltag —28 Ustd.
  - *Wahlbereiche:*
  - WB: Dynamisieren geometrischer Objekte
  - WB: Optimierung
  - WB: Vermessungsprobleme


---

## Lehrplan Oberschule – Physik

`curriculum/lp_os_physik_2025.pdf`

**Klassenstufe 6**
- LB 1: Licht und seine Eigenschaften —18 Ustd.
- LB 2: Bewegungen von Körpern, Dichte von Stoffen —14 Ustd.
- LB 3: Temperatur und der Zustand von Körpern —13 Ustd.
- LB 4: Elektrische Stromkreise —5 Ustd.
  - *Wahlbereiche:*
  - WB: Märchenhafte Physik
  - WB: Orientierung bei Tag und Nacht
  - WB: Die Geschichte der Zeitmessung

**Hauptschulbildungsgang**

**Klassenstufe 7**
- LB 1: Kraft und ihre Wirkungen —20 Ustd.
- LB 2: Energie, Umwelt, Mensch —8 Ustd.
- LB 3: Elektrische Leitungsvorgänge —22 Ustd.
  - *Wahlbereiche:*
  - WB: Kraftübertragung am Fahrrad
  - WB: Wasserräder und Windräder gestern und heute
  - WB: Naturgewalten Blitz und Donner

**Klassenstufe 8**
- LB 1: Leitungsvorgänge in Metallen —15 Ustd.
- LB 2: Druck und seine Wirkungen —10 Ustd.
- LB 3: Wärme und Wärmekraftmaschinen —25 Ustd.
  - *Wahlbereiche:*
  - WB: Grundlagen der Ballonfahrt
  - WB: Physik an Kraftfahrzeugen
  - WB: Kleine Wetterkunde

**Klassenstufe 9**
- LB 1: Halbleiterbauelemente und ihre Anwendung —8 Ustd.
- LB 2: Erzeugung und Umformung elektrischer Energie —7 Ustd.
- LB 3: Kernumwandlungen – Nutzen und Gefahren —7 Ustd.
- LB 4: Kosmos, Erde und Mensch —14 Ustd.
- LB 5: Bewegungen und ihre Ursachen —14 Ustd.
  - *Wahlbereiche:*
  - WB: Vielfalt der Musikinstrumente
  - WB: Wie die Bilder laufen lernten
  - WB: Welt der Farben

**Realschulbildungsgang**

**Klassenstufe 7**
- LB 1: Kraft und ihre Wirkungen —22 Ustd.
- LB 2: Energie, Umwelt, Mensch —8 Ustd.
- LB 3: Elektrische Leitungsvorgänge —20 Ustd.
  - *Wahlbereiche:*
  - WB: Naturgewalten Blitz und Donner
  - WB: Einfache Maschinen
  - WB: Körper im Gleichgewicht

**Klassenstufe 8**
- LB 1: Leitungsvorgänge in Metallen —15 Ustd.
- LB 2: Druck und seine Wirkungen —10 Ustd.
- LB 3: Wärme und Wärmekraftmaschinen —25 Ustd.
  - *Wahlbereiche:*
  - WB: Physik des Fliegens
  - WB: Elektrisches Messen nichtelektrischer Größen
  - WB: Physik an Kraftfahrzeugen

**Klassenstufe 9**
- LB 1: Leitungsvorgänge in Halbleitern —10 Ustd.
- LB 2: Kernumwandlungen – Nutzen und Gefahren —6 Ustd.
- LB 3: Kosmos, Erde und Mensch —14 Ustd.
- LB 4: Bewegungen und ihre Ursachen —20 Ustd.
  - *Wahlbereiche:*
  - WB: Utopische Physik
  - WB: Leitungsvorgänge in Röhren
  - WB: Werfen und Springen – Zusammengesetzte Bewegungen

**Klassenstufe 10**
- LB 1: Erzeugung und Umformung elektrischer Energie —12 Ustd.
- LB 2: Grundlagen der Informationsübertragung —12 Ustd.
- LB 3: Licht und Farben —8 Ustd.
- LB 4: Praktikum —8 Ustd.
  - *Wahlbereiche:*
  - WB: Moderne Physik
  - WB: Reise zu den Sternen
  - WB: Sinnliche Physik


---

## Lehrplan Oberschule – Chemie

`curriculum/lp_os_chemie_2025.pdf`

**Hauptschulbildungsgang**

**Klassenstufe 8**
- LB 1: Stoffe, die uns umgeben —25 Ustd.
- LB 2: Untersuchen von Stoffen —6 Ustd.
- LB 3: Stoffe wandeln sich um —19 Ustd.
  - *Wahlbereiche:*
  - WB: Brände
  - WB: Wasser
  - WB: Das Element Gold

**Klassenstufe 9**
- LB 1: Chemische Verbindungen im Alltag —22 Ustd.
- LB 2: Chemische Verbindungen als Rohstoffe und Energie-
- LB 3: Experimentelles Unterscheiden von Stoffen —6 Ustd.
- LB 4: Chemische Verbindungen als Werkstoffe —10 Ustd.
  - *Wahlbereiche:*
  - WB: Glas und keramische Werkstoffe
  - WB: Kraftstoffe
  - WB: Das Element Kohlenstoff

**Realschulbildung**

**Klassenstufe 8**
- LB 1: Stoffe, die uns umgeben —23 Ustd.
- LB 2: Untersuchen von Stoffen —4 Ustd.
- LB 3: Stoffe wandeln sich um —23 Ustd.
  - *Wahlbereiche:*
  - WB: Brände
  - WB: Wasser
  - WB: Das Element Gold

**Klassenstufe 9**
- LB 1: Chemische Verbindungen im Alltag —22 Ustd.
- LB 2: Chemische Verbindungen als Rohstoffe und Energie- —12 Ustd.
- LB 3: Experimentelles Unterscheiden von Stoffen —6 Ustd.
- LB 4: Chemische Verbindungen als Werkstoffe —10 Ustd.
  - *Wahlbereiche:*
  - WB: Glas und keramische Werkstoffe
  - WB: Kraftstoffe
  - WB: Das Element Kohlenstoff

**Klassenstufe 10**
- LB 1: Chemische Verbindungen in Lebensmitteln —7 Ustd.
- LB 2: Ordnen von Stoffen —7 Ustd.
- LB 3: Experimentelles Untersuchen chemischer Reaktionen —8 Ustd.
- LB 4: Erkennen chemischer Reaktionen und ihres Nutzens
  - *Wahlbereiche:*
  - WB: Düngemittel
  - WB: Waschmittel
  - WB: Das Element Silicium
