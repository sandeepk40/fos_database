// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deviation_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<DeviationReasonMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeviationReasonMasterDB>(this, keyPaths);

  @override
  DeviationReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<DeviationReasonMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'code': code.toEJson(),
      'deviationDescription': deviationDescription.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeviationReasonMasterDB value) => value.toEJson();
  static DeviationReasonMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        DeviationReasonMasterDB(
          fromEJson(ejson['id']),
          code: fromEJson(ejson['code']),
          deviationDescription: fromEJson(ejson['deviationDescription']),
          isActive: fromEJson(ejson['isActive']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeviationReasonMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, DeviationReasonMasterDB,
        'DeviationReasonMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
