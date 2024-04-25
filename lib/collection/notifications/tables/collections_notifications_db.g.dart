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
    DateTime? notificationTime,
    bool? isNotificationRead,
    String? receiptNumber,
    String? errorReportedDate,
    String? ticketid,
    String? allocateduser,
    String? ticketstatus,
    Iterable<String?> loanAccounts = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'notificationType', notificationType);
    RealmObjectBase.set(this, 'notificationTime', notificationTime);
    RealmObjectBase.set(this, 'isNotificationRead', isNotificationRead);
    RealmObjectBase.set(this, 'receiptNumber', receiptNumber);
    RealmObjectBase.set(this, 'errorReportedDate', errorReportedDate);
    RealmObjectBase.set(this, 'ticketid', ticketid);
    RealmObjectBase.set(this, 'allocateduser', allocateduser);
    RealmObjectBase.set(this, 'ticketstatus', ticketstatus);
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
    ]);
  }
}
