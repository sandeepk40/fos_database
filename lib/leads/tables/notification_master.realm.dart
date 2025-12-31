// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class NotificationMasterDB extends _NotificationMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NotificationMasterDB(
    String? notificationId, {
    String? userId,
    String? leadId,
    String? applicantId,
    String? applicationId,
    String? customerType,
    String? notificationMessage,
    String? notificationTitle,
    String? callBackType,
    String? cpcName,
    String? cpcCode,
    String? customerName,
    DateTime? createdAt,
    bool? isRead,
    bool? isActionAble,
    String? timeElapsed,
  }) {
    RealmObjectBase.set(this, 'notificationId', notificationId);
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'notificationMessage', notificationMessage);
    RealmObjectBase.set(this, 'notificationTitle', notificationTitle);
    RealmObjectBase.set(this, 'callBackType', callBackType);
    RealmObjectBase.set(this, 'cpcName', cpcName);
    RealmObjectBase.set(this, 'cpcCode', cpcCode);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'createdAt', createdAt);
    RealmObjectBase.set(this, 'isRead', isRead);
    RealmObjectBase.set(this, 'isActionAble', isActionAble);
    RealmObjectBase.set(this, 'timeElapsed', timeElapsed);
  }

  NotificationMasterDB._();

  @override
  String? get notificationId =>
      RealmObjectBase.get<String>(this, 'notificationId') as String?;
  @override
  set notificationId(String? value) =>
      RealmObjectBase.set(this, 'notificationId', value);

  @override
  String? get userId => RealmObjectBase.get<String>(this, 'userId') as String?;
  @override
  set userId(String? value) => RealmObjectBase.set(this, 'userId', value);

  @override
  String? get leadId => RealmObjectBase.get<String>(this, 'leadId') as String?;
  @override
  set leadId(String? value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String? get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String?;
  @override
  set applicantId(String? value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String?;
  @override
  set applicationId(String? value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String? get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String?;
  @override
  set customerType(String? value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String? get notificationMessage =>
      RealmObjectBase.get<String>(this, 'notificationMessage') as String?;
  @override
  set notificationMessage(String? value) =>
      RealmObjectBase.set(this, 'notificationMessage', value);

  @override
  String? get notificationTitle =>
      RealmObjectBase.get<String>(this, 'notificationTitle') as String?;
  @override
  set notificationTitle(String? value) =>
      RealmObjectBase.set(this, 'notificationTitle', value);

  @override
  String? get callBackType =>
      RealmObjectBase.get<String>(this, 'callBackType') as String?;
  @override
  set callBackType(String? value) =>
      RealmObjectBase.set(this, 'callBackType', value);

  @override
  String? get cpcName =>
      RealmObjectBase.get<String>(this, 'cpcName') as String?;
  @override
  set cpcName(String? value) => RealmObjectBase.set(this, 'cpcName', value);

  @override
  String? get cpcCode =>
      RealmObjectBase.get<String>(this, 'cpcCode') as String?;
  @override
  set cpcCode(String? value) => RealmObjectBase.set(this, 'cpcCode', value);

  @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  DateTime? get createdAt =>
      RealmObjectBase.get<DateTime>(this, 'createdAt') as DateTime?;
  @override
  set createdAt(DateTime? value) =>
      RealmObjectBase.set(this, 'createdAt', value);

  @override
  bool? get isRead => RealmObjectBase.get<bool>(this, 'isRead') as bool?;
  @override
  set isRead(bool? value) => RealmObjectBase.set(this, 'isRead', value);

  @override
  bool? get isActionAble =>
      RealmObjectBase.get<bool>(this, 'isActionAble') as bool?;
  @override
  set isActionAble(bool? value) =>
      RealmObjectBase.set(this, 'isActionAble', value);

  @override
  String? get timeElapsed =>
      RealmObjectBase.get<String>(this, 'timeElapsed') as String?;
  @override
  set timeElapsed(String? value) =>
      RealmObjectBase.set(this, 'timeElapsed', value);

  @override
  Stream<RealmObjectChanges<NotificationMasterDB>> get changes =>
      RealmObjectBase.getChanges<NotificationMasterDB>(this);

  @override
  Stream<RealmObjectChanges<NotificationMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<NotificationMasterDB>(this, keyPaths);

  @override
  NotificationMasterDB freeze() =>
      RealmObjectBase.freezeObject<NotificationMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'notificationId': notificationId.toEJson(),
      'userId': userId.toEJson(),
      'leadId': leadId.toEJson(),
      'applicantId': applicantId.toEJson(),
      'applicationId': applicationId.toEJson(),
      'customerType': customerType.toEJson(),
      'notificationMessage': notificationMessage.toEJson(),
      'notificationTitle': notificationTitle.toEJson(),
      'callBackType': callBackType.toEJson(),
      'cpcName': cpcName.toEJson(),
      'cpcCode': cpcCode.toEJson(),
      'customerName': customerName.toEJson(),
      'createdAt': createdAt.toEJson(),
      'isRead': isRead.toEJson(),
      'isActionAble': isActionAble.toEJson(),
      'timeElapsed': timeElapsed.toEJson(),
    };
  }

  static EJsonValue _toEJson(NotificationMasterDB value) => value.toEJson();
  static NotificationMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'notificationId': EJsonValue notificationId,
      } =>
        NotificationMasterDB(
          fromEJson(ejson['notificationId']),
          userId: fromEJson(ejson['userId']),
          leadId: fromEJson(ejson['leadId']),
          applicantId: fromEJson(ejson['applicantId']),
          applicationId: fromEJson(ejson['applicationId']),
          customerType: fromEJson(ejson['customerType']),
          notificationMessage: fromEJson(ejson['notificationMessage']),
          notificationTitle: fromEJson(ejson['notificationTitle']),
          callBackType: fromEJson(ejson['callBackType']),
          cpcName: fromEJson(ejson['cpcName']),
          cpcCode: fromEJson(ejson['cpcCode']),
          customerName: fromEJson(ejson['customerName']),
          createdAt: fromEJson(ejson['createdAt']),
          isRead: fromEJson(ejson['isRead']),
          isActionAble: fromEJson(ejson['isActionAble']),
          timeElapsed: fromEJson(ejson['timeElapsed']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(NotificationMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, NotificationMasterDB, 'NotificationMasterDB', [
      SchemaProperty('notificationId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('userId', RealmPropertyType.string, optional: true),
      SchemaProperty('leadId', RealmPropertyType.string, optional: true),
      SchemaProperty('applicantId', RealmPropertyType.string, optional: true),
      SchemaProperty('applicationId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerType', RealmPropertyType.string, optional: true),
      SchemaProperty('notificationMessage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('notificationTitle', RealmPropertyType.string,
          optional: true),
      SchemaProperty('callBackType', RealmPropertyType.string, optional: true),
      SchemaProperty('cpcName', RealmPropertyType.string, optional: true),
      SchemaProperty('cpcCode', RealmPropertyType.string, optional: true),
      SchemaProperty('customerName', RealmPropertyType.string, optional: true),
      SchemaProperty('createdAt', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('isRead', RealmPropertyType.bool, optional: true),
      SchemaProperty('isActionAble', RealmPropertyType.bool, optional: true),
      SchemaProperty('timeElapsed', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
