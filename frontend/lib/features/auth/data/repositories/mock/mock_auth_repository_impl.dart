import '../../../../shared/domain/entities/user_entity.dart';
import '../../domain/repositories/i_auth_repository.dart';

class MockAuthRepositoryImpl implements IAuthRepository {
  UserEntity? _currentUser;

  @override
  Future<UserEntity?> getCurrentUser() async {
    await Future.delayed(const Duration(seconds: 1));
    return _currentUser;
  }

  @override
  Future<UserEntity> login(String email, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    _currentUser = UserEntity(
      id: '1',
      name: 'João Produtor',
      email: email,
      cpf: '123.456.789-00',
      phone: '(11) 99999-9999',
      role: UserRole.producer,
      farmProfileId: 'farm_1',
    );
    return _currentUser!;
  }

  @override
  Future<UserEntity> registerUser(UserEntity user, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    _currentUser = user.copyWith(id: DateTime.now().millisecondsSinceEpoch.toString());
    return _currentUser!;
  }

  @override
  Future<void> logout() async {
    await Future.delayed(const Duration(milliseconds: 500));
    _currentUser = null;
  }

  @override
  Future<bool> verifyOtp(String phone, String otp) async {
    await Future.delayed(const Duration(seconds: 1));
    return otp == '123456';
  }
}
