// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bre_charges.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  BREChargesDB freeze() => RealmObjectBase.freezeObject<BREChargesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BREChargesDB._);
    return const SchemaObject(
        ObjectType.realmObject, BREChargesDB, 'BREChargesDB', [
      SchemaProperty('chargeName', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('chargeId', RealmPropertyType.string),
    ]);
  }
}
