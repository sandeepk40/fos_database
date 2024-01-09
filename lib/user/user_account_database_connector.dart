import "../utils/core_db_util.dart";
import "user_profile_db.dart";

abstract class UserAccountDatabaseConnector with CoreDBUtil {
  UserProfileDB? storeUserInfoToDatabase(
      {required UserProfileDB? userProfileDB});
  UserProfileDB queryUserInfo();
}
