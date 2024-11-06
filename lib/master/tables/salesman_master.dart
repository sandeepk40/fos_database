import "package:realm/realm.dart";

part "salesman_master.realm.dart";

@RealmModel()
class _SalesmanMasterDB {
  @PrimaryKey()
  String? id;
  String? code;
  String? name;
  String? dealerCode;
}
