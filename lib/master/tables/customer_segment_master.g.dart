// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  CustomerSegmentMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSegmentMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerSegmentMasterDB._);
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
  }
}

class CustomerSubSegmentMasterDB extends _CustomerSubSegmentMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSubSegmentMasterDB(
    String? subSegUniqueCode, {
    String? code,
    String? name,
    bool? isPV,
    bool? isFES,
    bool? isPOCL,
    bool? isSOT,
  }) {
    RealmObjectBase.set(this, 'subSegUniqueCode', subSegUniqueCode);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isPV', isPV);
    RealmObjectBase.set(this, 'isFES', isFES);
    RealmObjectBase.set(this, 'isPOCL', isPOCL);
    RealmObjectBase.set(this, 'isSOT', isSOT);
  }

  CustomerSubSegmentMasterDB._();

  @override
  String? get subSegUniqueCode =>
      RealmObjectBase.get<String>(this, 'subSegUniqueCode') as String?;
  @override
  set subSegUniqueCode(String? value) =>
      RealmObjectBase.set(this, 'subSegUniqueCode', value);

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
  RealmResults<CustomerSegmentMasterDB> get linkedCustomerSegment =>
      RealmObjectBase.get<CustomerSegmentMasterDB>(
              this, 'linkedCustomerSegment')
          as RealmResults<CustomerSegmentMasterDB>;
  @override
  set linkedCustomerSegment(
          covariant RealmResults<CustomerSegmentMasterDB> value) =>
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
      SchemaProperty('subSegUniqueCode', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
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
  }
}
