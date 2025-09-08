#!/bin/bash

#error handling

create_dir(){
        mkdir demo
}

if ! create_dir; then
        echo "Directory already existed"
        exit 1
fi
