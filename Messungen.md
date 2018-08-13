|getestet| Datum | Ergebnis |Methode|
|---|---|---|---|
|I2C|26.7.18 | :heavy_check_mark:|Funktionstest |
|TAS Out1|27.7.18 |:heavy_check_mark:|Funktionstest |
|TAS Out2|27.7.18 |:heavy_check_mark:|Funktionstest |
|Analog In 1-2|27.7.18 | :heavy_check_mark:|Funktionstest |
|Analog Out 1-4|30.7.18 | :heavy_check_mark:|	Funktionstest |
|S/PDIF In TOSLINK|30.7.18 | :heavy_check_mark:|Funktionstest, Laptop, Soundkarte, Loop |
|S/PDIF Out TOSLINK|30.7.18 | :heavy_check_mark:|Funktionstest, Loop, Soundkarte |
|S/PDIF In RCA|31.7.18|:heavy_check_mark:|Funktionstest, Loop, Soundkarte|
|S/PDIF Out RCA|31.7.18 |:heavy_check_mark:|Funktionstest, Loop, Soundkarte|

## Messungen
| Messung | Verantwortlich | Datum | Status |
|-------------------------------------------------------|----------------|--------|-----------------------------------------------------|
| [Eingangswiderstand](Inputimpedance) | Franz | 02.08. | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[x] dokumentiert</li></ul> |
| [Ausgangswiderstand](Ausgangswiderstand) | Michael |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [Inputjumper](Inputjumper) | Franz | 02.08. | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [Clock](Clock) | Franz | 31.07. | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[x] dokumentiert</li></ul> |
| [Ausgangsleistung Leistungsaufnahme Thermische Messung](Leistungsmessung) | Michael |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [3V3](3V3) | Franz | 31.07. | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[x] dokumentiert</li></ul> |
| [Klirrfaktor/THD/?](Distortion) | Michael |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [Amplitudenfrequenzgang](Amplitudenfrequenzgang) | Franz |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [SNR](SNR) | Franz |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[ ] dokumentiert</li></ul> |
| [Impulsantwort](Impulseresponse) | Michael |  | <ul><li>[x] vorbereitet</li><li>[x] gemessen</li><li>[x] dokumentiert</li></ul> |


| Messungen  |  Details | Obacht  |Verbesserungen möglich?   |
|---|---|---|---|
| Klirrfaktor/THD  |über alle Frequenzen, verschiedene Eingangsspannungen, verschiedene Temperaturen   | Klirrfaktor von Frequenzgenerator beachten  |   |
| Amplitudenfrequenzgang  |Linearität, von 16Hz bis 20kHz   |   |   |
|  SNR |   |   |   |
| Ein- und Ausgangswiderstand  |   |   |   |   |
|Leistungsaufnahme   |  verschiedene Eingangsspannungen, bei Start und Betriebstemperatur |  Laufen die Amps bei anderer Spannung? |   |   |
|  Ausgangsleistung |   4 und 8 Ohm|   |   |   |
| Inputjumper |   |   |   |   |
|  Signallaufzeit |  Impulsantwort? Hard wired|   |   |   |
| Clock  |vor/nach Buffer, an Eingängen|   |   |   |
| Thermische Messungen  |Wärmebildkamera    |   |   |
| 3,3V  |bei verschiedenen Eingangsspannungen   |   |   |