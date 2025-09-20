import 'package:flutter/material.dart';

// animals.dart

// Base class
class Animal {
  String name;
  Animal(this.name);

  void makeSound() {
    print("$name makes a sound");
  }
}

// Subclass
class Dog extends Animal {
  Dog(String name) : super(name);

  @override
  void makeSound() {
    print("$name barks");
  }
}

// Subclass
class Cat extends Animal {
  Cat(String name) : super(name);

  @override
  void makeSound() {
    print("$name meows");
  }
}

void main() {
  Dog d = Dog("Buddy");
  Cat c = Cat("Kitty");

  d.makeSound();  // Buddy barks
  c.makeSound();  // Kitty meows
}
