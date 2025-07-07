FROM kava:8

EXPOSE 8080

ADD target/docker-demo.jat docker-demo.jar

ENTRYPOINT ["java","-jar","docker-demo.jar"]