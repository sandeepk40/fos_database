// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_location_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class DealerMasterDB extends _DealerMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerMasterDB(
    String? id, {
    String? code,
    String? name,
    String? branch,
    Iterable<DealerLocationMasterDB> locations = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'branch', branch);
    RealmObjectBase.set<RealmList<DealerLocationMasterDB>>(
        this, 'locations', RealmList<DealerLocationMasterDB>(locations));
  }

  DealerMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get branch => RealmObjectBase.get<String>(this, 'branch') as String?;
  @override
  set branch(String? value) => RealmObjectBase.set(this, 'branch', value);

  @override
  RealmList<DealerLocationMasterDB> get locations =>
      RealmObjectBase.get<DealerLocationMasterDB>(this, 'locations')
          as RealmList<DealerLocationMasterDB>;
  @override
  set locations(covariant RealmList<DealerLocationMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DealerMasterDB>> get changes =>
      RealmObjectBase.getChanges<DealerMasterDB>(this);

  @override
  Stream<RealmObjectChanges<DealerMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DealerMasterDB>(this, keyPaths);

  @override
  DealerMasterDB freeze() => RealmObjectBase.freezeObject<DealerMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'code': code.toEJson(),
      'name': name.toEJson(),
      'branch': branch.toEJson(),
      'locations': locations.toEJson(),
    };
  }

  static EJsonValue _toEJson(DealerMasterDB value) => value.toEJson();
  static DealerMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        DealerMasterDB(
          fromEJson(ejson['id']),
          code: fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          branch: fromEJson(ejson['branch']),
          locations: fromEJson(ejson['locations']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DealerMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DealerMasterDB, 'DealerMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('branch', RealmPropertyType.string, optional: true),
      SchemaProperty('locations', RealmPropertyType.object,
          linkTarget: 'DealerLocationMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DealerLocationMasterDB extends _DealerLocationMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerLocationMasterDB(
    String? code, {
    String? name,
    String? modelCode,
    double? salesmanCappingAmt,
    String? dealerCappingPercentage,
    String? salesmanPayoutType,
    String? dealerPayoutType,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'modelCode', modelCode);
    RealmObjectBase.set(this, 'salesmanCappingAmt', salesmanCappingAmt);
    RealmObjectBase.set(
        this, 'dealerCappingPercentage', dealerCappingPercentage);
    RealmObjectBase.set(this, 'salesmanPayoutType', salesmanPayoutType);
    RealmObjectBase.set(this, 'dealerPayoutType', dealerPayoutType);
  }

  DealerLocationMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get modelCode =>
      RealmObjectBase.get<String>(this, 'modelCode') as String?;
  @override
  set modelCode(String? value) => RealmObjectBase.set(this, 'modelCode', value);

  @override
  double? get salesmanCappingAmt =>
      RealmObjectBase.get<double>(this, 'salesmanCappingAmt') as double?;
  @override
  set salesmanCappingAmt(double? value) =>
      RealmObjectBase.set(this, 'salesmanCappingAmt', value);

  @override
  String? get dealerCappingPercentage =>
      RealmObjectBase.get<String>(this, 'dealerCappingPercentage') as String?;
  @override
  set dealerCappingPercentage(String? value) =>
      RealmObjectBase.set(this, 'dealerCappingPercentage', value);

  @override
  String? get salesmanPayoutType =>
      RealmObjectBase.get<String>(this, 'salesmanPayoutType') as String?;
  @override
  set salesmanPayoutType(String? value) =>
      RealmObjectBase.set(this, 'salesmanPayoutType', value);

  @override
  String? get dealerPayoutType =>
      RealmObjectBase.get<String>(this, 'dealerPayoutType') as String?;
  @override
  set dealerPayoutType(String? value) =>
      RealmObjectBase.set(this, 'dealerPayoutType', value);

  @override
  Stream<RealmObjectChanges<DealerLocationMasterDB>> get changes =>
      RealmObjectBase.getChanges<DealerLocationMasterDB>(this);

  @override
  Stream<RealmObjectChanges<DealerLocationMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DealerLocationMasterDB>(this, keyPaths);

  @override
  DealerLocationMasterDB freeze() =>
      RealmObjectBase.freezeObject<DealerLocationMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
      'modelCode': modelCode.toEJson(),
      'salesmanCappingAmt': salesmanCappingAmt.toEJson(),
      'dealerCappingPercentage': dealerCappingPercentage.toEJson(),
      'salesmanPayoutType': salesmanPayoutType.toEJson(),
      'dealerPayoutType': dealerPayoutType.toEJson(),
    };
  }

  static EJsonValue _toEJson(DealerLocationMasterDB value) => value.toEJson();
  static DealerLocationMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        DealerLocationMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          modelCode: fromEJson(ejson['modelCode']),
          salesmanCappingAmt: fromEJson(ejson['salesmanCappingAmt']),
          dealerCappingPercentage: fromEJson(ejson['dealerCappingPercentage']),
          salesmanPayoutType: fromEJson(ejson['salesmanPayoutType']),
          dealerPayoutType: fromEJson(ejson['dealerPayoutType']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DealerLocationMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, DealerLocationMasterDB,
        'DealerLocationMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('modelCode', RealmPropertyType.string, optional: true),
      SchemaProperty('salesmanCappingAmt', RealmPropertyType.double,
          optional: true),
      SchemaProperty('dealerCappingPercentage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('salesmanPayoutType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dealerPayoutType', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
