module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code31

The parts from 567 on, before 580, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code567 : Laid false labels text 245437 ConLecheX86.Text.Version37.fn.walks_b.seg3 246279 :=
  .of_fast binary_wf (by decide +kernel)

theorem code568 : Laid false labels text 246279 ConLecheX86.Text.Version37.fn.walks_b.seg4 247128 :=
  .of_fast binary_wf (by decide +kernel)

theorem code569 : Laid false labels text 247128 ConLecheX86.Text.Version37.fn.walks_b.seg5 248008 :=
  .of_fast binary_wf (by decide +kernel)

theorem code570 : Laid false labels text 248008 ConLecheX86.Text.Version37.fn.walks_b.seg6 248800 :=
  .of_fast binary_wf (by decide +kernel)

theorem code571 : Laid false labels text 248800 ConLecheX86.Text.Version37.fn.walks_b.seg7 248857 :=
  .of_fast binary_wf (by decide +kernel)

theorem code572 : Laid false labels text 248857 ConLecheX86.Text.Version37.fn.lift_keep.seg0 249732 :=
  .of_fast binary_wf (by decide +kernel)

theorem code573 : Laid false labels text 249732 ConLecheX86.Text.Version37.fn.lift_keep.seg1 250016 :=
  .of_fast binary_wf (by decide +kernel)

theorem code574 : Laid false labels text 250016 ConLecheX86.Text.Version37.fn.ps_lines_more.seg0 251190 :=
  .of_fast binary_wf (by decide +kernel)

theorem code575 : Laid false labels text 251190 ConLecheX86.Text.Version37.fn.ps_lines_more.seg1 251381 :=
  .of_fast binary_wf (by decide +kernel)

theorem code576 : Laid false labels text 251381 ConLecheX86.Text.Version37.fn.dq_last 251694 :=
  .of_fast binary_wf (by decide +kernel)

theorem code577 : Laid false labels text 251694 ConLecheX86.Text.Version37.fn.unres_walk 252321 :=
  .of_fast binary_wf (by decide +kernel)

theorem code578 : Laid false labels text 252321 ConLecheX86.Text.Version37.fn.walk_back 252597 :=
  .of_fast binary_wf (by decide +kernel)

theorem code579 : Laid false labels text 252597 ConLecheX86.Text.Version37.fn.walk_back2 252791 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
