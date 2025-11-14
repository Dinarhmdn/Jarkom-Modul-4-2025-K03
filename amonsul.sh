enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.0.17 255.255.255.252
 no shutdown

interface fastEthernet1/0
 ip address 10.65.0.1 255.255.255.252
 no shutdown

interface fastEthernet1/1
 ip address 10.65.0.5 255.255.255.252
 no shutdown

ip route 10.65.0.56 255.255.255.248 10.65.0.2

