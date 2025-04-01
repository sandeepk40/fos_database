import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/user_location_data.dart";

abstract class UserLocationDataDBSource with CoreDBUtil {
  Future<bool> storeUserLocationData({
    required String locationEvent,
    required DateTime dateTime,
    required double latitude,
    required double longitude,
    String? buildVersion,
    String? appVersion,
    bool? isSynced,
  });

  List<UserLocationData> getUserLocationDataList();

  UserLocationData? getUserLoginLocationData({required DateTime dateTime});

  UserLocationData? getUserLogoutLocationData({required DateTime dateTime});

  Future<bool> clearUserLogoutLocationData({required DateTime dateTime});

  Future<bool> clearUserLocationData(
      {required String locationEvent, required DateTime dateTime});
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
  List<UserLocationData> getUserLocationDataList() {
    try {
      final userLocationData = _realm.all<UserLocationData>().toList();
      return userLocationData;
    } catch (err) {
      return [];
    }
  }

  @override
  UserLocationData? getUserLoginLocationData({required DateTime dateTime}) {
    final list = _getUserLocationData(
        locationEvent: UserLocationEventDBConstants.login, dateTime: dateTime);
    if (list.isNotEmpty) {
      return list.first;
    } else {
      return null;
    }
  }

  @override
  UserLocationData? getUserLogoutLocationData({required DateTime dateTime}) {
    final list = _getUserLocationData(
        locationEvent: UserLocationEventDBConstants.logout, dateTime: dateTime);
    if (list.isNotEmpty) {
      return list.first;
    } else {
      return null;
    }
  }

  List<UserLocationData> _getUserLocationData(
      {required String locationEvent, DateTime? dateTime}) {
    try {
      if (dateTime != null) {
        final startOfDay = dateTime.copyWith(
            hour: 0, minute: 0, second: 0, millisecond: 0, microsecond: 0);
        final endOfDay = dateTime.copyWith(
            hour: 23, minute: 59, second: 59, millisecond: 0, microsecond: 0);
        final userLocationData = _realm.query<UserLocationData>(
            "locationEvent == \$0 AND dateTime >= \$1 AND dateTime <= \$2",
            [locationEvent, startOfDay, endOfDay]);
        return userLocationData.toList();
      } else {
        final userLocationData = _realm
            .query<UserLocationData>("locationEvent == \$0", [locationEvent]);
        return userLocationData.toList();
      }
    } catch (err) {
      return [];
    }
  }

  @override
  Future<bool> storeUserLocationData({
    required String locationEvent,
    required DateTime dateTime,
    required double latitude,
    required double longitude,
    String? appVersion,
    String? buildVersion,
    bool? isSynced = false,
  }) async {
    try {
      await clearUserLocationData(
          locationEvent: locationEvent, dateTime: dateTime);
      final userLocationData = UserLocationData(
        ObjectId().toString(),
        locationEvent: locationEvent,
        dateTime: dateTime,
        latitude: latitude,
        longitude: longitude,
        isSynced: isSynced,
        appVersion: appVersion,
        buildNumber: buildVersion
      );
      await _realm.writeAsync(() {
        _realm.add(userLocationData, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> clearUserLogoutLocationData({required DateTime dateTime}) async {
    return clearUserLocationData(
        locationEvent: UserLocationEventDBConstants.logout, dateTime: dateTime);
  }

  @override
  Future<bool> clearUserLocationData(
      {required String locationEvent, required DateTime dateTime}) async {
    try {
      final userLocationData = _getUserLocationData(
          locationEvent: locationEvent, dateTime: dateTime);
      await _realm.writeAsync(() {
        _realm.deleteMany(userLocationData);
      });
      return true;
    } catch (err) {
      return false;
    }
  }
}
