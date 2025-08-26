// Abstract class Animal
abstract class Animal {
  String _name;

  // Constructor
  Animal(this._name);

  // Abstract method
  void makeSound();

  // Concrete method
  String getName() => _name;
}

// Lion class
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

// Elephant class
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

// Parrot class
class Parrot extends Animal {
  int _vocabularySize;

  Parrot(super.name, this._vocabularySize);

  // Getter
  int get vocabularySize => _vocabularySize;

  // Setter with validation
  set vocabularySize(int size) {
    if (size >= 0) {
      _vocabularySize = size;
    } else {
      throw Exception("Vocabulary size cannot be negative.");
    }
  }

  @override
  void makeSound() {
    print("Squawk");
  }
}

void main() {}
