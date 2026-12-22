\ Convertisseur de température (AlgoBox)



\ Contexte du projet

Ce projet a été réalisé dans le cadre du TP de gestion de versions avec Git et GitHub. Il consiste à développer un algorithme simple sous AlgoBox permettant de convertir une température de degrés Celsius en degrés Fahrenheit.



\ Objectifs

/-Pratiquer GitHub sur plusieurs étapes.

/-Concevoir un algorithme clair et fonctionnel.

/ Documenter le projet dans un README.



\ Fonctionnalités réalisées

/-Saisie d'une température en degrés Celsius.

/- Calcul de la conversion en degrés Fahrenheit.

/- Contrôle de saisie pour éviter les températures impossibles (sous le zéro absolu : -273,15 °C).

/- Affichage d'un commentaire indicatif (froid, tempéré, chaud).

/- Arrondi du résultat à 2 décimales.



\ Technologies utilisées

/-Outil AlgoBox

/-Gestion de versions : Git \& GitHub (`https://github.com/jules-tbt/TP-GitHub-2AS1`)



 Ouvrir et exécuter

    Prérequis
   - AlgoBox.
   - Le fichier d'algorithme `convertisseur_temp.alg` (ou `src/convertisseur_temp.alg` si déplacé).

    Étapes d'exécution
   1. Ouvrir AlgoBox.
   2. Cliquer sur Fichier → Ouvrir et sélectionner `convertisseur_temp.alg`.
   3. Cliquer sur Tester l'algorithme.
   4. Saisir une température en degrés Celsius :
      - Cas invalide (< -273,15 °C) : l'algorithme signale l'impossibilité physique (zéro absolu) et redemande une saisie.
      - Cas valides : vérifier l'affichage en Fahrenheit, l'état de l'eau (solide, liquide, gazeux) et la conversion en Kelvin.

