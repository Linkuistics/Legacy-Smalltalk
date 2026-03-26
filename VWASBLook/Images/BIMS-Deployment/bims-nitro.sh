#!/bin/sh

. /lib/lsb/init-functions

case "$1" in
        start)
                log_daemon_msg "Starting BIMS Nitro server..."
                (cd ~bims/Running-System/ ; ./vwlinux86 -xq -= beam-nitro.im -filein StartServer.st | cronolog "/var/log/bims/%Y%d%m.log" --symlink=/var/log/bims.log --period=days ) &
                log_end_msg 0
                ;;

        stop)
                log_daemon_msg "Stopping BIMS Nitro server..."
                killall -9 vwlinux86
                log_end_msg 0
                ;;

        restart|force-reload)
                $0 stop
                sleep 1
                $0 start
                ;;

        *)
                log_success_msg "Usage: /etc/init.d/bims-nitro {start|stop|restart}"
                exit 1
                ;;
esac
