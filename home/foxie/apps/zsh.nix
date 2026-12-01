{ programs, ... }:
{
  programs.zsh = {
    enable = true;
    enableCompletion = true;
    # enableAutosuggestions = true;
    # enableSyntaxHighlighting = true;
    autosuggestion.enable = true;
    syntaxHighlighting.enable = true;
    oh-my-zsh = {
      enable = true;
      plugins = [ "git" ];
    };
    initContent = ''
      eval "$(starship init zsh)"
      eval "$(opam env)"
      eval "$(mcfly init zsh)"
      eval "$(mcfly-fzf init zsh)"
      		'';

    shellAliases = {
      e = "nvim";
      sr = "doas su -l";
    };
  };

}
