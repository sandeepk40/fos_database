import "package:realm/realm.dart";

part "user_profile_db.g.dart";

@RealmModel()
class _UserProfileDB {
 
  late String name;
  late String uPn;
  late String atHash;
  late String email;
  late String iss;
  late String jti;
  late String nonce;
  late String preferredUsername;
  late String sId;
  late String uniqueName;
  @PrimaryKey()
  late String sub;
}