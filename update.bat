git remote set-url origin https://github.com/AntirWiki/Antir
rd /s /q "C:\Users\Johnny\Documents\2 RPGs\LARP\FOFF Quartz\foff-wiki\content"
mkdir content
xcopy "C:\Users\Johnny\Documents\2 RPGs\LARP\Fellowship of Fang and Feather" "C:\Users\Johnny\Documents\2 RPGs\LARP\FOFF Quartz\foff-wiki\content" /E /Y
npx quartz sync
cmd