# 6 Préparation des tests unitaires

## 6.1 Classe `Développeur`

> Méthode `Daveloppeur(String alias, String nom, String prenom)` de la classe `Developpeur`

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

> Métode `mettreALaCorbeille()` de la classe `Developpeur`

| Numéro de test           |  1  |
| ------------------------ | :-: |
|                          |     |
| Lève une exception       | NON |
| Objet mis à la corbeille | OUI |
| Nombre de jeu de tests   |  1  |

## 6.2 Classe `Tâche`

> Méthode `Tache(String nom, String id, Activite activite)` de la classe `Tache`

| Numéro de test           |  1  |  2  |  3  |  4  |  5  |  6  |
| ------------------------ | :-: | :-: | :-: | :-: | :-: | :-: |
| nom non null et non vide |  F  |  T  |  T  |  T  |  T  |  T  |
| id non null et non vide  |     |  F  |  T  |  T  |  T  |  T  |
| activite non null        |     |     |  F  |  T  |  T  |  T  |
| activite active          |     |     |     |  F  |  T  |  T  |
| id unique                |     |     |     |     |  F  |  T  |
|                          |     |     |     |     |     |     |
| `nom'` = nom             |     |     |     |     |     |  T  |
| `id'` = id               |     |     |     |     |     |  T  |
| `activite'` = activite   |     |     |     |     |     |  T  |
| invariant()              |     |     |     |     |     |  T  |
|                          |     |     |     |     |     |     |
| Lève une exception       | OUI | OUI | OUI | OUI | OUI | NON |
| Objet créé               | NON | NON | NON | NON | NON | OUI |
| Activité modifiée        | NON | NON | NON | NON | NON | OUI |
| Nombre de jeu de tests   |  2  |  2  |  1  |  1  |  1  |  1  |

> Méthode `mettreALaCorbeille()` de la classe `Tache`

| Numéro de test           |  1  |
| ------------------------ | :-: |
|                          |     |
| Lève une exception       | NON |
| Objet mis à la corbeille | OUI |
| Nombre de jeu de tests   |  1  |
