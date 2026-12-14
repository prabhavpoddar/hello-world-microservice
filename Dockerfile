
FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY Hello_World.java .

RUN javac Hello_World.java

EXPOSE 3000

CMD ["java", "Hello_World"]
