import "tables/bank_master.dart";

import "tables/charge_master.dart";
import "tables/deferral_reason_master.dart";
import "tables/residency_type_master.dart";

import "tables/dealer_location_master.dart";
import "package:network/endpoints/master_sync/models/master_data_resp.dart";

import "tables/asset_master.dart";

import "tables/district_master.dart";
import "tables/zipcode_master.dart";
import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

abstract class MasterDatabaseConnector {
  Future<void> addZipCodeDataToMasterDB(List<ZipcodeMaster> masterZipCodes);

  Future<void> addDistrictDataToMasterDB(List<DistrictMaster> masterDistricts);

  Future<void> deleteMasterSyncZipCodesDataFromDB();

  Future<void> deleteMasterSyncDistrictsDataFromDB();

  Future<void> addMasterSyncDealersDataToDB(List<DealerMaster> masterDealers);

  Future<void> addMasterSyncAssetsDataToDB(List<AssetMaster> masterAssets);

  List<String> queryzipcodePlaceNameInMaster({required String searchString});

  List<String> queryDistrictNameInMaster({required String searchString});

  List<DealerMasterDB> queryAllDealersFromMaster();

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
          AssetMasterDB1.schema,
          BankMasterDB1.schema,
          BranchMasterDB.schema,
          DealerMasterDB1.schema,
          ChargeMasterDB1.schema,
          DealerLocationMasterDB.schema,
          DeferralReasonMasterDB1.schema,
          ResidencyTypeMasterDB1.schema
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
  Future<void> addZipCodeDataToMasterDB(
      List<ZipcodeMaster> masterZipCodes) async {
    _realm.write(() {
      for (var eachZip in masterZipCodes) {
        _realm.add(
            ZipCodeMasterDB(eachZip.zipcode, eachZip.city, eachZip.placename,
                eachZip.state),
            update: true);
      }
    });
  }

  @override
  Future<void> addDistrictDataToMasterDB(
      List<DistrictMaster> masterDistricts) async {
    _realm.write(() {
      for (var eachDistrict in masterDistricts) {
        _realm.add(
            DistrictMasterDB(eachDistrict.abbreviation, eachDistrict.code,
                eachDistrict.name),
            update: true);
      }
    });
  }

  @override
  Future<void> addMasterSyncDealersDataToDB(
      List<DealerMaster> masterDealers) async {
    _realm.write(() {
      for (var eachDealer in masterDealers) {
        _realm.add(
            DealerMasterDB(
                eachDealer.code, eachDealer.name, "10343290.00", true,
                location: [eachDealer.location]),
            update: true);
      }
    });
  }

  @override
  Future<void> addMasterSyncAssetsDataToDB(
      List<AssetMaster> masterAssets) async {
    _realm.write(() {
      for (var eachAsset in masterAssets) {
        _realm.add(
            AssetMasterDB(eachAsset.code, eachAsset.name, eachAsset.cost, true),
            update: true);
      }
    });
  }

  @override
  Future<void> deleteMasterSyncZipCodesDataFromDB() async {
    _realm.write(() {
      _realm.deleteAll<ZipCodeMasterDB>();
    });
  }

  @override
  Future<void> deleteMasterSyncDistrictsDataFromDB() async {
    _realm.write(() {
      _realm.deleteAll<DistrictMasterDB>();
    });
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
}
