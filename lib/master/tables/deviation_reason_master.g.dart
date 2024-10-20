// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deviation_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DeviationReasonMasterDB extends _DeviationReasonMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeviationReasonMasterDB(
    String? id, {
    String? code,
    String? deviationDescription,
    bool? isActive,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'deviationDescription', deviationDescription);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeviationReasonMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get deviationDescription =>
      RealmObjectBase.get<String>(this, 'deviationDescription') as String?;
  @override
  set deviationDescription(String? value) =>
      RealmObjectBase.set(this, 'deviationDescription', value);

  @override
  bool? get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool?;
  @override
  set isActive(bool? value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeviationReasonMasterDB>> get changes =>
      RealmObjectBase.getChanges<DeviationReasonMasterDB>(this);

  @override
  DeviationReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<DeviationReasonMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DeviationReasonMasterDB._);
    return const SchemaObject(ObjectType.realmObject, DeviationReasonMasterDB,
        'DeviationReasonMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
    ]);
  }
}
