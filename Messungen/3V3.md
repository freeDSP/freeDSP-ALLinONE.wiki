# Switching voltage regulator measurements
In the freeDSP ALLinONE we used a _Texas Instruments_ [LM2842YQMK](http://www.ti.com/lit/ds/symlink/lm2842-q1.pdf) for the power supply. It can provide a constant output voltage of 3.3V at input voltages from 4.5V to 42V.
## Output voltage at different input voltages
The output voltage was constant as you can see in the diagram below.

The voltages we chose as input voltages represent different use cases.
5V is a typical USB voltage, coming for example from the USBi programmer or an Arduino.
12V represent a car battery, 13,7V is a fully charged car battery and 25V is two car batteries in series. 

<img width="650" alt="Output voltage" src="pic/3V3/3v3-ripple-plot.png">


## Ripple voltage
As you can see in the plots below, the ripple voltage is negligible.
At 5V, the ripple voltage is about 60mV and periodically, which does not cause any problems.

<img width="650" alt="Ripple at 5V" src="pic/3V3/3v3-ripple-5v.png">


The ripple decreases with increasing input voltage. At 12V we measured 50mV.


<img width="650" alt="Ripple at 12V" src="pic/3V3/3v3-ripple-12v.png">


At 20V, the ripple voltage is even lower at around 40mV.


<img width="650" alt="Ripple at 20V" src="pic/3V3/3v3-ripple-20v.png">



