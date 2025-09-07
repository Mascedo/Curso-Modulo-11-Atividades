import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'novo_livro_widget.dart' show NovoLivroWidget;
import 'package:flutter/material.dart';

class NovoLivroModel extends FlutterFlowModel<NovoLivroWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for titulo widget.
  FocusNode? tituloFocusNode;
  TextEditingController? tituloTextController;
  String? Function(BuildContext, String?)? tituloTextControllerValidator;
  String? _tituloTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'TITULO is required';
    }

    if (val.length < 1) {
      return 'Minimo 1 caractere!';
    }

    return null;
  }

  // State field(s) for autor widget.
  FocusNode? autorFocusNode;
  TextEditingController? autorTextController;
  String? Function(BuildContext, String?)? autorTextControllerValidator;
  String? _autorTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'AUTOR is required';
    }

    if (val.length < 1) {
      return 'Minimo 1 caractere!';
    }

    return null;
  }

  // State field(s) for genero widget.
  FocusNode? generoFocusNode;
  TextEditingController? generoTextController;
  String? Function(BuildContext, String?)? generoTextControllerValidator;
  String? _generoTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'GENERO is required';
    }

    if (val.length < 1) {
      return 'Minimo 1 caractere!';
    }

    return null;
  }

  // Stores action output result for [Backend Call - API (PostLivros)] action in Button widget.
  ApiCallResponse? apiResulty9k;

  @override
  void initState(BuildContext context) {
    tituloTextControllerValidator = _tituloTextControllerValidator;
    autorTextControllerValidator = _autorTextControllerValidator;
    generoTextControllerValidator = _generoTextControllerValidator;
  }

  @override
  void dispose() {
    tituloFocusNode?.dispose();
    tituloTextController?.dispose();

    autorFocusNode?.dispose();
    autorTextController?.dispose();

    generoFocusNode?.dispose();
    generoTextController?.dispose();
  }
}
