import "package:realm/realm.dart";

part "dealer_master.g.dart";

@RealmModel()
class _DealerMasterDB {
  @PrimaryKey()
  late String code;
  late String name;
  late String cost;
  late List<String> location;

  // Maintainable field
  late bool isActive;
}
