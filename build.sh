#!/bin/bash

echo "================================"
echo "Jenkins CI Build Started"
echo "================================"

echo "Build message: ${BUILD_MESSAGE}"

echo "Building application..."
echo "===adding another line to check if polling works==="

sleep 2

echo "Build completed successfully!"