import "package:realm/realm.dart";

part "branch_master.realm.dart";

@RealmModel()
class _BranchMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
