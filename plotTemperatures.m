C = -40:5:100;
F = celsiusToFahrenheit(C);
figure
plot(C, F, 'o-', 'LineWidth', 1.5)
grid on
xlabel('Celsius (°C)')
ylabel('Fahrenheit (°F)')
title('Celsius to Fahrenheit')
