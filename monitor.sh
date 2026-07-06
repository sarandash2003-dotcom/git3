
#!/bin/bash

echo "======================================"
echo "      EC2 Monitoring Script"
echo "======================================"

echo ""
echo "1. Running Services:"
systemctl list-units --type=service --state=running --no-pager

echo ""
echo "======================================"
echo "2. CPU Usage:"
top -bn1 | grep "Cpu(s)"

echo ""
echo "======================================"
echo "3. Memory Usage:"
free -h

echo ""
echo "======================================"
echo "4. Disk Usage:"
df -h

echo ""
echo "======================================"
echo "Monitoring Completed Successfully!"
echo "======================================"
