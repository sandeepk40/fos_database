import "package:realm/realm.dart";

part "language_master.realm.dart";

@RealmModel()
class _LanguageMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
