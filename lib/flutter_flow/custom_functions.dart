import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'package:ff_commons/flutter_flow/lat_lng.dart';
import 'package:ff_commons/flutter_flow/place.dart';
import 'package:ff_commons/flutter_flow/uploaded_file.dart';
import '/backend/supabase/supabase.dart';
import '/auth/supabase_auth/auth_util.dart';
import 'package:teamsoft_library_8991ti/flutter_flow/custom_functions.dart'
    as teamsoft_library_8991ti_functions;

bool? hasMinLength(String? password) {
  if (password == null) return false;
  return password.length >= 8;
}

bool? hasNumber(String? password) {
  if (password == null) return false;
  return RegExp(r'\d').hasMatch(password);
}

bool? hasSymbol(String? password) {
  if (password == null) return false;
  return RegExp(r'[!#$%:.&*+<>\^~\/-]').hasMatch(password);
}

bool? isValidEmail(String? email) {
  if (email == null) return false;
  return RegExp(r"^[\w-\.]+@([\w-]+\.)+[\w-]{2,4}$").hasMatch(email);
}

List<String> splitToken(String token) {
  return [
    token.substring(0, 1),
    token.substring(1, 2),
    token.substring(2, 3),
    token.substring(3, 4),
    token.substring(4, 5),
    token.substring(5, 6),
  ];
}

String numberToString(double? number) {
  return number?.toString() ?? '';
}

dynamic splitCurrencyValue(int? value) {
  // Converte o número para string
  final strValor = value.toString();

  // Garante pelo menos 3 caracteres (para valores menores que 1 real)
  final padded = strValor.padLeft(3, '0');

  // Separa as partes
  final currency = padded.substring(0, padded.length - 2);
  final cent = padded.substring(padded.length - 2);

  return {"currency": currency, "cents": cent};
}
