<#
.SYNOPSIS
Detects recent Active Directory user deletions (Event ID 4726).

.DESCRIPTION
Simulates a SOC Alert by monitoring Security logs.

.Author
Kabelo Motaung
#>

$events = Get-WinEvent -FilterHashtable @{
LogName='Security'
ID=4726
StartTime=(Get-Date).AddMinutes(-10)
}

if ($events) {
    Write-Host "ALERT: A user account was deleted!" -ForegroundColor Red
    $events | Select TimeCreated, Message
}
else {
    Write-Host "No deletions detected." -ForegroundColor Green
}