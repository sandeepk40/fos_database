// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CustomerSegmentMasterDB extends _CustomerSegmentMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSegmentMasterDB(
    ObjectId id,
    String segmentType,
    String subSegmentType,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'segmentType', segmentType);
    RealmObjectBase.set(this, 'subSegmentType', subSegmentType);
  }

  CustomerSegmentMasterDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get segmentType =>
      RealmObjectBase.get<String>(this, 'segmentType') as String;
  @override
  set segmentType(String value) =>
      RealmObjectBase.set(this, 'segmentType', value);

  @override
  String get subSegmentType =>
      RealmObjectBase.get<String>(this, 'subSegmentType') as String;
  @override
  set subSegmentType(String value) =>
      RealmObjectBase.set(this, 'subSegmentType', value);

  @override
  Stream<RealmObjectChanges<CustomerSegmentMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSegmentMasterDB>(this);

  @override
  CustomerSegmentMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSegmentMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerSegmentMasterDB._);
    return const SchemaObject(ObjectType.realmObject, CustomerSegmentMasterDB,
        'CustomerSegmentMasterDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('segmentType', RealmPropertyType.string),
      SchemaProperty('subSegmentType', RealmPropertyType.string),
    ]);
  }
}
