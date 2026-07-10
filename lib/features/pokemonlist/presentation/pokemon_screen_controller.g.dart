// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pokemon_screen_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(PokemonScreenController)
final pokemonScreenControllerProvider = PokemonScreenControllerProvider._();

final class PokemonScreenControllerProvider
    extends $AsyncNotifierProvider<PokemonScreenController, Pokemon> {
  PokemonScreenControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pokemonScreenControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pokemonScreenControllerHash();

  @$internal
  @override
  PokemonScreenController create() => PokemonScreenController();
}

String _$pokemonScreenControllerHash() =>
    r'8b356b7ed7bab4a0f4b2616541149df0bacddeb5';

abstract class _$PokemonScreenController extends $AsyncNotifier<Pokemon> {
  FutureOr<Pokemon> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<Pokemon>, Pokemon>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<Pokemon>, Pokemon>,
              AsyncValue<Pokemon>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
