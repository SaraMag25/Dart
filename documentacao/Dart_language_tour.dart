import 'dart:math' show Random;

void main() async {
  print('Calcule π usando o método de Monte Carlo.');
  await for (final estimate in computePi().take(100)) {
    print('π ≅ $estimate');
  }
}
