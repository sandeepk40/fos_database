import "package:realm/realm.dart";

part "add_on_products_master.realm.dart";

@RealmModel()
class _AddOnProductsMasterDB {
  @PrimaryKey()
  String? id;
  String? productCode;
  String? name;
}
