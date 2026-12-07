import 'package:material_ui/material_ui.dart';

void main() {
  const appName = 'check';
  String zakaz = '1500';
  int zakzaNum = int.parse(zakaz);
  double uvel = zakzaNum * 0.20;
  double total = uvel + zakzaNum;
  print('Новая цена: ${total.toString()}');
}
