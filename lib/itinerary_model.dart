import 'package:json_annotation/json_annotation.dart';

part 'itinerary_model.g.dart';

@JsonSerializable()
// 🌟 Mantap! Class Itinerary sudah terpisah dengan rapi.
class ItineraryModel {
  // ✅ Properti lengkap sesuai instruksi.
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

  // 🛠️ Implementasi Serialization yang sangat tepat dan bersih!
  factory ItineraryModel.fromJson(Map<String, dynamic> json) =>
      _$ItineraryModelFromJson(json);

  Map<String, dynamic> toJson() => _$ItineraryModelToJson(this);
}
