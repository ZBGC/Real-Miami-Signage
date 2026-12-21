# Install.ps1 - Installs Real Miami Signage v1.0.0 (.dgtex runtime texture pack) into a VISE 0.9.5+ runner folder.
[CmdletBinding()]
param([string]$RunnerDir)
$ErrorActionPreference = 'Stop'

function Find-ViseDir([string]$hint) {
    $candidates = @()
    if ($hint) { $candidates += $hint }
    $vodkaCfg = Join-Path $env:APPDATA 'app.skuza.vodka\launcher-config.json'
    if (Test-Path -LiteralPath $vodkaCfg) {
        try {
            $exe = (Get-Content -LiteralPath $vodkaCfg -Raw | ConvertFrom-Json).paths.larpExe
            if ($exe) { $candidates += (Split-Path -Parent $exe) }
        } catch {}
    }
    $candidates += (Join-Path $env:LOCALAPPDATA 'VODKA')
    foreach ($c in $candidates) {
        if (-not $c) { continue }
        foreach ($d in @($c, (Join-Path $c 'bin'))) {
            if ((Test-Path -LiteralPath (Join-Path $d 'vise_core.dll')) -and (Test-Path -LiteralPath (Join-Path $d 'plugins\vise-textures.asi'))) {
                return (Resolve-Path -LiteralPath $d).Path
            }
        }
    }
    return $null
}

$target = Find-ViseDir $RunnerDir
if (-not $target) {
    $inputDir = Read-Host 'Enter your VISE / VODKA runner folder (the folder with vodka.exe and vise_core.dll)'
    $target = Find-ViseDir $inputDir
    if (-not $target) {
        throw 'Could not find vise_core.dll and plugins\vise-textures.asi in that folder. Install VISE 0.9.5+ first.'
    }
}

Write-Host "Installing Real Miami Signage v1.0.0 into: $target"
$srcDir = Join-Path $PSScriptRoot 'bin\mods\textures\real-miami'
$dstDir = Join-Path $target 'mods\textures\real-miami'
New-Item -ItemType Directory -Force -Path $dstDir | Out-Null

$files = Get-ChildItem -Path $srcDir -Recurse -Filter '*.dgtex'
foreach ($f in $files) {
    $rel = $f.FullName.Substring($srcDir.Length).TrimStart('\')
    $dest = Join-Path $dstDir $rel
    New-Item -ItemType Directory -Force -Path (Split-Path -Parent $dest) | Out-Null
    Copy-Item -LiteralPath $f.FullName -Destination $dest -Force
}

Write-Host "Installed $($files.Count) .dgtex texture override(s) into $dstDir" -ForegroundColor Green
Write-Host 'Tip: You can delete any subfolder (landmarks, nightlife, chains, banks) to disable that category.' -ForegroundColor Cyan
Write-Host 'Start GTA VI and check vise.log for vise-textures applying real-miami overrides.' -ForegroundColor Green
