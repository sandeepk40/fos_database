import "package:realm/realm.dart";

part "area_taluk_distric_state_master.g.dart";

@RealmModel()
class _AreaTalukDistricStateMaster {
  @PrimaryKey()
  String? areaCode;
  String? areaDescription;
  String? zipcode;
  String? talukCode;
  String? districtCode;
  String? stateCode;
}
