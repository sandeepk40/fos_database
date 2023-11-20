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
    String segmentKey,
    String subSegmentKey,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'segmentType', segmentType);
    RealmObjectBase.set(this, 'subSegmentType', subSegmentType);
    RealmObjectBase.set(this, 'segmentKey', segmentKey);
    RealmObjectBase.set(this, 'subSegmentKey', subSegmentKey);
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
  String get segmentKey =>
      RealmObjectBase.get<String>(this, 'segmentKey') as String;
  @override
  set segmentKey(String value) =>
      RealmObjectBase.set(this, 'segmentKey', value);

  @override
  String get subSegmentKey =>
      RealmObjectBase.get<String>(this, 'subSegmentKey') as String;
  @override
  set subSegmentKey(String value) =>
      RealmObjectBase.set(this, 'subSegmentKey', value);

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
      SchemaProperty('segmentKey', RealmPropertyType.string),
      SchemaProperty('subSegmentKey', RealmPropertyType.string),
    ]);
  }
}
