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
        <item algoitem="kelvin EST_DU_TYPE NOMBRE" code="1#NOMBRE#kelvin"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Temperature en Celsius : &quot;" code="4#Temperature en Celsius : #0"/>
        <item algoitem="LIRE celsius" code="2#celsius#pasliste"/>
        <item algoitem="TANT_QUE ((celsius &lt; -273.15)) FAIRE" code="15#(celsius &lt; -273.15)">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="AFFICHER &quot;Erreur veuillez donner une nouvelle valeur&quot;" code="4#Erreur veuillez donner une nouvelle valeur#0"/>
            <item algoitem="LIRE celsius" code="2#celsius#pasliste"/>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
        <item algoitem="fahrenheit PREND_LA_VALEUR (celsius * 9 / 5) + 32" code="5#fahrenheit#(celsius * 9 / 5) + 32#pasliste"/>
        <item algoitem="kelvin PREND_LA_VALEUR (celsius  + 273.15)" code="5#kelvin#(celsius  + 273.15)#pasliste"/>
        <item algoitem="SI ((celsius &lt;=0)) ALORS" code="6#(celsius &lt;=0)">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Etat de l'eau : solide &quot;" code="4#Etat de l'eau : solide #1"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="SI ((celsius >=100)) ALORS" code="6#(celsius >=100)">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="AFFICHER &quot;Etat de l'eau : gazeux &quot;" code="4#Etat de l'eau : gazeux #1"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="AFFICHER &quot;Etat de l'eau : liquide&quot;" code="4#Etat de l'eau : liquide#1"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="AFFICHER &quot;Temperature en Fahrenheit : &quot;" code="4#Temperature en Fahrenheit : #0"/>
        <item algoitem="AFFICHER fahrenheit" code="3#fahrenheit#1#pasliste"/>
        <item algoitem="AFFICHER &quot;Temperature en Kelvin : &quot;" code="4#Temperature en Kelvin : #0"/>
        <item algoitem="AFFICHER kelvin" code="3#kelvin#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
