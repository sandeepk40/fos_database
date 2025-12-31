// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'withdraw_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class WithdrawReasonMasterDB extends _WithdrawReasonMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  WithdrawReasonMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  WithdrawReasonMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<WithdrawReasonMasterDB>> get changes =>
      RealmObjectBase.getChanges<WithdrawReasonMasterDB>(this);

  @override
  Stream<RealmObjectChanges<WithdrawReasonMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<WithdrawReasonMasterDB>(this, keyPaths);

  @override
  WithdrawReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<WithdrawReasonMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(WithdrawReasonMasterDB value) => value.toEJson();
  static WithdrawReasonMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        WithdrawReasonMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(WithdrawReasonMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, WithdrawReasonMasterDB,
        'WithdrawReasonMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
