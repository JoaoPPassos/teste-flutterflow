// Automatic FlutterFlow imports
import '/backend/supabase/supabase.dart';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'index.dart'; // Imports other custom actions
import '/flutter_flow/custom_functions.dart'; // Imports custom functions
import 'package:flutter/material.dart';
// Begin custom action code
// DO NOT REMOVE OR MODIFY THE CODE ABOVE!

Future<dynamic> customLogin(String emailParam, String passwordParam) async {
  try {
    final res = await SupaFlow.client.auth.signInWithPassword(
      email: emailParam,
      password: passwordParam,
    );
    print(res);
    // Se logou, res.user vem preenchido
    if (res.user != null)
      return {
        "status": 'OK',
        "data": {
          "jwt": res.session!.accessToken,
          "userId": res.user!.id,
        }
      };

    // Caso raro: sem user e sem exceção -> trata como erro genérico
    return {"status": 'ERR:Usuário e/ou senha incorretos.', "data": null};
  } catch (_) {
    // Simplificado: sempre devolve a mesma msg pro seu Container_Erro
    return {"status": 'ERR:Usuário e/ou senha incorretos.', "data": null};
  }
}
