import "package:realm/realm.dart";

part "landing_page_data.g.dart";

@RealmModel()
class _LandingPageData {
  @PrimaryKey()
  late String? userId;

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
  late List<_ActivityDetailsDB> activityDetailsDBList;
}

@RealmModel()
class _CommonMetricDB {
  late String? unit;
  late double value;
  late String type;
}

@RealmModel()
class _ActivityDetailsDB {
  late String? unit;
  late String value;
  late String type;
}
