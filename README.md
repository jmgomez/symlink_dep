# symlink_dep

Test fixture for the [nimble](https://github.com/nim-lang/nimble) test suite.

A minimal **binary** package whose binary (`src/symlink_dep.nim`) imports a
module reached through a **symlink** (`src/shared.nim` → `src/realmod/shared.nim`).

It exists to reproduce nimble issue #1730: when a tool builds this package in a
temporary build directory, the symlinked file must be copied there or the build
fails with `cannot open file: shared`.
