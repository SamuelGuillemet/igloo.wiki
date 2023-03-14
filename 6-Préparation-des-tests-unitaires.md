# 6 Préparation des tests unitaires

## 6.1 Classe `Développeur`

> Méthode `Développeur(String alias, String nom, String prenom)` de la classe `Développeur`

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

> Métode `mettreALaCorbeille()` de la classe `Développeur`

| Numéro de test           |  1  |  2  |
| ------------------------ | :-: | :-: |
| actif = true             |  T  |  F  |
| actif = false            |  F  |  T  |
|                          |     |     |
| Lève une exception       | NON | NON |
| Objet mis à la corbeille | OUI | OUI |
| Nombre de jeu de tests   |  1  |  1  |

## 6.2 Classe `Tâche`

> Méthode `Tâche(String nom, String id)` de la classe `Tâche`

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

> Méthode `mettreALaCorbeille()` de la classe `Tâche`

| Numéro de test           |  1  |  2  |
| ------------------------ | :-: | :-: |
| actif = true             |  T  |  F  |
| actif = false            |  F  |  T  |
|                          |     |     |
| Lève une exception       | NON | NON |
| Objet mis à la corbeille | OUI | OUI |
| Nombre de jeu de tests   |  1  |  1  |
