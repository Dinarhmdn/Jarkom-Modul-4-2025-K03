enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.0.25 255.255.255.252
 no shutdown

interface fastEthernet1/0
 ip address 10.65.0.6 255.255.255.252
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.10 255.255.255.252
 no shutdown