import "package:realm/realm.dart";

part "document_check_list_master.g.dart";

@RealmModel()
class _DocumentCheckListMasterDB {
  @PrimaryKey()
  late String referenceId;
  late String category;
  late String subCategory;
  late bool eligibleForDeferral;

  // Maintainable field
  late bool isActive;
}
