{ pkgs, ... } :
{
  users.users.foxie = {
    isNormalUser = true;
    extraGroups = [ "wheel" "libvirtd" "kvm" "incus-admin" ];
    packages = with pkgs; [ ];
	shell = pkgs.zsh;
  };
}


