#!/bin/bash

systemctl disable sing-box-daemon-xuzhimo.service || true
if [ -d /run/systemd/system ]; then
    systemctl stop sing-box-daemon-xuzhimo.service || true
fi
