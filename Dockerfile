FROM eclipse-temurin:21-jdk
WORKDIR /app
COPY target/Dockerdemo-1.0-SNAPSHOT.jar app.jar
EXPOSE 8080
CMD ["java","-jar","app.jar"]