#!/bin/bash

set -e

dnf install -y python3 python3-pip

python3 -m pip install Flask==3.1.3
