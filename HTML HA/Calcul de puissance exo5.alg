<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Calcul_de_puissance&#xa;" courant="AFFICHER résultat"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2lignes="" F2para="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" epaisseurPoint="2" maxBoucle="500000" totalBoucles="5000000" totalAffichages="1000" epaisseurLigne="2" arrondiAuto="vrai"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#résultat" algoitem="résultat EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="5#résultat#1#pasliste" algoitem="résultat PREND_LA_VALEUR 1"/>
        <item code="12#i#1#b" algoitem="POUR i ALLANT_DE 1 A b">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#résultat#résultat*a#pasliste" algoitem="résultat PREND_LA_VALEUR résultat*a"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
        <item code="4#^#0" algoitem="AFFICHER &quot;^&quot;"/>
        <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
        <item code="4#=#0" algoitem="AFFICHER &quot;=&quot;"/>
        <item code="3#résultat#0#pasliste" algoitem="AFFICHER résultat"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
