#!/bin/bash

docker build . -t command-injection
docker run -p 8003:80 --rm -it --name command-injection command-injection
