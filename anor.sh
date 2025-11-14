enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.8.1 255.255.252.0
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.26 255.255.255.252
 no shutdown

