import "package:realm/realm.dart";

part "residence_ownership_master.g.dart";

@RealmModel()
class _ResidenceOwnershipMasterDB {
  @PrimaryKey()
  late ObjectId id;
  late String residenceOwnership;
  late List<String> addressProofType;
}
