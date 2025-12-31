// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_save_status_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AutoSaveAccordionStatusDB extends _AutoSaveAccordionStatusDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  AutoSaveAccordionStatusDB(
    String uniqueId,
    String applicationId,
    String customerId,
    bool accordionCompleted, {
    String customerType = "",
    String jsonKey = "",
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<AutoSaveAccordionStatusDB>({
        'customerType': "",
        'jsonKey': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'accordionCompleted', accordionCompleted);
  }

  AutoSaveAccordionStatusDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String;
  @override
  set applicationId(String value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  bool get accordionCompleted =>
      RealmObjectBase.get<bool>(this, 'accordionCompleted') as bool;
  @override
  set accordionCompleted(bool value) =>
      RealmObjectBase.set(this, 'accordionCompleted', value);

  @override
  Stream<RealmObjectChanges<AutoSaveAccordionStatusDB>> get changes =>
      RealmObjectBase.getChanges<AutoSaveAccordionStatusDB>(this);

  @override
  Stream<RealmObjectChanges<AutoSaveAccordionStatusDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AutoSaveAccordionStatusDB>(this, keyPaths);

  @override
  AutoSaveAccordionStatusDB freeze() =>
      RealmObjectBase.freezeObject<AutoSaveAccordionStatusDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'applicationId': applicationId.toEJson(),
      'customerId': customerId.toEJson(),
      'customerType': customerType.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'accordionCompleted': accordionCompleted.toEJson(),
    };
  }

  static EJsonValue _toEJson(AutoSaveAccordionStatusDB value) =>
      value.toEJson();
  static AutoSaveAccordionStatusDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'applicationId': EJsonValue applicationId,
        'customerId': EJsonValue customerId,
        'accordionCompleted': EJsonValue accordionCompleted,
      } =>
        AutoSaveAccordionStatusDB(
          fromEJson(uniqueId),
          fromEJson(applicationId),
          fromEJson(customerId),
          fromEJson(accordionCompleted),
          customerType: fromEJson(ejson['customerType'], defaultValue: ""),
          jsonKey: fromEJson(ejson['jsonKey'], defaultValue: ""),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AutoSaveAccordionStatusDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, AutoSaveAccordionStatusDB,
        'AutoSaveAccordionStatusDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('applicationId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('accordionCompleted', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
