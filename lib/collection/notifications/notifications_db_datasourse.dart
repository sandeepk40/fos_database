import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/collections_notifications_db.dart";

abstract class NotificationsDbDataSource with CoreDBUtil {
  List<CollectionsNotificationsDB> fetchReceivedNotifications(
      DateTime nDaysBeforeDate);

  bool saveGroupNotifications(List<CollectionsNotificationsDB> notifications);

  Future<bool> markNotificationsAsRead(String notificationId);

  bool deleteOldNotifications(DateTime lastNDays);

  Future<bool> deleteDuplicateNotifications(int notificationId);

  int? getUnReadNotificationCount(DateTime lastNDays);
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
        r"notificationTime >= $0 SORT (notificationTime DESC)",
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
  Future<bool> deleteDuplicateNotifications(int notificationId) async {
    try {
      if (notificationId > 0) {
        final duplicateNotification = _realm.query<CollectionsNotificationsDB>(
            "notificationId == $notificationId");
        if (duplicateNotification.isNotEmpty) {
          await _realm.writeAsync(() {
            _realm.deleteMany(duplicateNotification);
          });
        }
      } else {
        return false;
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  int? getUnReadNotificationCount(DateTime lastNDays) {
    return _realm
        .query<CollectionsNotificationsDB>(
            r"notificationTime >= $0 AND isNotificationRead == $1 ",
            [lastNDays, false])
        .toList()
        .length;
  }
}
