import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'adicionar_planta_copy_widget.dart' show AdicionarPlantaCopyWidget;
import 'package:flutter/material.dart';

class AdicionarPlantaCopyModel
    extends FlutterFlowModel<AdicionarPlantaCopyWidget> {
  ///  Local state fields for this page.

  String planta = 'Alface';

  String? text;

  dynamic plantData;

  String apelidoPlanta = 'Planta';

  double temperaturaMinima = 0.0;

  List<dynamic> resumo = [];
  void addToResumo(dynamic item) => resumo.add(item);
  void removeFromResumo(dynamic item) => resumo.remove(item);
  void removeAtIndexFromResumo(int index) => resumo.removeAt(index);
  void insertAtIndexInResumo(int index, dynamic item) =>
      resumo.insert(index, item);
  void updateResumoAtIndex(int index, Function(dynamic) updateFn) =>
      resumo[index] = updateFn(resumo[index]);

  double temperaturaMaxima = 0.0;

  double umidadeMinima = 0.0;

  double umidadeMaxima = 0.0;

  double luminosidadeMinima = 0.0;

  double luminosidadeMaxima = 0.0;

  ///  State fields for stateful widgets in this page.

  // State field(s) for PageView widget.
  PageController? pageViewController;

  int get pageViewCurrentIndex => pageViewController != null &&
          pageViewController!.hasClients &&
          pageViewController!.page != null
      ? pageViewController!.page!.round()
      : 0;
  // State field(s) for ApelidoPlanta widget.
  FocusNode? apelidoPlantaFocusNode;
  TextEditingController? apelidoPlantaTextController;
  String? Function(BuildContext, String?)? apelidoPlantaTextControllerValidator;
  var qrCode = '';
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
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
    apelidoPlantaFocusNode?.dispose();
    apelidoPlantaTextController?.dispose();

    textFieldFocusNode?.dispose();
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
