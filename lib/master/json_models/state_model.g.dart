// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'state_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StateModel _$StateModelFromJson(Map<String, dynamic> json) => StateModel(
      id: json['id'] as String,
      stateCode: json['stateCode'] as String,
      state: json['state'] as String?,
      country: json['country'] as String?,
    );

Map<String, dynamic> _$StateModelToJson(StateModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'stateCode': instance.stateCode,
      'state': instance.state,
      'country': instance.country,
    };
