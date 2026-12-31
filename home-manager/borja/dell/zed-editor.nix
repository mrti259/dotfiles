{ pkgs, ... }:
{
  programs.zed-editor = {
    enable = true;

    extensions = [
      "html"
      "nix"
    ];

    extraPackages = with pkgs; [
      nil
      nixd
      nixfmt
    ];

    userSettings = {
      vim_mode = true;
      format_on_save = "on";
      soft_wrap = "editor_width";

      minimap.show = "always";
      diff_view_style = "split";
      cli_default_open_behavior = "existing_window";

      terminal.bell = "system";

      git_panel = {
        tree_view = true;
        group_by = "staging";
        collapse_untracked_diff = false;
        show_count_badge = true;
        diff_stats = true;
      };

      session.trust_all_worktrees = true;

      telemetry = {
        metrics = false;
        diagnostics = false;
        anthropic_retention = false;
      };

      agent = {
        notify_when_agent_waiting = "primary_screen";
        play_sound_when_agent_done = "always";
        show_turn_stats = true;
        thinking_display = "always_collapsed";
      };

      agent_servers.OpenCode = {
        type = "custom";
        command = "opencode";
        args = [ "acp" ];
      };
    };
  };
}
