// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'non_customer_visit_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class NonCustomerVisitDB extends _NonCustomerVisitDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NonCustomerVisitDB(
    String id, {
    String? visitType,
    String? loanAccountNumber,
    String? visitLocationName,
    String? address,
    double? latitude,
    double? longitude,
    DateTime? dateTime,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'visitType', visitType);
    RealmObjectBase.set(this, 'loanAccountNumber', loanAccountNumber);
    RealmObjectBase.set(this, 'visitLocationName', visitLocationName);
    RealmObjectBase.set(this, 'address', address);
    RealmObjectBase.set(this, 'latitude', latitude);
    RealmObjectBase.set(this, 'longitude', longitude);
    RealmObjectBase.set(this, 'dateTime', dateTime);
  }

  NonCustomerVisitDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get visitType =>
      RealmObjectBase.get<String>(this, 'visitType') as String?;
  @override
  set visitType(String? value) => RealmObjectBase.set(this, 'visitType', value);

  @override
  String? get loanAccountNumber =>
      RealmObjectBase.get<String>(this, 'loanAccountNumber') as String?;
  @override
  set loanAccountNumber(String? value) =>
      RealmObjectBase.set(this, 'loanAccountNumber', value);

  @override
  String? get visitLocationName =>
      RealmObjectBase.get<String>(this, 'visitLocationName') as String?;
  @override
  set visitLocationName(String? value) =>
      RealmObjectBase.set(this, 'visitLocationName', value);

  @override
  String? get address =>
      RealmObjectBase.get<String>(this, 'address') as String?;
  @override
  set address(String? value) => RealmObjectBase.set(this, 'address', value);

  @override
  double? get latitude =>
      RealmObjectBase.get<double>(this, 'latitude') as double?;
  @override
  set latitude(double? value) => RealmObjectBase.set(this, 'latitude', value);

  @override
  double? get longitude =>
      RealmObjectBase.get<double>(this, 'longitude') as double?;
  @override
  set longitude(double? value) => RealmObjectBase.set(this, 'longitude', value);

  @override
  DateTime? get dateTime =>
      RealmObjectBase.get<DateTime>(this, 'dateTime') as DateTime?;
  @override
  set dateTime(DateTime? value) => RealmObjectBase.set(this, 'dateTime', value);

  @override
  Stream<RealmObjectChanges<NonCustomerVisitDB>> get changes =>
      RealmObjectBase.getChanges<NonCustomerVisitDB>(this);

  @override
  Stream<RealmObjectChanges<NonCustomerVisitDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<NonCustomerVisitDB>(this, keyPaths);

  @override
  NonCustomerVisitDB freeze() =>
      RealmObjectBase.freezeObject<NonCustomerVisitDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'visitType': visitType.toEJson(),
      'loanAccountNumber': loanAccountNumber.toEJson(),
      'visitLocationName': visitLocationName.toEJson(),
      'address': address.toEJson(),
      'latitude': latitude.toEJson(),
      'longitude': longitude.toEJson(),
      'dateTime': dateTime.toEJson(),
    };
  }

  static EJsonValue _toEJson(NonCustomerVisitDB value) => value.toEJson();
  static NonCustomerVisitDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        NonCustomerVisitDB(
          fromEJson(id),
          visitType: fromEJson(ejson['visitType']),
          loanAccountNumber: fromEJson(ejson['loanAccountNumber']),
          visitLocationName: fromEJson(ejson['visitLocationName']),
          address: fromEJson(ejson['address']),
          latitude: fromEJson(ejson['latitude']),
          longitude: fromEJson(ejson['longitude']),
          dateTime: fromEJson(ejson['dateTime']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(NonCustomerVisitDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, NonCustomerVisitDB, 'NonCustomerVisitDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('visitType', RealmPropertyType.string, optional: true),
      SchemaProperty('loanAccountNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('visitLocationName', RealmPropertyType.string,
          optional: true),
      SchemaProperty('address', RealmPropertyType.string, optional: true),
      SchemaProperty('latitude', RealmPropertyType.double, optional: true),
      SchemaProperty('longitude', RealmPropertyType.double, optional: true),
      SchemaProperty('dateTime', RealmPropertyType.timestamp, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
