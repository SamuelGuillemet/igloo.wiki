# 5 Fiche des classes

## 5.1 Classe `Développeur`

| `Developpeur`                                                         |
| :-------------------------------------------------------------------- |
| **Attributs par association**                                         |
| - `periodesDeTravail`: List\<PeriodeDeTravail>                        |
|                                                                       |
| **Attributs modifiables**                                             |
| - `alias`: String                                                     |
| - `nom`: String                                                       |
| - `prenom`: String                                                    |
|                                                                       |
| **Attributs par héritage de ElementJetable**                          |
| - `enFonctionnement`: boolean                                         |
|                                                                       |
| **Constructeur**                                                      |
| + `Developpeur(alias: String, nom: String, prenom: String)`           |
|                                                                       |
| **Méthodes**                                                          |
| + `ajouterPeriodeDeTravail(periodeDeTravail: PeriodeDeTravail)`: void |
| + `invariant()`: boolean                                              |
| + `calculerTempsTravail()`: double                                    |
|                                                                       |
| **Getters**                                                           |
| + `getAlias()`: String                                                |
| + `getNom()`: String                                                  |
| + `getPrenom()`: String                                               |
| + `getPeriodesDeTravail()`: Collection\<PeriodeDeTravail>             |
|                                                                       |
| **Redéfinitions de Object**                                           |
| + `hashCode()`: int                                                   |
| + `equals(obj: Object)`: boolean                                      |
| + `toString()`: String                                                |
|                                                                       |
| **Spécification de ElementJetable**                                   |
| + `specificMettreALaCorbeille(corbeille: Corbeille)`: void            |
| + `specificRestaurer(corbeille: Corbeille)`: void                     |
|                                                                       |
| **Redéfinitions de Subsciber**                                        |
| + `onNext(elementJetable: ElementJetable)`: void                      |

<div class="breakafter"></div>

## 5.2 Classe `Tâche`

| `Tache`                                                               |
| :-------------------------------------------------------------------- |
| **Attributs par association**                                         |
| - `periodesDeTravail`: List\<PeriodeDeTravail>                        |
| - `activite`: Activite                                                |
| - `labels`: List\<Label>                                              |
|                                                                       |
| **Attributs modifiables**                                             |
| - `nom`: String                                                       |
| - `id`: String                                                        |
|                                                                       |
| **Attributs par héritage de ElementJetable**                          |
| - `enFonctionnement`: boolean                                         |
|                                                                       |
| **Constructeur**                                                      |
| + `Tache(nom: String, id: String, activite: Activite)`                |
|                                                                       |
| **Méthodes**                                                          |
| + `ajouterPeriodeDeTravail(periodeDeTravail: PeriodeDeTravail)`: void |
| + `invariant()`: boolean                                              |
| + `calculerTempsTravail()`: double                                    |
| + `ajouterLabel(label: Label)`: void                                  |
|                                                                       |
| **Getters**                                                           |
| + `getNom()`: String                                                  |
| + `getId()`: String                                                   |
| + `getPeriodesDeTravail()`: List\<PeriodeDeTravail>                   |
| + `getActivite()`: Activite                                           |
| + `getLabels()`: List\<Label>                                         |
|                                                                       |
| **Redéfinitions de Object**                                           |
| + `hashCode()`: int                                                   |
| + `equals(obj: Object)`: boolean                                      |
| + `toString()`: String                                                |
|                                                                       |
| **Spécification de ElementJetable**                                   |
| + `specificMettreALaCorbeille(corbeille: Corbeille)`: void            |
| + `specificRestaurer(corbeille: Corbeille)`: void                     |
|                                                                       |
| **Redéfinitions de Subsciber**                                        |
| + `onNext(elementJetable: ElementJetable)`: void                      |

<div class="breakafter"></div>
