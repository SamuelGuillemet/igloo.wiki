# 5 Fiche des classes

## 5.1 Classe `Développeur`

| `Développeur`                                            |
| :------------------------------------------------------- |
| **Attributs par association**                            |
| - `periodesDeTravail`: Liste\<PeriodeDeTravail>          |
|                                                          |
| **Attributs modifiables**                                |
| - `alias`: String                                        |
| - `nom`: String                                          |
| - `prenom`: String                                       |
| - `actif` = _true_ : boolean                             |
|                                                          |
| **Méthodes**                                             |
| + `Développeur(String alias, String nom, String prenom)` |
| + `invariant()` : boolean                                |
| + `getAlias()` : String                                  |
| + `getNom()` : String                                    |
| + `getPrenom()` : String                                 |
| + `getPeriodesDeTravail()` : Liste\<PeriodeDeTravail>    |
| + `toString()` : String                                  |
| + `estActif()` : boolean                                 |
| + `mettreALaCorbeille()` : void                          |
| + `restaurer()` : void                                   |

<div class="wiki_only">

```java

public class Développeur {
    private final String alias;
    private final String nom;
    private final String prenom;
    private Liste<PeriodeDeTravail> periodesDeTravail;

    private boolean actif = true;

    public Développeur(String alias, String nom, String prenom) {
        if (alias == null || alias.isBlank()) {
            throw new IllegalArgumentException("L'alias ne peut pas être null ou vide.");
        }

        if (nom == null || nom.isBlank()) {
            throw new IllegalArgumentException("Le nom ne peut pas être null ou vide.");
        }

        if (prenom == null || prenom.isBlank()) {
            throw new IllegalArgumentException("Le prénom ne peut pas être null ou vide.");
        }

        this.alias = alias;
        this.nom = nom;
        this.prenom = prenom;
        this.periodesDeTravail = new Liste<PeriodeDeTravail>();

        assert invariant();
    }

    public boolean invariant() {
        return alias != null && !alias.isBlank() && nom != null && !nom.isBlank() && prenom != null
                && !prenom.isBlank();
    }

    public String getAlias() {
        return alias;
    }

    public String getNom() {
        return nom;
    }

    public String getPrenom() {
        return prenom;
    }

    public Liste<PeriodeDeTravail> getPeriodesDeTravail() {
        return periodesDeTravail;
    }

    public boolean estActif() {
        return actif;
    }

    public void mettreALaCorbeille() {
        actif = false;

        for (PeriodeDeTravail periodeDeTravail : periodesDeTravail) {
            periodeDeTravail.mettreALaCorbeille();
        }
    }

    public void restaurer() {
        actif = true;
    }

    @Override
    public String toString() {
        return "Developpeur [alias=" + alias + ", nom=" + nom + ", prenom=" + prenom + "]";
    }

}


```

</div>

## 5.2 Classe `Tâche`

| `Tâche`                                               |
| :---------------------------------------------------- |
| **Attributs par association**                         |
| - `periodesDeTravail`: Liste\<PeriodeDeTravail>       |
| - `activite`: Activité                                |
|                                                       |
| **Attributs modifiables**                             |
| - `nom`: String                                       |
| - `id`: String                                        |
| - `activite`: Activité                                |
| - `active` = _true_ : boolean                         |
|                                                       |
| **Méthodes**                                          |
| + `Tâche(String nom, String id, Activite activite)`   |
| + `invariant()` : boolean                             |
| + `getNom()` : String                                 |
| + `getId()` : String                                  |
| + `getPeriodesDeTravail()` : Liste\<PeriodeDeTravail> |
| + `getActivite()` : Activité                          |
| + `toString()` : String                               |
| + `estActive()` : boolean                             |
| + `mettreALaCorbeille()` : void                       |
| + `restaurer()` : void                                |

<div class="wiki_only">

```java

public class Tache {
    private final String nom;
    private final String id;
    private Liste<PeriodeDeTravail> periodesDeTravail;
    private Activite activite;

    private boolean active = true;

    public Tache(String nom, String id, Activite activite) {
        if (nom == null || nom.isBlank()) {
            throw new IllegalArgumentException("Le nom ne peut pas être null ou vide.");
        }

        if (id == null || id.isBlank()) {
            throw new IllegalArgumentException("L'id ne peut pas être null ou vide.");
        }

        if (activite == null) {
            throw new IllegalArgumentException("L'activité ne peut pas être null.");
        }

        if (!activite.estActive()) {
            throw new IllegalArgumentException("L'activité doit être active.");
        }

        this.nom = nom;
        this.id = id;
        this.activite = activite;
        this.periodesDeTravail = new Liste<PeriodeDeTravail>();

        assert invariant();
    }

    public boolean invariant() {
        return nom != null && !nom.isBlank() && id != null && !id.isBlank() && activite != null && activite.estActive();
    }

    public String getNom() {
        return nom;
    }

    public String getId() {
        return id;
    }

    public Liste<PeriodeDeTravail> getPeriodesDeTravail() {
        return periodesDeTravail;
    }

    public Activite getActivite() {
        return activite;
    }

    public boolean estActive() {
        return active;
    }

    public void mettreALaCorbeille() {
        active = false;

        for (PeriodeDeTravail periodeDeTravail : periodesDeTravail) {
            periodeDeTravail.mettreALaCorbeille();
        }
    }

    public void restaurer() {
        active = true;
    }

    @Override
    public String toString() {
        return "Tache [nom=" + nom + ", id=" + id + ", activite=" + activite + "]";
    }

}

```

</div>
