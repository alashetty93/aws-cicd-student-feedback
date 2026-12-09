#!/bin/bash

cd /home/ec2-user/student-feedback-app

nohup python3 app.py > /var/log/student-feedback-app.log 2>&1 &
