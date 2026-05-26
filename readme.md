# Prerequisite
- ```docker should be installed on your local machine```
- ```docker desktop required to follow-up; docker image creation, docker container creation and test logs observation via container terminal```

# Steps to run test
After cloning the project, it's required building docker image and running container for test project

## Apply below the steps for launching rest-assurred test project container
- Go to root directory of Java Rest-assurred project
- ```docker build -t rest-assurred-test .```
- ```docker run -dp 127.0.0.1:8081:8081 rest-assurred-test```
- Go to container terminal via Docker Desktop and follow-up the logs produced for test run

# Insights about the project
The project is prepared along with technologies such; Java, TestNG, Maven and REST-assured. It's prepared to run on docker
based on a docker image that already contains JDK and Maven in it. /objects folder contains the objects to use data serialization.
/requests folder contains test files and test methods in it.

_Note: AI asistance is not used for this task_