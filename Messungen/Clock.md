# Masterclock
In the freeDSP AiO we used an _Abracon_ [ASV-24.576MHZ-E-T](https://www.mouser.de/datasheet/2/3/ASV-24925.pdf) clock oscillator with a frequency of 24,576MHz. To distribute the clock to all ICs, we used an _IDT_ [2309NZ](https://www.mouser.de/datasheet/2/464/IDT_2309NZ-1H_DST_20120202-881192.pdf) clock buffer, that features 9 outputs.

The oscillator provides a rectangular clock signal, which is transformed by the probe we used. Unfortunately, we could not measure 

<img src="pic/clock/mclk-p22.png" alt="MCLK P22" width="80%"/>

The next diagram shows the FFT of the MCLK together with the signal itself. The first side lobe is at approximately 75MHz (3x MCLK), but it is attenuated by 16dB.

<img src="pic/clock/mclk-p22-fft.png" alt="MCLK P22" width="80%"/>



Müsste Rechteck (annährend) sein, da aber Tastköpfe nicht geeignet sind, ist die Signalform stark verzerrt
Clock sieht nach Buffer und an allen Empfängern genauso aus, also keine Probleme mit übersprechen oder sonstigem
