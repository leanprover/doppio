module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code26

The parts from 509 on, before 522, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code509 : Laid false labels text 201197 ConLecheX86.Text.Version37.fn.pwm_put 201303 :=
  .of_fast binary_wf (by decide +kernel)

theorem code510 : Laid false labels text 201303 ConLecheX86.Text.Version37.fn.pa_gap 201315 :=
  .of_fast binary_wf (by decide +kernel)

theorem code511 : Laid false labels text 201315 ConLecheX86.Text.Version37.fn.ps_id 202195 :=
  .of_fast binary_wf (by decide +kernel)

theorem code512 : Laid false labels text 202195 ConLecheX86.Text.Version37.fn.wm_head 202823 :=
  .of_fast binary_wf (by decide +kernel)

theorem code513 : Laid false labels text 202823 ConLecheX86.Text.Version37.fn.res_mark 203144 :=
  .of_fast binary_wf (by decide +kernel)

theorem code514 : Laid false labels text 203144 ConLecheX86.Text.Version37.fn.cap_again.seg0 204193 :=
  .of_fast binary_wf (by decide +kernel)

theorem code515 : Laid false labels text 204193 ConLecheX86.Text.Version37.fn.cap_again.seg1 204830 :=
  .of_fast binary_wf (by decide +kernel)

theorem code516 : Laid false labels text 204830 ConLecheX86.Text.Version37.fn.cap_zero_side 205536 :=
  .of_fast binary_wf (by decide +kernel)

theorem code517 : Laid false labels text 205536 ConLecheX86.Text.Version37.fn.pa_byteval 205647 :=
  .of_fast binary_wf (by decide +kernel)

theorem code518 : Laid false labels text 205647 ConLecheX86.Text.Version37.fn.pa_decl 206404 :=
  .of_fast binary_wf (by decide +kernel)

theorem code519 : Laid false labels text 206404 ConLecheX86.Text.Version37.fn.ps_lines.seg0 208022 :=
  .of_fast binary_wf (by decide +kernel)

theorem code520 : Laid false labels text 208022 ConLecheX86.Text.Version37.fn.ps_lines.seg1 209108 :=
  .of_fast binary_wf (by decide +kernel)

theorem code521 : Laid false labels text 209108 ConLecheX86.Text.Version37.fn.ps_lines.seg2 210271 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
