# Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges

[English](README.md) · [Français](README.fr.md) · **Nederlands** · [Tiếng Việt](README.vi.md)

Redacteur · Kim Phuc Tran  
Springer · 2023 · Springer Series in Reliability Engineering

[Boek bij Springer](https://link.springer.com/book/10.1007/978-3-031-30510-8) · [Experiment starten](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=nl) · [Pythonmodel](lab.py) · [Oefeningen](EXERCISES.md) · [BibTeX](book.bib)

## Welke partijen krijgen de laatste beschikbare inspectieplaatsen?

Negen partijen verschillen in de kans op een defect, de inspectiekosten en de gevolgen van vrijgave. Vergelijk de rangschikking op de kans op een defect met die op de verwachte besparing.

[![Voorbeeld van het experiment met de standaardinstellingen](preview.webp)](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=nl)

Bij drie beschikbare inspectieplaatsen kiest de kansregel A, B en C met verwachte totale kosten van 427,00. De besparingsregel kiest D, E en G met verwachte kosten van 200,78.

Vergelijk bij drie inspectieplaatsen het verwachte aantal gemiste defecte partijen en de totale kosten. Leg uit waarom een aanpak die meer defecte partijen mist toch goedkoper kan zijn.

## Het voorbeeld reproduceren

[Download het practicum](https://github.com/kimphuctran/ai-smart-manufacturing/archive/refs/heads/master.zip), pak het archief uit en open een terminal in de map met `lab.py`. Gebruik Python 3.10 of hoger. Het model gebruikt alleen de standaardbibliotheek.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Open `index.html` om offline te werken. Kies **Vergelijking vastzetten**, verplaats een schuifregelaar en vergelijk de nieuwe balken met de zwarte streepjes. Onder **Deze instellingen in Python reproduceren** vind je de opdracht voor de gekozen waarden. Het CSV-bestand bevat de onafgeronde resultaten.

Voer in de hoofdmap van de repository `python tools/build.py` uit om alle instellingen opnieuw door te rekenen en `index.html` opnieuw op te bouwen. Het script leest de [boekgegevens](book.json) en voert voor elke instelling `lab.py` uit.

## Boekgegevens

ISBN gedrukt boek 978-3-031-30509-2 · ISBN e-boek 978-3-031-30510-8 · [DOI 10.1007/978-3-031-30510-8](https://doi.org/10.1007/978-3-031-30510-8)

De naamsvermelding heeft betrekking op het boek. Dit zelfstandige lesvoorbeeld gebruikt gesimuleerde gegevens. Het bevat geen tekst of onderzoeksresultaten uit de hoofdstukken.

[Alle practica](https://kimphuctran.github.io/book-labs/?lang=nl) · [Boeken en conferentiebundels](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
