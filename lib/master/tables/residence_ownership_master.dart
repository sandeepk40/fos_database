import "package:realm/realm.dart";

part "residence_ownership_master.realm.dart";

@RealmModel()
class _ResidenceOwnershipMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
