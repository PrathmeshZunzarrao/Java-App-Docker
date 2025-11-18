FROM openjdk:26-ea-24-jdk-slim

WORKDIR /app

# Copy everything from your project folder into /app inside container
COPY .  .

# Compile Java file
RUN javac src/Main.java

EXPOSE 80

# Run the program
CMD ["java", "Main"]

