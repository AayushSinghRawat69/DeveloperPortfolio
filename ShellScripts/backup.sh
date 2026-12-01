
#!/bin/bash

# Backup Script for Developer Portfolio

set -e

PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
BACKUP_DIR="$PROJECT_DIR/backups"

# Create backup directory
mkdir -p "$BACKUP_DIR"

# Generate date and time
DATE=$(date +"%Y-%m-%d_%H-%M-%S")

# Create backup archive
BACKUP_FILE="$BACKUP_DIR/portfolio_backup_$DATE.tar.gz"

tar -czf "$BACKUP_FILE" \
    --exclude=".git" \
    --exclude="backups" \
    --exclude="*.swp" \
    -C "$PROJECT_DIR" .

echo "Backup completed successfully!"
echo "Backup saved at: $BACKUP_FILE"

