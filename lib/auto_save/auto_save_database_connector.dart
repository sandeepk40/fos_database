import "package:realm/realm.dart";

import "../leads/tables/auto_save_db.dart";

abstract class AutoSaveDatabaseConnector {
  bool autoSaveValue(AutoSaveDB autoSaveDB);

  AutoSaveDB? getAutoSaveValue({required String uniqueId});
}

class AutoSaveDatabaseConnectorImpl implements AutoSaveDatabaseConnector {
  final Realm _realm;

  AutoSaveDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([AutoSaveDB.schema],
            schemaVersion: buildNumber));

  @override
  bool autoSaveValue(AutoSaveDB autoSaveDB) {
    try {
      _realm.write<AutoSaveDB>(() {
        return _realm.add(
          autoSaveDB,
          update: true,
        );
      });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  AutoSaveDB? getAutoSaveValue({required String uniqueId}) {
    return _realm.find<AutoSaveDB>(uniqueId);
  }
}
