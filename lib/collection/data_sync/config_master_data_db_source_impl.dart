import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "models/constants.dart";
import "tables/api_response_db.dart";

abstract class ConfigMasterDataDBSource with CoreDBUtil {
  ApiResponseDB? fetchConfigData();

  Future<bool> updateConfigData(
      {String? jsonString, required DateTime syncDate});
}

class ConfigMasterDataDBSourceImpl implements ConfigMasterDataDBSource {
  final Realm _realm;

  ConfigMasterDataDBSourceImpl({required int buildNumber})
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
  Future<bool> updateConfigData(
      {String? jsonString, required DateTime syncDate}) async {
    try {
      ApiResponseDB apiResponseDB = ApiResponseDB(
          ApiResponseDBConstants.masterApiConfig,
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
  ApiResponseDB? fetchConfigData() {
    return _realm.find<ApiResponseDB>(ApiResponseDBConstants.masterApiConfig);
  }
}
