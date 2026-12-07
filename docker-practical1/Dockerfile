FROM ubuntu:latest

LABEL maintainer="student"

RUN apt-get update && apt-get install -y curl

RUN mkdir /project

RUN echo "This is sample file for Docker Practical" > /project/sample.txt

CMD ["/bin/bash"]