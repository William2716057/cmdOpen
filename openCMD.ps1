for ($i = 1; $i -le 4; $i++) {
    $process = Start-Process -FilePath "cmd.exe" -PassThru
    Stop-Process -Id $process.Id -Force
}
