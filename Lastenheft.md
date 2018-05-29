Dieses Lastenheft wurde nach dem Muster von [www.projektmanagementhandbuch.de](https://www.projektmanagementhandbuch.de/handbuch/projektplanung/lastenheft/) angefertigt.

## 1. Ausgangssituation
Im Rahmen des Hauptseminars „Kommunikationssysteme“ wird das Projekt „freeDSP“ bearbeitet. In vorangegangenen Projekten wurden bereits eine Hauptplatine sowie diverse Erweiterungen entworfen und gebaut. Auf freedsp.cc finden sich zum Zeitpunkt des Projekts u.a. drei Boards:

* freeDSP CLASSIC SMD B
* freeDSPx AES/SPDIF IN
* freeDSPx AMPx2
## 2. Zielsetzung
![Projektübersicht](./pic/projektuebersicht.png)

Anmerkung:

- Buffer beim Taktgeber 6 Ausgänge?
- Expansion Header als I2S?

Es existieren drei bereits entworfene Boards, deren Funktionalität im Zuge dieses Projekts auf einem Board zusammengefasst werden soll.
Das Projekt lässt sich in zwei voneinander abhängige Abschnitte einteilen:

1. Entwurf/Aufbau des Produkts
2. Test/Messung des Produkts

Unabhängig von beiden Teilen soll eine Dokumentation erstellt werden, welche mit Google Docs zu erstellen ist. Das Projekt ist am Projekttag, den TAG.08.2018, samt einem dafür eigens angefertigten Plakat vorzustellen. Spätester Abgabetermin für alle das Projekt umfassenden Teilarbeiten ist der TAG.MONAT.2018.

Das anzufertigende Produkt ist ein DSP-basierender Audioverstärker. Insbesondere das PCB Hardware-Layout ist im Rahmen des Projekts zu entwerfen und zu fertigen.

* Was genau soll am Ende des Projektes entstanden sein?
* Woran wird der Erfolg im Einzelnen gemessen?
* Welche Messverfahren kommen zum Einsatz?
* Was muss passieren, damit die Lösung realisiert werden kann?
* Welche Termine gelten?
## 3. Produkteinsatz
Das entstehende Board ist auf freeDSP zu veröffentlichen. Mit Dokumentation und PCB-Layout muss das Produkt von einem qualifizierten Dritten eindeutig, vollständig und funktionstüchtig zusammengebaut werden können.

Das Produkt ist dafür vorgesehen, sowohl in experimentellen Aufbauten als auch im Privatgebrauch genutzt werden zu können. Ferner ist es dafür ausgelegt, in geschlossenen Räumen bei Zimmertemperatur stationär betrieben zu werden.

Mit der Dokumentation muss es einem Laien möglich sein, das Produkt erfolgreich in Betrieb zu nehmen ohne selbst Schaden zu nehmen oder Schaden an mit dem Produkt verbundenen Geräten zu verursachen.
## 4. Funktionale Anforderung
Anzahl  | Protokoll         | Schnittstelle   | Bemerkung
------- | ----------------- | --------------- | ----------
1x      | S/PDIF IN         | RCA + TOSLINK   | RCA galvanisch getrennt
1x      | S/PDIF OUT        | RCA + TOSLINK   | RCA galvanisch getrennt
2x      | Analog IN         | RCA             | Konfigurierbarer Input Gain
4x      | Analog OUT        | Pinheader       | Keine Filter
2x      | Stereo Analog OUT | RCA             | Ausgang I2S Endstufe

Tabelle 1: Audioschnittstellen


Anzahl  | Protokoll         | Schnittstelle   | Bemerkung
------- | ----------------- | --------------- | ----------
1x      | Arduino           | Pinheader (1x6) |
1x      | USB Programmer    | Pinleiste (2x5) |

Tabelle 2: Programmierschnittstellen


Anzahl  | Protokoll         | Schnittstelle   | Bemerkung
------- | ----------------- | --------------- | ----------
1x      | I2S               | Expansion Header| FreeDSP Stanadard

Tabelle 3: B2B Schnittstellen

Anzahl  | Protokoll         | Schnittstelle   | Bemerkung
------- | ----------------- | --------------- | ----------
1x      | 5-27V DC          | Schraubklemme   | Realisierung?

Tabelle 4: Spannungsversorgung

Der DSP soll über einen Arduino Programmer oder einen USB-Programmer programmierbar sein. Das Produkt soll ausschließlich mit einer zentralen Versogrungsspannung betrieben werden können.

Der Standardconnector von freeDSP ist definiert als
![freeDSP-Standardconnector](./pic/standardconnector.png)

* Welche Funktionen sollen vorhanden sein?
* Was soll das Produkt können oder leisten?
## 5. Nichtfunktionale Anforderung
Das Produkt ist durch den von freeDSP vorgegeben Expansion Header um alle mit der Schnittstelle definierten Funktionen erweiterbar. Über einen Eingangsspannungsteiler kann der Input-Gain eingestellt werden. Gegebenenfalls kann hier das Tastverhältnis vom qualifizierten Nutzer verändert werden.

* Soll das Produkt erweiterbar sein?
* Sollen Änderungen möglich sein, wenn ja wie genau?
* ~~Soll das Produkt bestimmte Standzeiten erfüllen?~~
* ~~Welche Ansprüche werden an Wartungsintervalle gestellt?~~
* Welche Zuverlässigkeit muss gegeben sein)?
* Welche Toleranzen werden akzeptiert?
* Welche Anforderungen werden an die Bedienbarkeit gestellt?
## 6. Lieferumfang

* Was genau soll in welcher Form geliefert werden?
* Was gehört nicht mehr zum Lieferumfang?
* Was werden andere liefern?
## 7. Phasenplanung und Meilensteine des Projekts
Meilensteine des Projekts sind erreicht, wenn ...

1. … die Spezifikation/das Lastenheft vollständig ist
2. … die Entwicklung des PCB-Designs abgeschlossen ist
3. … das Produkt aufgebaut und in Betrieb genommen ist
4. … alle Messungen erfolgreich abgeschlossen sind
5. … die Dokumentation vollständig ausgearbeitet ist


* Welche Phasen sind im Projektverlauf vorgesehen?
* Welche Meilensteine sind einzuhalten?
* Was genau (gem. SMART-Kriterien) ist an den Meilensteinen zu liefern?
## 8. Offene Punkte

* Was konnte noch nicht geklärt werden?
* Wer kümmert sich bis wann um die Klärung?
* Wie werden Entscheidungen im Projekt herbei geführt?
* Wie kommen Veränderungen in das Lastenheft?
* Wer darf sie einbringen?
* Wer muss zustimmen?
* Wer hat ggf. ein Vetorecht? Tom
## 9. Abnahmekriterien und Qualitätsanforderungen

* Anhand welcher Kriterien wird die Projektleitung zum Projektende und an den Meilensteinen entlastet?
* Welchen Gremien gegenüber soll die Projektleitung berichten?
* Welche Qualitätsanforderungen werden an das Projekt gestellt?
* Welches QM-System und welche Unterlagen daraus gelten für das Projekt?