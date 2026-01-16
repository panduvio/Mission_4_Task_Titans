// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'itinerary_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ItineraryModel _$ItineraryModelFromJson(Map<String, dynamic> json) =>
    ItineraryModel(
      lokasi: json['lokasi'] as String,
      waktu: json['waktu'] as String,
      catatan: json['catatan'] as String,
      idTrip: json['idTrip'] as String,
    );

Map<String, dynamic> _$ItineraryModelToJson(ItineraryModel instance) =>
    <String, dynamic>{
      'lokasi': instance.lokasi,
      'waktu': instance.waktu,
      'catatan': instance.catatan,
      'idTrip': instance.idTrip,
    };
