import "package:realm/realm.dart";

part "document_reference_master.g.dart";

@RealmModel()
class _DocumentsReferenceMaster {
  @PrimaryKey()
  late String referenceId;
  late String category;
  late String subCategory;
  late bool eligibleForDeferral;
  late bool autoDeferral;
  late bool displayOnDocUploadScreen;
  late String applicationStage;
  late String customerStage;
}
