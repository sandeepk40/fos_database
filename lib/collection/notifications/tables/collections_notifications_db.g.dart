// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collections_notifications_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CollectionsNotificationsDB extends _CollectionsNotificationsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectionsNotificationsDB(
    String id, {
    String? notificationType,
    int? notificationId,
    DateTime? notificationTime,
    bool? isNotificationRead,
    String? receiptNumber,
    String? errorReportedDate,
    String? ticketid,
    String? allocateduser,
    String? ticketstatus,
    int? noOfReceipts,
    String? userName,
    String? contactNo,
    String? rejectedDate,
    String? pisNumber,
    String? loanAccountNumber,
    String? subDisposition,
    String? notificationSubtype,
    String? addressOrContactType,
    String? nachStatus,
    String? nachMode,
    String? srVisitStatus,
    String? srVisitActDate,
    String? navigateTo,
    Iterable<String?> loanAccounts = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'notificationType', notificationType);
    RealmObjectBase.set(this, 'notificationId', notificationId);
    RealmObjectBase.set(this, 'notificationTime', notificationTime);
    RealmObjectBase.set(this, 'isNotificationRead', isNotificationRead);
    RealmObjectBase.set(this, 'receiptNumber', receiptNumber);
    RealmObjectBase.set(this, 'errorReportedDate', errorReportedDate);
    RealmObjectBase.set(this, 'ticketid', ticketid);
    RealmObjectBase.set(this, 'allocateduser', allocateduser);
    RealmObjectBase.set(this, 'ticketstatus', ticketstatus);
    RealmObjectBase.set(this, 'noOfReceipts', noOfReceipts);
    RealmObjectBase.set(this, 'userName', userName);
    RealmObjectBase.set(this, 'contactNo', contactNo);
    RealmObjectBase.set(this, 'rejectedDate', rejectedDate);
    RealmObjectBase.set(this, 'pisNumber', pisNumber);
    RealmObjectBase.set(this, 'loanAccountNumber', loanAccountNumber);
    RealmObjectBase.set(this, 'subDisposition', subDisposition);
    RealmObjectBase.set(this, 'notificationSubtype', notificationSubtype);
    RealmObjectBase.set(this, 'addressOrContactType', addressOrContactType);
    RealmObjectBase.set(this, 'nachStatus', nachStatus);
    RealmObjectBase.set(this, 'nachMode', nachMode);
    RealmObjectBase.set(this, 'srVisitStatus', srVisitStatus);
    RealmObjectBase.set(this, 'srVisitActDate', srVisitActDate);
    RealmObjectBase.set(this, 'navigateTo', navigateTo);
    RealmObjectBase.set<RealmList<String?>>(
        this, 'loanAccounts', RealmList<String?>(loanAccounts));
  }

  CollectionsNotificationsDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get notificationType =>
      RealmObjectBase.get<String>(this, 'notificationType') as String?;
  @override
  set notificationType(String? value) =>
      RealmObjectBase.set(this, 'notificationType', value);

  @override
  int? get notificationId =>
      RealmObjectBase.get<int>(this, 'notificationId') as int?;
  @override
  set notificationId(int? value) =>
      RealmObjectBase.set(this, 'notificationId', value);

  @override
  RealmList<String?> get loanAccounts =>
      RealmObjectBase.get<String?>(this, 'loanAccounts') as RealmList<String?>;
  @override
  set loanAccounts(covariant RealmList<String?> value) =>
      throw RealmUnsupportedSetError();

  @override
  DateTime? get notificationTime =>
      RealmObjectBase.get<DateTime>(this, 'notificationTime') as DateTime?;
  @override
  set notificationTime(DateTime? value) =>
      RealmObjectBase.set(this, 'notificationTime', value);

  @override
  bool? get isNotificationRead =>
      RealmObjectBase.get<bool>(this, 'isNotificationRead') as bool?;
  @override
  set isNotificationRead(bool? value) =>
      RealmObjectBase.set(this, 'isNotificationRead', value);

  @override
  String? get receiptNumber =>
      RealmObjectBase.get<String>(this, 'receiptNumber') as String?;
  @override
  set receiptNumber(String? value) =>
      RealmObjectBase.set(this, 'receiptNumber', value);

  @override
  String? get errorReportedDate =>
      RealmObjectBase.get<String>(this, 'errorReportedDate') as String?;
  @override
  set errorReportedDate(String? value) =>
      RealmObjectBase.set(this, 'errorReportedDate', value);

  @override
  String? get ticketid =>
      RealmObjectBase.get<String>(this, 'ticketid') as String?;
  @override
  set ticketid(String? value) => RealmObjectBase.set(this, 'ticketid', value);

  @override
  String? get allocateduser =>
      RealmObjectBase.get<String>(this, 'allocateduser') as String?;
  @override
  set allocateduser(String? value) =>
      RealmObjectBase.set(this, 'allocateduser', value);

  @override
  String? get ticketstatus =>
      RealmObjectBase.get<String>(this, 'ticketstatus') as String?;
  @override
  set ticketstatus(String? value) =>
      RealmObjectBase.set(this, 'ticketstatus', value);

  @override
  int? get noOfReceipts =>
      RealmObjectBase.get<int>(this, 'noOfReceipts') as int?;
  @override
  set noOfReceipts(int? value) =>
      RealmObjectBase.set(this, 'noOfReceipts', value);

  @override
  String? get userName =>
      RealmObjectBase.get<String>(this, 'userName') as String?;
  @override
  set userName(String? value) => RealmObjectBase.set(this, 'userName', value);

  @override
  String? get contactNo =>
      RealmObjectBase.get<String>(this, 'contactNo') as String?;
  @override
  set contactNo(String? value) => RealmObjectBase.set(this, 'contactNo', value);

  @override
  String? get rejectedDate =>
      RealmObjectBase.get<String>(this, 'rejectedDate') as String?;
  @override
  set rejectedDate(String? value) =>
      RealmObjectBase.set(this, 'rejectedDate', value);

  @override
  String? get pisNumber =>
      RealmObjectBase.get<String>(this, 'pisNumber') as String?;
  @override
  set pisNumber(String? value) => RealmObjectBase.set(this, 'pisNumber', value);

  @override
  String? get loanAccountNumber =>
      RealmObjectBase.get<String>(this, 'loanAccountNumber') as String?;
  @override
  set loanAccountNumber(String? value) =>
      RealmObjectBase.set(this, 'loanAccountNumber', value);

  @override
  String? get subDisposition =>
      RealmObjectBase.get<String>(this, 'subDisposition') as String?;
  @override
  set subDisposition(String? value) =>
      RealmObjectBase.set(this, 'subDisposition', value);

  @override
  String? get notificationSubtype =>
      RealmObjectBase.get<String>(this, 'notificationSubtype') as String?;
  @override
  set notificationSubtype(String? value) =>
      RealmObjectBase.set(this, 'notificationSubtype', value);

  @override
  String? get addressOrContactType =>
      RealmObjectBase.get<String>(this, 'addressOrContactType') as String?;
  @override
  set addressOrContactType(String? value) =>
      RealmObjectBase.set(this, 'addressOrContactType', value);

  @override
  String? get nachStatus =>
      RealmObjectBase.get<String>(this, 'nachStatus') as String?;
  @override
  set nachStatus(String? value) =>
      RealmObjectBase.set(this, 'nachStatus', value);

  @override
  String? get nachMode =>
      RealmObjectBase.get<String>(this, 'nachMode') as String?;
  @override
  set nachMode(String? value) => RealmObjectBase.set(this, 'nachMode', value);

  @override
  String? get srVisitStatus =>
      RealmObjectBase.get<String>(this, 'srVisitStatus') as String?;
  @override
  set srVisitStatus(String? value) =>
      RealmObjectBase.set(this, 'srVisitStatus', value);

  @override
  String? get srVisitActDate =>
      RealmObjectBase.get<String>(this, 'srVisitActDate') as String?;
  @override
  set srVisitActDate(String? value) =>
      RealmObjectBase.set(this, 'srVisitActDate', value);

  @override
  String? get navigateTo =>
      RealmObjectBase.get<String>(this, 'navigateTo') as String?;
  @override
  set navigateTo(String? value) =>
      RealmObjectBase.set(this, 'navigateTo', value);

  @override
  Stream<RealmObjectChanges<CollectionsNotificationsDB>> get changes =>
      RealmObjectBase.getChanges<CollectionsNotificationsDB>(this);

  @override
  CollectionsNotificationsDB freeze() =>
      RealmObjectBase.freezeObject<CollectionsNotificationsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CollectionsNotificationsDB._);
    return const SchemaObject(ObjectType.realmObject,
        CollectionsNotificationsDB, 'CollectionsNotificationsDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('notificationType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('notificationId', RealmPropertyType.int, optional: true),
      SchemaProperty('loanAccounts', RealmPropertyType.string,
          optional: true, collectionType: RealmCollectionType.list),
      SchemaProperty('notificationTime', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('isNotificationRead', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('receiptNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('errorReportedDate', RealmPropertyType.string,
          optional: true),
      SchemaProperty('ticketid', RealmPropertyType.string, optional: true),
      SchemaProperty('allocateduser', RealmPropertyType.string, optional: true),
      SchemaProperty('ticketstatus', RealmPropertyType.string, optional: true),
      SchemaProperty('noOfReceipts', RealmPropertyType.int, optional: true),
      SchemaProperty('userName', RealmPropertyType.string, optional: true),
      SchemaProperty('contactNo', RealmPropertyType.string, optional: true),
      SchemaProperty('rejectedDate', RealmPropertyType.string, optional: true),
      SchemaProperty('pisNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('loanAccountNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('subDisposition', RealmPropertyType.string,
          optional: true),
      SchemaProperty('notificationSubtype', RealmPropertyType.string,
          optional: true),
      SchemaProperty('addressOrContactType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('nachStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('nachMode', RealmPropertyType.string, optional: true),
      SchemaProperty('srVisitStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('srVisitActDate', RealmPropertyType.string,
          optional: true),
      SchemaProperty('navigateTo', RealmPropertyType.string, optional: true),
    ]);
  }
}
