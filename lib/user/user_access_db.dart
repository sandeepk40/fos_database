import "package:realm/realm.dart";

part "user_access_db.realm.dart";

@RealmModel()
class _UserAccessDB {
  @PrimaryKey()
  late String userId;

  late bool isLmsActive;
  late bool isFinoneActive;
}
