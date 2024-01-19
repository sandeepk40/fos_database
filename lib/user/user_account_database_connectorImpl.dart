import "package:realm/realm.dart";

import "../utils/core_db_util.dart";
import "user_account_database_connector.dart";
import "user_profile_db.dart";

class UserAccountDatabaseConnectorImpl implements UserAccountDatabaseConnector {
  final Realm _realm;

  UserAccountDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([UserProfileDB.schema],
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
  UserProfileDB queryUserInfo() {
    final userInfo = _realm.all<UserProfileDB>();
    return userInfo.first;
  }
}
