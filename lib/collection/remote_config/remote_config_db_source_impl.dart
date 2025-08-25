import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/remote_config_data.dart";
import "tables/remote_config_values.dart";

abstract class RemoteConfigDataDBSource with CoreDBUtil {
  Future<bool> storeRemoteConfigData(
      {required RemoteConfigData remoteConfigData});

  RemoteConfigData? getRemoteConfigData();

  Future<Map<String, String>?> storeRemoteConfigValues(
      {required Map<String, String>? remoteConfigValues});

  Map<String, String> getRemoteConfigValues();
}

class RemoteConfigDataDBSourceImpl implements RemoteConfigDataDBSource {
  final Realm _realm;

  RemoteConfigDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [RemoteConfigData.schema, RemoteConfigValue.schema],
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

  @override
  Future<Map<String, String>?> storeRemoteConfigValues(
      {required Map<String, String>? remoteConfigValues}) async {
    try {
      if (remoteConfigValues != null) {
        List<RemoteConfigValue> listOfConfigs = remoteConfigValues.entries
            .map((entry) => RemoteConfigValue(entry.key,
                configValue: entry.value.toString()))
            .toList();
        await _realm.writeAsync(() {
          _realm.addAll(listOfConfigs, update: true);
        });
      }
    } catch (err) {
      return null;
    }
  }

  @override
  Map<String, String> getRemoteConfigValues() {
    try {
      var remoteConfigData = _realm.all<RemoteConfigData>();
      Map<String, String>? configValues = Map.fromIterable(remoteConfigData,
          key: (config) => config, value: (config) => config);
      return configValues;
    } catch (err) {
      return {};
    }
    return {};
  }
}
