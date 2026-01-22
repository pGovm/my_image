FROM ros:humble-ros-base

RUN apt-get update && apt-get install -y \
nano \
git \
&& rm -rf /var/lib/apt/lists/*

COPY config_eg/ /root/config_eg/