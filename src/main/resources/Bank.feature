Feature: Bank

  Scenario: Bilance na uctu
    Given Uzivatel ma ucet s 1000 kc
    When Uzivatel vybere 1250 kc
    And Uzivateli prijde na ucet 500 kc
    Then Uzivatel ma zustatek na uctu 1500 kc


  ##############################
  Scenario: Prevod mezi ucty
    Given Uzivatel ma ucet s 1000 kc
    And Uzivatel ma druhy ucet s 1500 kc
    When Uzivatel prevede z prvniho uctu na druhy 500
    Then Uzivatel ma zustatek na uctu 500 kc
    Then Uzivatel ma zustatek na druhem uctu 2000 kc


