// Automatic FlutterFlow imports
import '/backend/supabase/supabase.dart';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'index.dart'; // Imports other custom actions
import '/flutter_flow/custom_functions.dart'; // Imports custom functions
import 'package:flutter/material.dart';
// Begin custom action code
// DO NOT REMOVE OR MODIFY THE CODE ABOVE!

import 'package:flutter_stripe/flutter_stripe.dart';

Future<dynamic> initStripe() async {
  // Add your function code here!
  try {
    if (Stripe.publishableKey.isEmpty) {
      Stripe.publishableKey =
          'pk_test_51OEOZ1Kty0dMfjG98ycLgHp7A9dzL0FvWxSGBlS4V4zaT7Z6APSFwj5uXvTyb0uNUSJm5oVAlCjvzWoaNWb90eyQ00Px8iZ2Bb';
      await Stripe.instance.applySettings();
      print('✅ Stripe inicializado com sucesso');
    }
  } catch (e) {
    print('❌ Erro ao inicializar Stripe: $e');
  }
}
