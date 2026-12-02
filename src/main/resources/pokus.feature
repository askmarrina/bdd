 Feature: pokus
   Scenario: pokusny test 1
     Given nastavenie pocatocnych podmienok
     Given dalsie nastavenie pocatocnych podmienok
     When toto je nejaka akcia
     When toto je nejaka dalsia akcia
     Then overenie vysledku
     Then dalsie overenie vysledku
     And dalsie overenie vysledku


   Scenario: pokusny test 2
     Given nastavenie pocatocnych podmienok
     When toto je nejaka akcia
     And toto je nejaka akcia
     Then overenie vysledku

   Scenario: Kalkulacka - sucet dvoch cisel
     Given Uzivatel ma zadany dve cisla 5 a 8
     When Uzivatel sucte tieto dva cisla
     Then Uzivatel vidi na kalkulacce vysledek 13

   Scenario: Kalkulacka - deleni dvou cisel
     Given Uzivatel ma zadany dve cisla 10 a 2
     When Uzivatel vydeli tato dve cisla
     Then Uzivatel vidi na kalkulacce vysledek 5

   Scenario Outline: Kalkulacka - vice scenaru
     Given Uzivatel ma zadany dve cisla <prvniCislo> a <druheCislo>
     When Uzivatel sucte tieto dva cisla
     Then Uzivatel vidi na kalkulacce vysledek <vysledek>

     Examples:
     | prvniCislo | druheCislo | vysledek |
     | 5          | 8          | 13       |
     | 500        | 234        | 734      |
     | 300        | 250        | 550      |
