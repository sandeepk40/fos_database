import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/user_info_data.dart";

abstract class UserInfoDataDBSource with CoreDBUtil {
  Future<bool> storeUserInfoData(UserInfoData userInfoDataDB);

  UserInfoData? getUserInfoData();
}

class UserInfoDataDBSourceImpl implements UserInfoDataDBSource {
  final Realm _realm;

  UserInfoDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            UserInfoData.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  Future<bool> storeUserInfoData(UserInfoData userInfoDataDB) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(userInfoDataDB, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  UserInfoData? getUserInfoData() {
    try {
      var userInfoData = _realm.all<UserInfoData>().first;
      return userInfoData;
    } catch (err) {
      return null;
    }
  }
}
