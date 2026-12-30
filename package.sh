#!/bin/bash

rm -f theme.zip

cd theme
zip -r ../theme.zip .
zip -j ../theme.zip ../LICENSE
