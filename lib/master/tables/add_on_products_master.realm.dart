// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_on_products_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AddOnProductsMasterDB extends _AddOnProductsMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AddOnProductsMasterDB(
    String? id, {
    String? productCode,
    String? name,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'productCode', productCode);
    RealmObjectBase.set(this, 'name', name);
  }

  AddOnProductsMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get productCode =>
      RealmObjectBase.get<String>(this, 'productCode') as String?;
  @override
  set productCode(String? value) =>
      RealmObjectBase.set(this, 'productCode', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<AddOnProductsMasterDB>> get changes =>
      RealmObjectBase.getChanges<AddOnProductsMasterDB>(this);

  @override
  Stream<RealmObjectChanges<AddOnProductsMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AddOnProductsMasterDB>(this, keyPaths);

  @override
  AddOnProductsMasterDB freeze() =>
      RealmObjectBase.freezeObject<AddOnProductsMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'productCode': productCode.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(AddOnProductsMasterDB value) => value.toEJson();
  static AddOnProductsMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        AddOnProductsMasterDB(
          fromEJson(ejson['id']),
          productCode: fromEJson(ejson['productCode']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AddOnProductsMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, AddOnProductsMasterDB,
        'AddOnProductsMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('productCode', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
