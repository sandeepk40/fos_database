import "package:realm/realm.dart";

part "secondary_lead_source_details_master.g.dart";

@RealmModel()
class _SecondaryLeadSourceDetailsMasterDB {
  @PrimaryKey()
  late String code;
  late String name;

  // Maintainable field
  late bool isActive;
}
