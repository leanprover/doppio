module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code09

The parts from 193 on, before 204, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code193 : Laid false labels text 67244 ConLecheX86.Text.Version37.fn.infer.seg3 68181 :=
  .of_fast binary_wf (by decide +kernel)

theorem code194 : Laid false labels text 68181 ConLecheX86.Text.Version37.fn.infer.seg4 69202 :=
  .of_fast binary_wf (by decide +kernel)

theorem code195 : Laid false labels text 69202 ConLecheX86.Text.Version37.fn.infer.seg5 70226 :=
  .of_fast binary_wf (by decide +kernel)

theorem code196 : Laid false labels text 70226 ConLecheX86.Text.Version37.fn.infer.seg6 70777 :=
  .of_fast binary_wf (by decide +kernel)

theorem code197 : Laid false labels text 70777 ConLecheX86.Text.Version37.fn.inst_lift.seg0 71615 :=
  .of_fast binary_wf (by decide +kernel)

theorem code198 : Laid false labels text 71615 ConLecheX86.Text.Version37.fn.inst_lift.seg1 72148 :=
  .of_fast binary_wf (by decide +kernel)

theorem code199 : Laid false labels text 72148 ConLecheX86.Text.Version37.fn.inst_list 72153 :=
  .of_fast binary_wf (by decide +kernel)

theorem code200 : Laid false labels text 72153 ConLecheX86.Text.Version37.fn.inst_lparams.seg0 73066 :=
  .of_fast binary_wf (by decide +kernel)

theorem code201 : Laid false labels text 73066 ConLecheX86.Text.Version37.fn.inst_lparams.seg1 73119 :=
  .of_fast binary_wf (by decide +kernel)

theorem code202 : Laid false labels text 73119 ConLecheX86.Text.Version37.fn.inst_rev 73736 :=
  .of_fast binary_wf (by decide +kernel)

theorem code203 : Laid false labels text 73736 ConLecheX86.Text.Version37.fn.inst_rev_m.seg0 74659 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
