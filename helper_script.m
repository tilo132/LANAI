number_of_AD_=2^12;
adcResolution = number_of_AD_;
adcLevels = 0:adcResolution-1;
adcVoltageRange = 3.3;
adcVoltageLevels = adcLevels * adcVoltageRange / (adcResolution - 1);
frequency=15*exp(2*adcVoltageLevels);

%save frequency for look up table
save("frequency.mat","frequency");

%https://www.analog.com/media/en/training-seminars/design-handbooks/Technical-Tutorial-DDS/Section1.pdf
%tuning word
% 32 bit counter, frequency determines how much counter is increased
F_clk=100e6;
Cnt_Bits=16;

tuningWord_16 = round(frequency * 2^Cnt_Bits / F_clk);

tuningWord_16 = uint16(tuningWord_16);
save("tuningWord_16.mat", "tuningWord_16");

%sin
sin_Bits=10;
sinLevels = 0:2^sin_Bits-1;
sinLuT = (sin(2*pi*sinLevels/2^sin_Bits) ) ;
sinForDACLuT=uint8((sinLuT+1)/2*255);
save("sinLuT.mat", "sinLuT");
save("sinForDACLuT.mat","sinForDACLuT")


%32 bits for counter, because frequency range is huge, you want to have
%good resoultion -> 0,023 frequeny accuracy, counter -> low hardware costs

%32 bit for sin LuT is to much,  4* 10^9 entries, very expensive, and ADC
%only 8 bit input, with 10 bit four times finer than adc enough
