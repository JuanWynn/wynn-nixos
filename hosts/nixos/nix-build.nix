{ ... }:

{
  nix.settings.build-dir = "/mnt/data/nix-build";

  systemd.services.nix-daemon = {
    requires = [ "mnt-data.mount" ];
    after = [ "mnt-data.mount" ];
  };
}
