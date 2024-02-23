import "package:realm/realm.dart";

part "api_response_db.g.dart";

@RealmModel()
class _ApiResponseDB {
  @PrimaryKey()
  late String apiName;
  late DateTime? syncDate;
  late String? rawJson;
}
