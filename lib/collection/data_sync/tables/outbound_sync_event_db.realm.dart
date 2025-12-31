// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'outbound_sync_event_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class OutboundSyncEventDB extends _OutboundSyncEventDB
    with RealmEntity, RealmObjectBase, RealmObject {
  OutboundSyncEventDB(
    String id,
    String recordType,
    String syncStatus, {
    String? syncError,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'recordType', recordType);
    RealmObjectBase.set(this, 'syncStatus', syncStatus);
    RealmObjectBase.set(this, 'syncError', syncError);
  }

  OutboundSyncEventDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get recordType =>
      RealmObjectBase.get<String>(this, 'recordType') as String;
  @override
  set recordType(String value) =>
      RealmObjectBase.set(this, 'recordType', value);

  @override
  String get syncStatus =>
      RealmObjectBase.get<String>(this, 'syncStatus') as String;
  @override
  set syncStatus(String value) =>
      RealmObjectBase.set(this, 'syncStatus', value);

  @override
  String? get syncError =>
      RealmObjectBase.get<String>(this, 'syncError') as String?;
  @override
  set syncError(String? value) => RealmObjectBase.set(this, 'syncError', value);

  @override
  Stream<RealmObjectChanges<OutboundSyncEventDB>> get changes =>
      RealmObjectBase.getChanges<OutboundSyncEventDB>(this);

  @override
  Stream<RealmObjectChanges<OutboundSyncEventDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<OutboundSyncEventDB>(this, keyPaths);

  @override
  OutboundSyncEventDB freeze() =>
      RealmObjectBase.freezeObject<OutboundSyncEventDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'recordType': recordType.toEJson(),
      'syncStatus': syncStatus.toEJson(),
      'syncError': syncError.toEJson(),
    };
  }

  static EJsonValue _toEJson(OutboundSyncEventDB value) => value.toEJson();
  static OutboundSyncEventDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'recordType': EJsonValue recordType,
        'syncStatus': EJsonValue syncStatus,
      } =>
        OutboundSyncEventDB(
          fromEJson(id),
          fromEJson(recordType),
          fromEJson(syncStatus),
          syncError: fromEJson(ejson['syncError']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(OutboundSyncEventDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, OutboundSyncEventDB, 'OutboundSyncEventDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('recordType', RealmPropertyType.string),
      SchemaProperty('syncStatus', RealmPropertyType.string),
      SchemaProperty('syncError', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
