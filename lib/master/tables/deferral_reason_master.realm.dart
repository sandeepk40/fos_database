// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deferral_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<DeferralReasonMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeferralReasonMasterDB>(this, keyPaths);

  @override
  DeferralReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<DeferralReasonMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'description': description.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeferralReasonMasterDB value) => value.toEJson();
  static DeferralReasonMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
        'description': EJsonValue description,
        'isActive': EJsonValue isActive,
      } =>
        DeferralReasonMasterDB(
          fromEJson(code),
          fromEJson(description),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeferralReasonMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, DeferralReasonMasterDB,
        'DeferralReasonMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('description', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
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
  Stream<RealmObjectChanges<DeferralReasonMasterDB1>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeferralReasonMasterDB1>(this, keyPaths);

  @override
  DeferralReasonMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DeferralReasonMasterDB1>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'code': code.toEJson(),
      'deferralDescription': deferralDescription.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeferralReasonMasterDB1 value) => value.toEJson();
  static DeferralReasonMasterDB1 _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        DeferralReasonMasterDB1(
          fromEJson(ejson['id']),
          code: fromEJson(ejson['code']),
          deferralDescription: fromEJson(ejson['deferralDescription']),
          isActive: fromEJson(ejson['isActive']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeferralReasonMasterDB1._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, DeferralReasonMasterDB1,
        'DeferralReasonMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('deferralDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
