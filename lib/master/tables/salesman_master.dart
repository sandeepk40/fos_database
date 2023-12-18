import "package:realm/realm.dart";

part "salesman_master.g.dart";

@RealmModel()
class _SalesmanMasterDB {
  @PrimaryKey()
  late String code;
  late String name;
  late String location;
  late String payoutAmount;
}

@RealmModel()
class _SalesmanMasterDB1 {
  @PrimaryKey()
  String? id;
  String? code;
  String? name;
  String? dealerCode;
}
