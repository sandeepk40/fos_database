import "package:realm/realm.dart";

part "current_address_proof_type_master.g.dart";

@RealmModel()
class _CurrentAddressProofTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
