# Uninstall.ps1 - Removes Real Miami Signage from a VISE 0.9.5+ runner folder.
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
            if (Test-Path -LiteralPath (Join-Path $d 'vise_core.dll')) {
                return (Resolve-Path -LiteralPath $d).Path
            }
        }
    }
    return $null
}

$target = Find-ViseDir $RunnerDir
if (-not $target) {
    $inputDir = Read-Host 'Enter your VISE / VODKA runner folder'
    $target = Find-ViseDir $inputDir
    if (-not $target) { throw 'Could not find vise_core.dll in that folder.' }
}

foreach ($rel in @('mods\textures\real-miami', 'mods\stream\real-miami-roads', 'mods\stream\real-miami-storefronts', 'mods\stream\real-miami-stations', 'mods\stream\real-miami-towns', 'mods\stream\real-miami-train')) {
    $dstDir = Join-Path $target $rel
    if (Test-Path -LiteralPath $dstDir) {
        Remove-Item -LiteralPath $dstDir -Recurse -Force
        Write-Host "Removed $dstDir"
    }
}
Write-Host 'Real Miami Signage uninstalled cleanly.' -ForegroundColor Green
