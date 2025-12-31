// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deferred_image_info.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class DeferredImageInfoDB extends _DeferredImageInfoDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  DeferredImageInfoDB(
    String uniqueId, {
    String leadId = "",
    String applicantId = "",
    String imageCategory = "",
    String deferredTillDate = "",
    String reason = "",
    String comment = "",
    bool isActive = false,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<DeferredImageInfoDB>({
        'leadId': "",
        'applicantId': "",
        'imageCategory': "",
        'deferredTillDate': "",
        'reason': "",
        'comment': "",
        'isActive': false,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'imageCategory', imageCategory);
    RealmObjectBase.set(this, 'deferredTillDate', deferredTillDate);
    RealmObjectBase.set(this, 'reason', reason);
    RealmObjectBase.set(this, 'comment', comment);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeferredImageInfoDB._();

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
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String get imageCategory =>
      RealmObjectBase.get<String>(this, 'imageCategory') as String;
  @override
  set imageCategory(String value) =>
      RealmObjectBase.set(this, 'imageCategory', value);

  @override
  String get deferredTillDate =>
      RealmObjectBase.get<String>(this, 'deferredTillDate') as String;
  @override
  set deferredTillDate(String value) =>
      RealmObjectBase.set(this, 'deferredTillDate', value);

  @override
  String get reason => RealmObjectBase.get<String>(this, 'reason') as String;
  @override
  set reason(String value) => RealmObjectBase.set(this, 'reason', value);

  @override
  String get comment => RealmObjectBase.get<String>(this, 'comment') as String;
  @override
  set comment(String value) => RealmObjectBase.set(this, 'comment', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeferredImageInfoDB>> get changes =>
      RealmObjectBase.getChanges<DeferredImageInfoDB>(this);

  @override
  Stream<RealmObjectChanges<DeferredImageInfoDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeferredImageInfoDB>(this, keyPaths);

  @override
  DeferredImageInfoDB freeze() =>
      RealmObjectBase.freezeObject<DeferredImageInfoDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'leadId': leadId.toEJson(),
      'applicantId': applicantId.toEJson(),
      'imageCategory': imageCategory.toEJson(),
      'deferredTillDate': deferredTillDate.toEJson(),
      'reason': reason.toEJson(),
      'comment': comment.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeferredImageInfoDB value) => value.toEJson();
  static DeferredImageInfoDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        DeferredImageInfoDB(
          fromEJson(uniqueId),
          leadId: fromEJson(ejson['leadId'], defaultValue: ""),
          applicantId: fromEJson(ejson['applicantId'], defaultValue: ""),
          imageCategory: fromEJson(ejson['imageCategory'], defaultValue: ""),
          deferredTillDate:
              fromEJson(ejson['deferredTillDate'], defaultValue: ""),
          reason: fromEJson(ejson['reason'], defaultValue: ""),
          comment: fromEJson(ejson['comment'], defaultValue: ""),
          isActive: fromEJson(ejson['isActive'], defaultValue: false),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeferredImageInfoDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DeferredImageInfoDB, 'DeferredImageInfoDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('imageCategory', RealmPropertyType.string),
      SchemaProperty('deferredTillDate', RealmPropertyType.string),
      SchemaProperty('reason', RealmPropertyType.string),
      SchemaProperty('comment', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
