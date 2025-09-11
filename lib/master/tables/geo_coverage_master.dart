import "package:realm/realm.dart";

part "geo_coverage_master.realm.dart";

@RealmModel()
class _GeoCoverageMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}