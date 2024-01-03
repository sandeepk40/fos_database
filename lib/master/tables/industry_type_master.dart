import "package:realm/realm.dart";

part "industry_type_master.g.dart";

@RealmModel()
class _IndustryTypeMasterDB {
  @PrimaryKey()
  String? key;
  String? value;
}
