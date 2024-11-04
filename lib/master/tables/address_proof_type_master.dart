import "package:realm/realm.dart";

part "address_proof_type_master.realm.dart";

@RealmModel()
class _AddressProofTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
