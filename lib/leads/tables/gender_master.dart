import "package:realm/realm.dart";

part "gender_master.realm.dart";

@RealmModel()
class _GenderMasterDB {
  @PrimaryKey()
  late String code;
  late String gender;
  late String displayTitle;

  // Maintainable field
  late bool isActive;
}
