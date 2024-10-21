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

class DeferralReasonMasterDB1 extends _DeferralReasonMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  DeferralReasonMasterDB1(
    String? id, {
    String? code,
    String? deferralDescription,
    bool? isActive,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'deferralDescription', deferralDescription);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeferralReasonMasterDB1._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get deferralDescription =>
      RealmObjectBase.get<String>(this, 'deferralDescription') as String?;
  @override
  set deferralDescription(String? value) =>
      RealmObjectBase.set(this, 'deferralDescription', value);

  @override
  bool? get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool?;
  @override
  set isActive(bool? value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeferralReasonMasterDB1>> get changes =>
      RealmObjectBase.getChanges<DeferralReasonMasterDB1>(this);

  @override
  DeferralReasonMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DeferralReasonMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DeferralReasonMasterDB1._);
    return const SchemaObject(ObjectType.realmObject, DeferralReasonMasterDB1,
        'DeferralReasonMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('deferralDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
    ]);
  }
}
