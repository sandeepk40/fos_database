import "package:realm/realm.dart";

part "add_on_products_master.g.dart";

@RealmModel()
class _AddOnProductsMasterDB {
  @PrimaryKey()
  String? id;
  String? productCode;
  String? name;
}
