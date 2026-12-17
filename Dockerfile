FROM debian:stable-slim
ARG DEBIAN_FRONTEND=noninteractive
RUN apt-get update
RUN apt-get upgrade -y
RUN apt-get install -y --no-install-recommends mblaze
RUN apt-get install -y --no-install-recommends w3m
RUN apt-get install -y --no-install-recommends tnef
RUN apt-get install -y --no-install-recommends libemail-outlook-message-perl
RUN apt-get clean
RUN rm -rf /var/lib/apt/lists/*