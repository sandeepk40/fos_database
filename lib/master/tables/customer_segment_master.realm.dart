// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class CustomerSegmentMasterDB extends _CustomerSegmentMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSegmentMasterDB(
    String? code, {
    String? name,
    bool? isPV,
    bool? isFES,
    bool? isPOCL,
    bool? isSOT,
    Iterable<CustomerSubSegmentMasterDB> subSegments = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isPV', isPV);
    RealmObjectBase.set(this, 'isFES', isFES);
    RealmObjectBase.set(this, 'isPOCL', isPOCL);
    RealmObjectBase.set(this, 'isSOT', isSOT);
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
  bool? get isPV => RealmObjectBase.get<bool>(this, 'isPV') as bool?;
  @override
  set isPV(bool? value) => RealmObjectBase.set(this, 'isPV', value);

  @override
  bool? get isFES => RealmObjectBase.get<bool>(this, 'isFES') as bool?;
  @override
  set isFES(bool? value) => RealmObjectBase.set(this, 'isFES', value);

  @override
  bool? get isPOCL => RealmObjectBase.get<bool>(this, 'isPOCL') as bool?;
  @override
  set isPOCL(bool? value) => RealmObjectBase.set(this, 'isPOCL', value);

  @override
  bool? get isSOT => RealmObjectBase.get<bool>(this, 'isSOT') as bool?;
  @override
  set isSOT(bool? value) => RealmObjectBase.set(this, 'isSOT', value);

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
      'isPV': isPV.toEJson(),
      'isFES': isFES.toEJson(),
      'isPOCL': isPOCL.toEJson(),
      'isSOT': isSOT.toEJson(),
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
          isPV: fromEJson(ejson['isPV']),
          isFES: fromEJson(ejson['isFES']),
          isPOCL: fromEJson(ejson['isPOCL']),
          isSOT: fromEJson(ejson['isSOT']),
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
      SchemaProperty('isPV', RealmPropertyType.bool, optional: true),
      SchemaProperty('isFES', RealmPropertyType.bool, optional: true),
      SchemaProperty('isPOCL', RealmPropertyType.bool, optional: true),
      SchemaProperty('isSOT', RealmPropertyType.bool, optional: true),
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
    String? subSegUniqueCode,
    String? name,
    bool? isPV,
    bool? isFES,
    bool? isPOCL,
    bool? isSOT,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'subSegUniqueCode', subSegUniqueCode);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isPV', isPV);
    RealmObjectBase.set(this, 'isFES', isFES);
    RealmObjectBase.set(this, 'isPOCL', isPOCL);
    RealmObjectBase.set(this, 'isSOT', isSOT);
  }

  CustomerSubSegmentMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get subSegUniqueCode =>
      RealmObjectBase.get<String>(this, 'subSegUniqueCode') as String?;
  @override
  set subSegUniqueCode(String? value) =>
      RealmObjectBase.set(this, 'subSegUniqueCode', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  bool? get isPV => RealmObjectBase.get<bool>(this, 'isPV') as bool?;
  @override
  set isPV(bool? value) => RealmObjectBase.set(this, 'isPV', value);

  @override
  bool? get isFES => RealmObjectBase.get<bool>(this, 'isFES') as bool?;
  @override
  set isFES(bool? value) => RealmObjectBase.set(this, 'isFES', value);

  @override
  bool? get isPOCL => RealmObjectBase.get<bool>(this, 'isPOCL') as bool?;
  @override
  set isPOCL(bool? value) => RealmObjectBase.set(this, 'isPOCL', value);

  @override
  bool? get isSOT => RealmObjectBase.get<bool>(this, 'isSOT') as bool?;
  @override
  set isSOT(bool? value) => RealmObjectBase.set(this, 'isSOT', value);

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
      'subSegUniqueCode': subSegUniqueCode.toEJson(),
      'name': name.toEJson(),
      'isPV': isPV.toEJson(),
      'isFES': isFES.toEJson(),
      'isPOCL': isPOCL.toEJson(),
      'isSOT': isSOT.toEJson(),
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
          subSegUniqueCode: fromEJson(ejson['subSegUniqueCode']),
          name: fromEJson(ejson['name']),
          isPV: fromEJson(ejson['isPV']),
          isFES: fromEJson(ejson['isFES']),
          isPOCL: fromEJson(ejson['isPOCL']),
          isSOT: fromEJson(ejson['isSOT']),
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
      SchemaProperty('subSegUniqueCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('isPV', RealmPropertyType.bool, optional: true),
      SchemaProperty('isFES', RealmPropertyType.bool, optional: true),
      SchemaProperty('isPOCL', RealmPropertyType.bool, optional: true),
      SchemaProperty('isSOT', RealmPropertyType.bool, optional: true),
      SchemaProperty('linkedCustomerSegment', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subSegments',
          collectionType: RealmCollectionType.list,
          linkTarget: 'CustomerSegmentMasterDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
