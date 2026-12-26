module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code28

The parts from 531 on, before 548, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code531 : Laid false labels text 220948 ConLecheX86.Text.Version37.fn.ps_lines.seg12 222148 :=
  .of_fast binary_wf (by decide +kernel)

theorem code532 : Laid false labels text 222148 ConLecheX86.Text.Version37.fn.ps_lines.seg13 223329 :=
  .of_fast binary_wf (by decide +kernel)

theorem code533 : Laid false labels text 223329 ConLecheX86.Text.Version37.fn.ps_lines.seg14 224472 :=
  .of_fast binary_wf (by decide +kernel)

theorem code534 : Laid false labels text 224472 ConLecheX86.Text.Version37.fn.ps_lines.seg15 225666 :=
  .of_fast binary_wf (by decide +kernel)

theorem code535 : Laid false labels text 225666 ConLecheX86.Text.Version37.fn.ps_lines.seg16 226764 :=
  .of_fast binary_wf (by decide +kernel)

theorem code536 : Laid false labels text 226764 ConLecheX86.Text.Version37.fn.ps_lines.seg17 227086 :=
  .of_fast binary_wf (by decide +kernel)

theorem code537 : Laid false labels text 227086 ConLecheX86.Text.Version37.fn.msk_off 227160 :=
  .of_fast binary_wf (by decide +kernel)

theorem code538 : Laid false labels text 227160 ConLecheX86.Text.Version37.fn.st_app_far 227296 :=
  .of_fast binary_wf (by decide +kernel)

theorem code539 : Laid false labels text 227296 ConLecheX86.Text.Version37.fn.kr_x2 227557 :=
  .of_fast binary_wf (by decide +kernel)

theorem code540 : Laid false labels text 227557 ConLecheX86.Text.Version37.fn.kr_x_put_w 227812 :=
  .of_fast binary_wf (by decide +kernel)

theorem code541 : Laid false labels text 227812 ConLecheX86.Text.Version37.fn.rule_spare 228051 :=
  .of_fast binary_wf (by decide +kernel)

theorem code542 : Laid false labels text 228051 ConLecheX86.Text.Version37.fn.asks 228804 :=
  .of_fast binary_wf (by decide +kernel)

theorem code543 : Laid false labels text 228804 ConLecheX86.Text.Version37.fn.x2_ends 229026 :=
  .of_fast binary_wf (by decide +kernel)

theorem code544 : Laid false labels text 229026 ConLecheX86.Text.Version37.fn.cl_again_more 229164 :=
  .of_fast binary_wf (by decide +kernel)

theorem code545 : Laid false labels text 229164 ConLecheX86.Text.Version37.fn.defeq_two_types 229365 :=
  .of_fast binary_wf (by decide +kernel)

theorem code546 : Laid false labels text 229365 ConLecheX86.Text.Version37.fn.inst_low 229514 :=
  .of_fast binary_wf (by decide +kernel)

theorem code547 : Laid false labels text 229514 ConLecheX86.Text.Version37.fn.walk_keep.seg0 230551 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
