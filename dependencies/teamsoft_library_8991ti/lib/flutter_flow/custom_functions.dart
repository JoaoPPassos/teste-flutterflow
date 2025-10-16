import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'package:ff_commons/flutter_flow/lat_lng.dart';
import 'package:ff_commons/flutter_flow/place.dart';
import 'package:ff_commons/flutter_flow/uploaded_file.dart';

LatLng? toStringCoordinates(
  String? latitude,
  String? longitude,
) {
// receive latitude and longitude in arguments, and convert return format type LatLng
  if (latitude == null || longitude == null) {
    return null;
  }

  double lat = double.tryParse(latitude) ?? 0.0;
  double long = double.tryParse(longitude) ?? 0.0;

  return LatLng(lat, long);
}

dynamic toCoordinatesString(LatLng coordinate) {
  if (coordinate == null) {
    return null; // Return null if the coordinate is null
  }

  // Create a map with latitude and longitude as separate keys
  return {
    'latitude': coordinate.latitude,
    'longitude': coordinate.longitude,
  };
}

dynamic searchObject(
  List<dynamic> object,
  String key,
  String value,
) {
// Check if json, key, and value are not null
  if (object == null || key == null || value == null) {
    return null;
  }

  // Iterate through the list of JSON objects
  for (var obj in object) {
    // Check if the object is a map and contains the specified key
    if (obj is Map<String, dynamic> && obj.containsKey(key)) {
      // Check if the value associated with the key matches the specified value
      if (obj[key].toString() == value.toString()) {
        // Return the value associated with the key
        return obj;
      }
    }
  }

  // Return null if no match is found
  return null;
}

String? removeSpecialCharacters(String text) {
  // remove all special characters using regex
  return text.replaceAll(RegExp(r'[^\w\s]'), '');
}

String? toPrecision(
  double? value,
  int? precision,
) {
  // Check if the value or precision is null
  if (value == null || precision == null) {
    return null;
  }

  // Create a NumberFormat instance with the specified precision
  final NumberFormat formatter = NumberFormat('0.${'0' * precision}');

  // Format the value and return it as a string
  return formatter.format(value);
}

DateTime? returnDate(String? date) {
  if (date == null) {
    return null;
  }

  // Converte de dd/MM/yyyy para DateTime
  DateTime dateTime = DateFormat("dd/MM/yyyy").parse(date);

  return dateTime;
}
