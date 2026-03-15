$TTL    1D
@       IN      SOA     dawser.dawserver.com. admin.dawserver.com. (
                        2023012200 ; Serial
                        12h       ; Refresh
                        15m       ; Retry
                        3w        ; Expire
                        2h )      ; Negative Cache TTL
@       IN      NS      dawser.dawserver.com.
dawser  IN      A       127.0.0.1
www     IN      A       127.0.0.1
