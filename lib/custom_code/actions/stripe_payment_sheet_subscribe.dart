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

Future stripePaymentSheetSubscribe(
  String clientSecret,
  String? customer,
  String? ephemeralKey,
) async {
  // Add your function code here!
  try {
    await Stripe.instance.initPaymentSheet(
      paymentSheetParameters: SetupPaymentSheetParameters(
        paymentIntentClientSecret: clientSecret,
        customerEphemeralKeySecret: ephemeralKey,
        customerId: customer,
        merchantDisplayName: "MemoMusic",
        googlePay: PaymentSheetGooglePay(
            merchantCountryCode: 'BR', currencyCode: "BRL", testEnv: true),
      ),
    );

    await Stripe.instance.presentPaymentSheet();

    print('Pagamento realizado com sucesso!');
  } catch (e) {
    // if (e is StripeException) {
    //   print('Erro Stripe: ${e.error.localizedMessage}');
    // } else {
    // }
    print('Erro inesperado: $e');

    rethrow;
  }
}
