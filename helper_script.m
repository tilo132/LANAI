number_of_AD_=2^12;
adcResolution = number_of_AD_;
adcLevels = 0:adcResolution-1;
adcVoltageRange = 3.3;
adcVoltageLevels = adcLevels * adcVoltageRange / (adcResolution - 1);
frequency=15*exp(2*adcVoltageLevels);

%save frequency for look up table
save("frequency.mat","frequency");


%tuning word
% 32 bit counter, frequency determines how much counter is increased
F_clk=100e6;
Cnt_Bits=32;

tuningWord = round(frequency * 2^Cnt_Bits / F_clk);

tuningWord = uint32(tuningWord);
save("tuningWord.mat", "tuningWord");

%sin
sin_Bits=10;
sinLevels = 0:2^sin_Bits-1;
sinLuT = (sin(2*pi*sinLevels/2^sin_Bits) ) ;
sinForDACLuT=uint8((sinLuT+1)/2*255);
save("sinLuT.mat", "sinLuT");
save("sinForDACLuT.mat","sinForDACLuT")