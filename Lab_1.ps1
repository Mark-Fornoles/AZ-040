#Task 1

Get-Help *resolve* 
Get-Command *resolve* 

Get-Help *adapter* 
Get-Command *adapter* 

Get-Help *sched* 
Get-Command *sched* 
#Display a list of Commands. 
Get-Command -Verb Block 
Get-Help *block* 

#Containing the text branch displays
Get-Help *branch*
Get-Help *cache* 

# Getting Firewall Rules
Get-Help *firewall*
Get-Command *firewall* 
Get-Command *rule*

#Firewall
Get-Help Get-NetFirewallRule -Full
Get-Help *address* 
Get-Command -Verb suspend
Get-Alias Type
Get-Command -Noun *content* 

#Task 2
Get-NetFirewallRule -Enabled True
Get-NetIPAddress -AddressFamily IPv4
Set-Service -Name BITS -StartupType Automatic 
Test-Connection -ComputerName LON-DC1 -Quiet
Get-EventLog -LogName Security -Newest 10 

