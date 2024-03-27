import "package:realm/realm.dart";

part "language_master.g.dart";

@RealmModel()
class _LanguageMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
