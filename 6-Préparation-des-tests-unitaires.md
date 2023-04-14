# 6 Préparation des tests unitaires

## 6.1 Classe `Développeur`

> Méthode `Developpeur(String alias, String nom, String prenom)` de la classe `Developpeur`

| Numéro de test              |  1  |  2  |  3  |  4  |
| --------------------------- | :-: | :-: | :-: | :-: |
| alias non null et non vide  |  F  |  T  |  T  |  T  |
| nom non null et non vide    |     |  F  |  T  |  T  |
| prénom non null et non vide |     |     |  F  |  T  |
|                             |     |     |     |     |
| `alias'` = alias            |     |     |     |  T  |
| `nom'` = nom                |     |     |     |  T  |
| `prenom'` = prenom          |     |     |     |  T  |
| invariant()                 |     |     |     |  T  |
|                             |     |     |     |     |
| Lève une exception          | OUI | OUI | OUI | NON |
| Objet créé                  | NON | NON | NON | OUI |
| Nombre de jeu de tests      |  2  |  2  |  2  |  1  |

> Méthode `mettreALaCorbeille(Corbeille corbeille)` de la classe `Developpeur`

| Numéro de test                         |  1  |  2  |
| -------------------------------------- | :-: | :-: |
| corbeille non null                     |  F  |  T  |
|                                        |     |     |
| Lève une exception                     | OUI | NON |
| Objet mis à la corbeille               | NON | OUI |
| Période de travail mise à la corbeille | NON | OUI |
| Nombre de jeu de tests                 |  1  |  1  |

> Méthode `ajouterPeriodeDeTravail(PeriodeDeTravail periodeDeTravail)` de la classe `Developpeur`

| Numéro de test                                |  1  |  2  |  3  |  4  |  5  |  6  |
| --------------------------------------------- | :-: | :-: | :-: | :-: | :-: | :-: |
|                                               |     |     |     |     |     |     |
| periodeDeTravail non null                     |  F  |  T  |  T  |  T  |  T  |  T  |
| periodeDeTravail enFonctionnement             |     |  F  |  T  |  T  |  T  |  T  |
| periodeDeTravail associée au même développeur |     |     |  F  |  T  |  T  |  T  |
| chevauchement avec une autre période          |     |     |     |  F  |  T  |  T  |
| developpeur enFonctionnement                  |     |     |     |     |  F  |  T  |
|                                               |     |     |     |     |     |     |
| invariant()                                   |     |     |     |     |     |  T  |
|                                               |     |     |     |     |     |     |
| Lève une exception                            | OUI | OUI | OUI | OUI | OUI | NON |
| periodeDeTravail ajoutée                      | NON | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests                        |  1  |  1  |  1  |  1  |  1  |  1  |

Pour information, on ne vérifie pas la présence dans la liste des périodes de travail du développeur car cela sera vérifié avec le chevauchement.

<div class="breakafter"></div>

## 6.2 Classe `Activite`

> Méthode `Activite(String nom, String id)` de la classe `Activite`

| Numéro de test           |  1  |  2  |  3  |
| ------------------------ | :-: | :-: | :-: |
| nom non null et non vide |  F  |  T  |  T  |
| id non null et non vide  |     |  F  |  T  |
|                          |     |     |     |
| `nom'` = nom             |     |     |  T  |
| `id'` = id               |     |     |  T  |
| invariant()              |     |     |  T  |
|                          |     |     |     |
| Lève une exception       | OUI | OUI | NON |
| Objet créé               | NON | NON | OUI |
| Nombre de jeu de tests   |  2  |  2  |  1  |

> Méthode `mettreALaCorbeille(Corbeille corbeille)` de la classe `Activite`

| Numéro de test             |  1  |  2  |
| -------------------------- | :-: | :-: |
| corbeille non null         |  F  |  T  |
|                            |     |     |
| Lève une exception         | OUI | NON |
| Objet mis à la corbeille   | NON | OUI |
| Taches mise à la corbeille | NON | OUI |
| Nombre de jeu de tests     |  1  |  1  |

> Méthode `ajouterTache(Tache tache)` de la classe `Activite`

| Numéro de test                      |  1  |  2  |  3  |  4  |  5  |  6  |
| ----------------------------------- | :-: | :-: | :-: | :-: | :-: | :-: |
|                                     |     |     |     |     |     |     |
| tache non null                      |  F  |  T  |  T  |  T  |  T  |  T  |
| tache déjà présente                 |     |  F  |  T  |  T  |  T  |  T  |
| tache enFonctionnement              |     |     |  F  |  T  |  T  |  T  |
| tache associée à une autre activité |     |     |     |  F  |  T  |  T  |
| activité enFonctionnement           |     |     |     |     |  F  |  T  |
|                                     |     |     |     |     |     |     |
| invariant()                         |     |     |     |     |     |  T  |
|                                     |     |     |     |     |     |     |
| Lève une exception                  | OUI | OUI | OUI | OUI | OUI | NON |
| tache ajoutée                       | NON | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests              |  1  |  1  |  1  |  1  |  1  |  1  |

<div class="breakafter"></div>

## 6.3 Classe `Tâche`

> Méthode `Tache(String nom, String id, Activite activite)` de la classe `Tache`

| Numéro de test            |  1  |  2  |  3  |  4  |  6  |
| ------------------------- | :-: | :-: | :-: | :-: | :-: |
| nom non null et non vide  |  F  |  T  |  T  |  T  |  T  |
| id non null et non vide   |     |  F  |  T  |  T  |  T  |
| activite non null         |     |     |  F  |  T  |  T  |
| activite enFonctionnement |     |     |     |  F  |  T  |
|                           |     |     |     |     |     |
| `nom'` = nom              |     |     |     |     |  T  |
| `id'` = id                |     |     |     |     |  T  |
| `activite'` = activite    |     |     |     |     |  T  |
| invariant()               |     |     |     |     |  T  |
|                           |     |     |     |     |     |
| Lève une exception        | OUI | OUI | OUI | OUI | NON |
| Objet créé                | NON | NON | NON | NON | OUI |
| Activité modifiée         | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests    |  2  |  2  |  1  |  1  |  1  |

> Méthode `mettreALaCorbeille(Corbeille corbeille)` de la classe `Tache`

| Numéro de test                         |  1  |  2  |
| -------------------------------------- | :-: | :-: |
| corbeille non null                     |  F  |  T  |
|                                        |     |     |
| Lève une exception                     | OUI | NON |
| Objet mis à la corbeille               | NON | OUI |
| Période de travail mise à la corbeille | NON | OUI |
| Nombre de jeu de tests                 |  1  |  1  |

> Méthode `ajouterPeriodeDeTravail(PeriodeDeTravail periodeDeTravail)` de la classe `Tache`

| Numéro de test                            |  1  |  2  |  3  |  4  |  5  |  6  |
| ----------------------------------------- | :-: | :-: | :-: | :-: | :-: | :-: |
|                                           |     |     |     |     |     |     |
| periodeDeTravail non null                 |  F  |  T  |  T  |  T  |  T  |  T  |
| periodeDeTravail déjà présente            |     |  F  |  T  |  T  |  T  |  T  |
| periodeDeTravail enFonctionnement         |     |     |  F  |  T  |  T  |  T  |
| periodeDeTravail associée à la même tâche |     |     |     |  F  |  T  |  T  |
| tache enFonctionnement                    |     |     |     |     |  F  |  T  |
|                                           |     |     |     |     |     |     |
| invariant()                               |     |     |     |     |     |  T  |
|                                           |     |     |     |     |     |     |
| Lève une exception                        | OUI | OUI | OUI | OUI | OUI | NON |
| periodeDeTravail ajoutée                  | NON | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests                    |  1  |  1  |  1  |  1  |  1  |  1  |

> Méthode `restaurer(Corbeille corbeille)` de la classe `Tache`

| Numéro de test                              |  1  |  2  |  3  |
| ------------------------------------------- | :-: | :-: | :-: |
| corbeille non null                          |  F  |  F  |  T  |
| activité enFonctionnement                   |     |  F  |  T  |
|                                             |     |     |     |
| Lève une exception                          | OUI | NON | NON |
| Objet restauré de la corbeille              | NON | NON | OUI |
| Période de travail restauré de la corbeille | NON | NON | OUI |
| Nombre de jeu de tests                      |  1  |  1  |  1  |

<div class="breakafter"></div>

## 6.4 Classe `PeriodeDeTravail`

> Méthode `PeriodeDeTravail(Instant debut, Instant fin, Tache tache, Developpeur developpeur)` de la classe `PeriodeDeTravail`

| Numéro de test                                             |  1  |  2  |  3  |  4  |  5  |  6  |  7  |  8  |  9  | 10  |
| ---------------------------------------------------------- | :-: | :-: | :-: | :-: | :-: | :-: | :-: | :-: | :-: | :-: |
| debut non null                                             |  F  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |
| fin non null                                               |     |  F  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |
| tache non null                                             |     |     |  F  |  T  |  T  |  T  |  T  |  T  |  T  |  T  |
| tache enFonctionnement                                     |     |     |     |  F  |  T  |  T  |  T  |  T  |  T  |  T  |
| developpeur non null                                       |     |     |     |     |  F  |  T  |  T  |  T  |  T  |  T  |
| developpeur enFonctionnement                               |     |     |     |     |     |  F  |  T  |  T  |  T  |  T  |
| intervalle correct                                         |     |     |     |     |     |     |  F  |  T  |  T  |  T  |
| developpeur correct                                        |     |     |     |     |     |     |     |  F  |  T  |  T  |
| tache correcte                                             |     |     |     |     |     |     |     |     |  F  |  T  |
|                                                            |     |     |     |     |     |     |     |     |     |     |
| `intervalle'` = intervalle                                 |     |     |     |     |     |     |     |     |     |  T  |
| `tache'` = tache                                           |     |     |     |     |     |     |     |     |     |  T  |
| `developpeur'` = developpeur                               |     |     |     |     |     |     |     |     |     |  T  |
| invariant()                                                |     |     |     |     |     |     |     |     |     |  T  |
|                                                            |     |     |     |     |     |     |     |     |     |     |
| Lève une exception                                         | OUI | OUI | OUI | OUI | OUI | OUI | OUI | OUI | OUI | NON |
| Objet créé                                                 | NON | NON | NON | NON | NON | NON | NON | NON | NON | OUI |
| Méthode `ajouterPeriodeDeTravail()` de tache appelée       | NON | NON | NON | NON | NON | NON | NON | NON | NON | OUI |
| Méthode `ajouterPeriodeDeTravail()` de developpeur appelée | NON | NON | NON | NON | NON | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests                                     |  1  |  1  |  1  |  1  |  1  |  1  |  1  |  1  |  1  |  1  |

> Méthode `mettreALaCorbeille(Corbeille corbeille)` de la classe `PeriodeDeTravail`

| Numéro de test           |  1  |  2  |
| ------------------------ | :-: | :-: |
| corbeille non null       |  F  |  T  |
|                          |     |     |
| Lève une exception       | OUI | NON |
| Objet mis à la corbeille | NON | OUI |
| Nombre de jeu de tests   |  1  |  1  |

<div class="breakafter"></div>

## 6.5 Classe `Corbeille`

> Méthode `ajouterALaCorbeille(ElementJetable elementJetable)` de la classe `Corbeille`

| Numéro de test              |  1  |  2  |
| --------------------------- | :-: | :-: |
|                             |     |     |
| elementJetable non null     |  F  |  T  |
|                             |     |
| Lève une exception          | OUI | NON |
| Objet ajouté à la corbeille | NON | OUI |
| Nombre de jeu de tests      |  1  |  1  |

> Méthode `supprimerDeLaCorbeille(ElementJetable elementJetable)` de la classe `Corbeille`

| Numéro de test                 |  1  |  2  |
| ------------------------------ | :-: | :-: |
|                                |     |     |
| elementJetable non null        |  F  |  T  |
|                                |     |     |
| Lève une exception             | OUI | NON |
| Objet supprimé de la corbeille | NON | OUI |
| Nombre de jeu de tests         |  1  |  1  |

> Méthode `getElementsJetable(Class<T> type)` de la classe `Corbeille`

| Numéro de test         |  1  |  2  |
| ---------------------- | :-: | :-: |
|                        |     |     |
| type non null          |  F  |  T  |
|                        |     |     |
| Lève une exception     | OUI | NON |
| Retourne la liste      | NON | OUI |
| Nombre de jeu de tests |  1  |  4  |
