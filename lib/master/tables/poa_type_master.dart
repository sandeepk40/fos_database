import "package:realm/realm.dart";

part "poa_type_master.g.dart";

@RealmModel()
class _PoaTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
