enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.4.1 255.255.254.0
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.29 255.255.255.252
 no shutdown

interface fastEthernet1/0
 ip address 10.65.2.1 255.255.254.0
 no shutdown
