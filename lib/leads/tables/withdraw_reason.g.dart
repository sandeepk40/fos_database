// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'withdraw_reason.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class WithdrawReasonDB extends _WithdrawReasonDB
    with RealmEntity, RealmObjectBase, RealmObject {
  WithdrawReasonDB(
    String code,
    String name,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  WithdrawReasonDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<WithdrawReasonDB>> get changes =>
      RealmObjectBase.getChanges<WithdrawReasonDB>(this);

  @override
  WithdrawReasonDB freeze() =>
      RealmObjectBase.freezeObject<WithdrawReasonDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(WithdrawReasonDB._);
    return const SchemaObject(
        ObjectType.realmObject, WithdrawReasonDB, 'WithdrawReasonDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
    ]);
  }
}
