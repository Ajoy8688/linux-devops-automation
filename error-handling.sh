#!/bin/bash

set -e

set -x

touch deployment.tmp

trap 'rm -rf deployment.tmp' EXIT

echo "Deployment started"

false

echo "Deployment completed"


