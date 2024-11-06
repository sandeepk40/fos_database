import "package:realm/realm.dart";
part "post_api_db.realm.dart";

@RealmModel()
class _PostApiDB {
  @PrimaryKey()
  String? id;
  late String? apiName;
  late String? apiRequestBody;
}
