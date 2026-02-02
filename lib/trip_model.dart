import 'package:json_annotation/json_annotation.dart';

part 'trip_model.g.dart';

@JsonSerializable()
// 💡 Saran: Penamaan class sudah bagus, tapi bisa disesuaikan dengan instruksi "Class Trip" ya. Tapi penggunaan Model suffix juga standar industri yang bagus! 🚀
class TripModel {
  // 🎯 Bagus! Semua properti sudah ada. 
  // ⚡ Tips: Untuk data model yang datanya tidak berubah setelah diassign, sebaiknya gunakan 'final' daripada 'late' agar lebih aman (Immutable).
  late String namaTrip;
  late String tanggalMulai;
  late String tanggalAkhir;

  TripModel({
    required this.namaTrip,
    required this.tanggalMulai,
    required this.tanggalAkhir,
  });

  // 🔥 Keren! Kamu menggunakan 'json_serializable', ini cara PRO untuk handle JSON di Flutter! 
  factory TripModel.fromJson(Map<String, dynamic> json) =>
      _$TripModelFromJson(json);

  Map<String, dynamic> toJson() => _$TripModelToJson(this);
}
