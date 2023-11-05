// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_info.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class LeadInfoDB extends _LeadInfoDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadInfoDB(
    String uniqueId, {
    String leadId = "",
    String userId = "",
    String mobileNumber = "",
    String firstName = "",
    String lastName = "",
    String customerUUID = "",
    String applicationId = "",
    String applicantId = "",
    bool isActive = false,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadInfoDB>({
        'leadId': "",
        'userId': "",
        'mobileNumber': "",
        'firstName': "",
        'lastName': "",
        'customerUUID': "",
        'applicationId': "",
        'applicantId': "",
        'isActive': false,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'customerUUID', customerUUID);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LeadInfoDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get leadId => RealmObjectBase.get<String>(this, 'leadId') as String;
  @override
  set leadId(String value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String get userId => RealmObjectBase.get<String>(this, 'userId') as String;
  @override
  set userId(String value) => RealmObjectBase.set(this, 'userId', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get customerUUID =>
      RealmObjectBase.get<String>(this, 'customerUUID') as String;
  @override
  set customerUUID(String value) =>
      RealmObjectBase.set(this, 'customerUUID', value);

  @override
  String get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String;
  @override
  set applicationId(String value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LeadInfoDB>> get changes =>
      RealmObjectBase.getChanges<LeadInfoDB>(this);

  @override
  LeadInfoDB freeze() => RealmObjectBase.freezeObject<LeadInfoDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LeadInfoDB._);
    return const SchemaObject(
        ObjectType.realmObject, LeadInfoDB, 'LeadInfoDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('userId', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('customerUUID', RealmPropertyType.string),
      SchemaProperty('applicationId', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
