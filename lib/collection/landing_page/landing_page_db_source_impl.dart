import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/landing_page_data.dart";

abstract class LandingPageDataDBSource with CoreDBUtil {
  Future<bool> storeLandingPageData(LandingPageData landingPageData);

  LandingPageData? getLandingPageData();
}

class LandingPageDataDBSourceImpl implements LandingPageDataDBSource {
  final Realm _realm;

  LandingPageDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            LandingPageData.schema,
            CommonMetricDB.schema,
            CollectionSummaryDB.schema,
            ActivityDetailsDB.schema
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
  LandingPageData? getLandingPageData() {
    try {
      var landingPageData = _realm.all<LandingPageData>().first;
      return landingPageData;
    } catch (err) {
      return null;
    }
  }

  @override
  Future<bool> storeLandingPageData(LandingPageData landingPageData) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(landingPageData, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }
}
