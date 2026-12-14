FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY Hello_World.java .

RUN javac Hello_World.java

CMD ["java", "Hello_World"]
