# See ../vendor/nixpkgs/README.md
{ lib, ... }:
{
  imports = [ ../vendor/nixpkgs/lib/modules/generic/meta-maintainers.nix ];
  # Otherwise importing upstream's copy would declare the options twice.
  disabledModules = lib.optional (lib ? genericModules) lib.genericModules.meta-maintainers;
}
