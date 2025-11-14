enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.0.21 255.255.255.252
 no shutdown

interface fastEthernet1/0
 ip address 10.65.1.129 255.255.255.128
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.18 255.255.255.252
 no shutdown
