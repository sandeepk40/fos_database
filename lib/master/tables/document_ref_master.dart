import "package:realm/realm.dart";

part "document_ref_master.g.dart";

@RealmModel()
class _DocumentsRefMaster {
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
  String? approvingLevel;
  String? autoPdd;
  String? source;
  String? osv;
  String? osvFinalStage;
  String? verticalContractType;
}
