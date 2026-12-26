module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code08

The parts from 177 on, before 193, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code177 : Laid false labels text 59328 ConLecheX86.Text.Version37.fn.ib_target_abs 60026 :=
  .of_fast binary_wf (by decide +kernel)

theorem code178 : Laid false labels text 60026 ConLecheX86.Text.Version37.fn.ib_target_class_match 60196 :=
  .of_fast binary_wf (by decide +kernel)

theorem code179 : Laid false labels text 60196 ConLecheX86.Text.Version37.fn.ib_target_k53 60970 :=
  .of_fast binary_wf (by decide +kernel)

theorem code180 : Laid false labels text 60970 ConLecheX86.Text.Version37.fn.ib_target_major_nfs 61142 :=
  .of_fast binary_wf (by decide +kernel)

theorem code181 : Laid false labels text 61142 ConLecheX86.Text.Version37.fn.ib_target_major_of 61793 :=
  .of_fast binary_wf (by decide +kernel)

theorem code182 : Laid false labels text 61793 ConLecheX86.Text.Version37.fn.ib_target_outside_inst 61985 :=
  .of_fast binary_wf (by decide +kernel)

theorem code183 : Laid false labels text 61985 ConLecheX86.Text.Version37.fn.ib_target_params_defeq 62375 :=
  .of_fast binary_wf (by decide +kernel)

theorem code184 : Laid false labels text 62375 ConLecheX86.Text.Version37.fn.ib_target_pi_doms_with 62519 :=
  .of_fast binary_wf (by decide +kernel)

theorem code185 : Laid false labels text 62519 ConLecheX86.Text.Version37.fn.ib_target_pins.seg0 63512 :=
  .of_fast binary_wf (by decide +kernel)

theorem code186 : Laid false labels text 63512 ConLecheX86.Text.Version37.fn.ib_target_pins.seg1 63789 :=
  .of_fast binary_wf (by decide +kernel)

theorem code187 : Laid false labels text 63789 ConLecheX86.Text.Version37.fn.ib_walk_fuel 64277 :=
  .of_fast binary_wf (by decide +kernel)

theorem code188 : Laid false labels text 64277 ConLecheX86.Text.Version37.fn.ib_whnf_tele 64433 :=
  .of_fast binary_wf (by decide +kernel)

theorem code189 : Laid false labels text 64433 ConLecheX86.Text.Version37.fn.ib_with_sort 64529 :=
  .of_fast binary_wf (by decide +kernel)

theorem code190 : Laid false labels text 64529 ConLecheX86.Text.Version37.fn.infer.seg0 65390 :=
  .of_fast binary_wf (by decide +kernel)

theorem code191 : Laid false labels text 65390 ConLecheX86.Text.Version37.fn.infer.seg1 66333 :=
  .of_fast binary_wf (by decide +kernel)

theorem code192 : Laid false labels text 66333 ConLecheX86.Text.Version37.fn.infer.seg2 67244 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
