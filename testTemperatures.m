assert(celsiusToFahrenheit(0) == 32)
assert(celsiusToFahrenheit(100) == 212)
assert(isequal(celsiusToFahrenheit([-40 0 20]), [-40 32 68]))
disp('All temperature checks passed.')
