The [ADAU1701](http://www.analog.com/media/en/technical-documentation/data-sheets/ADAU1701.pdf) has an internal 2 kOhm voltage-to-current resistor which is in series with external resistors. On the freeDSP AiO you can choose between four different external resistors depending on your needs.
 
We measured the internal resistor with the following setup:

<img src="pic/inputresistance/inputresistance-measurement.png" alt="Messung Eingangswiderstand" width="80%"/>

By measuring the voltage across the jumper resistor, knowing its value and a known input voltage, the internal resistor equates to: 


![F1](http://mathurl.com/ybc2rkr8.png)

Our measurements showed, that the internal resistor of our ADAU1701 is 2044 Ohms.





