import "../utils/core_db_util.dart";
import "user_profile_db.dart";

abstract class UserAccountDatabaseConnector with CoreDBUtil {
  UserProfileDB? storeUserInfoToDatabase(
      {required UserProfileDB? userProfileDB});
  UserProfileDB queryUserInfo();

  Future<bool> updateUserProfileData(
      {required String sub,
      String? designationCode,
      String? branchCode,
      String? mobileNo,
      String? reportingTo,
      String? userRole,
      String? verticalCode});
}
