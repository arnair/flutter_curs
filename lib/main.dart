import 'package:flutter/material.dart';
import 'package:flutter_curs/exemples/day6/day6_hub_screen.dart';
import 'package:flutter_curs/features/home/presentation/home_screen.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

void main() {
  runApp(const ProviderScope(child: PokedexApp()));
}

class PokedexApp extends StatelessWidget {
  const PokedexApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Day6HubScreen());
  }
}
