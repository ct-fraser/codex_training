function C = fahrenheitToCelsius(F)
    % Convert one temperature or an array of temperatures to Celsius.
    C = (double(F) - 32) .* (5/9);
end
