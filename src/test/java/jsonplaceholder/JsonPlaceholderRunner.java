package jsonplaceholder;

import com.intuit.karate.junit5.Karate;

class JsonPlaceholderRunner {

    @Karate.Test
    Karate testAll() {
        // corre todo lo que esté en classpath:jsonplaceholder/
        return Karate.run().relativeTo(getClass());
    }
}
