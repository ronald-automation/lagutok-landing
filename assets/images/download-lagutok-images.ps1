# Downloads the Lagutok landing page images into .\lagutok-images with clear names.
# Run in PowerShell from the folder you want the images in:
#   powershell -ExecutionPolicy Bypass -File .\download-lagutok-images.ps1

$base = "https://assets.cdn.filesafe.space/SktCCbUpA364gWFtUuo7/media/"
$dest = Join-Path (Get-Location) "lagutok-images"
New-Item -ItemType Directory -Force -Path $dest | Out-Null

$images = @(
  @{ file = "logo-lagutok.jpg";            id = "6ab8b007b4d207ff9df36785.jpg" },  # favicon, header, footer
  @{ file = "hero-slide-1.jpg";            id = "6ab8c0ae7ef452865afaf794.jpg" },
  @{ file = "hero-slide-2.jpg";            id = "6ab8b007c13d4373c2b984aa.jpg" },
  @{ file = "hero-slide-3.jpg";            id = "6ab8b00bb4d207ff9df367b7.jpg" },
  @{ file = "hero-slide-4.jpg";            id = "6ab8b007b4d207ff9df36787.jpg" },
  @{ file = "hero-slide-5.jpg";            id = "6ab8b0095597aeb9d7d7c298.jpg" },
  @{ file = "postural-before-after.png";   id = "6ab8b007b4d207ff9df36786.png" },
  @{ file = "athlete-training.jpg";        id = "6ab8b007be703c7b301b2dcb.jpg" },
  @{ file = "athlete-recovery-1.jpg";      id = "6ab8c3b2b4d207ff9df46910.jpg" },
  @{ file = "athlete-recovery-2.jpg";      id = "6ab8c3b25597aeb9d7d8c356.jpg" },
  @{ file = "dr-john-lee.jpg";             id = "6ab8ba665597aeb9d7d84753.jpg" },
  @{ file = "team-group.jpg";              id = "6ab8b8b95597aeb9d7d83519.jpg" }
)

foreach ($img in $images) {
  $out = Join-Path $dest $img.file
  try {
    Invoke-WebRequest -Uri ($base + $img.id) -OutFile $out -UseBasicParsing
    Write-Host "OK   $($img.file)"
  } catch {
    Write-Host "FAIL $($img.file): $($_.Exception.Message)"
  }
}
