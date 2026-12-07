import 'package:material_ui/material_ui.dart';

void main() {
  const appName = 'check';
  int zakaz = 1250;
  double chai = zakaz * 0.10;
  double total = zakaz + chai;
  double people = total / 3;

  print('chai total ${chai}');
  print('total ${chai + zakaz}');
  print('каждый платит ${people.toStringAsFixed(2)}');
}
