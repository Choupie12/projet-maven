package com.example;

import org.junit.jupiter.api.Test;
import static org.junit.jupiter.api.Assertions.assertEquals;

class AppTest {

    @Test
    void testAdditionner() {
        App app = new App();

        assertEquals(30, app.additionner(10, 20));
    }
}
