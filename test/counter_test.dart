// test/counter_test.dart
import 'package:flutter_application_1/counter.dart'; 
import 'package:flutter_test/flutter_test.dart'; 

void main() {
  // Usamos group() para combinar todas las pruebas relacionadas con la clase 'Counter'[cite: 251].
  group('Counter', () {
    
    // Prueba 1: Verifica el valor inicial
    test('value should start at 0', () {
      // Assert: Se verifica que una nueva instancia de Counter inicie con el valor 0[cite: 253, 255].
      expect(Counter().value, 0); 
    });

    // Prueba 2: Verifica la función increment()
    test('value should be incremented', () {
      // Arrange
      final counter = Counter(); 
      // Act
      counter.increment();
      // Assert
      expect(counter.value, 1);
    });

    // Prueba 3: Verifica la función decrement()
    test('Counter value should be decremented', () {
      // Arrange
      final counter = Counter();
      // Act
      counter.decrement(); // Llama a la función de decrementar[cite: 296].
      // Assert (Nota: La guía original tenía un error en el expect, asumiremos que verifica el valor -1)
      expect(counter.value, -1);
    });
    
  });
}