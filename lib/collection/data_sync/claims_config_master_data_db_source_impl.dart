import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "models/constants.dart";
import "tables/api_response_db.dart";

abstract class ClaimsConfigMasterDataDBSource with CoreDBUtil {
  ApiResponseDB? fetchClaimsConfigData();

  Future<bool> updateClaimsConfigData(
      {String? jsonString, required DateTime syncDate});
}

class ClaimsConfigMasterDataDBSourceImpl
    implements ClaimsConfigMasterDataDBSource {
  final Realm _realm;

  ClaimsConfigMasterDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [ApiResponseDB.schema],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  Future<bool> updateClaimsConfigData(
      {String? jsonString, required DateTime syncDate}) async {
    try {
      ApiResponseDB apiResponseDB = ApiResponseDB(
          ApiResponseDBConstants.claimConfigMasterApi,
          syncDate: syncDate,
          rawJson: jsonString);
      await _realm.writeAsync(() {
        _realm.add(apiResponseDB, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  ApiResponseDB? fetchClaimsConfigData() {
    return _realm
        .find<ApiResponseDB>(ApiResponseDBConstants.claimConfigMasterApi);
  }
}
