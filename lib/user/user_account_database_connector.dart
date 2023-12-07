import "user_profile_db.dart";

abstract class UserAccountDatabaseConnector {
  UserProfileDB? storeUserInfoToDatabase(
      {required UserProfileDB? userProfileDB});
  UserProfileDB queryUserInfo();
}
