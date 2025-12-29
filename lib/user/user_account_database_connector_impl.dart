import "package:realm/realm.dart";

import "../utils/core_db_util.dart";
import "user_access_db.dart";
import "user_account_database_connector.dart";
import "user_profile_db.dart";

class UserAccountDatabaseConnectorImpl implements UserAccountDatabaseConnector {
  final Realm _realm;

  UserAccountDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
            [UserProfileDB.schema, ReporteeModel.schema, UserAccessDB.schema],
            schemaVersion: buildNumber)) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  UserProfileDB? storeUserInfoToDatabase(
      {required UserProfileDB? userProfileDB}) {
    _realm.write(() {
      _realm.add(userProfileDB!, update: true);
    });
    return userProfileDB;
  }

  @override
  Future<void> deleteUserData() async {
    _realm.write(() {
      _realm.deleteAll<UserProfileDB>();
    });
  }

  @override
  UserProfileDB queryUserInfo() {
    final userInfo = _realm.all<UserProfileDB>();
    return userInfo.last;
  }

  @override
  bool doesUserExist() {
    final userInfo = _realm.all<UserProfileDB>();
    if (userInfo.isNotEmpty) {
      return true;
    }
    return false;
  }

  @override
  Future<bool> updateUserProfileData(
      {required String sub,
        String? name,
        String? email,
      String? designationCode,
      String? branchCode,
      String? mobileNo,
      String? reportingTo,
      String? userRole,
      String? operationCategory,
      String? verticalCode,
      bool? isConsentRequired,
      String? userAccessType,
      String? endDate,
      String? active,
      required List<ReporteeModel> reporteesList}) async {
    final userInfo = _realm.find<UserProfileDB>(sub);
    if (userInfo != null) {
      await _realm.writeAsync(() {
        userInfo.name = name?? userInfo.name;
        userInfo.email = email?? userInfo.email;
        userInfo.designationCode = designationCode;
        userInfo.branchCode = branchCode;
        userInfo.operationCategory = operationCategory;
        userInfo.mobileNo = mobileNo;
        userInfo.reportingTo = reportingTo;
        userInfo.userRole = userRole;
        userInfo.isConsentRequired = isConsentRequired;
        userInfo.verticalCode = verticalCode;
        userInfo.userAccessType = userAccessType;
        userInfo.endDate = endDate;
        userInfo.active = active;
        userInfo.reporteesList.clear();
        userInfo.reporteesList.addAll(reporteesList);
      });
      return true;
    }
    return false;
  }

  @override
  UserAccessDB getUserAccessInfo() {
    final userAccessInfo = _realm.all<UserAccessDB>().last;
    if (userAccessInfo.userId.isNotEmpty) {
      return userAccessInfo;
    }
    return UserAccessDB("", true, true);
  }

  @override
  UserAccessDB? storeUserAccessToDatabase(
      {required String userId,
      required bool lmsAccess,
      required bool finnoneAccess}) {
    _realm.write(() {
      _realm.add(UserAccessDB(userId, lmsAccess, finnoneAccess), update: true);
    });
    UserAccessDB? userAccess = _realm.find<UserAccessDB>(userId);
    if (userAccess != null) {
      return userAccess;
    }
    return UserAccessDB("", true, true);
  }
}
