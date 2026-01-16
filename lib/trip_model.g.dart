// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TripModel _$TripModelFromJson(Map<String, dynamic> json) => TripModel(
  namaTrip: json['namaTrip'] as String,
  tanggalMulai: json['tanggalMulai'] as String,
  tanggalAkhir: json['tanggalAkhir'] as String,
);

Map<String, dynamic> _$TripModelToJson(TripModel instance) => <String, dynamic>{
  'namaTrip': instance.namaTrip,
  'tanggalMulai': instance.tanggalMulai,
  'tanggalAkhir': instance.tanggalAkhir,
};
