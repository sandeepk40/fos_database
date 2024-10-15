// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_matrix_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ProductMatrixTypeMasterDB extends _ProductMatrixTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ProductMatrixTypeMasterDB(
    String? id, {
    String? vertical,
    String? contractType,
    String? processType,
    String? assetOwnership,
    String? liveLoanOf,
    String? hypothecationStatus,
    String? decision,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'processType', processType);
    RealmObjectBase.set(this, 'assetOwnership', assetOwnership);
    RealmObjectBase.set(this, 'liveLoanOf', liveLoanOf);
    RealmObjectBase.set(this, 'hypothecationStatus', hypothecationStatus);
    RealmObjectBase.set(this, 'decision', decision);
  }

  ProductMatrixTypeMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get vertical =>
      RealmObjectBase.get<String>(this, 'vertical') as String?;
  @override
  set vertical(String? value) => RealmObjectBase.set(this, 'vertical', value);

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get processType =>
      RealmObjectBase.get<String>(this, 'processType') as String?;
  @override
  set processType(String? value) =>
      RealmObjectBase.set(this, 'processType', value);

  @override
  String? get assetOwnership =>
      RealmObjectBase.get<String>(this, 'assetOwnership') as String?;
  @override
  set assetOwnership(String? value) =>
      RealmObjectBase.set(this, 'assetOwnership', value);

  @override
  String? get liveLoanOf =>
      RealmObjectBase.get<String>(this, 'liveLoanOf') as String?;
  @override
  set liveLoanOf(String? value) =>
      RealmObjectBase.set(this, 'liveLoanOf', value);

  @override
  String? get hypothecationStatus =>
      RealmObjectBase.get<String>(this, 'hypothecationStatus') as String?;
  @override
  set hypothecationStatus(String? value) =>
      RealmObjectBase.set(this, 'hypothecationStatus', value);

  @override
  String? get decision =>
      RealmObjectBase.get<String>(this, 'decision') as String?;
  @override
  set decision(String? value) => RealmObjectBase.set(this, 'decision', value);

  @override
  Stream<RealmObjectChanges<ProductMatrixTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ProductMatrixTypeMasterDB>(this);

  @override
  ProductMatrixTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<ProductMatrixTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ProductMatrixTypeMasterDB._);
    return const SchemaObject(ObjectType.realmObject, ProductMatrixTypeMasterDB,
        'ProductMatrixTypeMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('processType', RealmPropertyType.string, optional: true),
      SchemaProperty('assetOwnership', RealmPropertyType.string,
          optional: true),
      SchemaProperty('liveLoanOf', RealmPropertyType.string, optional: true),
      SchemaProperty('hypothecationStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('decision', RealmPropertyType.string, optional: true),
    ]);
  }
}
