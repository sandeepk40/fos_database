import "package:realm/realm.dart";

part "salesman_master.g.dart";

@RealmModel()
class _SalesmanMasterDB {
  @PrimaryKey()
  String? id;
  String? code;
  String? name;
  String? dealerCode;
}
