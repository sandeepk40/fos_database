import "package:realm/realm.dart";

part "landing_page_data.g.dart";

@RealmModel()
class _LandingPageData {
  late String? xoxodayIncentive;
  late String? xoxodayUrl;
  late List<_CommonMetricDB> performanceMetricDBList;
  late List<_CommonMetricDB> myTasksDBList;
  late List<_CollectionSummaryDB> myCollectionSummaryDBList;
}

@RealmModel()
class _CollectionSummaryDB {
  late String type;
  late List<_CommonMetricDB> collectionSummaryMetricsDBList;
  late List<_CommonMetricDB> activityDetailsDBList;
}

@RealmModel()
class _CommonMetricDB {
  late String? unit;
  late double value;
  late String type;
}
