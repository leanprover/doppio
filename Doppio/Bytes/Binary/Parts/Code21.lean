module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code21

The parts from 415 on, before 444, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code415 : Laid false labels text 163041 ConLecheX86.Text.Version37.fn.reduce_pin 163377 :=
  .of_fast binary_wf (by decide +kernel)

theorem code416 : Laid false labels text 163377 ConLecheX86.Text.Version37.fn.reduce_proj.seg0 164233 :=
  .of_fast binary_wf (by decide +kernel)

theorem code417 : Laid false labels text 164233 ConLecheX86.Text.Version37.fn.reduce_proj.seg1 164494 :=
  .of_fast binary_wf (by decide +kernel)

theorem code418 : Laid false labels text 164494 ConLecheX86.Text.Version37.fn.res_walk 164845 :=
  .of_fast binary_wf (by decide +kernel)

theorem code419 : Laid false labels text 164845 ConLecheX86.Text.Version37.fn.rule_body_at 165027 :=
  .of_fast binary_wf (by decide +kernel)

theorem code420 : Laid false labels text 165027 ConLecheX86.Text.Version37.fn.rule_get 165107 :=
  .of_fast binary_wf (by decide +kernel)

theorem code421 : Laid false labels text 165107 ConLecheX86.Text.Version37.fn.rule_put 165189 :=
  .of_fast binary_wf (by decide +kernel)

theorem code422 : Laid false labels text 165189 ConLecheX86.Text.Version37.fn.spine 165260 :=
  .of_fast binary_wf (by decide +kernel)

theorem code423 : Laid false labels text 165260 ConLecheX86.Text.Version37.fn.st_gen_fix 165994 :=
  .of_fast binary_wf (by decide +kernel)

theorem code424 : Laid false labels text 165994 ConLecheX86.Text.Version37.fn.st_gen_var 166580 :=
  .of_fast binary_wf (by decide +kernel)

theorem code425 : Laid false labels text 166580 ConLecheX86.Text.Version37.fn.st_intern_str 166797 :=
  .of_fast binary_wf (by decide +kernel)

theorem code426 : Laid false labels text 166797 ConLecheX86.Text.Version37.fn.st_mk_app 167480 :=
  .of_fast binary_wf (by decide +kernel)

theorem code427 : Laid false labels text 167480 ConLecheX86.Text.Version37.fn.st_mk_bignat 167655 :=
  .of_fast binary_wf (by decide +kernel)

theorem code428 : Laid false labels text 167655 ConLecheX86.Text.Version37.fn.st_mk_bvar 167843 :=
  .of_fast binary_wf (by decide +kernel)

theorem code429 : Laid false labels text 167843 ConLecheX86.Text.Version37.fn.st_mk_const 168254 :=
  .of_fast binary_wf (by decide +kernel)

theorem code430 : Laid false labels text 168254 ConLecheX86.Text.Version37.fn.st_mk_fvar 168686 :=
  .of_fast binary_wf (by decide +kernel)

theorem code431 : Laid false labels text 168686 ConLecheX86.Text.Version37.fn.st_mk_lam 169142 :=
  .of_fast binary_wf (by decide +kernel)

theorem code432 : Laid false labels text 169142 ConLecheX86.Text.Version37.fn.st_mk_let 169853 :=
  .of_fast binary_wf (by decide +kernel)

theorem code433 : Laid false labels text 169853 ConLecheX86.Text.Version37.fn.st_mk_limax 169891 :=
  .of_fast binary_wf (by decide +kernel)

theorem code434 : Laid false labels text 169891 ConLecheX86.Text.Version37.fn.st_mk_llist 170551 :=
  .of_fast binary_wf (by decide +kernel)

theorem code435 : Laid false labels text 170551 ConLecheX86.Text.Version37.fn.st_mk_lmax 170589 :=
  .of_fast binary_wf (by decide +kernel)

theorem code436 : Laid false labels text 170589 ConLecheX86.Text.Version37.fn.st_mk_lparam 170613 :=
  .of_fast binary_wf (by decide +kernel)

theorem code437 : Laid false labels text 170613 ConLecheX86.Text.Version37.fn.st_mk_lsucc 170643 :=
  .of_fast binary_wf (by decide +kernel)

theorem code438 : Laid false labels text 170643 ConLecheX86.Text.Version37.fn.st_mk_lzero 170661 :=
  .of_fast binary_wf (by decide +kernel)

theorem code439 : Laid false labels text 170661 ConLecheX86.Text.Version37.fn.st_mk_nanon 170684 :=
  .of_fast binary_wf (by decide +kernel)

theorem code440 : Laid false labels text 170684 ConLecheX86.Text.Version37.fn.st_mk_natlit 170719 :=
  .of_fast binary_wf (by decide +kernel)

theorem code441 : Laid false labels text 170719 ConLecheX86.Text.Version37.fn.st_mk_nnum 170748 :=
  .of_fast binary_wf (by decide +kernel)

theorem code442 : Laid false labels text 170748 ConLecheX86.Text.Version37.fn.st_mk_nstr 170771 :=
  .of_fast binary_wf (by decide +kernel)

theorem code443 : Laid false labels text 170771 ConLecheX86.Text.Version37.fn.st_mk_pi 171227 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
