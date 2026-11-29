_:

{
  # Steam
  programs.steam = {
    enable = true;
    remotePlay.openFirewall = true;
    dedicatedServer.openFirewall = true;
  };

  # Steam launch options that wrap games with `gamescope` need this executable
  # in the system environment (for example, `nvidia-offload gamescope ...`).
  programs.gamescope.enable = true;

  # Steam hardware support
  hardware.steam-hardware.enable = true;

  # GameMode
  programs.gamemode = {
    enable = true;

    settings = {
      general = {
        desiredgov = "performance";
        defaultgov = "schedutil";
      };
    };
  };
}
