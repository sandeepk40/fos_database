import "package:realm/realm.dart";

part "secondary_lead_source_master.g.dart";

@RealmModel()
class _SecondaryLeadSourceMasterDB {
  @PrimaryKey()
  late String name;

  // Maintainable field
  late bool isActive;
}
