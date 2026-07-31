import '/flutter_flow/flutter_flow_util.dart';
import 'details_planta_appjuh_widget.dart' show DetailsPlantaAppjuhWidget;
import 'package:expandable/expandable.dart';
import 'package:flutter/material.dart';

class DetailsPlantaAppjuhModel
    extends FlutterFlowModel<DetailsPlantaAppjuhWidget> {
  ///  Local state fields for this page.

  bool isExpanded = false;

  ///  State fields for stateful widgets in this page.

  // State field(s) for Expandable widget.
  late ExpandableController expandableExpandableController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    expandableExpandableController.dispose();
  }
}
