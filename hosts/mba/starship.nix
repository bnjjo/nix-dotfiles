{pkgs, ...}: {
  programs.starship = {
    enable = true;
    settings = builtins.fromTOML (
      builtins.readFile "${pkgs.starship}/share/starship/presets/tokyo-night.toml"
    );
  };
}
