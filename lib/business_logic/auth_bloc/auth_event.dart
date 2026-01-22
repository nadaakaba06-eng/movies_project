abstract class AuthEvent {}
class LoginSubmitted extends AuthEvent {
  final String email, password;
  LoginSubmitted({required this.email, required this.password});
}