import 'package:flutter_curs/features/pokemonlist/data/pokemon_repository.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/pokemon_model.dart';

part 'pokemon_screen_controller.g.dart';

@riverpod
class PokemonScreenController extends _$PokemonScreenController {
  final PokemonRepository pokemonRepository = PokemonRepository();

  @override
  Future<Pokemon> build() async {
    return await fetchPokemon();
  }

  Future<Pokemon> fetchPokemon() async {
    return await pokemonRepository.getPokemon();
  }
}
