import "package:realm/realm.dart";

part "customer_relationship_master.realm.dart";

@RealmModel()
class _CustomerRelationshipMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
