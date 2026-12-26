module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code12

The parts from 238 on, before 254, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code238 : Laid false labels text 90725 ConLecheX86.Text.Version37.fn.lazy_delta_proj 90900 :=
  .of_fast binary_wf (by decide +kernel)

theorem code239 : Laid false labels text 90900 ConLecheX86.Text.Version37.fn.lazy_delta_step.seg0 91826 :=
  .of_fast binary_wf (by decide +kernel)

theorem code240 : Laid false labels text 91826 ConLecheX86.Text.Version37.fn.lazy_delta_step.seg1 91870 :=
  .of_fast binary_wf (by decide +kernel)

theorem code241 : Laid false labels text 91870 ConLecheX86.Text.Version37.fn.proj_field.seg0 92727 :=
  .of_fast binary_wf (by decide +kernel)

theorem code242 : Laid false labels text 92727 ConLecheX86.Text.Version37.fn.proj_field.seg1 92799 :=
  .of_fast binary_wf (by decide +kernel)

theorem code243 : Laid false labels text 92799 ConLecheX86.Text.Version37.fn.proj_mask.seg0 93730 :=
  .of_fast binary_wf (by decide +kernel)

theorem code244 : Laid false labels text 93730 ConLecheX86.Text.Version37.fn.proj_mask.seg1 94480 :=
  .of_fast binary_wf (by decide +kernel)

theorem code245 : Laid false labels text 94480 ConLecheX86.Text.Version37.fn.leaf_guard.seg0 95491 :=
  .of_fast binary_wf (by decide +kernel)

theorem code246 : Laid false labels text 95491 ConLecheX86.Text.Version37.fn.leaf_guard.seg1 95697 :=
  .of_fast binary_wf (by decide +kernel)

theorem code247 : Laid false labels text 95697 ConLecheX86.Text.Version37.fn.leqv_get 95758 :=
  .of_fast binary_wf (by decide +kernel)

theorem code248 : Laid false labels text 95758 ConLecheX86.Text.Version37.fn.leqv_put 95821 :=
  .of_fast binary_wf (by decide +kernel)

theorem code249 : Laid false labels text 95821 ConLecheX86.Text.Version37.fn.lift_loose.seg0 96656 :=
  .of_fast binary_wf (by decide +kernel)

theorem code250 : Laid false labels text 96656 ConLecheX86.Text.Version37.fn.lift_loose.seg1 96774 :=
  .of_fast binary_wf (by decide +kernel)

theorem code251 : Laid false labels text 96774 ConLecheX86.Text.Version37.fn.lit_major_to_ctor 97177 :=
  .of_fast binary_wf (by decide +kernel)

theorem code252 : Laid false labels text 97177 ConLecheX86.Text.Version37.fn.lit_ok 97528 :=
  .of_fast binary_wf (by decide +kernel)

theorem code253 : Laid false labels text 97528 ConLecheX86.Text.Version37.fn.byte_env 98217 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
