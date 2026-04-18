!/bin/bash

# Set your instance ID
INSTANCE_ID="i-1234567890abcdef0"

# Optional: set region
REGION="eu-west-1"

echo "Stopping EC2 instance: $INSTANCE_ID..."

aws ec2 stop-instances \
  --instance-ids $INSTANCE_ID \
  --region $REGION

echo "Stop request sent."