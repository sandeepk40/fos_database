import "package:realm/realm.dart";

part "user_profile_db.realm.dart";

@RealmModel()
class _UserProfileDB {
  late String name;
  late String email;
  late List<_ReporteeModel> reporteesList;
  @PrimaryKey()
  late String sub;

  late String? designationCode;
  late String? branchCode;
  late String? mobileNo;
  late String? operationCategory;
  late String? reportingTo;
  late String? userRole;
  late String? verticalCode;
  late String? userAccessType;
  late bool? isConsentRequired = true;
}

@RealmModel()
class _ReporteeModel {
  @PrimaryKey()
  late ObjectId reporteeId;

  late String? sapCode;
  late String? userName;
}
