import "package:realm/realm.dart";

part "state_master.g.dart";

@RealmModel()
class _StateMasterDB {
  @PrimaryKey()
  String? id;
  String? stateCode;
  String? state;
  String? country;
}
