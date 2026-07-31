import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'adicionar_planta_widget.dart' show AdicionarPlantaWidget;
import 'package:flutter/material.dart';

class AdicionarPlantaModel extends FlutterFlowModel<AdicionarPlantaWidget> {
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
  // Stores action output result for [Backend Call - API (Gemini)] action in Button widget.
  ApiCallResponse? apiResult8me;
  // State field(s) for TemperaturaMinima widget.
  FocusNode? temperaturaMinimaFocusNode;
  TextEditingController? temperaturaMinimaTextController;
  String? Function(BuildContext, String?)?
      temperaturaMinimaTextControllerValidator;
  // State field(s) for TemperaturaMaxima widget.
  FocusNode? temperaturaMaximaFocusNode;
  TextEditingController? temperaturaMaximaTextController;
  String? Function(BuildContext, String?)?
      temperaturaMaximaTextControllerValidator;
  // State field(s) for UmidadeMinima widget.
  FocusNode? umidadeMinimaFocusNode;
  TextEditingController? umidadeMinimaTextController;
  String? Function(BuildContext, String?)? umidadeMinimaTextControllerValidator;
  // State field(s) for UmidadeMaxima widget.
  FocusNode? umidadeMaximaFocusNode;
  TextEditingController? umidadeMaximaTextController;
  String? Function(BuildContext, String?)? umidadeMaximaTextControllerValidator;
  // State field(s) for LuminosidadeMinima widget.
  FocusNode? luminosidadeMinimaFocusNode;
  TextEditingController? luminosidadeMinimaTextController;
  String? Function(BuildContext, String?)?
      luminosidadeMinimaTextControllerValidator;
  // State field(s) for LuminosidadeMaxima widget.
  FocusNode? luminosidadeMaximaFocusNode;
  TextEditingController? luminosidadeMaximaTextController;
  String? Function(BuildContext, String?)?
      luminosidadeMaximaTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();

    temperaturaMinimaFocusNode?.dispose();
    temperaturaMinimaTextController?.dispose();

    temperaturaMaximaFocusNode?.dispose();
    temperaturaMaximaTextController?.dispose();

    umidadeMinimaFocusNode?.dispose();
    umidadeMinimaTextController?.dispose();

    umidadeMaximaFocusNode?.dispose();
    umidadeMaximaTextController?.dispose();

    luminosidadeMinimaFocusNode?.dispose();
    luminosidadeMinimaTextController?.dispose();

    luminosidadeMaximaFocusNode?.dispose();
    luminosidadeMaximaTextController?.dispose();
  }
}
