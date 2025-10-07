
# use an official openJDK for run time as base image
FROM openjdk:17-jdk-slim

# set the working directory inside the container

WORKDIR /app

# copy the contents of working directory to container
COPY . .
# compile the java program

RUN javac Fibonnoci.java

# execution of the java program

CMD ["JAVA","Fibonnoci"]
