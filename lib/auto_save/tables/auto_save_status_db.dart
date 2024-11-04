import "package:realm/realm.dart";

part "auto_save_status_db.realm.dart";

@RealmModel()
class _AutoSaveAccordionStatusDB {
  @PrimaryKey()
  late String uniqueId;
  late String applicationId;
  late String customerId;
  late String customerType = "";
  late String jsonKey = "";
  late bool accordionCompleted;
}
