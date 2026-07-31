import '/flutter_flow/flutter_flow_util.dart';
import 'minhas_plantasdetails_app_widget.dart'
    show MinhasPlantasdetailsAppWidget;
import 'package:expandable/expandable.dart';
import 'package:flutter/material.dart';

class MinhasPlantasdetailsAppModel
    extends FlutterFlowModel<MinhasPlantasdetailsAppWidget> {
  ///  Local state fields for this page.

  bool isExpanded = false;

  ///  State fields for stateful widgets in this page.

  // State field(s) for Expandable widget.
  late ExpandableController expandableExpandableController1;

  // State field(s) for Expandable widget.
  late ExpandableController expandableExpandableController2;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    expandableExpandableController1.dispose();
    expandableExpandableController2.dispose();
  }
}
