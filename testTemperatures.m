assert(celsiusToFahrenheit(0) == 32)
assert(celsiusToFahrenheit(100) == 212)
assert(isequal(celsiusToFahrenheit([-40 0 20]), [-40 32 68]))

assert(fahrenheitToCelsius(32) == 0)
assert(fahrenheitToCelsius(212) == 100)
assert(isequal(fahrenheitToCelsius([-40 32 68]), [-40 0 20]))

% Allow for floating-point rounding when converting back.
samples = [-17.3 0 21.5 37];
recovered = fahrenheitToCelsius(celsiusToFahrenheit(samples));
assert(all(abs(recovered - samples) < 1e-10))
disp('All temperature checks passed.')
