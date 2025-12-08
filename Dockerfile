# Use a Java 17 runtime as base image
FROM eclipse-temurin:17-jdk

# Set working directory inside container
WORKDIR /app

# Copy your JAR file into the container
COPY target/myapp.jar app.jar

# Expose port 8080 (or your app port)
EXPOSE 8080

# Command to run the JAR
CMD ["java", "-jar", "app.jar"]
