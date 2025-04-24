import "../utils/core_db_util.dart";
import "user_profile_db.dart";

abstract class UserAccountDatabaseConnector with CoreDBUtil {
  UserProfileDB? storeUserInfoToDatabase(
      {required UserProfileDB? userProfileDB});

  UserProfileDB queryUserInfo();

  Future<void> deleteUserData();

  bool doesUserExist();

  Future<bool> updateUserProfileData(
      {required String sub,
      String? designationCode,
      String? branchCode,
      String? mobileNo,
      String? operationCategory,
      String? reportingTo,
      String? userRole,
      String? verticalCode,
      String? userAccessType,
      bool? isConsentRequired,
      String? endDate,
      String? active,
      required List<ReporteeModel> reporteesList});
}
