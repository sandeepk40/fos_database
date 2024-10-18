import "package:realm/realm.dart";

part "secondary_lead_source_master.realm.dart";

@RealmModel()
class _SecondaryLeadSourceMasterDB {
  @PrimaryKey()
  late String name;

  // Maintainable field
  late bool isActive;
}
