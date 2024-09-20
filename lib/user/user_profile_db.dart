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

enum BusinessVertical {
  pv,
  fes,
  sot,
  pocl;

  static BusinessVertical? fromVerticalCode(VerticalCode? verticalCode) {
    switch (verticalCode) {
      case VerticalCode.blm:
      case VerticalCode.bau:
        return BusinessVertical.pv;
      case VerticalCode.bfe:
        return BusinessVertical.fes;
      case VerticalCode.bso:
        return BusinessVertical.sot;
      case VerticalCode.bre:
        return BusinessVertical.pocl;
      default:
        return null;
    }
  }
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

  static BusinessVertical? fromVerticalName(String name) {
    return BusinessVertical.fromVerticalCode(fromName(name));
  }
}