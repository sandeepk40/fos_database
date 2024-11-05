import "package:realm/realm.dart";

part "marital_status_master.realm.dart";

@RealmModel()
class _MaritalStatusMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
