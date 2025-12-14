#!/bin/bash

echo "SOC Authentication Failure Report"
echo "================================="
echo ""

echo "Total failed SSH login attempts:"
sudo journalctl -u ssh | grep "Failed password" | wc -l

echo ""
echo "Top source IP addresses:"
sudo journalctl -u ssh | grep "Failed password" | awk '{print $(NF-3)}' | sort | uniq -c | sort -nr | head
