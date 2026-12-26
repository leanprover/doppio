module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code18

The parts from 370 on, before 382, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code370 : Laid false labels text 136489 ConLecheX86.Text.Version37.fn.pr_hoist.seg2 136867 :=
  .of_fast binary_wf (by decide +kernel)

theorem code371 : Laid false labels text 136867 ConLecheX86.Text.Version37.fn.pr_prepare 137391 :=
  .of_fast binary_wf (by decide +kernel)

theorem code372 : Laid false labels text 137391 ConLecheX86.Text.Version37.fn.prepare_major 137594 :=
  .of_fast binary_wf (by decide +kernel)

theorem code373 : Laid false labels text 137594 ConLecheX86.Text.Version37.fn.proof_irrel 137783 :=
  .of_fast binary_wf (by decide +kernel)

theorem code374 : Laid false labels text 137783 ConLecheX86.Text.Version37.fn.prop_irrel 137880 :=
  .of_fast binary_wf (by decide +kernel)

theorem code375 : Laid false labels text 137880 ConLecheX86.Text.Version37.fn.prop_pw.seg0 138649 :=
  .of_fast binary_wf (by decide +kernel)

theorem code376 : Laid false labels text 138649 ConLecheX86.Text.Version37.fn.prop_pw.seg1 139085 :=
  .of_fast binary_wf (by decide +kernel)

theorem code377 : Laid false labels text 139085 ConLecheX86.Text.Version37.fn.ps_plain.seg0 140656 :=
  .of_fast binary_wf (by decide +kernel)

theorem code378 : Laid false labels text 140656 ConLecheX86.Text.Version37.fn.ps_plain.seg1 141737 :=
  .of_fast binary_wf (by decide +kernel)

theorem code379 : Laid false labels text 141737 ConLecheX86.Text.Version37.fn.ps_plain.seg2 142895 :=
  .of_fast binary_wf (by decide +kernel)

theorem code380 : Laid false labels text 142895 ConLecheX86.Text.Version37.fn.ps_plain.seg3 144096 :=
  .of_fast binary_wf (by decide +kernel)

theorem code381 : Laid false labels text 144096 ConLecheX86.Text.Version37.fn.ps_plain.seg4 145302 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
