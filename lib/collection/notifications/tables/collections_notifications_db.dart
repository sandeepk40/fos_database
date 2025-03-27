import "package:realm/realm.dart";

part "collections_notifications_db.realm.dart";

@RealmModel()
class _CollectionsNotificationsDB {
  @PrimaryKey()
  late String id;
  late String? notificationType;
  late int? notificationId;
  late List<String?> loanAccounts;
  late DateTime? notificationTime;
  late bool? isNotificationRead;
  late String? receiptNumber;
  late String? errorReportedDate;
  late String? ticketid;
  late String? allocateduser;
  late String? ticketstatus;
  late int? noOfReceipts;
  late String? userName;
  late String? contactNo;
  late String? rejectedDate;
  late String? pisNumber;
  late String? loanAccountNumber;
  late String? subDisposition;
  late String? notificationSubtype;
  late String? addressOrContactType;
  late String? nachStatus;
  late String? nachMode;
  late String? srVisitStatus;
  late String? srVisitActDate;
  late String? navigateTo;
  late String? notificationTitle;
}
