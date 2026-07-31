## 7.4.2

- **FIX**: `$sequence` compatible avec les apps store 2.3.6 **et** 2.4.0 (EIR-67).
  - Contexte : depuis AppWrite 1.9.6 (EIR-60) l'attribut système `$sequence`
    est renvoyé en **String**. En 7.4.1 le champ avait été typé `String?`,
    ce qui répare 2.4.0 (compilée avec 7.4.1) mais **casse la 2.3.6** encore
    en production (compilée avec 7.4.0 → `$sequence as num?`, crash sur String).
    Les deux binaires déjà publiés ont des attentes de type incompatibles.
  - `$sequence` est désormais **désérialisé de façon tolérante** (helper
    partagé `appwriteIntFromJson` : `num` / chaîne numérique / `null`) sur les
    5 modèles persistés (FpLeague, FpFixture, FpBet, FpStanding, FpMessage) —
    les fonctions cloud lisent la DB 1.9.6 sans crash (reprend EIR-63)…
  - …et **exclu des réponses API** via `@JsonKey(includeToJson: false)` : la
    clé `$sequence` n'est plus émise, donc 2.3.6 (attend `int?`) comme 2.4.0
    (attend `String?`) reçoivent `null` et ne crashent plus. `$sequence` est
    un attribut système AppWrite jamais utilisé côté client (0 usage front/back).
  - Bump 7.4.1 -> 7.4.2. Régénération build_runner.

## 7.3.0

- **FEAT**: Infra partagée des fonctions cloud (EIR-9, B4).
  - Nouveau barrel `package:funprono_lib/functions_infra.dart` : hoiste
    `checkEnvVariables` / `checkPayload` (dupliqués dans les `utils.dart` des
    19 fonctions du back) et ajoute `reportFunctionError`, enveloppe d'erreur
    unique (log `context.error` + relance avec la stack trace d'origine).
  - `checkPayload` gagne un paramètre `allowNull` pour couvrir à l'identique
    la variante permissive de `create_update_bet`.
  - Toujours aucune dépendance à `dart_appwrite` : le `context` du runtime est
    reçu en `dynamic`, la lib reste consommable par le front.

## 7.2.0

- **FEAT**: Pagination curseur partagée (EIR-9).
  - Nouveau barrel `package:funprono_lib/pagination.dart` : `paginateAll`,
    boucle curseur générique indépendante du SDK AppWrite (utilisable avec
    `appwrite` côté front comme `dart_appwrite` côté fonctions), plus
    `paginationPageSize` (500) et le typedef `PageFetcher`.
  - Remplace les `Query.limit(1000000000…)` : l'appelant fournit une closure
    qui charge une page (`Query.limit` + `Query.cursorAfter`) et `paginateAll`
    enchaîne les pages jusqu'à épuisement.

## 7.1.0

- **FIX**: Harden JSON decoding & cleanup (EIR-6).
  - Enum decoding no longer throws on unknown API values: unknown `FixtureStatus`/`LeagueType` values now decode to `null` via `@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)` (no synthetic enum member added, so existing `switch` statements stay exhaustive).
  - Remove unused `dart_appwrite` dependency.
  - API errors now throw a typed `ApiFootballException` (exported) instead of a raw `String`/`dynamic`; non-JSON error bodies also throw `ApiFootballException` rather than a `FormatException`.
  - Guard dynamic access in `PredictionsRepository` (`results`/`response`) to avoid runtime crashes on empty/malformed payloads.

## 5.0.0 – 7.0.2

- Montées de version successives (modèles FunProno & entités API-Football).
  Les notes détaillées de ces versions n'ont pas été tenues à l'époque ; les
  changements correspondants sont consolidés et documentés à partir de la
  **7.1.0** ci-dessus. Repartir de l'historique git (`git log`) pour le détail
  fin de ces versions intermédiaires.

## 4.0.8

- **FEAT**: Change http version.

## 4.0.7

- **FEAT**: Change http version.

## 3.2.0

- **FEAT**: Change Funbet to FunProno.

## 2.4.0

- **FEAT**: Add fixture and bet extensiosn.

## 2.1.1

- **FEAT**: Add avatarId and logoId for user and team.

## 2.1.0

- **FEAT**: Update predictions repository to get remaining req.

## 2.0.0

- **FEAT**: Export more objects on api_football.

## 1.3.4

- **FIX**: Add extension to get jsonValue of status.

## 1.3.3

- **FIX**: Remove exact and points.

## 1.3.2

- **FIX**: Add exact property.

## 1.3.1

- **FIX**: Models on other file.

## 1.3.0

- **FEAT**: Add FunProno Models.

## 1.2.4

- **FIX**: Add rethrow.

## 1.2.3

- **FIX**: Fix events key.

## 1.2.2

- **FIX**: Save date on String.

## 1.2.1

- **FIX**: Fix min dart sdk.

## 1.2.0

- **FEAT**: Get rounds.

## 1.1.0

- **FEAT**: Add method to get max 20 fixtures details.

## 1.0.0

- Initial version.
