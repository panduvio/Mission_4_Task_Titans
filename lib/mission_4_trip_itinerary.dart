import 'package:mission_4_trip_itinerary/itinerary_model.dart';
import 'package:mission_4_trip_itinerary/trip_model.dart';

void main(List<String> arguments) {
  print('Hello Trippers!');
  final trip = TripModel(
    namaTrip: 'Solo Trip',
    // 🧐 Hehe, ada typo logika nih! Tanggal mulai (11 Feb) kok setelah tanggal akhir (10 Feb)? 😅
    // Liburannya mundur sehari ya?
    tanggalMulai: '11 Februari 2026',
    tanggalAkhir: '10 Februari 2026',
  );
  final itinerary = ItineraryModel(
    lokasi: 'Solo',
    waktu: '13.00',
    catatan: 'Membeli oleh-oleh kerajinan kayu',
    idTrip: 'JJK48',
  );

  final jsonTrip = trip.toJson();
  final jsonItinerary = itinerary.toJson();
  final tripFromJson = TripModel.fromJson(jsonTrip);

  print('Berikut adalah tema trip kita kali ini:\n$jsonTrip');
  print('Detail:\n$jsonItinerary');
  // 💡 Tips: Saat mencetak object '$tripFromJson', hasilnya akan 'Instance of TripModel'.
  // Sebaiknya override method toString() di dalam class agar data object bisa terbaca di print! ✨
  print('($tripFromJson) adalah kartu identitas kita selama perjalanan');
}
