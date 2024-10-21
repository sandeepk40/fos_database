import "package:realm/realm.dart";

// part "residency_type_master.g.dart";
part 'residency_type_master.realm.dart';

@RealmModel()
class _ResidencyTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
