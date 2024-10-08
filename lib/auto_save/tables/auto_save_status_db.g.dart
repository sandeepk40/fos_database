// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_save_status_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  AutoSaveAccordionStatusDB freeze() =>
      RealmObjectBase.freezeObject<AutoSaveAccordionStatusDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AutoSaveAccordionStatusDB._);
    return const SchemaObject(ObjectType.realmObject, AutoSaveAccordionStatusDB,
        'AutoSaveAccordionStatusDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('applicationId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('accordionCompleted', RealmPropertyType.bool),
    ]);
  }
}
