module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code27

The parts from 522 on, before 531, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code522 : Laid false labels text 210271 ConLecheX86.Text.Version37.fn.ps_lines.seg3 211501 :=
  .of_fast binary_wf (by decide +kernel)

theorem code523 : Laid false labels text 211501 ConLecheX86.Text.Version37.fn.ps_lines.seg4 212725 :=
  .of_fast binary_wf (by decide +kernel)

theorem code524 : Laid false labels text 212725 ConLecheX86.Text.Version37.fn.ps_lines.seg5 213985 :=
  .of_fast binary_wf (by decide +kernel)

theorem code525 : Laid false labels text 213985 ConLecheX86.Text.Version37.fn.ps_lines.seg6 215226 :=
  .of_fast binary_wf (by decide +kernel)

theorem code526 : Laid false labels text 215226 ConLecheX86.Text.Version37.fn.ps_lines.seg7 216326 :=
  .of_fast binary_wf (by decide +kernel)

theorem code527 : Laid false labels text 216326 ConLecheX86.Text.Version37.fn.ps_lines.seg8 217391 :=
  .of_fast binary_wf (by decide +kernel)

theorem code528 : Laid false labels text 217391 ConLecheX86.Text.Version37.fn.ps_lines.seg9 218572 :=
  .of_fast binary_wf (by decide +kernel)

theorem code529 : Laid false labels text 218572 ConLecheX86.Text.Version37.fn.ps_lines.seg10 219718 :=
  .of_fast binary_wf (by decide +kernel)

theorem code530 : Laid false labels text 219718 ConLecheX86.Text.Version37.fn.ps_lines.seg11 220948 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
