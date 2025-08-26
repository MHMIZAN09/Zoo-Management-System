import 'animal.dart';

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
