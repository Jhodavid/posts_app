import 'package:go_router/go_router.dart';

import '../../domain/domain.dart';
import '../../ui/ui.dart';

final appRouter = GoRouter(
  initialLocation: PostsList.route,
  routes: [
    GoRoute(path: PostForm.route, builder: (_, GoRouterState state) {
      return PostForm();
    }),
    GoRoute(path: PostsList.route, builder: (_, _) => const PostsList()),
  ],
);