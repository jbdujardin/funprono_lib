/// Utilitaires de désérialisation tolérants pour les attributs système
/// AppWrite (`$id`, `$sequence`, ...).
library;

/// Convertit une valeur JSON AppWrite en `int?` de façon défensive.
///
/// Contexte : AppWrite 1.9.x renvoie l'attribut système `$sequence` sous forme
/// de **chaîne** dans les réponses TablesDB (`getRow`/`listRows`). Le code
/// généré par `json_serializable` fait pourtant un cast direct `as num?`, qui
/// lève alors `type 'String' is not a subtype of type 'num?'` (EIR-63, crash de
/// la fonction `get_league` après la migration 1.9.6 — EIR-60).
///
/// Cette fonction accepte indifféremment un `num`, une chaîne numérique ou
/// `null`, et renvoie `null` pour toute valeur non convertible plutôt que de
/// lever une exception.
int? appwriteIntFromJson(dynamic value) {
  if (value == null) return null;
  if (value is int) return value;
  if (value is num) return value.toInt();
  if (value is String) return num.tryParse(value)?.toInt();
  return null;
}
