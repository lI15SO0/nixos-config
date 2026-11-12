{ inputs, ... }:
{
	xdg.configFile."noctalia/config.toml".source = config/noctalia/config.toml;
	xdg.configFile."umbriel".source = config/umbriel;
}
