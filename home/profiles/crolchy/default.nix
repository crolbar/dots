{pkgs, ...}: {
  imports = [
    ./shell_aliases.nix
  ];
  home.packages = with pkgs; [
    vbz
    clare
  ];
}
