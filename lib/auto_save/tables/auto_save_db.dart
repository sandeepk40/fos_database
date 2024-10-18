import "package:realm/realm.dart";

part "auto_save_db.realm.dart";

@RealmModel()
class _AutoSaveDB {
  @PrimaryKey()
  late String uniqueId;
  late String applicantId = "";
  late String stage = "";
  late String value = "";
  late DateTime timeStamp;
}
