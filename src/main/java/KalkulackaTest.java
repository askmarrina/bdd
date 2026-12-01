import io.cucumber.java.PendingException;
import io.cucumber.java.en.Given;
import io.cucumber.java.en.When;
import io.cucumber.java.en.Then;
import static org.junit.jupiter.api.Assertions.*;

public class KalkulackaTest {

    int prvCislo;
    int druCislo;
    int vypoctenyVysledok;

    @Given("Uzivatel ma zadany dve cisla {int} a {int}")
    public void uzivatelMaDvaZadanychCislaA(int prveCislo, int druheCislo) {
        prvCislo = prveCislo;
        druCislo = druheCislo;
    }

    @When("Uzivatel sucte tieto dva cisla")
    public void uzivatelScitaDveCisla() {
        vypoctenyVysledok = prvCislo + druCislo;
    }

    @Then("Uzivatel vidi na kalkulacce vysledek {int}")
    public void uzivatelVidiNaKalkulackeVysledok(int predpokladanyVysledok) {
        assertEquals(predpokladanyVysledok, vypoctenyVysledok);
    }


    @When("Uzivatel vydeli tato dve cisla")
    public void uzivatelVydeliTatoDveCisla() {
        vypoctenyVysledok = prvCislo / druCislo;
    }


}