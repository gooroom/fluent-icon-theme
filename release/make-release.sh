#! /bin/bash

THEME_DIR=$(cd $(dirname $0) && pwd)

cd .. && ./install.sh -d $THEME_DIR
