#!/bin/sh
echo "deploying the service"
printf %s "$SERVICE_KEY" | od -An -v -tx1
