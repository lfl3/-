Add-Type -AssemblyName PresentationFramework

[System.Windows.MessageBox]::Show("Seu PC foi hackeado 😈")
Start-Sleep 2

Start-Process notepad
Start-Sleep 1
Start-Process calc
Start-Sleep 1

[System.Windows.MessageBox]::Show("Brincadeira kkkkk")

for ($i=1; $i -le 3; $i++) {
    Start-Process notepad
    Start-Sleep 1
}