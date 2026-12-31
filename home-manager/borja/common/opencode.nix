{
  programs.opencode = {
    enable = true;
    agents = ./opencode/agents;
    settings = {
      default_agent = "plan";
    };
    context = "Always reply in Spanish, clearly and directly, even if the prompt or the instructions are in another language.";
  };
}
