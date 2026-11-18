{ pkgs,... }:
{
	environment.systemPackages = with pkgs; [
		drawio	
		d2
	];
}
