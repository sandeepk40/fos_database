// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bre_charges.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class BREChargesDB extends _BREChargesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BREChargesDB(
    String chargeName,
    String chargeId,
  ) {
    RealmObjectBase.set(this, 'chargeName', chargeName);
    RealmObjectBase.set(this, 'chargeId', chargeId);
  }

  BREChargesDB._();

  @override
  String get chargeName =>
      RealmObjectBase.get<String>(this, 'chargeName') as String;
  @override
  set chargeName(String value) =>
      RealmObjectBase.set(this, 'chargeName', value);

  @override
  String get chargeId =>
      RealmObjectBase.get<String>(this, 'chargeId') as String;
  @override
  set chargeId(String value) => RealmObjectBase.set(this, 'chargeId', value);

  @override
  Stream<RealmObjectChanges<BREChargesDB>> get changes =>
      RealmObjectBase.getChanges<BREChargesDB>(this);

  @override
  Stream<RealmObjectChanges<BREChargesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<BREChargesDB>(this, keyPaths);

  @override
  BREChargesDB freeze() => RealmObjectBase.freezeObject<BREChargesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'chargeName': chargeName.toEJson(),
      'chargeId': chargeId.toEJson(),
    };
  }

  static EJsonValue _toEJson(BREChargesDB value) => value.toEJson();
  static BREChargesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'chargeName': EJsonValue chargeName,
        'chargeId': EJsonValue chargeId,
      } =>
        BREChargesDB(
          fromEJson(chargeName),
          fromEJson(chargeId),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(BREChargesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, BREChargesDB, 'BREChargesDB', [
      SchemaProperty('chargeName', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('chargeId', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
