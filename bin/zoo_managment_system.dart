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




void main() {}
