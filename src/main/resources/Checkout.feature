Feature: Checkout

  Scenario: Nakup bananu
    Given cena za banan je 12 kc
    When Uzivatel koupi "banan" v poctu 3
    Then Uzivatel ma v nakupnim kosiku polizky v hodnote 36 kc