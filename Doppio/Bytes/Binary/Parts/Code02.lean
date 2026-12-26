module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code02

The parts from 34 on, before 59, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code34 : Laid false labels text 14921 ConLecheX86.Text.Version37.fn.former_never_zero 15093 :=
  .of_fast binary_wf (by decide +kernel)

theorem code35 : Laid false labels text 15093 ConLecheX86.Text.Version37.fn.ensure_sort 15125 :=
  .of_fast binary_wf (by decide +kernel)

theorem code36 : Laid false labels text 15125 ConLecheX86.Text.Version37.fn.entry_layout.seg0 16356 :=
  .of_fast binary_wf (by decide +kernel)

theorem code37 : Laid false labels text 16356 ConLecheX86.Text.Version37.fn.entry_layout.seg1 17894 :=
  .of_fast binary_wf (by decide +kernel)

theorem code38 : Laid false labels text 17894 ConLecheX86.Text.Version37.fn.entry_layout.seg2 19095 :=
  .of_fast binary_wf (by decide +kernel)

theorem code39 : Laid false labels text 19095 ConLecheX86.Text.Version37.fn.entry_layout.seg3 20500 :=
  .of_fast binary_wf (by decide +kernel)

theorem code40 : Laid false labels text 20500 ConLecheX86.Text.Version37.fn.entry_layout.seg4 20775 :=
  .of_fast binary_wf (by decide +kernel)

theorem code41 : Laid false labels text 20775 ConLecheX86.Text.Version37.fn.env_facts_ok 21017 :=
  .of_fast binary_wf (by decide +kernel)

theorem code42 : Laid false labels text 21017 ConLecheX86.Text.Version37.fn.env_find 21119 :=
  .of_fast binary_wf (by decide +kernel)

theorem code43 : Laid false labels text 21119 ConLecheX86.Text.Version37.fn.env_find_proj 21172 :=
  .of_fast binary_wf (by decide +kernel)

theorem code44 : Laid false labels text 21172 ConLecheX86.Text.Version37.fn.env_find_table 21216 :=
  .of_fast binary_wf (by decide +kernel)

theorem code45 : Laid false labels text 21216 ConLecheX86.Text.Version37.fn.env_install_axiom 21249 :=
  .of_fast binary_wf (by decide +kernel)

theorem code46 : Laid false labels text 21249 ConLecheX86.Text.Version37.fn.env_install_block 21307 :=
  .of_fast binary_wf (by decide +kernel)

theorem code47 : Laid false labels text 21307 ConLecheX86.Text.Version37.fn.env_install_cv 21489 :=
  .of_fast binary_wf (by decide +kernel)

theorem code48 : Laid false labels text 21489 ConLecheX86.Text.Version37.fn.env_install_defn 21541 :=
  .of_fast binary_wf (by decide +kernel)

theorem code49 : Laid false labels text 21541 ConLecheX86.Text.Version37.fn.env_install_opaque 21577 :=
  .of_fast binary_wf (by decide +kernel)

theorem code50 : Laid false labels text 21577 ConLecheX86.Text.Version37.fn.env_install_quot 22529 :=
  .of_fast binary_wf (by decide +kernel)

theorem code51 : Laid false labels text 22529 ConLecheX86.Text.Version37.fn.env_install_thm 22565 :=
  .of_fast binary_wf (by decide +kernel)

theorem code52 : Laid false labels text 22565 ConLecheX86.Text.Version37.fn.env_lit_res 22971 :=
  .of_fast binary_wf (by decide +kernel)

theorem code53 : Laid false labels text 22971 ConLecheX86.Text.Version37.fn.eta_cert 23235 :=
  .of_fast binary_wf (by decide +kernel)

theorem code54 : Laid false labels text 23235 ConLecheX86.Text.Version37.fn.former_sort_loop 23344 :=
  .of_fast binary_wf (by decide +kernel)

theorem code55 : Laid false labels text 23344 ConLecheX86.Text.Version37.fn.fr_main 23517 :=
  .of_fast binary_wf (by decide +kernel)

theorem code56 : Laid false labels text 23517 ConLecheX86.Text.Version37.fn.fr_parse 23872 :=
  .of_fast binary_wf (by decide +kernel)

theorem code57 : Laid false labels text 23872 ConLecheX86.Text.Version37.fn.fr_reset_ids 24063 :=
  .of_fast binary_wf (by decide +kernel)

theorem code58 : Laid false labels text 24063 ConLecheX86.Text.Version37.fn.has_loose_bvar 24723 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
