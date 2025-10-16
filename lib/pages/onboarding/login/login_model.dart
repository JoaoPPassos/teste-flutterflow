import '/auth/supabase_auth/auth_util.dart';
import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:convert';
import 'dart:ui';
import '/custom_code/actions/index.dart' as actions;
import '/index.dart';
import 'login_widget.dart' show LoginWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class LoginModel extends FlutterFlowModel<LoginWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for input_email_login widget.
  FocusNode? inputEmailLoginFocusNode;
  TextEditingController? inputEmailLoginTextController;
  String? Function(BuildContext, String?)?
      inputEmailLoginTextControllerValidator;
  // State field(s) for input_senha_login widget.
  FocusNode? inputSenhaLoginFocusNode;
  TextEditingController? inputSenhaLoginTextController;
  late bool inputSenhaLoginVisibility;
  String? Function(BuildContext, String?)?
      inputSenhaLoginTextControllerValidator;
  // Stores action output result for [Custom Action - customLogin] action in Button widget.
  dynamic? accessToken;
  // Stores action output result for [Backend Call - API (findOrCreateCustomer)] action in Button widget.
  ApiCallResponse? apiResult;

  @override
  void initState(BuildContext context) {
    inputSenhaLoginVisibility = false;
  }

  @override
  void dispose() {
    inputEmailLoginFocusNode?.dispose();
    inputEmailLoginTextController?.dispose();

    inputSenhaLoginFocusNode?.dispose();
    inputSenhaLoginTextController?.dispose();
  }
}
