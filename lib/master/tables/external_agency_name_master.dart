import "package:realm/realm.dart";

part "external_agency_name_master.realm.dart";

@RealmModel()
class _ExternalAgencyNameMasterDB {
  @PrimaryKey()
  String? id;
  String? externalAgencyName;
}
