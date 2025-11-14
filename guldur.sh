enable
configure terminal

interface fastEthernet0/0
 ip address 10.65.0.65 255.255.255.240
 no shutdown

interface fastEthernet0/1
 ip address 10.65.1.1 255.255.255.128
 no shutdown

interface fastEthernet1/0
 ip address 10.65.0.33 255.255.255.252
 no shutdown