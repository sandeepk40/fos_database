import "package:realm/realm.dart";

part "poa_type_master.realm.dart";

@RealmModel()
class _PoaTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
