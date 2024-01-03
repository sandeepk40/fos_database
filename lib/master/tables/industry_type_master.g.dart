// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'industry_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class IndustryTypeMasterDB extends _IndustryTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  IndustryTypeMasterDB(
    String? key, {
    String? value,
  }) {
    RealmObjectBase.set(this, 'key', key);
    RealmObjectBase.set(this, 'value', value);
  }

  IndustryTypeMasterDB._();

  @override
  String? get key => RealmObjectBase.get<String>(this, 'key') as String?;
  @override
  set key(String? value) => RealmObjectBase.set(this, 'key', value);

  @override
  String? get value => RealmObjectBase.get<String>(this, 'value') as String?;
  @override
  set value(String? value) => RealmObjectBase.set(this, 'value', value);

  @override
  Stream<RealmObjectChanges<IndustryTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<IndustryTypeMasterDB>(this);

  @override
  IndustryTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<IndustryTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(IndustryTypeMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, IndustryTypeMasterDB, 'IndustryTypeMasterDB', [
      SchemaProperty('key', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('value', RealmPropertyType.string, optional: true),
    ]);
  }
}
