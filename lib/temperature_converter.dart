// lib/temperature_converter.dart

class TemperatureConverter {
  
  // Convierte Celsius a Fahrenheit
  double celsiusToFahrenheit(double celsius) {
    // Fórmula: C * 9/5 + 32
    return celsius * (9 / 5) + 32;
  }
  
  // Convierte Fahrenheit a Celsius
  double fahrenheitToCelsius(double fahrenheit) {
    // Fórmula: (F - 32) * 5/9
    return (fahrenheit - 32) * (5 / 9);
  }
}