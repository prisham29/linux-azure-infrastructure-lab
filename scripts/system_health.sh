#!/bin/bash

echo "================================="
echo "     SYSTEM HEALTH REPORT"
echo "================================="

echo "Date: $(date)"
echo "Hostname: $(hostname)"

echo ""
echo "----- System Uptime -----"
uptime

echo ""
echo "----- Memory Usage -----"
free -h

echo ""
echo "----- Disk Usage -----"
df -h /

echo ""
echo "----- CPU Usage -----"
top -bn1 | head -n 5

echo ""
echo "----- Service Monitoring -----"

for SERVICE in nginx ssh; do
    if systemctl is-active --quiet "$SERVICE"; then
        echo "$SERVICE: Running"
    else
        echo "WARNING: $SERVICE is not running"
    fi
done

echo ""
echo "----- Disk Capacity Check -----"

DISK_USAGE=$(df / | awk 'NR==2 {gsub(/%/,"",$5); print $5}')

if [ "$DISK_USAGE" -ge 80 ]; then
    echo "WARNING: Disk usage is above 80%"
else
    echo "Disk usage is normal: ${DISK_USAGE}%"
fi

echo "================================="
