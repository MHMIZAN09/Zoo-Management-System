import 'animal.dart';

class Lion extends Animal {
  double _maneSize;

  // Constructor
  Lion(super.name, this._maneSize);

  // Getter
  double get maneSize => _maneSize;

  // Setter with validation
  set maneSize(double size) {
    if (size > 0) {
      _maneSize = size;
    } else {
      throw Exception("Mane size must be positive.");
    }
  }

  @override
  void makeSound() {
    print("Roar");
  }
}
