import "package:realm/realm.dart";

part "user_profile_db.g.dart";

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
  late String? reportingTo;
  late String? userRole;
  late String? verticalCode;
  late String? userAccessType;

  VerticalCode? get vertical {
    return verticalCode != null ? VerticalCode.fromName(verticalCode!) : null;
  }
}

@RealmModel()
class _ReporteeModel {
  @PrimaryKey()
  late ObjectId reporteeId;

  late String? sapCode;
  late String? userName;
}

enum VerticalCode {
  blm("BLM"),
  bau("BAU"),
  bfe("BFE"),
  bso("BSO"),
  bre("BRE");

  final String name;
  const VerticalCode(this.name);

  static VerticalCode? fromName(String name) {
    for (var value in VerticalCode.values) {
      if (value.name == name.toUpperCase()) {
        return value;
      }
    }
    return null;
  }
}
