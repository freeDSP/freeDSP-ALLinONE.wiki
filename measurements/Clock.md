# Masterclock
In the freeDSP ALLinOne we used an _Abracon_ [ASV-24.576MHZ-E-T](https://www.mouser.de/datasheet/2/3/ASV-24925.pdf) clock oscillator with a frequency of 24,576MHz. To distribute the clock to all ICs, we used an _IDT_ [2309NZ](https://www.mouser.de/datasheet/2/464/IDT_2309NZ-1H_DST_20120202-881192.pdf) clock buffer, that features 9 outputs.

The oscillator provides a rectangular clock signal, which is transformed by the probe we used. Unfortunately, we could not measure two clock signals at the same time, because the probes were interfering each other.

The first diagram shows that the MCLK signal coming from the Abracon is a rectangular signal with higher frequencies visible. This signal was measured at P22.

<img src="pic/clock/mclk-p22.png" alt="MCLK P22" width="80%"/>

The next diagram shows the FFT of the MCLK together with the signal itself. The first side lobe is at approximately 75MHz (3x MCLK), but it is attenuated by 16dB.

<img src="pic/clock/mclk-p22-fft.png" alt="MCLK P22 FFT" width="80%"/>

The clock buffer does not change the waveform of the clock signal. This signal was taken at P30.

<img src="pic/clock/mclk-p30-fft.png" alt="MCLK P30" width="80%"/>

We also measured the clock at each IC on the board, but all signals looked like the following at the MCLK input of the ADAU1701 (Pin 32). This signal was taken at P16. 

<img src="pic/clock/mclk-p16-fft.png" alt="MCLK P16" width="80%"/>




