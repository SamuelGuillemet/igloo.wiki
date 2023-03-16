# 4 Diagrammes de machine à états et invariants

## 4.1 Diagramme des machines à états des développeurs

<figure align="center">
    <img src="https://raw.githubusercontent.com/wiki/SamuelGuillemet/igloo/StateDiagrams/State1.png" alt="Diagramme des machines à états des développeurs" width="50%" >
    <figcaption align="center">Fig.12 - Diagramme des machines à états des développeurs</figcaption>
</figure>

Invariant de la classe `Développeur` :

- `alias` ne peut pas être `null` ou vide
- `nom` ne peut pas être `null` ou vide
- `prenom` ne peut pas être `null` ou vide

<div class="wiki_only">

```java
public class Développeur {
    // ...
    public boolean invariant() {
        return alias != null && !alias.isBlank() && nom != null && !nom.isBlank() && prenom != null
				&& !prenom.isBlank();
    }

    // ...
}
```

</div>
<div class="breakafter"></div>

## 4.2 Diagramme des machines à états des tâches

<figure align="center">
    <img src="https://raw.githubusercontent.com/wiki/SamuelGuillemet/igloo/StateDiagrams/State2.png" alt="Diagramme des machines à états des tâches" width="50%">
    <figcaption align="center">Fig.13 - Diagramme des machines à états des tâches</figcaption>
</figure>

Invariant de la classe `Tâche` :

- `nom` ne peut pas être `null` ou vide
- `id` ne peut pas être `null` ou vide
- 'activite' ne peut pas être `null` ou inactif

<div class="wiki_only">

```java
public class Tâche {
    // ...
    public boolean invariant() {
        return nom != null && !nom.isBlank() && id != null && !id.isBlank();
    }

    // ...
}
```

</div>
<div class="breakafter"></div>
