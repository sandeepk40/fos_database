import "package:realm/realm.dart";

part "customer_relationship_master.g.dart";

@RealmModel()
class _CustomerRelationshipMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
