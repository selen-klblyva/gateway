FROM amazoncorretto:21.0.7
WORKDIR /app
COPY build/libs/gateway-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "/app/app.jar"]