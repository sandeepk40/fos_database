// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CustomerSegmentMasterOGDB extends _CustomerSegmentMasterOGDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSegmentMasterOGDB(
    String? code, {
    String? name,
    Iterable<CustomerSubSegmentMasterDB> subSegments = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set<RealmList<CustomerSubSegmentMasterDB>>(this,
        'subSegments', RealmList<CustomerSubSegmentMasterDB>(subSegments));
  }

  CustomerSegmentMasterOGDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  RealmList<CustomerSubSegmentMasterDB> get subSegments =>
      RealmObjectBase.get<CustomerSubSegmentMasterDB>(this, 'subSegments')
          as RealmList<CustomerSubSegmentMasterDB>;
  @override
  set subSegments(covariant RealmList<CustomerSubSegmentMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CustomerSegmentMasterOGDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSegmentMasterOGDB>(this);

  @override
  CustomerSegmentMasterOGDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSegmentMasterOGDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerSegmentMasterOGDB._);
    return const SchemaObject(ObjectType.realmObject, CustomerSegmentMasterOGDB,
        'CustomerSegmentMasterOGDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('subSegments', RealmPropertyType.object,
          linkTarget: 'CustomerSubSegmentMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class CustomerSubSegmentMasterDB extends _CustomerSubSegmentMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSubSegmentMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  CustomerSubSegmentMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  RealmResults<CustomerSegmentMasterOGDB> get linkedCustomerSegment =>
      RealmObjectBase.get<CustomerSegmentMasterOGDB>(
              this, 'linkedCustomerSegment')
          as RealmResults<CustomerSegmentMasterOGDB>;
  @override
  set linkedCustomerSegment(
          covariant RealmResults<CustomerSegmentMasterOGDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CustomerSubSegmentMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSubSegmentMasterDB>(this);

  @override
  CustomerSubSegmentMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSubSegmentMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerSubSegmentMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        CustomerSubSegmentMasterDB, 'CustomerSubSegmentMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedCustomerSegment', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subSegments',
          collectionType: RealmCollectionType.list,
          linkTarget: 'CustomerSegmentMasterOGDB'),
    ]);
  }
}
