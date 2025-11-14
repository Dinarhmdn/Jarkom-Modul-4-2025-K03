enable
configure terminal

interface fastEthernet0/1
 ip address 10.65.0.193 255.255.255.192
 no shutdown

interface fastEthernet0/0
 ip address 10.65.0.58 255.255.255.248
 no shutdown

interface fastEthernet1/0
 ip address 10.65.0.97 255.255.255.224
 no shutdown
