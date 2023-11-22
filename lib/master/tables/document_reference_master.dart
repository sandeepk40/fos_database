import "package:realm/realm.dart";

part "document_reference_master.g.dart";

@RealmModel()
class _DocumentsReferenceMaster {
  @PrimaryKey()
  late String referenceId;
  late String category;
  late String subCategory;
  late bool eligibleForDeferral;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DocumentsReferenceMasterDB1 {
  @PrimaryKey()
  String? referenceId;
  String? category;
  String? subCategory;
  bool? eligibleForDeferral;
}
