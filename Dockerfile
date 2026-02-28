FROM eclipse-temurin:8-jdk
WORKDIR /app
COPY target/Product_Rest_Api-0.0.1-SNAPSHOT.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]