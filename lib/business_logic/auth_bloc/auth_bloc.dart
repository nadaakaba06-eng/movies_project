import 'package:flutter_bloc/flutter_bloc.dart';
import 'auth_event.dart';
import 'auth_state.dart';
import '../../data/repositories/auth_repository.dart';

class AuthBloc extends Bloc<AuthEvent, AuthState> {
  final AuthRepository repository;
  AuthBloc(this.repository) : super(AuthInitial()) {
    on<LoginSubmitted>((event, emit) async {
      emit(AuthLoading());
      try {
        final res = await repository.login(event.email, event.password);
        await repository.saveToken(res.data['token'] ?? "");
        emit(AuthSuccess());
      } catch (e) {
        emit(AuthFailure("Login Failed"));
      }
    });
  }
}