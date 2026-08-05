#!/bin/bash

apt update
apt install apache2 -y

systemctl enable apache2