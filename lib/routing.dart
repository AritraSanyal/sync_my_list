import 'package:go_router/go_router.dart';
import 'package:sync_my_list/feature/auth/presentation/welcome_screen.dart';
import 'package:sync_my_list/feature/home/presentation/home_screen.dart';

final GoRouter router = GoRouter(
  initialLocation: '/',

  routes: [
    GoRoute(path: '/', builder: (context, state) => const WelcomeScreen()),
    GoRoute(path: '/home', builder: (context, state) => const HomeScreen()),
  ],
);
