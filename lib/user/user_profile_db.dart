import "package:realm/realm.dart";

part "user_profile_db.g.dart";

@RealmModel()
class _UserProfileDB {
  late String name;
  late String email;
  @PrimaryKey()
  late String sub;
}
