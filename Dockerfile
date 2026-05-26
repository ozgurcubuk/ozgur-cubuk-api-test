#Step 0: Choosing base
FROM maven:3.9-eclipse-temurin-21 AS build

#Step 1 : Install the pre-requisite
USER root
RUN apt-get update

# 2- Define a constant with the working directory
ARG USER_HOME_DIR="/root"

COPY . /app
WORKDIR /app

CMD ["mvn","test"]