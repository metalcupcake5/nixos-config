{ pkgs, ... }:

{
  home-manager.users.metal.programs.anki = {
    enable = true;
    theme = "dark";
    addons = [ pkgs.ankiAddons.anki-connect ];
  };
}
