import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_timer.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:convert';
import 'dart:ui';
import '/flutter_flow/custom_functions.dart' as functions;
import '/index.dart';
import 'package:stop_watch_timer/stop_watch_timer.dart';
import 'redefinir_senha_token_widget.dart' show RedefinirSenhaTokenWidget;
import 'package:easy_debounce/easy_debounce.dart';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class RedefinirSenhaTokenModel
    extends FlutterFlowModel<RedefinirSenhaTokenWidget> {
  ///  Local state fields for this page.

  String? code = '0';

  List<String> stripedCode = [];
  void addToStripedCode(String item) => stripedCode.add(item);
  void removeFromStripedCode(String item) => stripedCode.remove(item);
  void removeAtIndexFromStripedCode(int index) => stripedCode.removeAt(index);
  void insertAtIndexInStripedCode(int index, String item) =>
      stripedCode.insert(index, item);
  void updateStripedCodeAtIndex(int index, Function(String) updateFn) =>
      stripedCode[index] = updateFn(stripedCode[index]);

  bool toggle = false;

  ///  State fields for stateful widgets in this page.

  // State field(s) for code_1 widget.
  FocusNode? code1FocusNode;
  TextEditingController? code1TextController;
  String? Function(BuildContext, String?)? code1TextControllerValidator;
  // State field(s) for code_2 widget.
  FocusNode? code2FocusNode;
  TextEditingController? code2TextController;
  String? Function(BuildContext, String?)? code2TextControllerValidator;
  // State field(s) for code_3 widget.
  FocusNode? code3FocusNode;
  TextEditingController? code3TextController;
  String? Function(BuildContext, String?)? code3TextControllerValidator;
  // State field(s) for code_4 widget.
  FocusNode? code4FocusNode;
  TextEditingController? code4TextController;
  String? Function(BuildContext, String?)? code4TextControllerValidator;
  // State field(s) for code_5 widget.
  FocusNode? code5FocusNode;
  TextEditingController? code5TextController;
  String? Function(BuildContext, String?)? code5TextControllerValidator;
  // State field(s) for code_6 widget.
  FocusNode? code6FocusNode;
  TextEditingController? code6TextController;
  String? Function(BuildContext, String?)? code6TextControllerValidator;
  // State field(s) for Timer widget.
  final timerInitialTimeMs = 60000;
  int timerMilliseconds = 60000;
  String timerValue = StopWatchTimer.getDisplayTime(
    60000,
    hours: false,
    minute: false,
    milliSecond: false,
  );
  FlutterFlowTimerController timerController =
      FlutterFlowTimerController(StopWatchTimer(mode: StopWatchMode.countDown));

  // Stores action output result for [Backend Call - API (Confirm Reset Password)] action in Button widget.
  ApiCallResponse? confirmReset;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    code1FocusNode?.dispose();
    code1TextController?.dispose();

    code2FocusNode?.dispose();
    code2TextController?.dispose();

    code3FocusNode?.dispose();
    code3TextController?.dispose();

    code4FocusNode?.dispose();
    code4TextController?.dispose();

    code5FocusNode?.dispose();
    code5TextController?.dispose();

    code6FocusNode?.dispose();
    code6TextController?.dispose();

    timerController.dispose();
  }
}
