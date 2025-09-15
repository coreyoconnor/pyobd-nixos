{ pkgs ? import <nixpkgs> {} }:

pkgs.callPackage ./pyobd.nix {}
