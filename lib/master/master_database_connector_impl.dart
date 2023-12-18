import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "master_database_connector.dart";
import "tables/add_on_products_master.dart";
import "tables/asset_master.dart";
import "tables/bank_master.dart";
import "tables/charge_master.dart";
import "tables/dealer_location_master.dart";
import "tables/deferral_reason_master.dart";
import "tables/district_master.dart";
import "tables/state_master.dart";
import "tables/pincode_master.dart";
import "tables/salesman_master.dart";
import "tables/document_reference_master.dart";
import "tables/residency_type_master.dart";
import "tables/taluk_master.dart";
import "tables/zipcode_master.dart";

class MasterDatabaseConnectorImpl implements MasterDatabaseConnector {
  final Realm _realm;

  MasterDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([
          ZipCodeMasterDB.schema,
          DistrictMasterDB.schema,
          BankMasterDB.schema,
          ChargeMasterDB.schema,
          DeferralReasonMasterDB1.schema,
          ResidencyTypeMasterDB1.schema,
          DocumentsReferenceMaster.schema,
          AssetMasterDB.schema,
          DealerMasterDB.schema,
          DealerLocationMasterDB.schema,
          PinCodeMasterDB1.schema,
          TalukMasterDB.schema,
          DistrictMasterDB1.schema,
          StateMasterDB.schema,
          AddOnProductsMasterDB.schema,
          SalesmanMasterDB1.schema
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
    final pincode = _realm.all<PinCodeMasterDB1>().isNotEmpty;
    if (pincode == false) return pincode;
    // final areaTalukMaster =
    //     _realm.all<AreaTalukDistricStateMaster>().isNotEmpty;
    // if (areaTalukMaster == false) return areaTalukMaster;
    final talukMaster = _realm.all<TalukMasterDB>().isNotEmpty;
    if (talukMaster == false) return talukMaster;
    final districtMaster = _realm.all<DistrictMasterDB1>().isNotEmpty;
    if (districtMaster == false) return districtMaster;
    final stateMaster = _realm.all<StateMasterDB>().isNotEmpty;
    if (stateMaster == false) return stateMaster;
    return true;
  }

  @override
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
  }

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
          return element.name == null ? "" : "${element.name}";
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
  DealerMasterDB queryDealersBasedOnCodeFromMaster(
      {required String dealerCode}) {
    DealerMasterDB dealer = DealerMasterDB("", name: "");
    try {
      if (dealerCode.isNotEmpty) {
        dealer =
            _realm.query<DealerMasterDB>("code == \$0", [dealerCode]).first;
      }
    } catch (_) {}
    return dealer;
  }

  @override
  DealerLocationMasterDB queryDealersListFromMaster(
      {required String dealerCode}) {
    DealerLocationMasterDB dealer =
        DealerLocationMasterDB("", name: "", cost: 0);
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
  List<String> queryDealerDetailsBasedOnNameAndCodeInMaster(
      {required String searchString, required String code}) {
    final dealer = _realm
        .query<DealerMasterDB>(
            "name == \$0 AND code == \$1", [searchString, code])
        .map((item) =>
            "${item.name} _break_ ${item.code} _break_ ${item.locations.where((element) => element.name != null).map((e) => e.name ?? "")}")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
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
  String queryBranchNameInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String branchName = "";
    for (var object in bankMasterData) {
      if (object.neftCode == neftCode) {
        branchName = object.bankBranch ?? "";
      }
    }
    return branchName;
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
}
