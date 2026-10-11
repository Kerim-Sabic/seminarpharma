# Build the two seminar PDFs from the HTML sources using Edge headless.
# Run from the repository root:  powershell -ExecutionPolicy Bypass -File .\build_pdfs.ps1
#
# Why Edge? It is shipped with Windows, supports modern CSS (@page, custom fonts),
# and produces clean PDFs without server-side dependencies.

$ErrorActionPreference = 'Stop'

# Locate Edge (covers both standard install paths)
$edgeCandidates = @(
  "$env:ProgramFiles\Microsoft\Edge\Application\msedge.exe",
  "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe"
)
$edge = $edgeCandidates | Where-Object { Test-Path $_ } | Select-Object -First 1
if (-not $edge) {
  Write-Error "Microsoft Edge not found. Install Edge or edit \$edgeCandidates."
  exit 1
}

$root    = (Get-Location).Path
$out     = Join-Path $root 'output'
$jobs    = @(
  @{ html = "$out\full_seminar.html";  pdf = "$out\full_seminar.pdf"  },
  @{ html = "$out\short_seminar.html"; pdf = "$out\short_seminar.pdf" }
)

foreach ($j in $jobs) {
  if (-not (Test-Path $j.html)) {
    Write-Warning "Skipping (missing): $($j.html)"; continue
  }
  Write-Host "→ $($j.html) → $($j.pdf)"
  $url = ('file:///' + ($j.html -replace '\\','/'))
  # Edge writes harmless warnings to stderr; under -ErrorAction Stop those would
  # abort the run, so isolate the native call in its own try/catch.
  try {
    & $edge --headless=new --disable-gpu --no-pdf-header-footer `
            --virtual-time-budget=12000 `
            ("--print-to-pdf=" + $j.pdf) $url | Out-Null
  } catch { }
  if (Test-Path $j.pdf) {
    $size = (Get-Item $j.pdf).Length
    Write-Host ("  OK  {0:N0} bytes" -f $size) -ForegroundColor Green
  } else {
    Write-Warning "Failed to produce $($j.pdf)"
  }
}

Write-Host ""
Write-Host "Done." -ForegroundColor Green
Get-ChildItem $out -Filter '*.pdf' | Format-Table Name, Length, LastWriteTime
