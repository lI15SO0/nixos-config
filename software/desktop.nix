{ pkgs, ... }:
{
  programs = {
    niri = {
      enable = true;
    };
    xwayland = {
      enable = true;
    };
    umbriel = {
      enable = true;
    };
  };

  services = {
    displayManager = {
      ly.enable = false;
      noctalia-greeter = {
        enable = true;
      };

    };

    gvfs.enable = true; # Enable usb driver auto mount.
    devmon.enable = true;
    udisks2.enable = true;
  };

  environment.systemPackages = with pkgs; [
	noctalia

    # playerctl
    # brightnessctl
    ghostty
    libnotify
    wl-clipboard

    vlc

    pcmanfm
    lxmenu-data
    shared-mime-info
  ];
}
