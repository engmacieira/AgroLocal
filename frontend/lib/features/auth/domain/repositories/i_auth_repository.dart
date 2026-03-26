import '../../../../shared/domain/entities/user_entity.dart';

abstract class IAuthRepository {
  Future<UserEntity?> getCurrentUser();
  Future<UserEntity> login(String email, String password);
  Future<UserEntity> registerUser(UserEntity user, String password);
  Future<void> logout();
  Future<bool> verifyOtp(String phone, String otp);
}
