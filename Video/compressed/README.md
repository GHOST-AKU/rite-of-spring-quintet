# 压缩版视频

1080p、30 fps，H.264 视频与 160 kbps AAC 立体声，约 32.2 MiB。因上传接口大小限制分为五份，从仓库根目录还原：

```sh
cat Video/compressed/Sacre-1080p.mp4.part* > Sacre-1080p-compressed.mp4
sha256sum Sacre-1080p-compressed.mp4
```

预期 SHA-256：`f015afa97ce1d874dfbd2cd631a89978612a39b76a8a0e47958a90c8de8cd044`。

[完整文件在 Google Drive](https://drive.google.com/file/d/1J9JlRXQUXCtvVD7aXqNxExgzbMp4XPFc/view?usp=drivesdk)。
