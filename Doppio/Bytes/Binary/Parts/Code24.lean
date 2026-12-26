module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code24

The parts from 474 on, before 487, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code474 : Laid false labels text 186486 ConLecheX86.Text.Version37.fn.wm_run.seg5 187456 :=
  .of_fast binary_wf (by decide +kernel)

theorem code475 : Laid false labels text 187456 ConLecheX86.Text.Version37.fn.wm_run.seg6 188300 :=
  .of_fast binary_wf (by decide +kernel)

theorem code476 : Laid false labels text 188300 ConLecheX86.Text.Version37.fn.wm_run.seg7 188347 :=
  .of_fast binary_wf (by decide +kernel)

theorem code477 : Laid false labels text 188347 ConLecheX86.Text.Version37.fn.wm_iota.seg0 189265 :=
  .of_fast binary_wf (by decide +kernel)

theorem code478 : Laid false labels text 189265 ConLecheX86.Text.Version37.fn.wm_iota.seg1 189351 :=
  .of_fast binary_wf (by decide +kernel)

theorem code479 : Laid false labels text 189351 ConLecheX86.Text.Version37.fn.wscoped 189754 :=
  .of_fast binary_wf (by decide +kernel)

theorem code480 : Laid false labels text 189754 ConLecheX86.Text.Version37.fn.cap_bvar_sweep 189801 :=
  .of_fast binary_wf (by decide +kernel)

theorem code481 : Laid false labels text 189801 ConLecheX86.Text.Version37.fn.cap_flush 189927 :=
  .of_fast binary_wf (by decide +kernel)

theorem code482 : Laid false labels text 189927 ConLecheX86.Text.Version37.fn.cap_promote.seg0 190638 :=
  .of_fast binary_wf (by decide +kernel)

theorem code483 : Laid false labels text 190638 ConLecheX86.Text.Version37.fn.cap_promote.seg1 191516 :=
  .of_fast binary_wf (by decide +kernel)

theorem code484 : Laid false labels text 191516 ConLecheX86.Text.Version37.fn.cap_promote.seg2 191884 :=
  .of_fast binary_wf (by decide +kernel)

theorem code485 : Laid false labels text 191884 ConLecheX86.Text.Version37.fn.cap_rehash.seg0 192876 :=
  .of_fast binary_wf (by decide +kernel)

theorem code486 : Laid false labels text 192876 ConLecheX86.Text.Version37.fn.cap_rehash.seg1 193566 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
