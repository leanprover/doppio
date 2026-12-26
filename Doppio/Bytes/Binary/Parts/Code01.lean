module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code01

The parts from 15 on, before 34, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code15 : Laid false labels text 7845 ConLecheX86.Text.Version37.fn.decl_arms.seg0 8619 :=
  .of_fast binary_wf (by decide +kernel)

theorem code16 : Laid false labels text 8619 ConLecheX86.Text.Version37.fn.decl_arms.seg1 9177 :=
  .of_fast binary_wf (by decide +kernel)

theorem code17 : Laid false labels text 9177 ConLecheX86.Text.Version37.fn.decl_kind 9252 :=
  .of_fast binary_wf (by decide +kernel)

theorem code18 : Laid false labels text 9252 ConLecheX86.Text.Version37.fn.decl_step 9312 :=
  .of_fast binary_wf (by decide +kernel)

theorem code19 : Laid false labels text 9312 ConLecheX86.Text.Version37.fn.defeq.seg0 10192 :=
  .of_fast binary_wf (by decide +kernel)

theorem code20 : Laid false labels text 10192 ConLecheX86.Text.Version37.fn.defeq.seg1 11026 :=
  .of_fast binary_wf (by decide +kernel)

theorem code21 : Laid false labels text 11026 ConLecheX86.Text.Version37.fn.defeq.seg2 11467 :=
  .of_fast binary_wf (by decide +kernel)

theorem code22 : Laid false labels text 11467 ConLecheX86.Text.Version37.fn.defeq_binders 11988 :=
  .of_fast binary_wf (by decide +kernel)

theorem code23 : Laid false labels text 11988 ConLecheX86.Text.Version37.fn.defeq_list 12097 :=
  .of_fast binary_wf (by decide +kernel)

theorem code24 : Laid false labels text 12097 ConLecheX86.Text.Version37.fn.defeq_offset 12489 :=
  .of_fast binary_wf (by decide +kernel)

theorem code25 : Laid false labels text 12489 ConLecheX86.Text.Version37.fn.defeq_proj_pair 12578 :=
  .of_fast binary_wf (by decide +kernel)

theorem code26 : Laid false labels text 12578 ConLecheX86.Text.Version37.fn.defeq_spine 12767 :=
  .of_fast binary_wf (by decide +kernel)

theorem code27 : Laid false labels text 12767 ConLecheX86.Text.Version37.fn.defeq_stuck 13432 :=
  .of_fast binary_wf (by decide +kernel)

theorem code28 : Laid false labels text 13432 ConLecheX86.Text.Version37.fn.div_mod_pin 14028 :=
  .of_fast binary_wf (by decide +kernel)

theorem code29 : Laid false labels text 14028 ConLecheX86.Text.Version37.fn.dm_cert_check 14255 :=
  .of_fast binary_wf (by decide +kernel)

theorem code30 : Laid false labels text 14255 ConLecheX86.Text.Version37.fn.dm_cert_guard 14318 :=
  .of_fast binary_wf (by decide +kernel)

theorem code31 : Laid false labels text 14318 ConLecheX86.Text.Version37.fn.dm_tp_check 14415 :=
  .of_fast binary_wf (by decide +kernel)

theorem code32 : Laid false labels text 14415 ConLecheX86.Text.Version37.fn.dm_tp_guard 14546 :=
  .of_fast binary_wf (by decide +kernel)

theorem code33 : Laid false labels text 14546 ConLecheX86.Text.Version37.fn.drv_fold 14921 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
