import 'package:freezed_annotation/freezed_annotation.dart';

part 'farm_profile.freezed.dart';
part 'farm_profile.g.dart';

@freezed
class FarmProfile with _$FarmProfile {
  const factory FarmProfile({
    required String id,
    required String producerId,
    required String name,
    required String description,
    required String address,
    required double latitude,
    required double longitude,
    required List<String> photos,
    required double deliveryFeePerKm,
    required double deliveryRadiusKm,
    required bool isActive,
    required bool isVerified,
    required List<Map<String, String>> openingHours, // Simple format like {'day': 'Mon', 'time': '08:00-18:00'}
  }) = _FarmProfile;

  factory FarmProfile.fromJson(Map<String, dynamic> json) => _$FarmProfileFromJson(json);
}
