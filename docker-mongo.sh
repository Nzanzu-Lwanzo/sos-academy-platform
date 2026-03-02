#!/bin/bash

# This script spins up an instance of Mongo DB in a Docker container
# To use it, make sure you have pulled an image from the official repo
# on Docker Hub or use this command to pull one <docker pull mongo:8.2.4>

# Once you have the image pulled, make sure this script file is executable
# by running the command <chmod u+rx docker-mongo.sh>
# CAVEAT : the command above works on Linux based OS
docker run --name mongo-sos-db -d mongo:8.2.4
