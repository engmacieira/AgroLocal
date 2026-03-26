// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'farm_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

FarmProfile _$FarmProfileFromJson(Map<String, dynamic> json) {
  return _FarmProfile.fromJson(json);
}

/// @nodoc
mixin _$FarmProfile {
  String get id => throw _privateConstructorUsedError;
  String get producerId => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get address => throw _privateConstructorUsedError;
  double get latitude => throw _privateConstructorUsedError;
  double get longitude => throw _privateConstructorUsedError;
  List<String> get photos => throw _privateConstructorUsedError;
  double get deliveryFeePerKm => throw _privateConstructorUsedError;
  double get deliveryRadiusKm => throw _privateConstructorUsedError;
  bool get isActive => throw _privateConstructorUsedError;
  bool get isVerified => throw _privateConstructorUsedError;
  List<Map<String, String>> get openingHours =>
      throw _privateConstructorUsedError;

  /// Serializes this FarmProfile to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FarmProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FarmProfileCopyWith<FarmProfile> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FarmProfileCopyWith<$Res> {
  factory $FarmProfileCopyWith(
    FarmProfile value,
    $Res Function(FarmProfile) then,
  ) = _$FarmProfileCopyWithImpl<$Res, FarmProfile>;
  @useResult
  $Res call({
    String id,
    String producerId,
    String name,
    String description,
    String address,
    double latitude,
    double longitude,
    List<String> photos,
    double deliveryFeePerKm,
    double deliveryRadiusKm,
    bool isActive,
    bool isVerified,
    List<Map<String, String>> openingHours,
  });
}

/// @nodoc
class _$FarmProfileCopyWithImpl<$Res, $Val extends FarmProfile>
    implements $FarmProfileCopyWith<$Res> {
  _$FarmProfileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FarmProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? producerId = null,
    Object? name = null,
    Object? description = null,
    Object? address = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? photos = null,
    Object? deliveryFeePerKm = null,
    Object? deliveryRadiusKm = null,
    Object? isActive = null,
    Object? isVerified = null,
    Object? openingHours = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            producerId: null == producerId
                ? _value.producerId
                : producerId // ignore: cast_nullable_to_non_nullable
                      as String,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            description: null == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String,
            address: null == address
                ? _value.address
                : address // ignore: cast_nullable_to_non_nullable
                      as String,
            latitude: null == latitude
                ? _value.latitude
                : latitude // ignore: cast_nullable_to_non_nullable
                      as double,
            longitude: null == longitude
                ? _value.longitude
                : longitude // ignore: cast_nullable_to_non_nullable
                      as double,
            photos: null == photos
                ? _value.photos
                : photos // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            deliveryFeePerKm: null == deliveryFeePerKm
                ? _value.deliveryFeePerKm
                : deliveryFeePerKm // ignore: cast_nullable_to_non_nullable
                      as double,
            deliveryRadiusKm: null == deliveryRadiusKm
                ? _value.deliveryRadiusKm
                : deliveryRadiusKm // ignore: cast_nullable_to_non_nullable
                      as double,
            isActive: null == isActive
                ? _value.isActive
                : isActive // ignore: cast_nullable_to_non_nullable
                      as bool,
            isVerified: null == isVerified
                ? _value.isVerified
                : isVerified // ignore: cast_nullable_to_non_nullable
                      as bool,
            openingHours: null == openingHours
                ? _value.openingHours
                : openingHours // ignore: cast_nullable_to_non_nullable
                      as List<Map<String, String>>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FarmProfileImplCopyWith<$Res>
    implements $FarmProfileCopyWith<$Res> {
  factory _$$FarmProfileImplCopyWith(
    _$FarmProfileImpl value,
    $Res Function(_$FarmProfileImpl) then,
  ) = __$$FarmProfileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String producerId,
    String name,
    String description,
    String address,
    double latitude,
    double longitude,
    List<String> photos,
    double deliveryFeePerKm,
    double deliveryRadiusKm,
    bool isActive,
    bool isVerified,
    List<Map<String, String>> openingHours,
  });
}

/// @nodoc
class __$$FarmProfileImplCopyWithImpl<$Res>
    extends _$FarmProfileCopyWithImpl<$Res, _$FarmProfileImpl>
    implements _$$FarmProfileImplCopyWith<$Res> {
  __$$FarmProfileImplCopyWithImpl(
    _$FarmProfileImpl _value,
    $Res Function(_$FarmProfileImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of FarmProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? producerId = null,
    Object? name = null,
    Object? description = null,
    Object? address = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? photos = null,
    Object? deliveryFeePerKm = null,
    Object? deliveryRadiusKm = null,
    Object? isActive = null,
    Object? isVerified = null,
    Object? openingHours = null,
  }) {
    return _then(
      _$FarmProfileImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        producerId: null == producerId
            ? _value.producerId
            : producerId // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: null == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        address: null == address
            ? _value.address
            : address // ignore: cast_nullable_to_non_nullable
                  as String,
        latitude: null == latitude
            ? _value.latitude
            : latitude // ignore: cast_nullable_to_non_nullable
                  as double,
        longitude: null == longitude
            ? _value.longitude
            : longitude // ignore: cast_nullable_to_non_nullable
                  as double,
        photos: null == photos
            ? _value._photos
            : photos // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        deliveryFeePerKm: null == deliveryFeePerKm
            ? _value.deliveryFeePerKm
            : deliveryFeePerKm // ignore: cast_nullable_to_non_nullable
                  as double,
        deliveryRadiusKm: null == deliveryRadiusKm
            ? _value.deliveryRadiusKm
            : deliveryRadiusKm // ignore: cast_nullable_to_non_nullable
                  as double,
        isActive: null == isActive
            ? _value.isActive
            : isActive // ignore: cast_nullable_to_non_nullable
                  as bool,
        isVerified: null == isVerified
            ? _value.isVerified
            : isVerified // ignore: cast_nullable_to_non_nullable
                  as bool,
        openingHours: null == openingHours
            ? _value._openingHours
            : openingHours // ignore: cast_nullable_to_non_nullable
                  as List<Map<String, String>>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$FarmProfileImpl implements _FarmProfile {
  const _$FarmProfileImpl({
    required this.id,
    required this.producerId,
    required this.name,
    required this.description,
    required this.address,
    required this.latitude,
    required this.longitude,
    required final List<String> photos,
    required this.deliveryFeePerKm,
    required this.deliveryRadiusKm,
    required this.isActive,
    required this.isVerified,
    required final List<Map<String, String>> openingHours,
  }) : _photos = photos,
       _openingHours = openingHours;

  factory _$FarmProfileImpl.fromJson(Map<String, dynamic> json) =>
      _$$FarmProfileImplFromJson(json);

  @override
  final String id;
  @override
  final String producerId;
  @override
  final String name;
  @override
  final String description;
  @override
  final String address;
  @override
  final double latitude;
  @override
  final double longitude;
  final List<String> _photos;
  @override
  List<String> get photos {
    if (_photos is EqualUnmodifiableListView) return _photos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_photos);
  }

  @override
  final double deliveryFeePerKm;
  @override
  final double deliveryRadiusKm;
  @override
  final bool isActive;
  @override
  final bool isVerified;
  final List<Map<String, String>> _openingHours;
  @override
  List<Map<String, String>> get openingHours {
    if (_openingHours is EqualUnmodifiableListView) return _openingHours;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_openingHours);
  }

  @override
  String toString() {
    return 'FarmProfile(id: $id, producerId: $producerId, name: $name, description: $description, address: $address, latitude: $latitude, longitude: $longitude, photos: $photos, deliveryFeePerKm: $deliveryFeePerKm, deliveryRadiusKm: $deliveryRadiusKm, isActive: $isActive, isVerified: $isVerified, openingHours: $openingHours)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FarmProfileImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.producerId, producerId) ||
                other.producerId == producerId) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.address, address) || other.address == address) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            const DeepCollectionEquality().equals(other._photos, _photos) &&
            (identical(other.deliveryFeePerKm, deliveryFeePerKm) ||
                other.deliveryFeePerKm == deliveryFeePerKm) &&
            (identical(other.deliveryRadiusKm, deliveryRadiusKm) ||
                other.deliveryRadiusKm == deliveryRadiusKm) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive) &&
            (identical(other.isVerified, isVerified) ||
                other.isVerified == isVerified) &&
            const DeepCollectionEquality().equals(
              other._openingHours,
              _openingHours,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    producerId,
    name,
    description,
    address,
    latitude,
    longitude,
    const DeepCollectionEquality().hash(_photos),
    deliveryFeePerKm,
    deliveryRadiusKm,
    isActive,
    isVerified,
    const DeepCollectionEquality().hash(_openingHours),
  );

  /// Create a copy of FarmProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FarmProfileImplCopyWith<_$FarmProfileImpl> get copyWith =>
      __$$FarmProfileImplCopyWithImpl<_$FarmProfileImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FarmProfileImplToJson(this);
  }
}

abstract class _FarmProfile implements FarmProfile {
  const factory _FarmProfile({
    required final String id,
    required final String producerId,
    required final String name,
    required final String description,
    required final String address,
    required final double latitude,
    required final double longitude,
    required final List<String> photos,
    required final double deliveryFeePerKm,
    required final double deliveryRadiusKm,
    required final bool isActive,
    required final bool isVerified,
    required final List<Map<String, String>> openingHours,
  }) = _$FarmProfileImpl;

  factory _FarmProfile.fromJson(Map<String, dynamic> json) =
      _$FarmProfileImpl.fromJson;

  @override
  String get id;
  @override
  String get producerId;
  @override
  String get name;
  @override
  String get description;
  @override
  String get address;
  @override
  double get latitude;
  @override
  double get longitude;
  @override
  List<String> get photos;
  @override
  double get deliveryFeePerKm;
  @override
  double get deliveryRadiusKm;
  @override
  bool get isActive;
  @override
  bool get isVerified;
  @override
  List<Map<String, String>> get openingHours;

  /// Create a copy of FarmProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FarmProfileImplCopyWith<_$FarmProfileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
