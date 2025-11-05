#!/bin/bash

sudo rm -rf build/
mkdir -p build && cd build
cmake ..
make -j4
sudo make install 
