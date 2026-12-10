#!/bin/sh

# Значение по умолчанию для срока хранения вырезанных вложений (в днях)
export ATTACHER_CLEANUP_DAYS="${ATTACHER_CLEANUP_DAYS:-30}"

/scripts/init.sh && /usr/bin/supervisord -c /etc/supervisord.conf

