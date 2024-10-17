// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class CustomerSegmentMasterDB extends _CustomerSegmentMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSegmentMasterDB(
    String? code, {
    String? name,
    Iterable<CustomerSubSegmentMasterDB> subSegments = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set<RealmList<CustomerSubSegmentMasterDB>>(this,
        'subSegments', RealmList<CustomerSubSegmentMasterDB>(subSegments));
  }

  CustomerSegmentMasterDB._();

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
  Stream<RealmObjectChanges<CustomerSegmentMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSegmentMasterDB>(this);

  @override
  Stream<RealmObjectChanges<CustomerSegmentMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerSegmentMasterDB>(this, keyPaths);

  @override
  CustomerSegmentMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSegmentMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
      'subSegments': subSegments.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerSegmentMasterDB value) => value.toEJson();
  static CustomerSegmentMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        CustomerSegmentMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          subSegments: fromEJson(ejson['subSegments']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerSegmentMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, CustomerSegmentMasterDB,
        'CustomerSegmentMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('subSegments', RealmPropertyType.object,
          linkTarget: 'CustomerSubSegmentMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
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
  RealmResults<CustomerSegmentMasterDB> get linkedCustomerSegment {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<CustomerSegmentMasterDB>(
        this, 'linkedCustomerSegment') as RealmResults<CustomerSegmentMasterDB>;
  }

  @override
  set linkedCustomerSegment(
          covariant RealmResults<CustomerSegmentMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CustomerSubSegmentMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSubSegmentMasterDB>(this);

  @override
  Stream<RealmObjectChanges<CustomerSubSegmentMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerSubSegmentMasterDB>(this, keyPaths);

  @override
  CustomerSubSegmentMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSubSegmentMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerSubSegmentMasterDB value) =>
      value.toEJson();
  static CustomerSubSegmentMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        CustomerSubSegmentMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerSubSegmentMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        CustomerSubSegmentMasterDB, 'CustomerSubSegmentMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedCustomerSegment', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subSegments',
          collectionType: RealmCollectionType.list,
          linkTarget: 'CustomerSegmentMasterDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
