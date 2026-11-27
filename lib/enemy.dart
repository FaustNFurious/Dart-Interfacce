import 'package:interfacce/attacker.dart';
import 'package:interfacce/damageable.dart';

class Enemy implements Attacker, Damageable {

  // Attributi
  int health = 50;

  // Costruttore
  Enemy(this.health);

  // Metodi
  @override
  void attack() {
    print('Enemy attacks!');
  }

  @override
  void takeDamage(int amount) {
    health -= amount;
    print('Enemy takes $amount damage. Health is now $health.');
  }

}