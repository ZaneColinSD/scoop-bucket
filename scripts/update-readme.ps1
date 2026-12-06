$ErrorActionPreference = 'Stop'

$repoRoot = Split-Path -Parent $PSScriptRoot
$bucketDir = Join-Path $repoRoot 'bucket'
$readmePath = Join-Path $repoRoot 'README.md'

$utf8NoBom = [System.Text.UTF8Encoding]::new($false)
$manifests = Get-ChildItem -Path $bucketDir -Filter '*.json' | Sort-Object Name

$lines = [System.Collections.Generic.List[string]]::new()
$lines.Add('| 软件 | 当前版本 | 简介 | 安装命令 |')
$lines.Add('| :--- | :--- | :--- | :--- |')

foreach ($file in $manifests) {
    $name = [System.IO.Path]::GetFileNameWithoutExtension($file.Name)
    $json = [System.IO.File]::ReadAllText($file.FullName, $utf8NoBom) | ConvertFrom-Json
    $version = $json.version
    $homepage = $json.homepage
    $desc = ($json.description -replace '\|', '\|' -replace '\r?\n', ' ').Trim()
    $title = if ($homepage) { "[$name]($homepage)" } else { $name }
    $lines.Add("| $title | ``$version`` | $desc | ``scoop install personal/$name`` |")
}

$table = $lines -join "`n"
$readme = [System.IO.File]::ReadAllText($readmePath, $utf8NoBom)
$pattern = '(?s)(<!-- APPS_TABLE_START -->\r?\n).*?(\r?\n<!-- APPS_TABLE_END -->)'

if ($readme -notmatch $pattern) {
    throw 'APPS_TABLE markers not found in README.md'
}

$updated = [regex]::Replace($readme, $pattern, { param($m) $m.Groups[1].Value + $table + $m.Groups[2].Value })
if ($updated -ne $readme) {
    [System.IO.File]::WriteAllText($readmePath, $updated, $utf8NoBom)
    Write-Output 'README.md updated.'
} else {
    Write-Output 'README.md is already up to date.'
}
