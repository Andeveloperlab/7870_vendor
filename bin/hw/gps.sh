#! /vendor/bin/sh

CONFIGFILE=/vendor/etc/gnss/gps.cfg
DAEMONFILE=/vendor/bin/hw/gpsd

exec $DAEMONFILE -c $CONFIGFILE
