// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_profile_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class UserProfileDB extends _UserProfileDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  UserProfileDB(
    String name,
    String email,
    String sub, {
    Iterable<ReporteeModel> reporteesList = const [],
    String? designationCode,
    String? branchCode,
    String? mobileNo,
    String? operationCategory,
    String? reportingTo,
    String? userRole,
    String? verticalCode,
    String? userAccessType,
    bool? isConsentRequired = true,
    String? endDate,
    String? active,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<UserProfileDB>({
        'isConsentRequired': true,
      });
    }
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'email', email);
    RealmObjectBase.set<RealmList<ReporteeModel>>(
        this, 'reporteesList', RealmList<ReporteeModel>(reporteesList));
    RealmObjectBase.set(this, 'sub', sub);
    RealmObjectBase.set(this, 'designationCode', designationCode);
    RealmObjectBase.set(this, 'branchCode', branchCode);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'operationCategory', operationCategory);
    RealmObjectBase.set(this, 'reportingTo', reportingTo);
    RealmObjectBase.set(this, 'userRole', userRole);
    RealmObjectBase.set(this, 'verticalCode', verticalCode);
    RealmObjectBase.set(this, 'userAccessType', userAccessType);
    RealmObjectBase.set(this, 'isConsentRequired', isConsentRequired);
    RealmObjectBase.set(this, 'endDate', endDate);
    RealmObjectBase.set(this, 'active', active);
  }

  UserProfileDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get email => RealmObjectBase.get<String>(this, 'email') as String;
  @override
  set email(String value) => RealmObjectBase.set(this, 'email', value);

  @override
  RealmList<ReporteeModel> get reporteesList =>
      RealmObjectBase.get<ReporteeModel>(this, 'reporteesList')
          as RealmList<ReporteeModel>;
  @override
  set reporteesList(covariant RealmList<ReporteeModel> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get sub => RealmObjectBase.get<String>(this, 'sub') as String;
  @override
  set sub(String value) => RealmObjectBase.set(this, 'sub', value);

  @override
  String? get designationCode =>
      RealmObjectBase.get<String>(this, 'designationCode') as String?;
  @override
  set designationCode(String? value) =>
      RealmObjectBase.set(this, 'designationCode', value);

  @override
  String? get branchCode =>
      RealmObjectBase.get<String>(this, 'branchCode') as String?;
  @override
  set branchCode(String? value) =>
      RealmObjectBase.set(this, 'branchCode', value);

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get operationCategory =>
      RealmObjectBase.get<String>(this, 'operationCategory') as String?;
  @override
  set operationCategory(String? value) =>
      RealmObjectBase.set(this, 'operationCategory', value);

  @override
  String? get reportingTo =>
      RealmObjectBase.get<String>(this, 'reportingTo') as String?;
  @override
  set reportingTo(String? value) =>
      RealmObjectBase.set(this, 'reportingTo', value);

  @override
  String? get userRole =>
      RealmObjectBase.get<String>(this, 'userRole') as String?;
  @override
  set userRole(String? value) => RealmObjectBase.set(this, 'userRole', value);

  @override
  String? get verticalCode =>
      RealmObjectBase.get<String>(this, 'verticalCode') as String?;
  @override
  set verticalCode(String? value) =>
      RealmObjectBase.set(this, 'verticalCode', value);

  @override
  String? get userAccessType =>
      RealmObjectBase.get<String>(this, 'userAccessType') as String?;
  @override
  set userAccessType(String? value) =>
      RealmObjectBase.set(this, 'userAccessType', value);

  @override
  bool? get isConsentRequired =>
      RealmObjectBase.get<bool>(this, 'isConsentRequired') as bool?;
  @override
  set isConsentRequired(bool? value) =>
      RealmObjectBase.set(this, 'isConsentRequired', value);

  @override
  String? get endDate =>
      RealmObjectBase.get<String>(this, 'endDate') as String?;
  @override
  set endDate(String? value) => RealmObjectBase.set(this, 'endDate', value);

  @override
  String? get active => RealmObjectBase.get<String>(this, 'active') as String?;
  @override
  set active(String? value) => RealmObjectBase.set(this, 'active', value);

  @override
  Stream<RealmObjectChanges<UserProfileDB>> get changes =>
      RealmObjectBase.getChanges<UserProfileDB>(this);

  @override
  Stream<RealmObjectChanges<UserProfileDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UserProfileDB>(this, keyPaths);

  @override
  UserProfileDB freeze() => RealmObjectBase.freezeObject<UserProfileDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'name': name.toEJson(),
      'email': email.toEJson(),
      'reporteesList': reporteesList.toEJson(),
      'sub': sub.toEJson(),
      'designationCode': designationCode.toEJson(),
      'branchCode': branchCode.toEJson(),
      'mobileNo': mobileNo.toEJson(),
      'operationCategory': operationCategory.toEJson(),
      'reportingTo': reportingTo.toEJson(),
      'userRole': userRole.toEJson(),
      'verticalCode': verticalCode.toEJson(),
      'userAccessType': userAccessType.toEJson(),
      'isConsentRequired': isConsentRequired.toEJson(),
      'endDate': endDate.toEJson(),
      'active': active.toEJson(),
    };
  }

  static EJsonValue _toEJson(UserProfileDB value) => value.toEJson();
  static UserProfileDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'name': EJsonValue name,
        'email': EJsonValue email,
        'sub': EJsonValue sub,
      } =>
        UserProfileDB(
          fromEJson(name),
          fromEJson(email),
          fromEJson(sub),
          reporteesList: fromEJson(ejson['reporteesList']),
          designationCode: fromEJson(ejson['designationCode']),
          branchCode: fromEJson(ejson['branchCode']),
          mobileNo: fromEJson(ejson['mobileNo']),
          operationCategory: fromEJson(ejson['operationCategory']),
          reportingTo: fromEJson(ejson['reportingTo']),
          userRole: fromEJson(ejson['userRole']),
          verticalCode: fromEJson(ejson['verticalCode']),
          userAccessType: fromEJson(ejson['userAccessType']),
          isConsentRequired:
              fromEJson(ejson['isConsentRequired'], defaultValue: true),
          endDate: fromEJson(ejson['endDate']),
          active: fromEJson(ejson['active']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UserProfileDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, UserProfileDB, 'UserProfileDB', [
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('email', RealmPropertyType.string),
      SchemaProperty('reporteesList', RealmPropertyType.object,
          linkTarget: 'ReporteeModel',
          collectionType: RealmCollectionType.list),
      SchemaProperty('sub', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('designationCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchCode', RealmPropertyType.string, optional: true),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('operationCategory', RealmPropertyType.string,
          optional: true),
      SchemaProperty('reportingTo', RealmPropertyType.string, optional: true),
      SchemaProperty('userRole', RealmPropertyType.string, optional: true),
      SchemaProperty('verticalCode', RealmPropertyType.string, optional: true),
      SchemaProperty('userAccessType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isConsentRequired', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('endDate', RealmPropertyType.string, optional: true),
      SchemaProperty('active', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ReporteeModel extends _ReporteeModel
    with RealmEntity, RealmObjectBase, RealmObject {
  ReporteeModel(
    ObjectId reporteeId, {
    String? sapCode,
    String? userName,
  }) {
    RealmObjectBase.set(this, 'reporteeId', reporteeId);
    RealmObjectBase.set(this, 'sapCode', sapCode);
    RealmObjectBase.set(this, 'userName', userName);
  }

  ReporteeModel._();

  @override
  ObjectId get reporteeId =>
      RealmObjectBase.get<ObjectId>(this, 'reporteeId') as ObjectId;
  @override
  set reporteeId(ObjectId value) =>
      RealmObjectBase.set(this, 'reporteeId', value);

  @override
  String? get sapCode =>
      RealmObjectBase.get<String>(this, 'sapCode') as String?;
  @override
  set sapCode(String? value) => RealmObjectBase.set(this, 'sapCode', value);

  @override
  String? get userName =>
      RealmObjectBase.get<String>(this, 'userName') as String?;
  @override
  set userName(String? value) => RealmObjectBase.set(this, 'userName', value);

  @override
  Stream<RealmObjectChanges<ReporteeModel>> get changes =>
      RealmObjectBase.getChanges<ReporteeModel>(this);

  @override
  Stream<RealmObjectChanges<ReporteeModel>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ReporteeModel>(this, keyPaths);

  @override
  ReporteeModel freeze() => RealmObjectBase.freezeObject<ReporteeModel>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'reporteeId': reporteeId.toEJson(),
      'sapCode': sapCode.toEJson(),
      'userName': userName.toEJson(),
    };
  }

  static EJsonValue _toEJson(ReporteeModel value) => value.toEJson();
  static ReporteeModel _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'reporteeId': EJsonValue reporteeId,
      } =>
        ReporteeModel(
          fromEJson(reporteeId),
          sapCode: fromEJson(ejson['sapCode']),
          userName: fromEJson(ejson['userName']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ReporteeModel._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ReporteeModel, 'ReporteeModel', [
      SchemaProperty('reporteeId', RealmPropertyType.objectid,
          primaryKey: true),
      SchemaProperty('sapCode', RealmPropertyType.string, optional: true),
      SchemaProperty('userName', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
