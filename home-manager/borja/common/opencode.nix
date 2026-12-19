{
  programs.opencode = {
    enable = true;
    agents = ./opencode/agents;
    settings = {
      default_agent = "plan";
    };
  };
}
