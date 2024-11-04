import "package:realm/realm.dart";

part "educational_qualification_master.realm.dart";

@RealmModel()
class _EducationalQualificationMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
