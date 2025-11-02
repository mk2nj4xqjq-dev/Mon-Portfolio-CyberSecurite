<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="SI (nbr[i]=Recherhce) ALORS" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2etat="inactif" F2defaut="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurLigne="2" totalAffichages="1000" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#nbr" algoitem="nbr EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#Recherhce" algoitem="Recherhce EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#position" algoitem="position EST_DU_TYPE NOMBRE"/>
        <item code="1#CHAINE#trouve" algoitem="trouve EST_DU_TYPE CHAINE"/>
        <item code="1#CHAINE#Faux" algoitem="Faux EST_DU_TYPE CHAINE"/>
        <item code="1#CHAINE#Vrai" algoitem="Vrai EST_DU_TYPE CHAINE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="12#i#1#5" algoitem="POUR i ALLANT_DE 1 A 5">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#Le nombre #0" algoitem="AFFICHER &quot;Le nombre &quot;"/>
            <item code="3#i#0#pasliste" algoitem="AFFICHER i"/>
            <item code="4#:#0" algoitem="AFFICHER &quot;:&quot;"/>
            <item code="2#nbr#i" algoitem="LIRE nbr[i]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Entrez nombre à rechercher #1" algoitem="AFFICHER &quot;Entrez nombre à rechercher &quot;"/>
        <item code="2#Recherhce#pasliste" algoitem="LIRE Recherhce"/>
        <item code="5#trouve#Faux#pasliste" algoitem="trouve PREND_LA_VALEUR Faux"/>
        <item code="103#commentaire" algoitem=""/>
        <item code="5#i#1#pasliste" algoitem="i PREND_LA_VALEUR 1"/>
        <item code="15#i&lt;=5" algoitem="TANT_QUE (i&lt;=5) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="6#nbr[i]=Recherhce" algoitem="SI (nbr[i]=Recherhce) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#trouve#Vrai#pasliste" algoitem="trouve PREND_LA_VALEUR Vrai"/>
                <item code="5#position#i#pasliste" algoitem="position PREND_LA_VALEUR i"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="5#i#i+1#pasliste" algoitem="i PREND_LA_VALEUR i+1"/>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
        <item code="6#Recherche=nbr[i]" algoitem="SI (Recherche=nbr[i]) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Le nombre#0" algoitem="AFFICHER &quot;Le nombre&quot;"/>
            <item code="3#Recherhce#0#pasliste" algoitem="AFFICHER Recherhce"/>
            <item code="4#est présent à la position#0" algoitem="AFFICHER &quot;est présent à la position&quot;"/>
            <item code="3#position#1#pasliste" algoitem="AFFICHER position"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="4#Le nombre #0" algoitem="AFFICHER &quot;Le nombre &quot;"/>
                <item code="3#Recherhce#0#pasliste" algoitem="AFFICHER Recherhce"/>
                <item code="4# n'est pas présent dans le tableau#1" algoitem="AFFICHER &quot; n'est pas présent dans le tableau&quot;"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
