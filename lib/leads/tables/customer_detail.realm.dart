// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_detail.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class CustomerDetailDB extends _CustomerDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  CustomerDetailDB(
    String customerId,
    bool isActive, {
    String firstName = "",
    Iterable<CustomerAddressesDB> customerAddresses = const [],
    String isPoliticallyExposed = "",
    String salutation = "",
    String middleName = "",
    String lastName = "",
    String fatherName = "",
    String spouseName = "",
    String dob = "",
    String gender = "",
    String nationality = "",
    String alternateMobileNumber = "",
    String emailId = "",
    String mobileNumber = "",
    String entityCode = "",
    String customerType = "",
    String applicantId = "",
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<CustomerDetailDB>({
        'firstName': "",
        'isPoliticallyExposed': "",
        'salutation': "",
        'middleName': "",
        'lastName': "",
        'fatherName': "",
        'spouseName': "",
        'dob': "",
        'gender': "",
        'nationality': "",
        'alternateMobileNumber': "",
        'emailId': "",
        'mobileNumber': "",
        'entityCode': "",
        'customerType': "",
        'applicantId': "",
      });
    }
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set<RealmList<CustomerAddressesDB>>(this,
        'customerAddresses', RealmList<CustomerAddressesDB>(customerAddresses));
    RealmObjectBase.set(this, 'isPoliticallyExposed', isPoliticallyExposed);
    RealmObjectBase.set(this, 'salutation', salutation);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'fatherName', fatherName);
    RealmObjectBase.set(this, 'spouseName', spouseName);
    RealmObjectBase.set(this, 'dob', dob);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'nationality', nationality);
    RealmObjectBase.set(this, 'alternateMobileNumber', alternateMobileNumber);
    RealmObjectBase.set(this, 'emailId', emailId);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'entityCode', entityCode);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'applicantId', applicantId);
  }

  CustomerDetailDB._();

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  RealmList<CustomerAddressesDB> get customerAddresses =>
      RealmObjectBase.get<CustomerAddressesDB>(this, 'customerAddresses')
          as RealmList<CustomerAddressesDB>;
  @override
  set customerAddresses(covariant RealmList<CustomerAddressesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get isPoliticallyExposed =>
      RealmObjectBase.get<String>(this, 'isPoliticallyExposed') as String;
  @override
  set isPoliticallyExposed(String value) =>
      RealmObjectBase.set(this, 'isPoliticallyExposed', value);

  @override
  String get salutation =>
      RealmObjectBase.get<String>(this, 'salutation') as String;
  @override
  set salutation(String value) =>
      RealmObjectBase.set(this, 'salutation', value);

  @override
  String get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String;
  @override
  set middleName(String value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get fatherName =>
      RealmObjectBase.get<String>(this, 'fatherName') as String;
  @override
  set fatherName(String value) =>
      RealmObjectBase.set(this, 'fatherName', value);

  @override
  String get spouseName =>
      RealmObjectBase.get<String>(this, 'spouseName') as String;
  @override
  set spouseName(String value) =>
      RealmObjectBase.set(this, 'spouseName', value);

  @override
  String get dob => RealmObjectBase.get<String>(this, 'dob') as String;
  @override
  set dob(String value) => RealmObjectBase.set(this, 'dob', value);

  @override
  String get gender => RealmObjectBase.get<String>(this, 'gender') as String;
  @override
  set gender(String value) => RealmObjectBase.set(this, 'gender', value);

  @override
  String get nationality =>
      RealmObjectBase.get<String>(this, 'nationality') as String;
  @override
  set nationality(String value) =>
      RealmObjectBase.set(this, 'nationality', value);

  @override
  String get alternateMobileNumber =>
      RealmObjectBase.get<String>(this, 'alternateMobileNumber') as String;
  @override
  set alternateMobileNumber(String value) =>
      RealmObjectBase.set(this, 'alternateMobileNumber', value);

  @override
  String get emailId => RealmObjectBase.get<String>(this, 'emailId') as String;
  @override
  set emailId(String value) => RealmObjectBase.set(this, 'emailId', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get entityCode =>
      RealmObjectBase.get<String>(this, 'entityCode') as String;
  @override
  set entityCode(String value) =>
      RealmObjectBase.set(this, 'entityCode', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  Stream<RealmObjectChanges<CustomerDetailDB>> get changes =>
      RealmObjectBase.getChanges<CustomerDetailDB>(this);

  @override
  Stream<RealmObjectChanges<CustomerDetailDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerDetailDB>(this, keyPaths);

  @override
  CustomerDetailDB freeze() =>
      RealmObjectBase.freezeObject<CustomerDetailDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'customerId': customerId.toEJson(),
      'firstName': firstName.toEJson(),
      'customerAddresses': customerAddresses.toEJson(),
      'isPoliticallyExposed': isPoliticallyExposed.toEJson(),
      'salutation': salutation.toEJson(),
      'middleName': middleName.toEJson(),
      'lastName': lastName.toEJson(),
      'fatherName': fatherName.toEJson(),
      'spouseName': spouseName.toEJson(),
      'dob': dob.toEJson(),
      'gender': gender.toEJson(),
      'nationality': nationality.toEJson(),
      'alternateMobileNumber': alternateMobileNumber.toEJson(),
      'emailId': emailId.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'entityCode': entityCode.toEJson(),
      'isActive': isActive.toEJson(),
      'customerType': customerType.toEJson(),
      'applicantId': applicantId.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerDetailDB value) => value.toEJson();
  static CustomerDetailDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'customerId': EJsonValue customerId,
        'isActive': EJsonValue isActive,
      } =>
        CustomerDetailDB(
          fromEJson(customerId),
          fromEJson(isActive),
          firstName: fromEJson(ejson['firstName'], defaultValue: ""),
          customerAddresses: fromEJson(ejson['customerAddresses']),
          isPoliticallyExposed:
              fromEJson(ejson['isPoliticallyExposed'], defaultValue: ""),
          salutation: fromEJson(ejson['salutation'], defaultValue: ""),
          middleName: fromEJson(ejson['middleName'], defaultValue: ""),
          lastName: fromEJson(ejson['lastName'], defaultValue: ""),
          fatherName: fromEJson(ejson['fatherName'], defaultValue: ""),
          spouseName: fromEJson(ejson['spouseName'], defaultValue: ""),
          dob: fromEJson(ejson['dob'], defaultValue: ""),
          gender: fromEJson(ejson['gender'], defaultValue: ""),
          nationality: fromEJson(ejson['nationality'], defaultValue: ""),
          alternateMobileNumber:
              fromEJson(ejson['alternateMobileNumber'], defaultValue: ""),
          emailId: fromEJson(ejson['emailId'], defaultValue: ""),
          mobileNumber: fromEJson(ejson['mobileNumber'], defaultValue: ""),
          entityCode: fromEJson(ejson['entityCode'], defaultValue: ""),
          customerType: fromEJson(ejson['customerType'], defaultValue: ""),
          applicantId: fromEJson(ejson['applicantId'], defaultValue: ""),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerDetailDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CustomerDetailDB, 'CustomerDetailDB', [
      SchemaProperty('customerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('customerAddresses', RealmPropertyType.object,
          linkTarget: 'CustomerAddressesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isPoliticallyExposed', RealmPropertyType.string),
      SchemaProperty('salutation', RealmPropertyType.string),
      SchemaProperty('middleName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('fatherName', RealmPropertyType.string),
      SchemaProperty('spouseName', RealmPropertyType.string),
      SchemaProperty('dob', RealmPropertyType.string),
      SchemaProperty('gender', RealmPropertyType.string),
      SchemaProperty('nationality', RealmPropertyType.string),
      SchemaProperty('alternateMobileNumber', RealmPropertyType.string),
      SchemaProperty('emailId', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('entityCode', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CustomerAddressesDB extends _CustomerAddressesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  CustomerAddressesDB(
    bool isActive,
    String addressId, {
    String addressType = "",
    String addressLine1 = "",
    String addressLine2 = "",
    String addressLine3 = "",
    String pincode = "",
    String city = "",
    String taluka = "",
    String district = "",
    String state = "",
    String cpvStatus = "",
    String residenceOwnership = "",
    String addressProofType = "",
    String addressProofNumber = "",
    String addressProofReferenceId = "",
    int noOfYearsInCurrentResidence = 0,
    int noOfMonthsInCurrentResidence = 0,
    String geoLocation = "",
    int locationFailureRetryCount = 0,
    int locateOnMapRetryCount = 0,
    bool isAddressSameAsPrimary = false,
    bool? isReassignEnabled,
    bool? addressSameAsApplicant,
    String? cityCode,
    String? talukCode,
    String? districtCode,
    String? stateCode,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<CustomerAddressesDB>({
        'addressType': "",
        'addressLine1': "",
        'addressLine2': "",
        'addressLine3': "",
        'pincode': "",
        'city': "",
        'taluka': "",
        'district': "",
        'state': "",
        'cpvStatus': "",
        'residenceOwnership': "",
        'addressProofType': "",
        'addressProofNumber': "",
        'addressProofReferenceId': "",
        'noOfYearsInCurrentResidence': 0,
        'noOfMonthsInCurrentResidence': 0,
        'geoLocation': "",
        'locationFailureRetryCount': 0,
        'locateOnMapRetryCount': 0,
        'isAddressSameAsPrimary': false,
      });
    }
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'addressLine1', addressLine1);
    RealmObjectBase.set(this, 'addressLine2', addressLine2);
    RealmObjectBase.set(this, 'addressLine3', addressLine3);
    RealmObjectBase.set(this, 'pincode', pincode);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'taluka', taluka);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'cpvStatus', cpvStatus);
    RealmObjectBase.set(this, 'residenceOwnership', residenceOwnership);
    RealmObjectBase.set(this, 'addressProofType', addressProofType);
    RealmObjectBase.set(this, 'addressProofNumber', addressProofNumber);
    RealmObjectBase.set(
        this, 'addressProofReferenceId', addressProofReferenceId);
    RealmObjectBase.set(
        this, 'noOfYearsInCurrentResidence', noOfYearsInCurrentResidence);
    RealmObjectBase.set(
        this, 'noOfMonthsInCurrentResidence', noOfMonthsInCurrentResidence);
    RealmObjectBase.set(this, 'geoLocation', geoLocation);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(
        this, 'locationFailureRetryCount', locationFailureRetryCount);
    RealmObjectBase.set(this, 'locateOnMapRetryCount', locateOnMapRetryCount);
    RealmObjectBase.set(this, 'isAddressSameAsPrimary', isAddressSameAsPrimary);
    RealmObjectBase.set(this, 'isReassignEnabled', isReassignEnabled);
    RealmObjectBase.set(this, 'addressSameAsApplicant', addressSameAsApplicant);
    RealmObjectBase.set(this, 'cityCode', cityCode);
    RealmObjectBase.set(this, 'talukCode', talukCode);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'stateCode', stateCode);
    RealmObjectBase.set(this, 'addressId', addressId);
  }

  CustomerAddressesDB._();

  @override
  String get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String;
  @override
  set addressType(String value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String get addressLine1 =>
      RealmObjectBase.get<String>(this, 'addressLine1') as String;
  @override
  set addressLine1(String value) =>
      RealmObjectBase.set(this, 'addressLine1', value);

  @override
  String get addressLine2 =>
      RealmObjectBase.get<String>(this, 'addressLine2') as String;
  @override
  set addressLine2(String value) =>
      RealmObjectBase.set(this, 'addressLine2', value);

  @override
  String get addressLine3 =>
      RealmObjectBase.get<String>(this, 'addressLine3') as String;
  @override
  set addressLine3(String value) =>
      RealmObjectBase.set(this, 'addressLine3', value);

  @override
  String get pincode => RealmObjectBase.get<String>(this, 'pincode') as String;
  @override
  set pincode(String value) => RealmObjectBase.set(this, 'pincode', value);

  @override
  String get city => RealmObjectBase.get<String>(this, 'city') as String;
  @override
  set city(String value) => RealmObjectBase.set(this, 'city', value);

  @override
  String get taluka => RealmObjectBase.get<String>(this, 'taluka') as String;
  @override
  set taluka(String value) => RealmObjectBase.set(this, 'taluka', value);

  @override
  String get district =>
      RealmObjectBase.get<String>(this, 'district') as String;
  @override
  set district(String value) => RealmObjectBase.set(this, 'district', value);

  @override
  String get state => RealmObjectBase.get<String>(this, 'state') as String;
  @override
  set state(String value) => RealmObjectBase.set(this, 'state', value);

  @override
  String get cpvStatus =>
      RealmObjectBase.get<String>(this, 'cpvStatus') as String;
  @override
  set cpvStatus(String value) => RealmObjectBase.set(this, 'cpvStatus', value);

  @override
  String get residenceOwnership =>
      RealmObjectBase.get<String>(this, 'residenceOwnership') as String;
  @override
  set residenceOwnership(String value) =>
      RealmObjectBase.set(this, 'residenceOwnership', value);

  @override
  String get addressProofType =>
      RealmObjectBase.get<String>(this, 'addressProofType') as String;
  @override
  set addressProofType(String value) =>
      RealmObjectBase.set(this, 'addressProofType', value);

  @override
  String get addressProofNumber =>
      RealmObjectBase.get<String>(this, 'addressProofNumber') as String;
  @override
  set addressProofNumber(String value) =>
      RealmObjectBase.set(this, 'addressProofNumber', value);

  @override
  String get addressProofReferenceId =>
      RealmObjectBase.get<String>(this, 'addressProofReferenceId') as String;
  @override
  set addressProofReferenceId(String value) =>
      RealmObjectBase.set(this, 'addressProofReferenceId', value);

  @override
  int get noOfYearsInCurrentResidence =>
      RealmObjectBase.get<int>(this, 'noOfYearsInCurrentResidence') as int;
  @override
  set noOfYearsInCurrentResidence(int value) =>
      RealmObjectBase.set(this, 'noOfYearsInCurrentResidence', value);

  @override
  int get noOfMonthsInCurrentResidence =>
      RealmObjectBase.get<int>(this, 'noOfMonthsInCurrentResidence') as int;
  @override
  set noOfMonthsInCurrentResidence(int value) =>
      RealmObjectBase.set(this, 'noOfMonthsInCurrentResidence', value);

  @override
  String get geoLocation =>
      RealmObjectBase.get<String>(this, 'geoLocation') as String;
  @override
  set geoLocation(String value) =>
      RealmObjectBase.set(this, 'geoLocation', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  int get locationFailureRetryCount =>
      RealmObjectBase.get<int>(this, 'locationFailureRetryCount') as int;
  @override
  set locationFailureRetryCount(int value) =>
      RealmObjectBase.set(this, 'locationFailureRetryCount', value);

  @override
  int get locateOnMapRetryCount =>
      RealmObjectBase.get<int>(this, 'locateOnMapRetryCount') as int;
  @override
  set locateOnMapRetryCount(int value) =>
      RealmObjectBase.set(this, 'locateOnMapRetryCount', value);

  @override
  bool get isAddressSameAsPrimary =>
      RealmObjectBase.get<bool>(this, 'isAddressSameAsPrimary') as bool;
  @override
  set isAddressSameAsPrimary(bool value) =>
      RealmObjectBase.set(this, 'isAddressSameAsPrimary', value);

  @override
  bool? get isReassignEnabled =>
      RealmObjectBase.get<bool>(this, 'isReassignEnabled') as bool?;
  @override
  set isReassignEnabled(bool? value) =>
      RealmObjectBase.set(this, 'isReassignEnabled', value);

  @override
  bool? get addressSameAsApplicant =>
      RealmObjectBase.get<bool>(this, 'addressSameAsApplicant') as bool?;
  @override
  set addressSameAsApplicant(bool? value) =>
      RealmObjectBase.set(this, 'addressSameAsApplicant', value);

  @override
  String? get cityCode =>
      RealmObjectBase.get<String>(this, 'cityCode') as String?;
  @override
  set cityCode(String? value) => RealmObjectBase.set(this, 'cityCode', value);

  @override
  String? get talukCode =>
      RealmObjectBase.get<String>(this, 'talukCode') as String?;
  @override
  set talukCode(String? value) => RealmObjectBase.set(this, 'talukCode', value);

  @override
  String? get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String?;
  @override
  set districtCode(String? value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String? get stateCode =>
      RealmObjectBase.get<String>(this, 'stateCode') as String?;
  @override
  set stateCode(String? value) => RealmObjectBase.set(this, 'stateCode', value);

  @override
  String get addressId =>
      RealmObjectBase.get<String>(this, 'addressId') as String;
  @override
  set addressId(String value) => RealmObjectBase.set(this, 'addressId', value);

  @override
  Stream<RealmObjectChanges<CustomerAddressesDB>> get changes =>
      RealmObjectBase.getChanges<CustomerAddressesDB>(this);

  @override
  Stream<RealmObjectChanges<CustomerAddressesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerAddressesDB>(this, keyPaths);

  @override
  CustomerAddressesDB freeze() =>
      RealmObjectBase.freezeObject<CustomerAddressesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'addressType': addressType.toEJson(),
      'addressLine1': addressLine1.toEJson(),
      'addressLine2': addressLine2.toEJson(),
      'addressLine3': addressLine3.toEJson(),
      'pincode': pincode.toEJson(),
      'city': city.toEJson(),
      'taluka': taluka.toEJson(),
      'district': district.toEJson(),
      'state': state.toEJson(),
      'cpvStatus': cpvStatus.toEJson(),
      'residenceOwnership': residenceOwnership.toEJson(),
      'addressProofType': addressProofType.toEJson(),
      'addressProofNumber': addressProofNumber.toEJson(),
      'addressProofReferenceId': addressProofReferenceId.toEJson(),
      'noOfYearsInCurrentResidence': noOfYearsInCurrentResidence.toEJson(),
      'noOfMonthsInCurrentResidence': noOfMonthsInCurrentResidence.toEJson(),
      'geoLocation': geoLocation.toEJson(),
      'isActive': isActive.toEJson(),
      'locationFailureRetryCount': locationFailureRetryCount.toEJson(),
      'locateOnMapRetryCount': locateOnMapRetryCount.toEJson(),
      'isAddressSameAsPrimary': isAddressSameAsPrimary.toEJson(),
      'isReassignEnabled': isReassignEnabled.toEJson(),
      'addressSameAsApplicant': addressSameAsApplicant.toEJson(),
      'cityCode': cityCode.toEJson(),
      'talukCode': talukCode.toEJson(),
      'districtCode': districtCode.toEJson(),
      'stateCode': stateCode.toEJson(),
      'addressId': addressId.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerAddressesDB value) => value.toEJson();
  static CustomerAddressesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'isActive': EJsonValue isActive,
        'addressId': EJsonValue addressId,
      } =>
        CustomerAddressesDB(
          fromEJson(isActive),
          fromEJson(addressId),
          addressType: fromEJson(ejson['addressType'], defaultValue: ""),
          addressLine1: fromEJson(ejson['addressLine1'], defaultValue: ""),
          addressLine2: fromEJson(ejson['addressLine2'], defaultValue: ""),
          addressLine3: fromEJson(ejson['addressLine3'], defaultValue: ""),
          pincode: fromEJson(ejson['pincode'], defaultValue: ""),
          city: fromEJson(ejson['city'], defaultValue: ""),
          taluka: fromEJson(ejson['taluka'], defaultValue: ""),
          district: fromEJson(ejson['district'], defaultValue: ""),
          state: fromEJson(ejson['state'], defaultValue: ""),
          cpvStatus: fromEJson(ejson['cpvStatus'], defaultValue: ""),
          residenceOwnership:
              fromEJson(ejson['residenceOwnership'], defaultValue: ""),
          addressProofType:
              fromEJson(ejson['addressProofType'], defaultValue: ""),
          addressProofNumber:
              fromEJson(ejson['addressProofNumber'], defaultValue: ""),
          addressProofReferenceId:
              fromEJson(ejson['addressProofReferenceId'], defaultValue: ""),
          noOfYearsInCurrentResidence:
              fromEJson(ejson['noOfYearsInCurrentResidence'], defaultValue: 0),
          noOfMonthsInCurrentResidence:
              fromEJson(ejson['noOfMonthsInCurrentResidence'], defaultValue: 0),
          geoLocation: fromEJson(ejson['geoLocation'], defaultValue: ""),
          locationFailureRetryCount:
              fromEJson(ejson['locationFailureRetryCount'], defaultValue: 0),
          locateOnMapRetryCount:
              fromEJson(ejson['locateOnMapRetryCount'], defaultValue: 0),
          isAddressSameAsPrimary:
              fromEJson(ejson['isAddressSameAsPrimary'], defaultValue: false),
          isReassignEnabled: fromEJson(ejson['isReassignEnabled']),
          addressSameAsApplicant: fromEJson(ejson['addressSameAsApplicant']),
          cityCode: fromEJson(ejson['cityCode']),
          talukCode: fromEJson(ejson['talukCode']),
          districtCode: fromEJson(ejson['districtCode']),
          stateCode: fromEJson(ejson['stateCode']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerAddressesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CustomerAddressesDB, 'CustomerAddressesDB', [
      SchemaProperty('addressType', RealmPropertyType.string),
      SchemaProperty('addressLine1', RealmPropertyType.string),
      SchemaProperty('addressLine2', RealmPropertyType.string),
      SchemaProperty('addressLine3', RealmPropertyType.string),
      SchemaProperty('pincode', RealmPropertyType.string),
      SchemaProperty('city', RealmPropertyType.string),
      SchemaProperty('taluka', RealmPropertyType.string),
      SchemaProperty('district', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.string),
      SchemaProperty('cpvStatus', RealmPropertyType.string),
      SchemaProperty('residenceOwnership', RealmPropertyType.string),
      SchemaProperty('addressProofType', RealmPropertyType.string),
      SchemaProperty('addressProofNumber', RealmPropertyType.string),
      SchemaProperty('addressProofReferenceId', RealmPropertyType.string),
      SchemaProperty('noOfYearsInCurrentResidence', RealmPropertyType.int),
      SchemaProperty('noOfMonthsInCurrentResidence', RealmPropertyType.int),
      SchemaProperty('geoLocation', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('locationFailureRetryCount', RealmPropertyType.int),
      SchemaProperty('locateOnMapRetryCount', RealmPropertyType.int),
      SchemaProperty('isAddressSameAsPrimary', RealmPropertyType.bool),
      SchemaProperty('isReassignEnabled', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('addressSameAsApplicant', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('cityCode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukCode', RealmPropertyType.string, optional: true),
      SchemaProperty('districtCode', RealmPropertyType.string, optional: true),
      SchemaProperty('stateCode', RealmPropertyType.string, optional: true),
      SchemaProperty('addressId', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
