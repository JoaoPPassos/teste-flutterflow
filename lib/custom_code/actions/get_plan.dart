// Automatic FlutterFlow imports
import '/backend/supabase/supabase.dart';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'index.dart'; // Imports other custom actions
import '/flutter_flow/custom_functions.dart'; // Imports custom functions
import 'package:flutter/material.dart';
// Begin custom action code
// DO NOT REMOVE OR MODIFY THE CODE ABOVE!

import 'package:supabase_flutter/supabase_flutter.dart';

Future<List<dynamic>> getPlan(String? fieldSearch) async {
  // Add your function code here!
  final supabase = Supabase.instance.client;

  dynamic query = supabase.from('plans').select('*');

  // Apply filters based on non-null parameters
  if (fieldSearch != null && fieldSearch.trim() != '') {
    query = query.ilike('name', '%${fieldSearch.trim()}%');
  }

  // if (origin.isNotEmpty) {
  //   query = query.inFilter('id_origin_warehouse', origin);
  // }

  // if (destination.isNotEmpty) {
  //   query = query.inFilter('id_destination_warehouse', destination);
  // }

  // if (status.isNotEmpty) {
  //   query = query.inFilter('id_transportation_status', status);
  // }

  // if (ascending != null && sortBy != null && sortBy.isNotEmpty) {
  //   query = query.order(sortBy, ascending: ascending);
  // } else {
  //   query = query.order('freight_number', ascending: true);
  // }

  // int pageInit = (page - 1) * numberPerPage;
  // int pageFinal = (page * numberPerPage) - 1;

  // Execute the query and return the results
  final response = await query;

  return response;
}
