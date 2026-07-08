```shell
Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser -Force
```

```shell
setx DOTNET_CLI_TELEMETRY_OPTOUT 1
setx DOTNET_NOLOGO true
```

```shell
setx POWERSHELL_TELEMETRY_OPTOUT 1
```

```shell
ffmpeg -i "./input_video.ext" -vf "fade=t=out:st=X:d=2" -c:v hevc_nvenc -cq 18 -c:a copy "./output_video.ext"
```

```shell

```
