import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/user_location_data.dart";

abstract class UserLocationDataDBSource with CoreDBUtil {
  Future<bool> storeUserLocationData(UserLocationData userLocationData);
  UserLocationData? getUserLocationData();
  Future<bool> clearLandingPageDB();
}

class UserLocationDataDBSourceImpl implements UserLocationDataDBSource {
  final Realm _realm;

  UserLocationDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            UserLocationData.schema,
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
  UserLocationData? getUserLocationData() {
    try {
      return _realm.all<UserLocationData>().first;
    } catch (err) {
      return null;
    }
  }

  @override
  Future<bool> storeUserLocationData(UserLocationData userLocationData) async {
    try {
      await clearLandingPageDB();
      await _realm.writeAsync(() {
        _realm.add(userLocationData, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> clearLandingPageDB() async {
    try {
      var userLocationData = _realm.all<UserLocationData>();
      await _realm.writeAsync(() {
        _realm.deleteMany(userLocationData);
      });
      return true;
    } catch (err) {
      return false;
    }
  }
}
