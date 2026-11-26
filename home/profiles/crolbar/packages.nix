{
  pkgs,
  inputs',
  ...
}: {
  home.packages = with pkgs; [
    wine64
    fuse
    fuse-overlayfs
    psmisc
    inputs'.sink.packages.default
  ];
}
