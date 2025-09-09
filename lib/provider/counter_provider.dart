import 'package:flutter/foundation.dart';

class CounterProvider extends ChangeNotifier {
  int _count = 0;
  int _count2 = 0;
  int get count => _count;
  int get count2 => _count2;

  void increment() {
    _count++;
    _count2 = _count2 + 2;
    notifyListeners(); // แจ้งเตือน listeners ว่า state เปลี่ยนแปลง!
  }
}
