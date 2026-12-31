C = -40:5:100;
F = celsiusToFahrenheit(C);
figure
subplot(1, 2, 1)
plot(C, F, 'o-', 'LineWidth', 1.5)
grid on
xlabel('Celsius (°C)')
ylabel('Fahrenheit (°F)')
title('Celsius to Fahrenheit')

subplot(1, 2, 2)
plot(F, fahrenheitToCelsius(F), 's-', 'LineWidth', 1.5)
grid on
xlabel('Fahrenheit (°F)')
ylabel('Celsius (°C)')
title('Fahrenheit to Celsius')
