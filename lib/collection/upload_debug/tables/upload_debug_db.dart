import "package:realm/realm.dart";

part "upload_debug_db.g.dart";

@RealmModel()
class _UploadDebugDB {
  @PrimaryKey()
  late ObjectId id;
  late String requestBody;
}
