# Install.ps1 - Installs Real Miami Signs v2.0.0 into a VISE 0.9.5+ runner folder.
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

Write-Host "Installing Real Miami Signs v2.0.0 into: $target"
$srcDir = Join-Path $PSScriptRoot 'bin\mods\textures\real-miami'
$dstDir = Join-Path $target 'mods\textures\real-miami'
# Start clean, so nothing left by an older version overrides the new textures
if (Test-Path -LiteralPath $dstDir) { Remove-Item -LiteralPath $dstDir -Recurse -Force }
New-Item -ItemType Directory -Force -Path $dstDir | Out-Null

$files = Get-ChildItem -Path $srcDir -Recurse -Filter '*.dgtex'
foreach ($f in $files) {
    $rel = $f.FullName.Substring($srcDir.Length).TrimStart('\')
    $dest = Join-Path $dstDir $rel
    New-Item -ItemType Directory -Force -Path (Split-Path -Parent $dest) | Out-Null
    Copy-Item -LiteralPath $f.FullName -Destination $dest -Force
}

# Road signs with real names (loaded by vise-vfs.asi from mods\stream)
$roadSrc = Join-Path $PSScriptRoot 'bin\mods\stream\real-miami-roads'
$roadDst = Join-Path $target 'mods\stream\real-miami-roads'
if (Test-Path -LiteralPath $roadDst) { Remove-Item -LiteralPath $roadDst -Recurse -Force }
New-Item -ItemType Directory -Force -Path $roadDst | Out-Null
Copy-Item -Path (Join-Path $roadSrc '*') -Destination $roadDst -Force
$roadCount = @(Get-ChildItem -LiteralPath $roadDst -File).Count
Write-Host "Installed $roadCount road sign models into $roadDst" -ForegroundColor Green

# Restaurants, banks and stores with the real letters (same loader)
$storeDst = Join-Path $target 'mods\stream\real-miami-storefronts'
if (Test-Path -LiteralPath $storeDst) { Remove-Item -LiteralPath $storeDst -Recurse -Force }
New-Item -ItemType Directory -Force -Path $storeDst | Out-Null
Copy-Item -Path (Join-Path $PSScriptRoot 'bin\mods\stream\real-miami-storefronts\*') -Destination $storeDst -Force
# Gas stations and store signs with the real logos (same loader)
$stationDst = Join-Path $target 'mods\stream\real-miami-stations'
if (Test-Path -LiteralPath $stationDst) { Remove-Item -LiteralPath $stationDst -Recurse -Force }
New-Item -ItemType Directory -Force -Path $stationDst | Out-Null
Copy-Item -Path (Join-Path $PSScriptRoot 'bin\mods\stream\real-miami-stations\*') -Destination $stationDst -Force
# Town welcome signs with the real names, and the Brightline engine (same loader)
foreach ($name in @('real-miami-towns', 'real-miami-train')) {
    $extraDst = Join-Path $target "mods\stream\$name"
    if (Test-Path -LiteralPath $extraDst) { Remove-Item -LiteralPath $extraDst -Recurse -Force }
    New-Item -ItemType Directory -Force -Path $extraDst | Out-Null
    Copy-Item -Path (Join-Path $PSScriptRoot "bin\mods\stream\$name\*") -Destination $extraDst -Force
}
Write-Host "Installed $(@(Get-ChildItem -LiteralPath $storeDst -File).Count) storefront and $(@(Get-ChildItem -LiteralPath $stationDst -File).Count) gas station models" -ForegroundColor Green
$viseInfo = Join-Path $target 'vise-bundle.json'
if (Test-Path -LiteralPath $viseInfo) {
    try {
        $viseVersion = [version]((Get-Content -LiteralPath $viseInfo -Raw | ConvertFrom-Json).version)
        if ($viseVersion -lt [version]'0.9.7') { Write-Host "  NOTE: your VISE is $viseVersion. Update it to 0.9.7 so the restaurant walls keep their paint colors." -ForegroundColor Yellow }
    } catch {}
}
if (-not (Test-Path -LiteralPath (Join-Path $target 'plugins\vise-vfs.asi'))) {
    Write-Host 'WARNING: plugins\vise-vfs.asi is missing, so the road signs and storefronts will not show. Everything else works.' -ForegroundColor Yellow
}

# Ensure vise-textures.asi can find data\ttdb on VODKA setups where vodka.exe is outside the game folder
$runnerTtdb = Join-Path $target 'data\ttdb'
$siblingTtdb = Join-Path (Split-Path -Parent $target) 'game\data\ttdb'
if (-not (Test-Path -LiteralPath $runnerTtdb) -and -not (Test-Path -LiteralPath $siblingTtdb)) {
    $gameDir = $null
    $vodkaCfg = Join-Path $env:APPDATA 'app.skuza.vodka\launcher-config.json'
    if (Test-Path -LiteralPath $vodkaCfg) {
        try {
            $gameDir = (Get-Content -LiteralPath $vodkaCfg -Raw | ConvertFrom-Json).paths.gameDir
        } catch {}
    }
    if (-not $gameDir -or -not (Test-Path -LiteralPath (Join-Path $gameDir 'data\ttdb'))) {
        $gameDir = Read-Host 'Enter your GTA VI game folder (the folder containing data\ttdb) so vise-textures.asi can hook it'
    }
    $gameTtdb = Join-Path $gameDir 'data\ttdb'
    if (Test-Path -LiteralPath $gameTtdb) {
        New-Item -ItemType Directory -Force -Path (Join-Path $target 'data') | Out-Null
        New-Item -ItemType Junction -Path $runnerTtdb -Target $gameTtdb | Out-Null
        Write-Host "Linked $runnerTtdb -> $gameTtdb (zero-byte junction for vise-textures.asi)" -ForegroundColor Cyan
    } else {
        Write-Host "WARNING: Could not find data\ttdb in '$gameDir'. vise-textures.asi will stay in standby until <runner>\data\ttdb exists." -ForegroundColor Yellow
    }
}

# Windows checks every new file the first time a program opens it. The game reads all pictures while it starts, and that
# check made the first start so slow that no picture showed up. Opening them all once here gets it done before the game runs.
$pictures = @([System.IO.Directory]::GetFiles((Join-Path $target 'mods\textures'), '*.dgtex', [System.IO.SearchOption]::AllDirectories))
Write-Host "Preparing $($pictures.Count) pictures, so the game shows them on the first start (can take a minute) ..." -ForegroundColor Cyan
$workers = [runspacefactory]::CreateRunspacePool(1, 4); $workers.Open()
$jobs = foreach ($part in 0..3) {
    $ps = [powershell]::Create(); $ps.RunspacePool = $workers
    [void]$ps.AddScript({ param($all, $part) for ($i = $part; $i -lt $all.Count; $i += 4) { try { [void][System.IO.File]::ReadAllBytes($all[$i]) } catch {} } }).AddArgument($pictures).AddArgument($part)
    [pscustomobject]@{ Shell = $ps; Handle = $ps.BeginInvoke() }
}
foreach ($job in $jobs) { [void]$job.Shell.EndInvoke($job.Handle); $job.Shell.Dispose() }
$workers.Close()
Write-Host '  [OK] Pictures ready' -ForegroundColor Green

Write-Host "Installed $($files.Count) .dgtex texture override(s) into $dstDir" -ForegroundColor Green
Write-Host 'Tip: You can delete any subfolder (plates, transit, billboards, chains, gas-stations-and-banks, pollo-tropical, airport, landmarks, police, police-cars, highways, nightlife, banks) to disable that category.' -ForegroundColor Cyan
Write-Host 'Start GTA VI and check vise.log for "[vise-textures] applying ... pool(s) of texture changes".' -ForegroundColor Green
