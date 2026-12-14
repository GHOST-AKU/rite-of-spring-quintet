# 制作源码

这里保存《春之祭》改编实际使用的程序和 LilyPond 源文件。`arrange.py`、`palette.py`、`dia.py` 用于读取数字参考资料并分配声部。`engrave.py`、`interchange.py`、`xml_audit.py` 负责谱面及 MusicXML。`interpretation.py`、`perform.py`、`room.py`、`audio.py` 用于采样演奏和音频混合。`video_engrave.py` 与 `film/layout.py`、`film/render.py` 等生成动态总谱视频。`m1/` 至 `m3/` 收录已生成的 LilyPond 文本及定位信息。

## 运行条件和限制

需要 Python 3、NumPy、SciPy、SoundFile、mido、lxml、PyMuPDF、Pillow、Verovio，以及 LilyPond 2.24.3、FFmpeg 和 Noto CJK 字体。各脚本还依赖源 MIDI、外部乐谱参考、采样库、预处理样本、分轨 WAV、中间数据文件和特定工作区目录。它们未全部包含在本仓库。源码中存在 `/workspace/scratch` 等绝对路径，需按环境调整，不能保证在新机器上直接复现。`refine.py`、`updates.py`、`make_xml.py` 等脚本可能覆盖其他源码或生成文件，请先阅读，勿对已定稿文件重复运行。

参考谱本及音源出处与许可见 `Sacre/Readme.txt`。音频为采样演奏，未经真人合排。这里保存的是制作记录，而不是一键构建的成品软件。
