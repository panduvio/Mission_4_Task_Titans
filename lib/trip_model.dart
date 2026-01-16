import 'package:json_annotation/json_annotation.dart';

part 'trip_model.g.dart';

@JsonSerializable()
class TripModel {
  late String namaTrip;
  late String tanggalMulai;
  late String tanggalAkhir;

  TripModel({
    required this.namaTrip,
    required this.tanggalMulai,
    required this.tanggalAkhir,
  });

  factory TripModel.fromJson(Map<String, dynamic> json) =>
      _$TripModelFromJson(json);

  Map<String, dynamic> toJson() => _$TripModelToJson(this);
}
