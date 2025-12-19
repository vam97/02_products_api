FROM eclipse-temurin:17-jdk

LABEL maintainer="Ashok Bollepalli"

WORKDIR /app

COPY target/products_api.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]

