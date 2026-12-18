import Lake
open Lake DSL

package binary73Delta112 where
  weakLeanArgs := #["-j1"]

require binary73ThreeCells from git "https://github.com/yygotm/binary-linear-73-8-34-three-cells" @ "e9c58710cec747b1fd6d77618896387774a6dbaa"

@[default_target]
lean_lib Delta112 where
  roots := #[`Delta112.Delta112Exclusion]
  globs := #[.submodules `Delta112]
