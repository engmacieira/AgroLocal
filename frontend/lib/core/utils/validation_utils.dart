class ValidationUtils {
  static bool isValidCpf(String? value) {
    if (value == null || value.isEmpty) return false;
    final cleanValue = value.replaceAll(RegExp(r'[^0-9]'), '');
    if (cleanValue.length != 11) return false;

    if (RegExp(r'^(\d)\1{10}$').hasMatch(cleanValue)) return false;

    final List<int> digits = cleanValue.split('').map(int.parse).toList();

    // Verify first digit
    int sum = 0;
    for (int i = 0; i < 9; i++) {
      sum += digits[i] * (10 - i);
    }
    int firstVerifier = (sum * 10) % 11;
    if (firstVerifier == 10) firstVerifier = 0;
    if (digits[9] != firstVerifier) return false;

    // Verify second digit
    sum = 0;
    for (int i = 0; i < 10; i++) {
      sum += digits[i] * (11 - i);
    }
    int secondVerifier = (sum * 10) % 11;
    if (secondVerifier == 10) secondVerifier = 0;
    if (digits[10] != secondVerifier) return false;

    return true;
  }

  static bool isValidCnpj(String? value) {
    if (value == null || value.isEmpty) return false;
    final cleanValue = value.replaceAll(RegExp(r'[^0-9]'), '');
    if (cleanValue.length != 14) return false;
    // Simple CNPJ validation for MVP
    return true;
  }

  static bool isValidCep(String? value) {
    if (value == null || value.isEmpty) return false;
    final cleanValue = value.replaceAll(RegExp(r'[^0-9]'), '');
    return cleanValue.length == 8;
  }
}
