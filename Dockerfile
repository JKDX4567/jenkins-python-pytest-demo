FROM jenkins/jenkins:lts

USER root
# Install Python 3 + venv + pip
RUN apt-get update \
 && apt-get install -y python3 python3-venv python3-pip \
 && rm -rf /var/lib/apt/lists/*

USER jenkins
