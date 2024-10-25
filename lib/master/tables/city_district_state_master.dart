import "package:realm/realm.dart";

part "city_district_state_master.realm.dart";

@RealmModel()
class _CityDistrictStateMasterDB {
  @PrimaryKey()
  String? id;
  String? cityCode;
  String? cityName;
  String? districtCode;
  String? districtName;
  String? stateCode;
  String? stateName;
}
