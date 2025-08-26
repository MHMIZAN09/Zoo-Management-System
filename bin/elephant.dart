import 'animal.dart';

class Elephant extends Animal {
  double _trunkLength;

  Elephant(super.name, this._trunkLength);

  // Getter
  double get trunkLength => _trunkLength;

  // Setter with validation
  set trunkLength(double length) {
    if (length > 0) {
      _trunkLength = length;
    } else {
      throw Exception("Trunk length must be positive.");
    }
  }

  @override
  void makeSound() {
    print("Trumpet");
  }
}
