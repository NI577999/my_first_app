    import 'package:material_ui/material_ui.dart';

    void main() {
      const appName = 'Ildan';
      String city = 'Bishkek';
      int age = 21;
      double height = 1.80;
      bool program = false;
      print(
        'Меня зовут $appName, я из $city. Мне $age, опыт прогграмирования $program',
      );
      print('Рост: ${height.toStringAsFixed(2)} м');
    }
