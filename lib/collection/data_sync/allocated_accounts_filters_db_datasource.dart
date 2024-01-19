import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/allocated_accounts_filters_db.dart";

abstract class AllocatedAccountsFiltersDbDataSource with CoreDBUtil {
  bool saveFilters(List<AllocatedAccountsFilterDB> filterData);

  List<AllocatedAccountsFilterDB> fetchFilters();
}

class AllocatedAccountsFiltersDbDataSourceImpl
    extends AllocatedAccountsFiltersDbDataSource {
  final Realm _realm;

  AllocatedAccountsFiltersDbDataSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            AllocatedAccountsFilterDB.schema,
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
  bool saveFilters(List<AllocatedAccountsFilterDB> filterData) {
    if (filterData.isNotEmpty) {
      try {
        _realm.write(() {
          _realm.deleteAll<AllocatedAccountsFilterDB>();
          _realm.addAll(filterData, update: true);
        });
        return true;
      } catch (e) {
        return false;
      }
    }
    return false;
  }

  @override
  List<AllocatedAccountsFilterDB> fetchFilters() {
    return _realm.all<AllocatedAccountsFilterDB>().toList();
  }
}
