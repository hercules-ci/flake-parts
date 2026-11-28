# `vendor/nixpkgs`

The `meta.maintainers` and `meta.teams` options from [Nixpkgs], used by `modules/meta.nix`.

Revision: 531462c8570a0d5a1ca9f3c4e85937a534e4fe03

Files, unmodified and at their original paths:

- `lib/modules/generic/meta-maintainers.nix`
- `COPYING`

The `# Test:` comment in `meta-maintainers.nix` refers to a file that is not vendored.

## Why vendor?

Nixpkgs exposes this module as `lib.genericModules.meta-maintainers`, but only since 26.11 (master from 2026-09-04), and nixpkgs-lib may follow an older Nixpkgs.

[Nixpkgs]: https://github.com/NixOS/nixpkgs
