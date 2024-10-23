import "package:realm/realm.dart";

part "landing_page_data.realm.dart";

@RealmModel()
class _LandingPageData {
  @PrimaryKey()
  late String? empId;

  late String? xoxodayIncentive;
  late String? xoxodayUrl;
  late List<_LandingPageCommonMetricDB> performanceMetricDBList;
  late List<_LandingPageCommonMetricDB> myTasksDBList;
  late List<_LandingPageCollectionSummaryDB> myCollectionSummaryDBList;
  late String? syncStatus;
  late int? lastSynced;
}

@RealmModel()
class _LandingPageCollectionSummaryDB {
  @PrimaryKey()
  late ObjectId id;

  late String? type;
  late List<_LandingPageCommonMetricDB> collectionSummaryMetricsDBList;
  late List<_LandingPageActivityDetailsDB> activityDetailsDBList;
}

@RealmModel()
class _LandingPageCommonMetricDB {
  @PrimaryKey()
  late ObjectId id;

  late String? formatType;
  late double? value;
  late String? type;
  late String? title;
}

@RealmModel()
class _LandingPageActivityDetailsDB {
  @PrimaryKey()
  late ObjectId id;

  late String? unit;
  late String? value;
  late String? type;
}
