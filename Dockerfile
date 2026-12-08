
FROM eclipse-temurin:21-jre

LABEL org.opencontainers.image.source="https://github.com/Choupie12/projet-maven"

WORKDIR /app

COPY target/projet-maven-1.0.0.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-cp", "app.jar", "com.example.App"]

