// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_save_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  AutoSaveDB freeze() => RealmObjectBase.freezeObject<AutoSaveDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AutoSaveDB._);
    return const SchemaObject(
        ObjectType.realmObject, AutoSaveDB, 'AutoSaveDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('stage', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('timeStamp', RealmPropertyType.timestamp),
    ]);
  }
}
