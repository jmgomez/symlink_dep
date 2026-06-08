# `shared` resolves through src/shared.nim, a symlink to realmod/shared.nim.
# If a tool building this package does not copy the symlink into its build
# directory, compilation fails with: cannot open file: shared
import shared

when isMainModule:
  echo greet()
