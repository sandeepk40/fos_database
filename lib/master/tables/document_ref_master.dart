import "package:realm/realm.dart";

part "document_ref_master.realm.dart";

@RealmModel()
class _DocumentsRefMaster {
  @PrimaryKey()
  String? referenceId;
  String? category;
  String? subCategory;
  bool? eligibleForDeferral;
  bool? autoDeferral;
  String? dmsFolderCategory;
  bool? displayOnDocUploadScreen;
  String? applicationStage;
  String? customerStage;
  bool? systemGenerated;
  String? personaType;
  bool? autoPdd;
  String? source;
  bool? osv;
  String? osvFinalStage;
  String? verticalContractType;
}
