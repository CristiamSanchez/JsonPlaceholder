# JSONPlaceholder API Tests – KarateLite

Proyecto de pruebas automatizadas de APIs usando **KarateLite + Maven + JUnit 5**.

## 🚀 Tecnologías
- Java 17
- Maven
- KarateLite
- JUnit 5

## 📁 Estructura
jsonplaceholder-tests/
├── pom.xml                    ✅ OBLIGATORIO
├── README.md                  ✅ MUY IMPORTANTE
├── .gitignore                 ✅ OBLIGATORIO
└── src/
    └── test/
        ├── java/
        │   └── jsonplaceholder/
        │       └── JsonPlaceholderRunner.java   ✅
        └── resources/
            ├── karate-config.js                 ✅
            └── jsonplaceholder/
                ├── posts.feature                ✅
                └── users.feature                ✅


## ▶️ Cómo ejecutar
Desde la carpeta donde está el `pom.xml`:

```bash
mvn clean test

## 🚀 APIs usadas
## https://jsonplaceholder.typicode.com



