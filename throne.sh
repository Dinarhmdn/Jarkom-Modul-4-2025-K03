enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.0.49 255.255.255.248
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.41 255.255.255.248
 no shutdown
