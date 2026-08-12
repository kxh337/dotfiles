{ config, pkgs, ... }:

{
  imports = [
    ../../modules/users/nvim
    ../../modules/users/git.nix
    ../../modules/users/fonts.nix
  ];

  programs.home-manager.enable = true;
  home = {
    username = "khitomi337";
    homeDirectory = "/home/khitomi337";
    stateVersion = "25.05";
    sessionVariables = {
      EDITOR = "nvim";
    };
  };
}
