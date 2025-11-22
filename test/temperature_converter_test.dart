// test/temperature_converter_test.dart
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_application_1/temperature_converter.dart';

void main() {
  late TemperatureConverter converter;
  
  // Arrange: Se ejecuta antes de cada prueba para inicializar la clase
  setUp(() {
    converter = TemperatureConverter();
  });
  
  group('TemperatureConverter', () {

    test('should convert 0°C to 32.0°F', () {
      // Act
      final fahrenheit = converter.celsiusToFahrenheit(0);
      // Assert: Usamos closeTo para comparar doubles, permitiendo un pequeño error (delta)
      expect(fahrenheit, closeTo(32.0, 0.001));
    });

    test('should convert 100°C to 212.0°F (boiling point)', () {
      // Act
      final fahrenheit = converter.celsiusToFahrenheit(100);
      // Assert
      expect(fahrenheit, closeTo(212.0, 0.001));
    });
    
    test('should convert 32°F to 0.0°C', () {
      // Act
      final celsius = converter.fahrenheitToCelsius(32);
      // Assert
      expect(celsius, closeTo(0.0, 0.001));
    });

    test('should convert 68°F to 20.0°C', () {
      // Act
      final celsius = converter.fahrenheitToCelsius(68);
      // Assert
      expect(celsius, closeTo(20.0, 0.001));
    });

  });
}