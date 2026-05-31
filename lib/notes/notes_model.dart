import '/flutter_flow/flutter_flow_util.dart';
import 'notes_widget.dart' show NotesWidget;
import 'package:flutter/material.dart';
import 'package:signature/signature.dart';

class NotesModel extends FlutterFlowModel<NotesWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Signature widget.
  SignatureController? signatureController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    signatureController?.dispose();
  }
}
