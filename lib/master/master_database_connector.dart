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
}
