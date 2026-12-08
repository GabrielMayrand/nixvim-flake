{ opencodePkg, ... }:
{
  plugins.opencode.enable = true;
  dependencies.opencode.package = opencodePkg;
}
