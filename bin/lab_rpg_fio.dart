import 'package:lab_rpg_podbereznikov/character.dart';
import 'package:lab_rpg_podbereznikov/characters.dart';
import 'package:lab_rpg_podbereznikov/battle.dart';

void main() {
  Character warrior = Warrior(name: 'Артём');
  Character mage = Mage(name: 'Иван');
  Character archer = Archer(name: 'Пётр');

  battle(warrior, archer);
}