AddPackage akregator # A Feed Reader by KDE
AddPackage crow-translate # Application that allows you to translate and speak text
AddPackage fcitx5 # Next generation of fcitx
AddPackage fcitx5-configtool # Configuration Tool for Fcitx5
AddPackage fcitx5-gtk # Fcitx5 gtk im module and glib based dbus client library
AddPackage fcitx5-qt # Fcitx5 Qt Library (Qt5 & Qt6 integrations)
AddPackage fcitx5-rime # RIME support for Fcitx5
AddPackage flclash # A multi-platform proxy client based on ClashMeta,simple and easy to use, open-source and ad-free.
CopyFile /etc/systemd/system/flclash-helper.service
CreateLink /etc/systemd/system/multi-user.target.wants/flclash-helper.service /etc/systemd/system/flclash-helper.service
AddPackage ghostwriter # Aesthetic, distraction-free Markdown editor
AddPackage go-musicfox-git # Command-line Netease Cloud Music written in Go (git version).
AddPackage kasts # Kirigami-based podcast player
AddPackage kcachegrind # Visualization of Performance Profiling Data
AddPackage kdenlive # A non-linear video editor for Linux using the MLT video framework
AddPackage kget # Download Manager
AddPackage kid3 # An MP3, Ogg/Vorbis and FLAC tag editor, KDE version
AddPackage ktorrent # A powerful BitTorrent client for KDE
AddPackage localsend # An open source cross-platform alternative to AirDrop
AddPackage monolith # CLI to save web pages as single HTML files
AddPackage neochat # A client for matrix, the decentralized communication protocol
AddPackage obsidian # A powerful knowledge base that works on top of a local folder of plain text Markdown files
AddPackage onlyoffice-bin # An office suite that combines text, spreadsheet and presentation editors
AddPackage pot-translation # 一个跨平台的划词翻译软件 | A cross-platform software for text translation.
AddPackage rime-ice-pinyin-git # Rime 配置：雾凇拼音 | 长期维护的简体词库 - 拼音方案
AddPackage telegram-desktop # Official Telegram Desktop client
AddPackage sweeper # System Cleaner
AddPackage syncthing # Open Source Continuous File Synchronization
AddPackage syncthingtray # Tray application for Syncthing
AddPackage syncthingtray-dolphin # Syncthing integration for Dolphin
AddPackage syncthingtray-plasma # Syncthing integration for Plasma
AddPackage xorg-xwininfo # Command-line utility to print information about windows on an X server
AddPackage zotero # Zotero is a free, easy-to-use tool to help you collect, organize, cite, and share research

AddPackage --foreign dbx # Open-source database management tool (Tauri-based)
AddPackage --foreign google-chrome # The popular web browser by Google (Stable Channel)
AddPackage --foreign linuxqq # New Linux QQ based on Electron
AddPackage --foreign lrcget-bin # Utility for mass-downloading LRC synced lyrics for your offline music library.
AddPackage --foreign omniget-bin # Media downloader. Paste a link. Get your file. Udemy, Hotmart, Telegram and 1000+ Downloader.(Prebuilt version)
AddPackage --foreign qmplay2-git # QMPlay2 is a video and audio player which can play most formats and codecs (git version)
AddPackage --foreign raindrop # All-in-one bookmark manager
AddPackage --foreign ytdlp-gui-bin # a GUI for yt-dlp written in Rust
