import "package:realm/realm.dart";

part "notification_master.g.dart";

@RealmModel()
class _NotificationMasterDB {
  @PrimaryKey()
  late String notificationId;
  late String userId;
  late String leadId;
  late String applicantId;
  late String applicationId;
  late String customerType;
  late String notificationMessage;
  late String notificationTitle;
  late String callBackType;
  late String cpcName;
  late String cpcCode;
  late String customerName;
  late DateTime createdAt;
  late bool isRead;
  late bool isActionAble;
  late String timeElapsed;
}
