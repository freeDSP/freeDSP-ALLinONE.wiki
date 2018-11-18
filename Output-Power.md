We measured the output power of the two amplifiers with 4Ω resistors connected to the outputs. The ADAU1701 created a 1 kHz sine-wave with different amplitudes. We also used a thermal camera to check the thermal characteristics. 
Unfortunately, we implemented a fuse (F1) with a too low hold current, so it turned the whole board off as soon as we reached a certain input power. This bug is fixed in the version you can download.

The output power is lower than the input power due to the power consumption of all the components on the board and power losses.

| Input Voltage /V | Input Power /W | Output Power RMS /W |
|------------------|----------------|---------------------|
| 12               | 1.8            | 0.3                 |
| 12               | 5.5            | 3.1                 |

In the following thermal images you can see that at first the ADAU is the hottest part, but as soon as you draw more power out of the two amps, they quickly become the hot spots on the board.

Thermal distribution at 0.3W output:

<img src="pic/power/power-0w3.jpg" alt="thermal distribution at 0.3W output" width="80%"/>

Thermal distribution at 3.1W output:

<img src="pic/power/power-3w1.jpg" alt="thermal distribution at 3.1W output" width="80%"/>

After removing the fuse, we only used the output of Speaker 2 A with a 4Ω resistor as load.
As stated before, it is better to use a higher supply voltage to drive the speakers or in this case the resistor, so we changed the voltage to 20V.

| Input Voltage /V | | Input Power /W | Output Power RMS /W |
|------------------|------------------|---------------------|
| 20               | 11.6             | 7.5                 |
| 20               | 16.9             | 11.6                |
| 20               | 21.0             | 14.7                |
| 20               | 23.8             | 16.5                |
