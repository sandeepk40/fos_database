// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sme_ptp_mom_disposition_data_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class SMEPTPMOMDispositionDataDB extends _SMEPTPMOMDispositionDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SMEPTPMOMDispositionDataDB(
    String id,
    String name,
    String actionCode, {
    Iterable<SMEPTPMOMSubDispositionDataDB> subDispositionData = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'actionCode', actionCode);
    RealmObjectBase.set<RealmList<SMEPTPMOMSubDispositionDataDB>>(
        this,
        'subDispositionData',
        RealmList<SMEPTPMOMSubDispositionDataDB>(subDispositionData));
  }

  SMEPTPMOMDispositionDataDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get actionCode =>
      RealmObjectBase.get<String>(this, 'actionCode') as String;
  @override
  set actionCode(String value) =>
      RealmObjectBase.set(this, 'actionCode', value);

  @override
  RealmList<SMEPTPMOMSubDispositionDataDB> get subDispositionData =>
      RealmObjectBase.get<SMEPTPMOMSubDispositionDataDB>(
              this, 'subDispositionData')
          as RealmList<SMEPTPMOMSubDispositionDataDB>;
  @override
  set subDispositionData(
          covariant RealmList<SMEPTPMOMSubDispositionDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SMEPTPMOMDispositionDataDB>> get changes =>
      RealmObjectBase.getChanges<SMEPTPMOMDispositionDataDB>(this);

  @override
  Stream<RealmObjectChanges<SMEPTPMOMDispositionDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SMEPTPMOMDispositionDataDB>(this, keyPaths);

  @override
  SMEPTPMOMDispositionDataDB freeze() =>
      RealmObjectBase.freezeObject<SMEPTPMOMDispositionDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'name': name.toEJson(),
      'actionCode': actionCode.toEJson(),
      'subDispositionData': subDispositionData.toEJson(),
    };
  }

  static EJsonValue _toEJson(SMEPTPMOMDispositionDataDB value) =>
      value.toEJson();
  static SMEPTPMOMDispositionDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'name': EJsonValue name,
        'actionCode': EJsonValue actionCode,
      } =>
        SMEPTPMOMDispositionDataDB(
          fromEJson(id),
          fromEJson(name),
          fromEJson(actionCode),
          subDispositionData: fromEJson(ejson['subDispositionData']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SMEPTPMOMDispositionDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        SMEPTPMOMDispositionDataDB, 'SMEPTPMOMDispositionDataDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('actionCode', RealmPropertyType.string),
      SchemaProperty('subDispositionData', RealmPropertyType.object,
          linkTarget: 'SMEPTPMOMSubDispositionDataDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SMEPTPMOMSubDispositionDataDB extends _SMEPTPMOMSubDispositionDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SMEPTPMOMSubDispositionDataDB(
    String id,
    String name,
    String actionCode,
    String contactMode,
    int autoFollowupDays,
    bool autoFollowupUnpaid,
    bool autoFollowupMonthEnd,
    bool enableSupervisorFlag,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'actionCode', actionCode);
    RealmObjectBase.set(this, 'contactMode', contactMode);
    RealmObjectBase.set(this, 'autoFollowupDays', autoFollowupDays);
    RealmObjectBase.set(this, 'autoFollowupUnpaid', autoFollowupUnpaid);
    RealmObjectBase.set(this, 'autoFollowupMonthEnd', autoFollowupMonthEnd);
    RealmObjectBase.set(this, 'enableSupervisorFlag', enableSupervisorFlag);
  }

  SMEPTPMOMSubDispositionDataDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get actionCode =>
      RealmObjectBase.get<String>(this, 'actionCode') as String;
  @override
  set actionCode(String value) =>
      RealmObjectBase.set(this, 'actionCode', value);

  @override
  String get contactMode =>
      RealmObjectBase.get<String>(this, 'contactMode') as String;
  @override
  set contactMode(String value) =>
      RealmObjectBase.set(this, 'contactMode', value);

  @override
  int get autoFollowupDays =>
      RealmObjectBase.get<int>(this, 'autoFollowupDays') as int;
  @override
  set autoFollowupDays(int value) =>
      RealmObjectBase.set(this, 'autoFollowupDays', value);

  @override
  bool get autoFollowupUnpaid =>
      RealmObjectBase.get<bool>(this, 'autoFollowupUnpaid') as bool;
  @override
  set autoFollowupUnpaid(bool value) =>
      RealmObjectBase.set(this, 'autoFollowupUnpaid', value);

  @override
  bool get autoFollowupMonthEnd =>
      RealmObjectBase.get<bool>(this, 'autoFollowupMonthEnd') as bool;
  @override
  set autoFollowupMonthEnd(bool value) =>
      RealmObjectBase.set(this, 'autoFollowupMonthEnd', value);

  @override
  bool get enableSupervisorFlag =>
      RealmObjectBase.get<bool>(this, 'enableSupervisorFlag') as bool;
  @override
  set enableSupervisorFlag(bool value) =>
      RealmObjectBase.set(this, 'enableSupervisorFlag', value);

  @override
  Stream<RealmObjectChanges<SMEPTPMOMSubDispositionDataDB>> get changes =>
      RealmObjectBase.getChanges<SMEPTPMOMSubDispositionDataDB>(this);

  @override
  Stream<RealmObjectChanges<SMEPTPMOMSubDispositionDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SMEPTPMOMSubDispositionDataDB>(
          this, keyPaths);

  @override
  SMEPTPMOMSubDispositionDataDB freeze() =>
      RealmObjectBase.freezeObject<SMEPTPMOMSubDispositionDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'name': name.toEJson(),
      'actionCode': actionCode.toEJson(),
      'contactMode': contactMode.toEJson(),
      'autoFollowupDays': autoFollowupDays.toEJson(),
      'autoFollowupUnpaid': autoFollowupUnpaid.toEJson(),
      'autoFollowupMonthEnd': autoFollowupMonthEnd.toEJson(),
      'enableSupervisorFlag': enableSupervisorFlag.toEJson(),
    };
  }

  static EJsonValue _toEJson(SMEPTPMOMSubDispositionDataDB value) =>
      value.toEJson();
  static SMEPTPMOMSubDispositionDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'name': EJsonValue name,
        'actionCode': EJsonValue actionCode,
        'contactMode': EJsonValue contactMode,
        'autoFollowupDays': EJsonValue autoFollowupDays,
        'autoFollowupUnpaid': EJsonValue autoFollowupUnpaid,
        'autoFollowupMonthEnd': EJsonValue autoFollowupMonthEnd,
        'enableSupervisorFlag': EJsonValue enableSupervisorFlag,
      } =>
        SMEPTPMOMSubDispositionDataDB(
          fromEJson(id),
          fromEJson(name),
          fromEJson(actionCode),
          fromEJson(contactMode),
          fromEJson(autoFollowupDays),
          fromEJson(autoFollowupUnpaid),
          fromEJson(autoFollowupMonthEnd),
          fromEJson(enableSupervisorFlag),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SMEPTPMOMSubDispositionDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        SMEPTPMOMSubDispositionDataDB, 'SMEPTPMOMSubDispositionDataDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('actionCode', RealmPropertyType.string),
      SchemaProperty('contactMode', RealmPropertyType.string),
      SchemaProperty('autoFollowupDays', RealmPropertyType.int),
      SchemaProperty('autoFollowupUnpaid', RealmPropertyType.bool),
      SchemaProperty('autoFollowupMonthEnd', RealmPropertyType.bool),
      SchemaProperty('enableSupervisorFlag', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
