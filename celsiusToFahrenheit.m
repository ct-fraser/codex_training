function F = celsiusToFahrenheit(C)
    % Convert one temperature or an array of temperatures to Fahrenheit.
    F = double(C) .* (9/5) + 32;
end
