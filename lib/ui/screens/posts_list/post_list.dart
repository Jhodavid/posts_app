
import 'package:flutter/material.dart';

class PostsList extends StatefulWidget {
  static const String route = '/posts_list';

  const PostsList({super.key});

  @override
  State<PostsList> createState() => _PostsListState();
}

class _PostsListState extends State<PostsList> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder(
      child: Center(
        child: Text('Posts List Screen'),
      ),
    );
  }
}
