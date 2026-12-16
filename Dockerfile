

FROM eclipse-temurin:17-jdk-jammy

WORKDIR /app

COPY target/zomato-demo-1.0.jar app.jar

EXPOSE 8081

CMD ["java", "-jar", "app.jar"]

