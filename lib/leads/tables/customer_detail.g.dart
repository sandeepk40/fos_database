// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_detail.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CustomerDetailDB extends _CustomerDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  CustomerDetailDB(
    String customerId,
    bool isActive, {
    String firstName = "",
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
    Iterable<CustomerAddressesDB> customerAddresses = const [],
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
    RealmObjectBase.set<RealmList<CustomerAddressesDB>>(this,
        'customerAddresses', RealmList<CustomerAddressesDB>(customerAddresses));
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
  CustomerDetailDB freeze() =>
      RealmObjectBase.freezeObject<CustomerDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerDetailDB._);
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
  }
}

class CustomerAddressesDB extends _CustomerAddressesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  CustomerAddressesDB(
    bool isActive, {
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
    String geoLocation = "",
    int locationFailureRetryCount = 0,
    int locateOnMapRetryCount = 0,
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
        'geoLocation': "",
        'locationFailureRetryCount': 0,
        'locateOnMapRetryCount': 0,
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
    RealmObjectBase.set(this, 'geoLocation', geoLocation);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(
        this, 'locationFailureRetryCount', locationFailureRetryCount);
    RealmObjectBase.set(this, 'locateOnMapRetryCount', locateOnMapRetryCount);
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
  Stream<RealmObjectChanges<CustomerAddressesDB>> get changes =>
      RealmObjectBase.getChanges<CustomerAddressesDB>(this);

  @override
  CustomerAddressesDB freeze() =>
      RealmObjectBase.freezeObject<CustomerAddressesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerAddressesDB._);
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
      SchemaProperty('geoLocation', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('locationFailureRetryCount', RealmPropertyType.int),
      SchemaProperty('locateOnMapRetryCount', RealmPropertyType.int),
    ]);
  }
}
