# Package

version       = "0.1.0"
author        = "jmgomez"
description   = "Test fixture: a binary package whose binary imports a symlinked source module (nimble issue #1730)"
license       = "MIT"

srcDir        = "src"
bin           = @["symlink_dep"]

# Dependencies

requires "nim >= 1.6.0"
