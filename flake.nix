{
  description = "typst component library";

  inputs = {
    flake-parts.url = "github:hercules-ci/flake-parts";
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    treefmt-nix.url = "github:numtide/treefmt-nix";
  };

  outputs =
    inputs@{ flake-parts, ... }:
    flake-parts.lib.mkFlake { inherit inputs; } {
      imports = [
        inputs.treefmt-nix.flakeModule
      ];
      systems = [
        "x86_64-linux"
        "aarch64-linux"
        "aarch64-darwin"
        "x86_64-darwin"
      ];
      perSystem =
        {
          config,
          self',
          inputs',
          pkgs,
          system,
          lib,
          ...
        }:
        {
          packages.default = pkgs.callPackage ({typstPackages, buildTypstPackage}:
            buildTypstPackage {
            src = ./.;
            pname = "default";
            version = "0.0.1";
            typstDeps = with typstPackages; [
              fontawesome
              shadowed
              oxifmt
              pkgs.lato
            ];
          }) {};
          treefmt = {
            # Used to find the project root
            projectRootFile = "flake.nix";
            # Enable the typst formatter
            programs.typstyle.enable = true;
            programs.nixfmt.enable = pkgs.lib.meta.availableOn pkgs.stdenv.buildPlatform pkgs.nixfmt-rfc-style.compiler;
            programs.nixfmt.package = pkgs.nixfmt-rfc-style;
          };
        };
    };
}
