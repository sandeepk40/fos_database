import "package:realm/realm.dart";

part "document_check_list_master.g.dart";

@RealmModel()
class _DocumentCheckListMasterDB {
  @PrimaryKey()
  late String docReferenceId;
  late String docCategory;
  late String docSubCategory;
  late bool isEligibleForDeferral;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DocumentCheckListMasterDB1 {
  @PrimaryKey()
  String? docCheckListId;
  String? docCategory;
  String? docSubCategory;
  bool? isEligibleForDeferral;
}
