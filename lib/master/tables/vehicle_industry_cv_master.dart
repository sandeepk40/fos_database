import "package:realm/realm.dart";

part "vehicle_industry_cv_master.realm.dart";

@RealmModel()
class _VehicleIndustryCvMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
