// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deferral_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DeferralReasonMasterDB extends _DeferralReasonMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeferralReasonMasterDB(
    String code,
    String description,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'description', description);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeferralReasonMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get description =>
      RealmObjectBase.get<String>(this, 'description') as String;
  @override
  set description(String value) =>
      RealmObjectBase.set(this, 'description', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeferralReasonMasterDB>> get changes =>
      RealmObjectBase.getChanges<DeferralReasonMasterDB>(this);

  @override
  DeferralReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<DeferralReasonMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DeferralReasonMasterDB._);
    return const SchemaObject(ObjectType.realmObject, DeferralReasonMasterDB,
        'DeferralReasonMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('description', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
