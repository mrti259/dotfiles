{ pkgs, ... }:
{
  imports = [
    ./fish.nix
    ./git.nix
    ./neovim.nix
    ./opencode.nix
    ./tmux.nix
  ];

  home = {
    username = "borja";
    homeDirectory = "/home/borja";
    backupFileExtension = "backup";
    file = {
      ".config/nixpkgs".source = ./dotfiles/nixpkgs;
      ".local/bin/git-prune-merged" = {
        source = ./dotfiles/bin/git-prune-merged;
        executable = true;
      };
      ".agents" = {
        source = ./dotfiles/agents;
        recursive = true;
      };
    };
    sessionPath = [ "$HOME/.local/bin" ];
    packages = with pkgs; [
      gnumake
    ];
  };

  programs = {
    gh.enable = true;
    devenv.enable = true;
    direnv.enable = true;
  };
}
