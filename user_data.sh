#!/bin/bash

yum update -y

yum install -y httpd

systemctl start httpd

systemctl enable httpd



echo "<h1>Terraform Web Server (t3.micro)</h1>" > /var/www/html/index.html


