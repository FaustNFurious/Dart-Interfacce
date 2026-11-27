//import 'package:interfacce/interfacce.dart' as interfacce;
import 'package:interfacce/player.dart';
import 'package:interfacce/enemy.dart';

void main(List<String> arguments) {
  //print('Hello world: ${interfacce.calculate()}!');

  // Creazione di un giocatore e di un nemico
  Player player = Player(100);
  Enemy enemy = Enemy(50);

  // Simulazione di un combattimento
  print('Player health before combat: ${player.health}');
  print('Enemy health before combat: ${enemy.health}');
  player.attack();
  enemy.takeDamage(20);
  enemy.attack();
  player.takeDamage(15);
  player.heal(10);

}
