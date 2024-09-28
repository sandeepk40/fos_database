import "package:realm/realm.dart";

part "document_reference_master.g.dart";

@RealmModel()
class _DocumentsReferenceMaster {
  @PrimaryKey()
  String? referenceId;
  String? category;
  String? subCategory;
  bool? eligibleForDeferral;
  bool? autoDeferral;
  bool? displayOnDocUploadScreen;
  String? applicationStage;
  String? customerStage;
  bool? systemGenerated;
  String? personaType;
  String? approverLevel;
  String? autoPdd;
  String? source;
  String? osv;
  String? osvFinalStage;
  String? verticalContractType;
}
