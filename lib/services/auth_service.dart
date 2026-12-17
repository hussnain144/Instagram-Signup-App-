
class AuthService {
  static bool isEmailAlreadyRegistered(String email) {
    const existingEmails = [
      'test@gmail.com',
      'admin@gmail.com',
      'existing@gmail.com',
    ];

    return existingEmails.contains(
      email.trim().toLowerCase(),
    );
  }
}
