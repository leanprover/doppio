module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code23

The parts from 463 on, before 474, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code463 : Laid false labels text 178466 ConLecheX86.Text.Version37.fn.walk_wrap 178524 :=
  .of_fast binary_wf (by decide +kernel)

theorem code464 : Laid false labels text 178524 ConLecheX86.Text.Version37.fn.whnf 178898 :=
  .of_fast binary_wf (by decide +kernel)

theorem code465 : Laid false labels text 178898 ConLecheX86.Text.Version37.fn.whnf_core.seg0 179768 :=
  .of_fast binary_wf (by decide +kernel)

theorem code466 : Laid false labels text 179768 ConLecheX86.Text.Version37.fn.whnf_core.seg1 180656 :=
  .of_fast binary_wf (by decide +kernel)

theorem code467 : Laid false labels text 180656 ConLecheX86.Text.Version37.fn.whnf_core.seg2 181515 :=
  .of_fast binary_wf (by decide +kernel)

theorem code468 : Laid false labels text 181515 ConLecheX86.Text.Version37.fn.whnf_core.seg3 181575 :=
  .of_fast binary_wf (by decide +kernel)

theorem code469 : Laid false labels text 181575 ConLecheX86.Text.Version37.fn.wm_run.seg0 182509 :=
  .of_fast binary_wf (by decide +kernel)

theorem code470 : Laid false labels text 182509 ConLecheX86.Text.Version37.fn.wm_run.seg1 183526 :=
  .of_fast binary_wf (by decide +kernel)

theorem code471 : Laid false labels text 183526 ConLecheX86.Text.Version37.fn.wm_run.seg2 184576 :=
  .of_fast binary_wf (by decide +kernel)

theorem code472 : Laid false labels text 184576 ConLecheX86.Text.Version37.fn.wm_run.seg3 185541 :=
  .of_fast binary_wf (by decide +kernel)

theorem code473 : Laid false labels text 185541 ConLecheX86.Text.Version37.fn.wm_run.seg4 186486 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
