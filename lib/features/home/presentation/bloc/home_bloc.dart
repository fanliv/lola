import 'dart:async';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'home_bloc.freezed.dart';
part 'home_event.dart';
part 'home_state.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState>{
	HomeBloc() : super(_Initial()) {
		on<_Started>(_onStarted);
	}

	FutureOr<void> _onStarted(_Started event, Emitter<HomeState> emit) {}
}
