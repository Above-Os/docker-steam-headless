#!/usr/bin/env bash

echo "**** Installing/upgrading Steam package ****"

echo "Install GE-Proton ... "
if [[ ! -f ${USER_HOME}/.steam/debian-installation/compatibilitytools.d/GE-Proton9-15 ]]; then
    mkdir -p ${USER_HOME}/.steam/debian-installation/compatibilitytools.d
    cd ${USER_HOME}/.steam/debian-installation/compatibilitytools.d
    tar zxvf /usr/local/src/GE-Proton9-15.tar.gz
fi

echo "DONE"
