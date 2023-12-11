// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'state_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class StateMasterDB extends _StateMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  StateMasterDB(
    String? id, {
    String? stateCode,
    String? state,
    String? country,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'stateCode', stateCode);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'country', country);
  }

  StateMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get stateCode =>
      RealmObjectBase.get<String>(this, 'stateCode') as String?;
  @override
  set stateCode(String? value) => RealmObjectBase.set(this, 'stateCode', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  @override
  String? get country =>
      RealmObjectBase.get<String>(this, 'country') as String?;
  @override
  set country(String? value) => RealmObjectBase.set(this, 'country', value);

  @override
  Stream<RealmObjectChanges<StateMasterDB>> get changes =>
      RealmObjectBase.getChanges<StateMasterDB>(this);

  @override
  StateMasterDB freeze() => RealmObjectBase.freezeObject<StateMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(StateMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, StateMasterDB, 'StateMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('stateCode', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
      SchemaProperty('country', RealmPropertyType.string, optional: true),
    ]);
  }
}
