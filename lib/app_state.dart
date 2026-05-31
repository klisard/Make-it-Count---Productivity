import 'package:flutter/material.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  String _Session = '';
  String get Session => _Session;
  set Session(String value) {
    _Session = value;
  }

  int _Focus = 1500000;
  int get Focus => _Focus;
  set Focus(int value) {
    _Focus = value;
  }

  int _ShortBreak = 300000;
  int get ShortBreak => _ShortBreak;
  set ShortBreak(int value) {
    _ShortBreak = value;
  }

  int _LongBreak = 30000;
  int get LongBreak => _LongBreak;
  set LongBreak(int value) {
    _LongBreak = value;
  }

  int _SessionTime = 1500000;
  int get SessionTime => _SessionTime;
  set SessionTime(int value) {
    _SessionTime = value;
  }
}
