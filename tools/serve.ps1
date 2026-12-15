param([string]$File,[int]$Port=8765)
$l=New-Object System.Net.HttpListener
$l.Prefixes.Add("http://localhost:$Port/")
$l.Start()
while($l.IsListening){
  $c=$l.GetContext()
  $html=Get-Content -Raw -Encoding UTF8 $File
  $page="<!doctype html><html><head><meta charset='utf-8'><meta name='viewport' content='width=device-width,initial-scale=1'></head><body style='margin:0'>"+$html+"</body></html>"
  $b=[Text.Encoding]::UTF8.GetBytes($page)
  $c.Response.ContentType="text/html; charset=utf-8"
  $c.Response.OutputStream.Write($b,0,$b.Length)
  $c.Response.Close()
}
