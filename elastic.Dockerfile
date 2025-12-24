#
# Docker container for ESN OpenPaas
#
# Build:
# docker build -t linagora/esn .
#

FROM docker.elastic.co/elasticsearch/elasticsearch:6.3.2

RUN apt update && \
    apt remove openjdk-10-jdk \
    apt install openjdk-8-jdk
EXPOSE 9200
