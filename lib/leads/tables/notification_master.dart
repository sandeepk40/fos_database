import "package:realm/realm.dart";
part "notification_master.realm.dart";

@RealmModel()
class _NotificationMasterDB {
  @PrimaryKey()
  String? notificationId;
  String? userId;
  String? leadId;
  String? applicantId;
  String? applicationId;
  String? customerType;
  String? notificationMessage;
  String? notificationTitle;
  String? callBackType;
  String? cpcName;
  String? cpcCode;
  String? customerName;
  DateTime? createdAt;
  bool? isRead;
  bool? isActionAble;
  String? timeElapsed;
}
