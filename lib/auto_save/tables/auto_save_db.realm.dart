// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_save_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AutoSaveDB extends _AutoSaveDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  AutoSaveDB(
    String uniqueId,
    DateTime timeStamp, {
    String applicantId = "",
    String stage = "",
    String value = "",
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<AutoSaveDB>({
        'applicantId': "",
        'stage': "",
        'value': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'stage', stage);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'timeStamp', timeStamp);
  }

  AutoSaveDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String get stage => RealmObjectBase.get<String>(this, 'stage') as String;
  @override
  set stage(String value) => RealmObjectBase.set(this, 'stage', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  DateTime get timeStamp =>
      RealmObjectBase.get<DateTime>(this, 'timeStamp') as DateTime;
  @override
  set timeStamp(DateTime value) =>
      RealmObjectBase.set(this, 'timeStamp', value);

  @override
  Stream<RealmObjectChanges<AutoSaveDB>> get changes =>
      RealmObjectBase.getChanges<AutoSaveDB>(this);

  @override
  Stream<RealmObjectChanges<AutoSaveDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AutoSaveDB>(this, keyPaths);

  @override
  AutoSaveDB freeze() => RealmObjectBase.freezeObject<AutoSaveDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'applicantId': applicantId.toEJson(),
      'stage': stage.toEJson(),
      'value': value.toEJson(),
      'timeStamp': timeStamp.toEJson(),
    };
  }

  static EJsonValue _toEJson(AutoSaveDB value) => value.toEJson();
  static AutoSaveDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'timeStamp': EJsonValue timeStamp,
      } =>
        AutoSaveDB(
          fromEJson(uniqueId),
          fromEJson(timeStamp),
          applicantId: fromEJson(ejson['applicantId'], defaultValue: ""),
          stage: fromEJson(ejson['stage'], defaultValue: ""),
          value: fromEJson(ejson['value'], defaultValue: ""),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AutoSaveDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, AutoSaveDB, 'AutoSaveDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('stage', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('timeStamp', RealmPropertyType.timestamp),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
