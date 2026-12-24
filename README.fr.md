# Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges

[English](README.md) · **Français** · [Nederlands](README.nl.md) · [Tiếng Việt](README.vi.md)

Sous la direction de · Kim Phuc Tran  
Springer · 2023 · Springer Series in Reliability Engineering

[Fiche de l’ouvrage chez Springer](https://link.springer.com/book/10.1007/978-3-031-30510-8) · [Lancer l’expérience](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=fr) · [Modèle Python](lab.py) · [Exercices](EXERCISES.md) · [BibTeX](book.bib)

## Quels lots faut-il contrôler en priorité avec les derniers créneaux disponibles ?

Neuf lots diffèrent par la probabilité de défaut, le coût de contrôle et les conséquences d’une mise en circulation. Comparez le classement par probabilité de défaut au classement par économies attendues.

[![Aperçu de l’expérience avec les réglages initiaux](preview.webp)](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=fr)

Pour trois contrôles, la règle fondée sur la probabilité retient A, B et C, pour un coût total attendu de 427,00. Celle fondée sur les économies attendues retient D, E et G, pour 200,78.

Avec trois créneaux de contrôle, comparez le nombre attendu de lots défectueux non détectés et le coût total. Comment expliquer qu’un contrôle laissant passer plus de lots défectueux puisse coûter moins cher ?

## Reproduire l’exemple

[Téléchargez l’atelier](https://github.com/kimphuctran/ai-smart-manufacturing/archive/refs/heads/master.zip), décompressez l’archive et ouvrez un terminal dans le dossier contenant `lab.py`. Utilisez Python 3.10 ou une version ultérieure. Le modèle repose uniquement sur la bibliothèque standard.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Pour travailler hors ligne, ouvrez `index.html`. Choisissez **Fixer la référence**, déplacez un curseur et comparez les nouvelles barres aux traits noirs. Le volet **Reproduire cette configuration en Python** indique la commande correspondant aux valeurs choisies. Le fichier CSV conserve les résultats sans arrondi.

Pour recalculer toutes les configurations et reconstruire `index.html`, lancez `python tools/build.py` à la racine du dépôt. Le script lit les [données bibliographiques](book.json) et exécute `lab.py` pour chaque configuration.

## Notice bibliographique

ISBN imprimé 978-3-031-30509-2 · ISBN numérique 978-3-031-30510-8 · [DOI 10.1007/978-3-031-30510-8](https://doi.org/10.1007/978-3-031-30510-8)

Les noms indiqués sont ceux des responsables de l’ouvrage. Cet exemple pédagogique indépendant utilise des données simulées. Il ne reproduit ni le texte du livre ni les résultats de ses chapitres.

[Tous les ateliers](https://kimphuctran.github.io/book-labs/?lang=fr) · [Livres et actes de conférences](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
