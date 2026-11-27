import 'package:interfacce/attacker.dart';
import 'package:interfacce/damageable.dart';
import 'package:interfacce/healer.dart';

class Player implements Attacker, Damageable, Healer {

  // Attributi
  int health = 100;

  // Costruttore
  Player(this.health);

  // Metodi
  @override
  void attack() {
    print('Player attacks!');
  }

  @override
  void takeDamage(int amount) {
    health -= amount;
    print('Player takes $amount damage. Health is now $health.');
  }

  @override
  void heal(int amount) {
    health += amount;
    print('Player heals $amount. Health is now $health.');
  }

}