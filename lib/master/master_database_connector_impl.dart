import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "master_database_connector.dart";
import "tables/add_on_products_master.dart";
import "tables/asset_master.dart";
import "tables/bank_master.dart";
import "tables/charge_master.dart";
import "tables/city_district_state_master.dart";
import "tables/crop_category_master.dart";
import "tables/crop_type_master.dart";
import "tables/dealer_location_master.dart";
import "tables/deferral_reason_master.dart";
import "tables/document_reference_master.dart";
import "tables/industry_type_master.dart";
import "tables/poa_type_master.dart";
import "tables/residence_ownership_master.dart";
import "tables/residency_type_master.dart";
import "tables/salesman_master.dart";
import "tables/zipcode_taluk_master.dart";

class MasterDatabaseConnectorImpl implements MasterDatabaseConnector {
  final Realm _realm;

  MasterDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([
          ZipCodeTalukMasterDB.schema,
          CityDistrictStateMasterDB.schema,
          BankMasterDB.schema,
          ChargeMasterDB.schema,
          DeferralReasonMasterDB1.schema,
          DocumentsReferenceMaster.schema,
          AssetMasterDB.schema,
          DealerMasterDB.schema,
          DealerLocationMasterDB.schema,
          AddOnProductsMasterDB.schema,
          SalesmanMasterDB.schema,
          ResidencyTypeMasterDB.schema,
          ResidenceOwnershipMasterDB.schema,
          PoaTypeMasterDB.schema,
          IndustryTypeMasterDB.schema,
          CropCategoryMasterDB.schema,
          CropTypeMasterDB.schema
        ], schemaVersion: buildNumber)) {
    if (kDebugMode) {
      print(_realm.config.path);
    }
  }

  @override
  void storeMasterData({required List<RealmObject> masterData}) {
    _realm.write(() {
      _realm.addAll(masterData, update: true);
    });
  }

  @override
  bool isMasterDataSynced() {
    final assetsStatus = _realm.all<AssetMasterDB>().isNotEmpty;
    if (assetsStatus == false) return assetsStatus;
    final dealerStata = _realm.all<DealerMasterDB>().isNotEmpty;
    if (dealerStata == false) return dealerStata;
    final zipTalukMaster = _realm.all<ZipCodeTalukMasterDB>().isNotEmpty;
    if (zipTalukMaster == false) return zipTalukMaster;
    final cityDistrictStateMaster =
        _realm.all<CityDistrictStateMasterDB>().isNotEmpty;
    if (cityDistrictStateMaster == false) return cityDistrictStateMaster;
    final salesManMaster = _realm.all<SalesmanMasterDB>().isNotEmpty;
    if (salesManMaster == false) return salesManMaster;
    final documentMaster = _realm.all<DocumentsReferenceMaster>().isNotEmpty;
    if (documentMaster == false) return documentMaster;
    final addonMaster = _realm.all<AddOnProductsMasterDB>().isNotEmpty;
    if (addonMaster == false) return addonMaster;
    return true;
  }

  /* @override
  List<String> queryzipcodePlaceNameInMaster({required String searchString}) {
    final zipcodeNamesList = _realm
        .query<ZipCodeMasterDB>("placename CONTAINS[c] \$0", [searchString])
        .map((item) => item.placename)
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return zipcodeNamesList;
  }

  @override
  List<String> queryDistrictNameInMaster({required String searchString}) {
    final districtNamesList = _realm
        .query<DistrictMasterDB>("name CONTAINS[c] \$0", [searchString])
        .map((item) => item.name)
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return districtNamesList;
  }*/

  @override
  List<DealerMasterDB> queryAllDealersFromMaster() {
    final dealers = _realm.all<DealerMasterDB>();
    return dealers.toList();
  }

  @override
  List<String> queryAssetNameInMaster({required String searchString}) {
    final assetNamesList = _realm
        .query<AssetMasterDB>("name BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.name ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return assetNamesList;
  }

  @override
  AssetMasterDB queryAssetDetailsBasedOnNameInMaster(
      {required String searchString}) {
    final asset = _realm.query<AssetMasterDB>("name == \$0", [searchString]);
    if (asset.isEmpty) {
      return AssetMasterDB("", name: "", cost: 0.0, isActive: true);
    }
    return asset.first;
  }

  @override
  String queryAssetNameWithCodeInMaster({required String assetCode}) {
    var assetQueryResult =
        _realm.query<AssetMasterDB>("code == \$0", [assetCode]);
    if (assetQueryResult.isEmpty) {
      return "NA";
    }
    return assetQueryResult.first.name ?? "";
  }

  @override
  List<DealerMasterDB> queryDealerByNameInMaster(
      {required String searchString}) {
    final dealerNamesList = _realm.query<DealerMasterDB>(
        "name BEGINSWITH[c] \$0", [searchString]).toList()
      ..sort((a, b) =>
          (a.name ?? "").toLowerCase().compareTo((b.name ?? "").toLowerCase()));

    return dealerNamesList;
  }

  @override
  List<DealerLocationMasterDB> queryDealerByCodeInMaster(
      {required String searchString}) {
    final dealerCodes = _realm.query<DealerLocationMasterDB>(
        "code BEGINSWITH[c] \$0", [searchString]).toList()
      ..sort((a, b) {
        return (a.name ?? "").compareTo((b.name ?? ""));
      });

    return dealerCodes;
  }

  @override
  List<DealerMasterDB> queryDealersByCodeSmartSearch(
      {required String searchString}) {
    final dealerCodes = _realm.query<DealerMasterDB>(
        "code BEGINSWITH[c] \$0", [searchString]).toList()
      ..sort((a, b) {
        return (a.name ?? "").compareTo((b.name ?? ""));
      });

    return dealerCodes;
  }

  @override
  String queryDealerLocationCodeInMaster({required String locationName}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<DealerLocationMasterDB>> locations =
        dealerDB.map((item) => item.locations).toList();

    for (var element in locations) {
      for (var element in element) {
        if (element.name == locationName) {
          return element.code == null ? "" : "${element.code}";
        }
      }
    }

    return "";
  }

  @override
  String queryDealerLocationBasedOnCodeInMaster(
      {required String locationCode}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<DealerLocationMasterDB>> locations =
        dealerDB.map((item) => item.locations).toList();

    for (var element in locations) {
      for (var element in element) {
        if (element.code.toString() == locationCode) {
          return element.name == null
              ? ""
              : "${element.name} _break_ ${element.code}";
        }
      }
    }

    return "";
  }

  @override
  List<String> queryDealerLocationInMaster({required String dealerCode}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<DealerLocationMasterDB>> locations = dealerDB
        .where((element) => element.code == dealerCode)
        .map((item) => item.locations)
        .toList();
    List<String> dealerLocations = [];

    for (var element in locations) {
      for (var element in element) {
        if (!dealerLocations.contains(element)) {
          final name = element.name;
          if (name != null) {
            dealerLocations.add(name);
          }
        }
      }
    }
    return dealerLocations
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
  }

  @override
  DealerMasterDB? queryDealerBasedOnCodeFromMaster(
      {required String dealerCode}) {
    if (dealerCode.isNotEmpty) {
      try {
        DealerMasterDB dealer =
            _realm.query<DealerMasterDB>("code == \$0", [dealerCode]).first;
        return dealer;
      } catch (_) {
        return null;
      }
    }
    return null;
  }

  @override
  DealerLocationMasterDB queryDealersListFromMaster(
      {required String dealerCode}) {
    DealerLocationMasterDB dealer =
        DealerLocationMasterDB("", name: "", salesmanCappingAmt: 0);
    try {
      if (dealerCode.isNotEmpty) {
        dealer = _realm
            .query<DealerLocationMasterDB>("code == \$0", [dealerCode]).first;
      }
    } catch (_) {}
    return dealer;
  }

  @override
  DealerLocationMasterDB? queryDealerLocationFromMaster(
      {required String dealerLocationName}) {
    if (dealerLocationName.isEmpty) {
      return null;
    }
    try {
      final dealerLocation = _realm.query<DealerLocationMasterDB>(
          "name == \$0", [dealerLocationName]).toList();
      return dealerLocation.first;
    } catch (_) {}
    return null;
  }

  @override
  List<DealerMasterDB> queryDealerDetailsBasedOnNameAndCodeInMaster(
      {required String searchString, required String code}) {
    final dealer = _realm.query<DealerMasterDB>(
        "name == \$0 AND code == \$1", [searchString, code]).toList()
      ..sort((a, b) =>
          a.name?.toLowerCase().compareTo(b.name?.toLowerCase() ?? "") ?? 0);
    return dealer;
  }

  @override
  Future<List<String>> queryNEFTCodeInBankMaster(
      {required String searchString}) {
    final neftCodeList = _realm
        .query<BankMasterDB>("neftCode BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.neftCode ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return Future(() => neftCodeList);
  }

  @override
  String queryNEFTCodeFromMasterWithUUID({required String uuid}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String neftCode = "";

    for (var object in bankMasterData) {
      if (object.id == uuid) {
        neftCode = object.neftCode ?? "";
      }
    }
    return neftCode;
  }

  @override
  String queryBankNameInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String bankName = "";
    for (var object in bankMasterData) {
      if (object.neftCode == neftCode) {
        bankName = object.bankName ?? "";
      }
    }
    return bankName;
  }

  @override
  BankMasterDB queryBankInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("neftCode == \$0", [neftCode]);
    return bankMasterData.first;
  }

  @override
  List<BankMasterDB> queryBankBranchAndCodeListInMaster(
      {required String searchString}) {
    final bankBranchAndCodeList = _realm
        .query<BankMasterDB>(
            "bankBranch BEGINSWITH[c] \$0 || bankBranchCode BEGINSWITH[c] \$0",
            [searchString])
        .toSet()
        .toList()
      ..sort((a, b) => (a.bankBranch?.toLowerCase() ?? "")
          .compareTo(b.bankBranch?.toLowerCase() ?? ""));
    return bankBranchAndCodeList;
  }

  @override
  Future<List<String>> queryBankNameListInMaster(
      {required String searchString}) {
    final bankNamesList = _realm
        .query<BankMasterDB>("bankName BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.bankName ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return Future(() => bankNamesList);
  }

  @override
  String queryIdInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String id = "";

    for (var object in bankMasterData) {
      if (object.neftCode == neftCode) {
        id = object.id ?? "";
      }
    }

    return id;
  }

  @override
  Future<List<String>> queryCashFlowOptionsInChargeMaster() {
    List<ChargeMasterDB> cashFlowOptionsList =
        _realm.query<ChargeMasterDB>("isCashFlow == true").toList();
    List<String> options = cashFlowOptionsList
        .map((element) => element.displayName ?? "")
        .toList();
    return Future(() => options);
  }

  @override
  String queryChargeIdInChargeMaster({required String displayName}) {
    RealmResults<ChargeMasterDB> chargeMaster =
        _realm.query<ChargeMasterDB>("displayName == '$displayName'");
    for (var result in chargeMaster) {
      if (result.displayName == displayName) {
        return result.chargeId ?? "";
      }
    }
    return "";
  }

  @override
  List<AddOnProductsMasterDB> queryAddOnProductListFromMaster() {
    return _realm.all<AddOnProductsMasterDB>().toList();
  }

  @override
  List<String> queryPinCodeInMaster({required String searchString}) {
    final pinCodeList = _realm
        .query<ZipCodeTalukMasterDB>(
            "zipcode BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.zipcode ?? "")
        .toSet()
        .toList()
      ..sort();
    return pinCodeList;
  }

  @override
  List<ZipCodeTalukMasterDB> queryTalukByPinCode({required String pinCode}) {
    if (pinCode.isEmpty) {
      return [];
    }
    final zipCodeDBList = _realm
        .query<ZipCodeTalukMasterDB>("zipcode == \$0", [pinCode])
        .toSet()
        .toList();

    return zipCodeDBList;
  }

  @override
  List<CityDistrictStateMasterDB> queryCityDataByCityCode(
      {required List<String> cityCodeList}) {
    if (cityCodeList.isEmpty) {
      return [];
    }

    final cityDataList = _realm
        .query<CityDistrictStateMasterDB>("cityCode == \$0", cityCodeList)
        .toSet()
        .toList();
    return cityDataList;
  }

  @override
  Future<List<SalesmanMasterDB>> querySalesmanMaster(
      String searchString, String salesmanCode, String dealerCode) async {
    List<SalesmanMasterDB> salesman = [];

    if (searchString.isNotEmpty &&
        salesmanCode.isNotEmpty &&
        dealerCode.isNotEmpty) {
      final nameSearch = _realm.query<SalesmanMasterDB>(
          "name BEGINSWITH[c] \$0 && dealerCode == \$1",
          [searchString, dealerCode]).toList();
      final codeSearch = _realm.query<SalesmanMasterDB>(
          "code BEGINSWITH[c] \$0 && dealerCode == \$1",
          [salesmanCode, dealerCode]).toList();

      final salesmanSearchList = [
        ...nameSearch,
        ...codeSearch,
      ];

      final codes = salesmanSearchList.map((e) => e.code).toSet();
      salesmanSearchList.retainWhere((element) => codes.remove(element.code));

      salesman = salesmanSearchList;
    } else if (searchString.isNotEmpty && dealerCode.isNotEmpty) {
      salesman = _realm.query<SalesmanMasterDB>(
          "name BEGINSWITH[c] \$0 && dealerCode == \$1",
          [searchString, dealerCode]).toList();
    } else if (salesmanCode.isNotEmpty) {
      salesman = _realm.query<SalesmanMasterDB>(
          "code BEGINSWITH[c] \$0", [salesmanCode]).toList();
    } else if (searchString.isNotEmpty) {
      salesman = _realm.query<SalesmanMasterDB>(
          "name BEGINSWITH[c] \$0", [searchString]).toList();
    }

    return salesman;
  }

  @override
  List<ResidencyTypeMasterDB> queryResidencyTypeDataFromMasterDB() {
    List<ResidencyTypeMasterDB> residencyTypeList = [];
    try {
      residencyTypeList = _realm.all<ResidencyTypeMasterDB>().toList();
    } catch (e) {
      debugPrint("Residency Type not found");
    }
    return residencyTypeList;
  }

  @override
  List<ResidenceOwnershipMasterDB> getResidenceOwnershipListFromMaster() {
    final residenceOwnershipMasterDBList =
        _realm.all<ResidenceOwnershipMasterDB>();
    return residenceOwnershipMasterDBList.toList();
  }

  @override
  List<PoaTypeMasterDB> queryAddressProofTypeListFromMaster() {
    final addressProofTypeList = _realm.all<PoaTypeMasterDB>();
    return addressProofTypeList.toList();
  }

  @override
  Map<String, String> queryIndustryTypeKeysAndValues() {
    List<IndustryTypeMasterDB> industryTypeList =
        _realm.all<IndustryTypeMasterDB>().map((item) => item).toList();
    Map<String, String> map = {};
    for (final item in industryTypeList) {
      if (item.key?.isNotEmpty == true && item.value?.isNotEmpty == true) {
        map[item.key!] = item.value!;
      }
    }
    return map;
  }

  @override
  DealerMasterDB queryDealerNameFromMaster({required String dealerCode}) {
    RealmResults<DealerMasterDB> dealer =
        _realm.query<DealerMasterDB>("code == \$0", [dealerCode]);
    return dealer.isNotEmpty ? dealer.first : DealerMasterDB("");
  }

  @override
  List<String> queryCropCategoryDataFromMasterDB() {
    List<CropCategoryMasterDB> listOfCropCategory =
        _realm.all<CropCategoryMasterDB>().map((item) => item).toList();
    List<String> options = listOfCropCategory
        .where((element) => element.name != null && element.name != "")
        .map((element) => element.name ?? "")
        .toList();
    return options;
  }

  @override
  List<String> queryCropTypeDataFromMasterDB() {
    List<CropTypeMasterDB> listOfCropType =
        _realm.all<CropTypeMasterDB>().map((item) => item).toList();
    List<String> options = listOfCropType
        .where((element) => element.name != null && element.name != "")
        .map((element) => element.name ?? "")
        .toList();
    return options;
  }

  @override
  Map<String, String> queryCropCategoryKeysAndValues() {
    List<CropCategoryMasterDB> listOfCropCategory =
        _realm.all<CropCategoryMasterDB>().map((item) => item).toList();
    Map<String, String> map = {};
    for (final item in listOfCropCategory) {
      if (item.code?.isNotEmpty == true && item.name?.isNotEmpty == true) {
        map[item.code!] = item.name!;
      }
    }
    return map;
  }

  @override
  Map<String, String> queryCropTypeKeysAndValues() {
    List<CropTypeMasterDB> listOfCropType =
        _realm.all<CropTypeMasterDB>().map((item) => item).toList();
    Map<String, String> map = {};
    for (final item in listOfCropType) {
      if (item.code?.isNotEmpty == true && item.name?.isNotEmpty == true) {
        map[item.code!] = item.name!;
      }
    }
    return map;
  }
}
