import "package:realm/realm.dart";

part "add_on_product_option_master.g.dart";

@RealmModel()
class _AddOnProductOptionMasterDB {
  @PrimaryKey()
  late String name;

  // Maintainable field
  late bool isActive;
}
