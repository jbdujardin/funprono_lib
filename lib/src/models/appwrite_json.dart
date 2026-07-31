/// Utilitaires de désérialisation tolérants pour les attributs système
/// AppWrite (`$id`, `$sequence`, ...).
library;

/// Convertit une valeur JSON AppWrite en `int?` de façon défensive.
///
/// Contexte : AppWrite 1.9.x (migration EIR-60) renvoie l'attribut système
/// `$sequence` sous forme de **chaîne** dans les réponses TablesDB
/// (`getRow`/`listRows`), alors qu'il était auparavant numérique. Le code
/// généré par `json_serializable` faisait un cast direct (`as num?` puis, en
/// 7.4.1, `as String?`), ce qui levait
/// `type '...' is not a subtype of type '...'` selon la version du client
/// (EIR-63 côté fonctions cloud, EIR-67 côté apps store).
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
