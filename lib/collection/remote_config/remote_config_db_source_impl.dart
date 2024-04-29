import "package:database/collection/remote_config/tables/remote_config_data.dart";
import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";

abstract class RemoteConfigDataDBSource with CoreDBUtil {
  Future<bool> storeRemoteConfigData(
      {required RemoteConfigData remoteConfigData});

  RemoteConfigData? getRemoteConfigData();
}

class RemoteConfigDataDBSourceImpl implements RemoteConfigDataDBSource {
  final Realm _realm;

  RemoteConfigDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            RemoteConfigData.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  RemoteConfigData? getRemoteConfigData() {
    try {
      var remoteConfigData = _realm.all<RemoteConfigData>().first;
      return remoteConfigData;
    } catch (err) {
      return null;
    }
  }

  @override
  Future<bool> storeRemoteConfigData(
      {required RemoteConfigData remoteConfigData}) async {
    try {
      await _realm.writeAsync(() {
        _realm.deleteAll<RemoteConfigData>();
        _realm.add(remoteConfigData, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }
}
