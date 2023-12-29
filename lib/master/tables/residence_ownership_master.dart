import "package:realm/realm.dart";

part "residence_ownership_master.g.dart";

@RealmModel()
class _ResidenceOwnershipMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
