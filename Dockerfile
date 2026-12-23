FROM eclipse-temurin:21-jre
WORKDIR /app
COPY  target/distile.jar /app/distile.jar
ENTRYPOINT ["java","-jar","/app/distile.jar"]
