import "package:realm/realm.dart";

part "industry_type_master.realm.dart";

@RealmModel()
class _IndustryTypeMasterDB {
  @PrimaryKey()
  String? key;
  String? value;
}
