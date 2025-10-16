import 'package:flutter/material.dart';
import 'package:ff_commons/api_requests/api_manager.dart';
import 'backend/supabase/supabase.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {
    prefs = await SharedPreferences.getInstance();
    _safeInit(() {
      _customerId = prefs.getString('ff_customerId') ?? _customerId;
    });
  }

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  late SharedPreferences prefs;

  /// Usado no step 1 - Cadastro
  String _CadastroNome = '';
  String get CadastroNome => _CadastroNome;
  set CadastroNome(String value) {
    _CadastroNome = value;
  }

  /// Usado no step 1 - Cadastro
  String _CadastroEmail = '';
  String get CadastroEmail => _CadastroEmail;
  set CadastroEmail(String value) {
    _CadastroEmail = value;
  }

  /// Usado no step 1 - Cadastro
  String _CadastroSenha = '';
  String get CadastroSenha => _CadastroSenha;
  set CadastroSenha(String value) {
    _CadastroSenha = value;
  }

  /// Usado no step 2 - Cadastro
  String _CadastroNivelID = '';
  String get CadastroNivelID => _CadastroNivelID;
  set CadastroNivelID(String value) {
    _CadastroNivelID = value;
  }

  /// Usado no step 3 - Cadastro
  String _CadastroOrigem = '';
  String get CadastroOrigem => _CadastroOrigem;
  set CadastroOrigem(String value) {
    _CadastroOrigem = value;
  }

  /// Usado no step 4 - CAdastro
  String _CadastroMetaDiaria = '';
  String get CadastroMetaDiaria => _CadastroMetaDiaria;
  set CadastroMetaDiaria(String value) {
    _CadastroMetaDiaria = value;
  }

  /// Usado no step 5 - Cadastro
  String _CadastroComoComecar = '';
  String get CadastroComoComecar => _CadastroComoComecar;
  set CadastroComoComecar(String value) {
    _CadastroComoComecar = value;
  }

  bool _showErrorLogin = false;
  bool get showErrorLogin => _showErrorLogin;
  set showErrorLogin(bool value) {
    _showErrorLogin = value;
  }

  String _customerId = '';
  String get customerId => _customerId;
  set customerId(String value) {
    _customerId = value;
    prefs.setString('ff_customerId', value);
  }
}

void _safeInit(Function() initializeField) {
  try {
    initializeField();
  } catch (_) {}
}

Future _safeInitAsync(Function() initializeField) async {
  try {
    await initializeField();
  } catch (_) {}
}
