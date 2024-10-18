// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'withdraw_reason_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  WithdrawReasonMasterDB freeze() =>
      RealmObjectBase.freezeObject<WithdrawReasonMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(WithdrawReasonMasterDB._);
    return const SchemaObject(ObjectType.realmObject, WithdrawReasonMasterDB,
        'WithdrawReasonMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
