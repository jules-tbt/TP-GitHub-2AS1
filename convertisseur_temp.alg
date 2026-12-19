<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER fahrenheit" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" epaisseurLigne="2" epaisseurPoint="2" maxBoucle="500000" nbDecimales="8" totalAffichages="1000" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="celsius EST_DU_TYPE NOMBRE" code="1#NOMBRE#celsius"/>
        <item algoitem="fahrenheit EST_DU_TYPE NOMBRE" code="1#NOMBRE#fahrenheit"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Temperature en Celsius : &quot;" code="4#Temperature en Celsius : #0"/>
        <item algoitem="LIRE celsius" code="2#celsius#pasliste"/>
        <item algoitem="fahrenheit PREND_LA_VALEUR (celsius * 9 / 5) + 32" code="5#fahrenheit#(celsius * 9 / 5) + 32#pasliste"/>
        <item algoitem="AFFICHER &quot;Temperature en Fahrenheit : &quot;" code="4#Temperature en Fahrenheit : #0"/>
        <item algoitem="AFFICHER fahrenheit" code="3#fahrenheit#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
