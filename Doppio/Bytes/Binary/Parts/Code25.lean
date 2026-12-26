module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code25

The parts from 487 on, before 509, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code487 : Laid false labels text 193566 ConLecheX86.Text.Version37.fn.cap_tiers 193702 :=
  .of_fast binary_wf (by decide +kernel)

theorem code488 : Laid false labels text 193702 ConLecheX86.Text.Version37.fn.lp_mark 194063 :=
  .of_fast binary_wf (by decide +kernel)

theorem code489 : Laid false labels text 194063 ConLecheX86.Text.Version37.fn.pa_let 194386 :=
  .of_fast binary_wf (by decide +kernel)

theorem code490 : Laid false labels text 194386 ConLecheX86.Text.Version37.fn.lm_get 194470 :=
  .of_fast binary_wf (by decide +kernel)

theorem code491 : Laid false labels text 194470 ConLecheX86.Text.Version37.fn.lm_put 194556 :=
  .of_fast binary_wf (by decide +kernel)

theorem code492 : Laid false labels text 194556 ConLecheX86.Text.Version37.fn.ps_pick 194582 :=
  .of_fast binary_wf (by decide +kernel)

theorem code493 : Laid false labels text 194582 ConLecheX86.Text.Version37.fn.ps_hex 194720 :=
  .of_fast binary_wf (by decide +kernel)

theorem code494 : Laid false labels text 194720 ConLecheX86.Text.Version37.fn.st_mk_bytelit 194770 :=
  .of_fast binary_wf (by decide +kernel)

theorem code495 : Laid false labels text 194770 ConLecheX86.Text.Version37.fn.sg_cert 195009 :=
  .of_fast binary_wf (by decide +kernel)

theorem code496 : Laid false labels text 195009 ConLecheX86.Text.Version37.fn.sg_env 195267 :=
  .of_fast binary_wf (by decide +kernel)

theorem code497 : Laid false labels text 195267 ConLecheX86.Text.Version37.fn.sg_gates.seg0 196187 :=
  .of_fast binary_wf (by decide +kernel)

theorem code498 : Laid false labels text 196187 ConLecheX86.Text.Version37.fn.sg_gates.seg1 196260 :=
  .of_fast binary_wf (by decide +kernel)

theorem code499 : Laid false labels text 196260 ConLecheX86.Text.Version37.fn.decl_gate 196506 :=
  .of_fast binary_wf (by decide +kernel)

theorem code500 : Laid false labels text 196506 ConLecheX86.Text.Version37.fn.pn_data 196506 :=
  .of_fast binary_wf (by decide +kernel)

theorem code501 : Laid false labels text 196506 ConLecheX86.Text.Version37.fn.lpu 197311 :=
  .of_fast binary_wf (by decide +kernel)

theorem code502 : Laid false labels text 197311 ConLecheX86.Text.Version37.fn.dom_match 197900 :=
  .of_fast binary_wf (by decide +kernel)

theorem code503 : Laid false labels text 197900 ConLecheX86.Text.Version37.fn.dom_match_lv 198403 :=
  .of_fast binary_wf (by decide +kernel)

theorem code504 : Laid false labels text 198403 ConLecheX86.Text.Version37.fn.st_gen_var_ls 198628 :=
  .of_fast binary_wf (by decide +kernel)

theorem code505 : Laid false labels text 198628 ConLecheX86.Text.Version37.fn.inst_lparams_x.seg0 199544 :=
  .of_fast binary_wf (by decide +kernel)

theorem code506 : Laid false labels text 199544 ConLecheX86.Text.Version37.fn.inst_lparams_x.seg1 200293 :=
  .of_fast binary_wf (by decide +kernel)

theorem code507 : Laid false labels text 200293 ConLecheX86.Text.Version37.fn.dom_match_go0 200451 :=
  .of_fast binary_wf (by decide +kernel)

theorem code508 : Laid false labels text 200451 ConLecheX86.Text.Version37.fn.lpu2 201197 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
