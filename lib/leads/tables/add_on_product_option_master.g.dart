// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_on_product_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  AddOnProductOptionMasterDB freeze() =>
      RealmObjectBase.freezeObject<AddOnProductOptionMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AddOnProductOptionMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        AddOnProductOptionMasterDB, 'AddOnProductOptionMasterDB', [
      SchemaProperty('name', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
