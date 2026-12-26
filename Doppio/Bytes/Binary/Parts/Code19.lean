module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code19

The parts from 382 on, before 391, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code382 : Laid false labels text 145302 ConLecheX86.Text.Version37.fn.ps_plain.seg5 146572 :=
  .of_fast binary_wf (by decide +kernel)

theorem code383 : Laid false labels text 146572 ConLecheX86.Text.Version37.fn.ps_plain.seg6 147757 :=
  .of_fast binary_wf (by decide +kernel)

theorem code384 : Laid false labels text 147757 ConLecheX86.Text.Version37.fn.ps_plain.seg7 148811 :=
  .of_fast binary_wf (by decide +kernel)

theorem code385 : Laid false labels text 148811 ConLecheX86.Text.Version37.fn.ps_plain.seg8 149886 :=
  .of_fast binary_wf (by decide +kernel)

theorem code386 : Laid false labels text 149886 ConLecheX86.Text.Version37.fn.ps_plain.seg9 151038 :=
  .of_fast binary_wf (by decide +kernel)

theorem code387 : Laid false labels text 151038 ConLecheX86.Text.Version37.fn.ps_plain.seg10 152213 :=
  .of_fast binary_wf (by decide +kernel)

theorem code388 : Laid false labels text 152213 ConLecheX86.Text.Version37.fn.ps_plain.seg11 153387 :=
  .of_fast binary_wf (by decide +kernel)

theorem code389 : Laid false labels text 153387 ConLecheX86.Text.Version37.fn.ps_plain.seg12 154560 :=
  .of_fast binary_wf (by decide +kernel)

theorem code390 : Laid false labels text 154560 ConLecheX86.Text.Version37.fn.ps_plain.seg13 155685 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
