import 'package:json_annotation/json_annotation.dart';

part 'itinerary_model.g.dart';

@JsonSerializable()
class ItineraryModel {
  late String lokasi;
  late String waktu;
  late String catatan;
  late String idTrip;

  ItineraryModel({
    required this.lokasi,
    required this.waktu,
    required this.catatan,
    required this.idTrip,
  });

  factory ItineraryModel.fromJson(Map<String, dynamic> json) =>
      _$ItineraryModelFromJson(json);

  Map<String, dynamic> toJson() => _$ItineraryModelToJson(this);
}
