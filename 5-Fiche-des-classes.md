# 5 Fiche des classes

## 5.1 Classe `Développeur`

| `Developpeur`                                                         |
| :-------------------------------------------------------------------- |
| **Attributs par association**                                         |
| - `periodesDeTravail`: ArrayList\<PeriodeDeTravail>                   |
|                                                                       |
| **Attributs modifiables**                                             |
| - `alias`: String                                                     |
| - `nom`: String                                                       |
| - `prenom`: String                                                    |
|                                                                       |
| **Attributs par héritage de ElementJetable**                          |
| - `actif`: boolean                                                    |
|                                                                       |
| **Constructeur**                                                      |
| + `Developpeur(alias: String, nom: String, prenom: String)`           |
|                                                                       |
| **Méthodes**                                                          |
| + `ajouterPeriodeDeTravail(periodeDeTravail: PeriodeDeTravail)`: void |
| + `invariant()`: boolean                                              |
|                                                                       |
| **Getters**                                                           |
| + `getAlias()`: String                                                |
| + `getNom()`: String                                                  |
| + `getPrenom()`: String                                               |
| + `getPeriodesDeTravail()`: ArrayList\<PeriodeDeTravail>              |
|                                                                       |
| **Redéfinitions**                                                     |
| + `hashCode()`: int                                                   |
| + `equals(obj: Object)`: boolean                                      |
| + `toString()`: String                                                |
| + `mettreALaCorbeille()`: void                                        |
| + `restaurer()`: void                                                 |

<figure align="center">
    <img src="https://raw.githubusercontent.com/wiki/SamuelGuillemet/igloo/ClassDiagram/Developpeur.png" alt="Diagramme de classe developpeur" width="75%">
</figure>

<div class="breakafter"></div>

## 5.2 Classe `Tâche`

| `Tache`                                                               |
| :-------------------------------------------------------------------- |
| **Attributs par association**                                         |
| - `periodesDeTravail`: ArrayList\<PeriodeDeTravail>                   |
| - `activite`: Activite                                                |
|                                                                       |
| **Attributs modifiables**                                             |
| - `nom`: String                                                       |
| - `id`: String                                                        |
|                                                                       |
| **Attributs par héritage de ElementJetable**                          |
| - `actif`: boolean                                                    |
|                                                                       |
| **Constructeur**                                                      |
| + `Tache(nom: String, id: String, activite: Activite)`                |
|                                                                       |
| **Méthodes**                                                          |
| + `ajouterPeriodeDeTravail(periodeDeTravail: PeriodeDeTravail)`: void |
| + `invariant()`: boolean                                              |
|                                                                       |
| **Getters**                                                           |
| + `getNom()`: String                                                  |
| + `getId()`: String                                                   |
| + `getPeriodesDeTravail()`: ArrayList\<PeriodeDeTravail>              |
| + `getActivite()`: Activite                                           |
|                                                                       |
| **Redéfinitions**                                                     |
| + `toString()`: String                                                |
| + `mettreALaCorbeille()`: void                                        |
|                                                                       |
| **Redéfinitions de Object**                                           |
| + `equals(obj: Object)`: boolean                                      |
| + `hashCode()`: int                                                   |
| + `toString()`: String                                                |
| + `mettreALaCorbeille()`: void                                        |
| + `restaurer()`: void                                                 |

<figure align="center">
    <img src="https://raw.githubusercontent.com/wiki/SamuelGuillemet/igloo/ClassDiagram/Tache.png" alt="Diagramme de classe tache" width="75%">
</figure>

<div class="breakafter"></div>
