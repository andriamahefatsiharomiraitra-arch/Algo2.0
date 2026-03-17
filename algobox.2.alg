<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;minimale:&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2etat="inactif" F2defaut="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" epaisseurPoint="2" arrondiAuto="vrai" maxBoucle="500000" totalAffichages="1000" nbDecimales="8" epaisseurLigne="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="s EST_DU_TYPE NOMBRE" code="1#NOMBRE#s"/>
        <item algoitem="m EST_DU_TYPE NOMBRE" code="1#NOMBRE#m"/>
        <item algoitem="e EST_DU_TYPE NOMBRE" code="1#NOMBRE#e"/>
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="x EST_DU_TYPE NOMBRE" code="1#NOMBRE#x"/>
        <item algoitem="u EST_DU_TYPE NOMBRE" code="1#NOMBRE#u"/>
        <item algoitem="f EST_DU_TYPE NOMBRE" code="1#NOMBRE#f"/>
        <item algoitem="t EST_DU_TYPE LISTE" code="1#LISTE#t"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;la valeur de n&quot;" code="4#la valeur de n#0"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="a PREND_LA_VALEUR n-1" code="5#a#n-1#pasliste"/>
        <item algoitem="s PREND_LA_VALEUR 0" code="5#s#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER &quot;entrer une valeur de t&quot;" code="4#entrer une valeur de t#0"/>
            <item algoitem="AFFICHER i" code="3#i#0#pasliste"/>
            <item algoitem="LIRE t[i]" code="2#t#i"/>
            <item algoitem="s PREND_LA_VALEUR s+t[i]" code="5#s#s+t[i]#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;somme:&quot;" code="4#somme:#0"/>
        <item algoitem="AFFICHER s" code="3#s#1#pasliste"/>
        <item algoitem="m PREND_LA_VALEUR s/n" code="5#m#s/n#pasliste"/>
        <item algoitem="AFFICHER &quot;moyenne:&quot;" code="4#moyenne:#0"/>
        <item algoitem="AFFICHER m" code="3#m#1#pasliste"/>
        <item algoitem="AFFICHER &quot;minimale:&quot;" code="4#minimale:#0"/>
        <item algoitem="e PREND_LA_VALEUR t[0]" code="5#e#t[0]#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (t[i]&lt;=e) ALORS" code="6#t[i]&lt;=e">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="e PREND_LA_VALEUR t[i]" code="5#e#t[i]#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER e" code="3#e#1#pasliste"/>
        <item algoitem="AFFICHER &quot;position:&quot;" code="4#position:#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="x PREND_LA_VALEUR i+1" code="5#x#i+1#pasliste"/>
            <item algoitem="SI (t[i]==e) ALORS" code="6#t[i]==e">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER x" code="3#x#1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;maximale:&quot;" code="4#maximale:#0"/>
        <item algoitem="e PREND_LA_VALEUR t[0]" code="5#e#t[0]#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (t[i]>=e) ALORS" code="6#t[i]>=e">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="e PREND_LA_VALEUR t[i]" code="5#e#t[i]#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER e" code="3#e#1#pasliste"/>
        <item algoitem="AFFICHER &quot;position:&quot;" code="4#position:#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="x PREND_LA_VALEUR i+1" code="5#x#i+1#pasliste"/>
            <item algoitem="SI (e==t[i]) ALORS" code="6#e==t[i]">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER x" code="3#x#1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;ordre croissante:&quot;" code="4#ordre croissante:#1"/>
        <item algoitem="POUR u ALLANT_DE 0 A a" code="12#u#0#a">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (t[u]>f) ALORS" code="6#t[u]>f">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="e PREND_LA_VALEUR t[u]" code="5#e#t[u]#pasliste"/>
                <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
                    <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                    <item algoitem="SI (t[i]&lt;=e ET t[i]>f) ALORS" code="6#t[i]&lt;=e ET t[i]>f">
                        <item algoitem="DEBUT_SI" code="7#debutsi"/>
                        <item algoitem="e PREND_LA_VALEUR t[i]" code="5#e#t[i]#pasliste"/>
                        <item algoitem="FIN_SI" code="8#finsi"/>
                    </item>
                    <item algoitem="FIN_POUR" code="14#finpour"/>
                </item>
                <item algoitem="POUR i ALLANT_DE 0 A a" code="12#i#0#a">
                    <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                    <item algoitem="SI (t[i]==e) ALORS" code="6#t[i]==e">
                        <item algoitem="DEBUT_SI" code="7#debutsi"/>
                        <item algoitem="AFFICHER e" code="3#e#1#pasliste"/>
                        <item algoitem="FIN_SI" code="8#finsi"/>
                    </item>
                    <item algoitem="f PREND_LA_VALEUR e" code="5#f#e#pasliste"/>
                    <item algoitem="FIN_POUR" code="14#finpour"/>
                </item>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
