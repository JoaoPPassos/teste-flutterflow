import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:convert';
import 'dart:ui';
import '/flutter_flow/custom_functions.dart' as functions;
import 'redefinir_senha_nova_senha_widget.dart'
    show RedefinirSenhaNovaSenhaWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class RedefinirSenhaNovaSenhaModel
    extends FlutterFlowModel<RedefinirSenhaNovaSenhaWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for input_nova_senha widget.
  FocusNode? inputNovaSenhaFocusNode;
  TextEditingController? inputNovaSenhaTextController;
  String? Function(BuildContext, String?)?
      inputNovaSenhaTextControllerValidator;
  // Stores action output result for [Backend Call - API (Change Password)] action in Button widget.
  ApiCallResponse? changePassword;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    inputNovaSenhaFocusNode?.dispose();
    inputNovaSenhaTextController?.dispose();
  }
}
