// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_on_products_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  AddOnProductsMasterDB freeze() =>
      RealmObjectBase.freezeObject<AddOnProductsMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AddOnProductsMasterDB._);
    return const SchemaObject(ObjectType.realmObject, AddOnProductsMasterDB,
        'AddOnProductsMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('productCode', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
