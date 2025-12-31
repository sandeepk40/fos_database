// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_on_product_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AddOnProductOptionMasterDB extends _AddOnProductOptionMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AddOnProductOptionMasterDB(
    String name,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  AddOnProductOptionMasterDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<AddOnProductOptionMasterDB>> get changes =>
      RealmObjectBase.getChanges<AddOnProductOptionMasterDB>(this);

  @override
  Stream<RealmObjectChanges<AddOnProductOptionMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AddOnProductOptionMasterDB>(this, keyPaths);

  @override
  AddOnProductOptionMasterDB freeze() =>
      RealmObjectBase.freezeObject<AddOnProductOptionMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'name': name.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(AddOnProductOptionMasterDB value) =>
      value.toEJson();
  static AddOnProductOptionMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'name': EJsonValue name,
        'isActive': EJsonValue isActive,
      } =>
        AddOnProductOptionMasterDB(
          fromEJson(name),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AddOnProductOptionMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        AddOnProductOptionMasterDB, 'AddOnProductOptionMasterDB', [
      SchemaProperty('name', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
