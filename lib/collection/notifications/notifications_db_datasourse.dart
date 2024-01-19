import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/collections_notifications_db.dart";

abstract class NotificationsDbDataSource with CoreDBUtil {
  List<CollectionsNotificationsDB> fetchReceivedNotifications(
      DateTime nDaysBeforeDate);

  bool saveGroupNotifications(List<CollectionsNotificationsDB> notifications);

  Future<bool> markNotificationsAsRead(String notificationId);

  bool deleteOldNotifications(DateTime lastNDays);

  int? getUnReadNotificationCount();
}

class NotificationsDbDataSourceImpl extends NotificationsDbDataSource {
  final Realm _realm;

  NotificationsDbDataSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [CollectionsNotificationsDB.schema],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  List<CollectionsNotificationsDB> fetchReceivedNotifications(
      DateTime nDaysBeforeDate) {
    final notificationData = _realm.query<CollectionsNotificationsDB>(
        r'notificationTime >= $0 SORT (notificationTime DESC)',
        [nDaysBeforeDate]).toList();
    return notificationData;
  }

  @override
  bool saveGroupNotifications(List<CollectionsNotificationsDB> notifications) {
    if (notifications.isEmpty) {
      return false;
    }

    try {
      _realm.write(() {
        _realm.addAll(notifications, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> markNotificationsAsRead(String notificationId) async {
    CollectionsNotificationsDB? event =
        _realm.find<CollectionsNotificationsDB>(notificationId);
    try {
      if (event != null) {
        await _realm.writeAsync(() {
          event.isNotificationRead = true;
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  bool deleteOldNotifications(DateTime lastNDays) {
    try {
      List<CollectionsNotificationsDB> oldNotifications = _realm
          .query<CollectionsNotificationsDB>(
              r"notificationTime < $0", [lastNDays]).toList();
      _realm.write(() {
        _realm.deleteMany(oldNotifications);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  int? getUnReadNotificationCount() {
    var formedQuery = "isNotificationRead == false";
    if (formedQuery.isNotEmpty) {
      final notificationCount =
          _realm.query<CollectionsNotificationsDB>(formedQuery).toList().length;
      return notificationCount;
    }
    return null;
  }
}
