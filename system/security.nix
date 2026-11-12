{ ... }:
{
	security.sudo.enable = false;
	security.doas = {
		enable = true;
		extraRules = [
			{
				users = [ "foxie" "root" ];
				keepEnv = false;
				noPass = true;
			}
		];
	};
}


