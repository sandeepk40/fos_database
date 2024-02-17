import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/landing_page_data.dart";

abstract class LandingPageDataDBSource with CoreDBUtil {
  Future<bool> storeLandingPageData(LandingPageData landingPageData);

  LandingPageData? getLandingPageData(String empId);
}

class LandingPageDataDBSourceImpl implements LandingPageDataDBSource {
  final Realm _realm;

  LandingPageDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            LandingPageData.schema,
            LandingPageCommonMetricDB.schema,
            LandingPageCollectionSummaryDB.schema,
            LandingPageActivityDetailsDB.schema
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
  LandingPageData? getLandingPageData(String empId) {
    try {
      var landingPageData = _realm.find<LandingPageData>(empId);
      return landingPageData;
    } catch (err) {
      return null;
    }
  }

  @override
  Future<bool> storeLandingPageData(LandingPageData landingPageData) async {
    try {
      await _clearLandingPageDB(landingPageData.empId);
      await _realm.writeAsync(() {
        _realm.add(landingPageData, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  Future<bool> _clearLandingPageDB(String? empId) async {
    try {
      var landingPageData = _realm.find<LandingPageData>(empId);
      if (landingPageData != null) {
        var performanceDBList = landingPageData.performanceMetricDBList;
        var myTasksDBList = landingPageData.myTasksDBList;
        var myCollectionsList = landingPageData.myCollectionSummaryDBList;
        if (performanceDBList.isNotEmpty ||
            myTasksDBList.isNotEmpty ||
            myCollectionsList.isNotEmpty) {
          await _realm.writeAsync(() {
            _realm.deleteMany(performanceDBList);
            _realm.deleteMany(myTasksDBList);
            _realm.deleteMany(myCollectionsList);
          });
        }
        return true;
      }
      return false;
    } catch (err) {
      return false;
    }
  }
}
