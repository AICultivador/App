import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'adicionar_planta_copy2_widget.dart' show AdicionarPlantaCopy2Widget;
import 'package:flutter/material.dart';

class AdicionarPlantaCopy2Model
    extends FlutterFlowModel<AdicionarPlantaCopy2Widget> {
  ///  Local state fields for this page.

  String planta = 'Alface';

  String? text;

  dynamic plantData;

  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  // Stores action output result for [Backend Call - API (CadastrarPlanta)] action in Button widget.
  ApiCallResponse? apiResultpi7;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();
  }
}
