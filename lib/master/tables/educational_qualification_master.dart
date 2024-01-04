import "package:realm/realm.dart";

part "educational_qualification_master.g.dart";

@RealmModel()
class _EducationalQualificationMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
