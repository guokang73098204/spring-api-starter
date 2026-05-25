# Use Java 21 as base image
FROM eclipse-temurin:21-jre

# set wroking directory inside container
WORKDIR /app

# copy the jar file into container
COPY target/store-0.0.1-SNAPSHOT.jar app.jar

# Expose port 8080
EXPOSE 8080

# Run the JAR
ENTRYPOINT ["java", "-jar", "app.jar"]