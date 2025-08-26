import 'animal.dart';
import 'lion.dart';
import 'elephant.dart';
import 'parrot.dart';

void main() {
  // create list
  List<Animal> zoo = [];

  // add animal

  zoo.add(Lion("Simba", 1.5));
  zoo.add(Elephant("Dumbo", 2.5));
  zoo.add(Parrot("Polly", 2));

  for (var animal in zoo) {
    print("Animal: ${animal.getName()}");

    if (animal is Lion) {
      print("Mane Size: ${animal.maneSize} ");
    } else if (animal is Elephant) {
      print("Trunk Length: ${animal.trunkLength}");
    } else if (animal is Parrot) {
      print("Vocabulary Size: ${animal.vocabularySize} meters");
    }
    animal.makeSound();
  }
}
