import "package:realm/realm.dart";

part "relationship_master.realm.dart";

@RealmModel()
class _RelationshipMasterDB {
  @PrimaryKey()
  late String code;
  late String relationship;
  late String displayTitle;
  late String gender;
  late bool isInsuredRelation;

  // Maintainable field
  late bool isActive;
}
