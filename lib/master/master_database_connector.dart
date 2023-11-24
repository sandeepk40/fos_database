import "tables/document_reference_master.dart";

import "tables/bank_master.dart";

import "tables/charge_master.dart";
import "tables/deferral_reason_master.dart";
import "tables/residency_type_master.dart";

import "tables/dealer_location_master.dart";

import "tables/asset_master.dart";

import "tables/district_master.dart";
import "tables/zipcode_master.dart";
import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

abstract class MasterDatabaseConnector {
  List<String> queryzipcodePlaceNameInMaster({required String searchString});

  List<String> queryDistrictNameInMaster({required String searchString});

  List<DealerMasterDB> queryAllDealersFromMaster();

  AssetMasterDB queryAssetDetailsBasedOnNameInMaster(
      {required String searchString});

  List<String> queryAssetNameInMaster({required String searchString});

  String queryAssetNameWithCodeInMaster({required String assetCode});

  List<DealerLocationMasterDB> queryDealerByNameInMaster(
      {required String searchString});

  List<DealerLocationMasterDB> queryDealerByCodeInMaster(
      {required String searchString});

  List<String> queryDealerLocationInMaster(
      {required String searchString, required String dealerCode});

  String queryDealerLocationCodeInMaster({required String locationName});

  List<String> queryDealerDetailsBasedOnNameInMaster(
      {required String searchString});

  DealerLocationMasterDB queryDealersListFromMaster(
      {required String dealerCode});

  Future<void> deleteMasterSyncDealersDataToDB();

  // read data
  List<DistrictMasterDB> fetchAllDistricts();

  List<ZipCodeMasterDB> fetAllZipCodes();

  // Master data sync - Storing to Database
  void storeMasterData({required List<RealmObject> masterData});
}

class MasterDatabaseConnectorImpl implements MasterDatabaseConnector {
  final Realm _realm;

  MasterDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([
          ZipCodeMasterDB.schema,
          DistrictMasterDB.schema,
          BankMasterDB1.schema,
          BranchMasterDB.schema,
          DealerMasterDB1.schema,
          ChargeMasterDB1.schema,
          DealerLocationMasterDB.schema,
          DeferralReasonMasterDB1.schema,
          ResidencyTypeMasterDB1.schema,
          DocumentsReferenceMaster.schema,
          AssetMasterDB.schema,
          LocationMasterDB.schema,
        ], schemaVersion: buildNumber)) {
    if (kDebugMode) {
      print(_realm.config.path);
    }
  }

  @override
  List<DistrictMasterDB> fetchAllDistricts() {
    return _realm.all<DistrictMasterDB>().toList();
  }

  @override
  List<ZipCodeMasterDB> fetAllZipCodes() {
    return _realm.all<ZipCodeMasterDB>().toList();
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
  void storeMasterData({required List<RealmObject> masterData}) {
    _realm.write(() {
      _realm.addAll(masterData, update: true);
    });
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
  Future<void> deleteMasterSyncDealersDataToDB() async {
    _realm.write(() {
      _realm.deleteAll<DealerMasterDB>();
    });
  }

  @override
  List<DealerLocationMasterDB> queryDealerByNameInMaster(
      {required String searchString}) {
    final dealerNamesList = _realm.query<DealerLocationMasterDB>(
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
  String queryDealerLocationCodeInMaster({required String locationName}) {
    List<DealerLocationMasterDB> dealerDB =
        _realm.all<DealerLocationMasterDB>().toList();

    final List<List<LocationMasterDB>> locations =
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
  List<String> queryDealerLocationInMaster(
      {required String searchString, required String dealerCode}) {
    List<DealerLocationMasterDB> dealerDB =
        _realm.all<DealerLocationMasterDB>().toList();

    final List<List<LocationMasterDB>> locations = dealerDB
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

    int index;
    List<String> dealerLocationsWithSearchString = [];
    for (var element in dealerLocations) {
      index = element.toLowerCase().contains(searchString.toLowerCase())
          ? element.toLowerCase().indexOf(searchString.toLowerCase())
          : -1;
      if (index == 0) {
        dealerLocationsWithSearchString.add(element);
      }
    }

    return dealerLocationsWithSearchString
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
  }

  @override
  DealerLocationMasterDB queryDealersListFromMaster(
      {required String dealerCode}) {
    DealerLocationMasterDB dealer =
        DealerLocationMasterDB("", name: "", locations: []);
    try {
      if (dealerCode.isNotEmpty) {
        dealer = _realm
            .query<DealerLocationMasterDB>("code == \$0", [dealerCode]).first;
      }
    } catch (_) {}
    return dealer;
  }

  @override
  List<String> queryDealerDetailsBasedOnNameInMaster(
      {required String searchString}) {
    final dealer = _realm
        .query<DealerLocationMasterDB>("name == \$0", [searchString])
        .map((item) =>
            "${item.name} _break_ ${item.code} _break_ ${item.locations.where((element) => element.name != null).map((e) => e.name ?? "")}")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return dealer;
  }
}
