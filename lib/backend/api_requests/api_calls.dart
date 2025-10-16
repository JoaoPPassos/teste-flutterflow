import 'dart:convert';
import 'dart:typed_data';
import 'package:flutter/foundation.dart';

import '/flutter_flow/flutter_flow_util.dart';
import 'package:ff_commons/api_requests/api_manager.dart';

import 'package:ff_commons/api_requests/api_paging_params.dart';

export 'package:ff_commons/api_requests/api_manager.dart' show ApiCallResponse;

const _kPrivateApiFunctionName = 'ffPrivateApiCall';

/// Start stripeGroup Group Code

class StripeGroupGroup {
  static String getBaseUrl({
    String? token = '',
  }) =>
      'https://okzxmopfpcedinwsesdo.supabase.co/functions/v1';
  static Map<String, String> headers = {
    'authorization': 'Bearer [token]',
  };
  static FindOrCreateCustomerCall findOrCreateCustomerCall =
      FindOrCreateCustomerCall();
  static CreateCustomerCheckoutCall createCustomerCheckoutCall =
      CreateCustomerCheckoutCall();
}

class FindOrCreateCustomerCall {
  Future<ApiCallResponse> call({
    String? useriId = '',
    String? token = '',
  }) async {
    final baseUrl = StripeGroupGroup.getBaseUrl(
      token: token,
    );

    final ffApiRequestBody = '''
{
  "user_id": "${escapeStringForJson(useriId)}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'findOrCreateCustomer',
      apiUrl: '${baseUrl}/find-or-create-customer',
      callType: ApiCallType.POST,
      headers: {
        'authorization': 'Bearer ${token}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class CreateCustomerCheckoutCall {
  Future<ApiCallResponse> call({
    String? customer = '',
    String? price = '',
    String? token = '',
  }) async {
    final baseUrl = StripeGroupGroup.getBaseUrl(
      token: token,
    );

    final ffApiRequestBody = '''
{
  "customer": "${escapeStringForJson(customer)}",
  "price": "${escapeStringForJson(price)}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'createCustomerCheckout',
      apiUrl: '${baseUrl}/create-customer-checkout',
      callType: ApiCallType.POST,
      headers: {
        'authorization': 'Bearer ${token}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

/// End stripeGroup Group Code

class ResetPasswordCall {
  static Future<ApiCallResponse> call({
    String? email = '',
  }) async {
    final ffApiRequestBody = '''
{
  "email": "${escapeStringForJson(email)}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'Reset Password',
      apiUrl:
          'https://okzxmopfpcedinwsesdo.supabase.co/functions/v1/reset-password',
      callType: ApiCallType.POST,
      headers: {
        'Content-Type': 'application/json',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ConfirmResetPasswordCall {
  static Future<ApiCallResponse> call({
    String? email = '',
    String? token = '',
  }) async {
    final ffApiRequestBody = '''
{
  "email": "${escapeStringForJson(email)}",
  "token": "${escapeStringForJson(token)}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'Confirm Reset Password',
      apiUrl:
          'https://okzxmopfpcedinwsesdo.supabase.co/functions/v1/confirm-reset-password',
      callType: ApiCallType.POST,
      headers: {
        'Content-Type': 'application/json',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ChangePasswordCall {
  static Future<ApiCallResponse> call({
    String? jwt = '',
    String? password = '',
    String? refreshToken = '',
  }) async {
    final ffApiRequestBody = '''
{
  "password": "${escapeStringForJson(password)}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'Change Password',
      apiUrl:
          'https://okzxmopfpcedinwsesdo.supabase.co/functions/v1/change-password',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Content-Type': 'application/json',
        'RefreshToken': '${refreshToken}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

String _toEncodable(dynamic item) {
  return item;
}

String _serializeList(List? list) {
  list ??= <String>[];
  try {
    return json.encode(list, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("List serialization failed. Returning empty list.");
    }
    return '[]';
  }
}

String _serializeJson(dynamic jsonVar, [bool isList = false]) {
  jsonVar ??= (isList ? [] : {});
  try {
    return json.encode(jsonVar, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("Json serialization failed. Returning empty json.");
    }
    return isList ? '[]' : '{}';
  }
}

String? escapeStringForJson(String? input) {
  if (input == null) {
    return null;
  }
  return input
      .replaceAll('\\', '\\\\')
      .replaceAll('"', '\\"')
      .replaceAll('\n', '\\n')
      .replaceAll('\t', '\\t');
}
