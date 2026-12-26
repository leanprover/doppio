module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code29

The parts from 548 on, before 558, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code548 : Laid false labels text 230551 ConLecheX86.Text.Version37.fn.walk_keep.seg1 230554 :=
  .of_fast binary_wf (by decide +kernel)

theorem code549 : Laid false labels text 230554 ConLecheX86.Text.Version37.fn.walk_deep.seg0 231516 :=
  .of_fast binary_wf (by decide +kernel)

theorem code550 : Laid false labels text 231516 ConLecheX86.Text.Version37.fn.walk_deep.seg1 232511 :=
  .of_fast binary_wf (by decide +kernel)

theorem code551 : Laid false labels text 232511 ConLecheX86.Text.Version37.fn.walk_deep.seg2 233363 :=
  .of_fast binary_wf (by decide +kernel)

theorem code552 : Laid false labels text 233363 ConLecheX86.Text.Version37.fn.inst_rev_q.seg0 234305 :=
  .of_fast binary_wf (by decide +kernel)

theorem code553 : Laid false labels text 234305 ConLecheX86.Text.Version37.fn.inst_rev_q.seg1 234968 :=
  .of_fast binary_wf (by decide +kernel)

theorem code554 : Laid false labels text 234968 ConLecheX86.Text.Version37.fn.close_keep.seg0 235877 :=
  .of_fast binary_wf (by decide +kernel)

theorem code555 : Laid false labels text 235877 ConLecheX86.Text.Version37.fn.close_keep.seg1 236297 :=
  .of_fast binary_wf (by decide +kernel)

theorem code556 : Laid false labels text 236297 ConLecheX86.Text.Version37.fn.walk_was.seg0 237285 :=
  .of_fast binary_wf (by decide +kernel)

theorem code557 : Laid false labels text 237285 ConLecheX86.Text.Version37.fn.walk_was.seg1 238204 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
