import "package:realm/realm.dart";

part "add_on_products_master.g.dart";

@RealmModel()
class _AddOnProductsMasterDB {
  @PrimaryKey()
  late String id;
  late String productCode;
  late String name;
}
