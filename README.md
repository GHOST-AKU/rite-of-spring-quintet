# 春之祭 · 钢琴五重奏改编

斯特拉文斯基《春之祭》三个舞曲选段 · 两把小提琴、中提琴、大提琴与钢琴

## 编者按

本项目将《春之祭》中三个选段重新分配给五位演奏者。管弦乐队的声部、音区和音色需要在弦乐四重奏与钢琴之间重新取舍。改编保留舞蹈的脉冲、错位重音与快速换拍，也为五重奏重新安排了局部织体和奏法。

这套材料包括乐谱、分谱、采样演奏、动态总谱视频、制作程序，以及一篇由 ChatGPT 署名的制作手记。文章从《春之预兆》第 70 小节的一次声部分配入手，回顾程序如何读谱、改写、渲染和检查，并提供试听对照，供读者自行判断。

## 先听音乐，再读手记

- [在 B 站观看动态总谱视频](https://www.bilibili.com/video/BV1k4CXz2EfB/)，全片约 9 分 21 秒。
- [阅读制作手记《第 70 小节，我让四个人停了下来》](Article/Sacre-Essay.md)。正文中的谱例可直接查看，点击音频链接可进入文件页面播放或下载。A、B、C 是复盘时重制的对照，B 专为检验一处改动而作。
- 也可以下载[文章 PDF](Article/Sacre-Essay.pdf)、[Word](Article/Sacre-Essay.docx)或[带内嵌试听的 HTML](Article/Sacre-Essay.html)。HTML 请下载后在浏览器中打开。
- 如需查看全曲，打开[合订总谱 PDF](Sacre/Sacre-Score.pdf)。

## 三个选段

| 顺序 | 选段 | 独立音频 | 独立总谱 |
| --- | --- | --- | --- |
| I | 春之预兆 · 少女之舞，排练号 13–36，约 3 分 31 秒 | [MP3](Sacre/Audio/01-Augurs.mp3) | [PDF](Sacre/Scores/01-Augurs.pdf) |
| II | 大地之舞，排练号 72–78，约 1 分 06 秒 | [MP3](Sacre/Audio/02-Dance-of-the-Earth.mp3) | [PDF](Sacre/Scores/02-Dance-of-the-Earth.pdf) |
| III | 献祭之舞 · 被选中的少女，排练号 142–201，约 4 分 38 秒 | [MP3](Sacre/Audio/03-Sacrificial-Dance.mp3) | [PDF](Sacre/Scores/03-Sacrificial-Dance.pdf) |

GitHub 对音频和 PDF 的显示方式可能随设备变化，若页面无法播放或预览，可下载文件后打开。独立音轨时长与合辑、视频的间隔和片头片尾不同。

## 文件与版本

- [五位演奏者分谱](Sacre/Parts/)，每份包含三个选段。
- [可编辑 MusicXML](Sacre/MusicXML/) 和 [MIDI 演奏参考](Sacre/MIDI/)。普通 MIDI 回放对特殊奏法只能近似呈现。
- [制作源码与运行限制](production/README.md)，包括改编、制谱、采样渲染、混音和视频程序。它依赖外部采样和工作区中间文件，尚未验证能在全新环境一键复现。
- [大文件还原说明](大文件还原.md)。合辑 MP3 和原始视频按字节分片保存，说明中有合并命令及 SHA-256 校验值。[压缩视频的还原说明](Video/compressed/README.md)另行提供。

音频由采样合成，未经真人合排。改编按所指定的 1947 年修订版选段范围制作，参照 Boosey & Hawkes 1967 年重刻谱，未与 1947 年首印本逐页核对。音源、许可和版本说明详见[项目说明](Sacre/Readme.txt)。作品与乐谱的权利状态依使用地而异。

## 视频嵌入

网页可使用以下代码。GitHub README 会过滤 iframe，请通过上方 B 站链接观看。

```html
<iframe src="https://player.bilibili.com/player.html?bvid=BV1k4CXz2EfB&page=1" scrolling="no" frameborder="0" allowfullscreen="true"></iframe>
```

[Google Drive 压缩版](https://drive.google.com/file/d/1J9JlRXQUXCtvVD7aXqNxExgzbMp4XPFc/view?usp=drivesdk)保留 1080p、30 fps，访问权限由文件所有者管理。
