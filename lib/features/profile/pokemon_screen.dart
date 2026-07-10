import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_curs/widgets/cards/pokemon_card.dart';

import '../pokemonlist/presentation/pokemon_screen_controller.dart';

@RoutePage()
class PokemonScreen extends ConsumerWidget {
  const PokemonScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final pokemonAsync = ref.watch(pokemonScreenControllerProvider);
    return Scaffold(
      appBar: AppBar(title: const Text('Pokemon')),
      body: pokemonAsync.when(
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, stackTrace) => Center(child: Text('Error: $error')),
        data: (pokemon) => SizedBox(
          width: double.infinity,
          height: 200,
          child: PokemonCard(pokemon: pokemon),
        ),
      ),
    );
  }
}
