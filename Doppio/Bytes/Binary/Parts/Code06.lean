module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code06

The parts from 131 on, before 150, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code131 : Laid false labels text 45512 ConLecheX86.Text.Version37.fn.ib_member_flags_check 45693 :=
  .of_fast binary_wf (by decide +kernel)

theorem code132 : Laid false labels text 45693 ConLecheX86.Text.Version37.fn.ib_mentions_any 46267 :=
  .of_fast binary_wf (by decide +kernel)

theorem code133 : Laid false labels text 46267 ConLecheX86.Text.Version37.fn.ib_minors_from 46421 :=
  .of_fast binary_wf (by decide +kernel)

theorem code134 : Laid false labels text 46421 ConLecheX86.Text.Version37.fn.ib_name_nodup 46484 :=
  .of_fast binary_wf (by decide +kernel)

theorem code135 : Laid false labels text 46484 ConLecheX86.Text.Version37.fn.ib_nest_container 46784 :=
  .of_fast binary_wf (by decide +kernel)

theorem code136 : Laid false labels text 46784 ConLecheX86.Text.Version37.fn.ib_nest_crest 46980 :=
  .of_fast binary_wf (by decide +kernel)

theorem code137 : Laid false labels text 46980 ConLecheX86.Text.Version37.fn.ib_nest_frame_sorts 47109 :=
  .of_fast binary_wf (by decide +kernel)

theorem code138 : Laid false labels text 47109 ConLecheX86.Text.Version37.fn.ib_nest_group 47668 :=
  .of_fast binary_wf (by decide +kernel)

theorem code139 : Laid false labels text 47668 ConLecheX86.Text.Version37.fn.ib_nest_holes 47780 :=
  .of_fast binary_wf (by decide +kernel)

theorem code140 : Laid false labels text 47780 ConLecheX86.Text.Version37.fn.ib_nest_inst_type 48100 :=
  .of_fast binary_wf (by decide +kernel)

theorem code141 : Laid false labels text 48100 ConLecheX86.Text.Version37.fn.ib_nest_occ 48643 :=
  .of_fast binary_wf (by decide +kernel)

theorem code142 : Laid false labels text 48643 ConLecheX86.Text.Version37.fn.ib_nest_pos.seg0 49503 :=
  .of_fast binary_wf (by decide +kernel)

theorem code143 : Laid false labels text 49503 ConLecheX86.Text.Version37.fn.ib_nest_pos.seg1 50335 :=
  .of_fast binary_wf (by decide +kernel)

theorem code144 : Laid false labels text 50335 ConLecheX86.Text.Version37.fn.ib_nest_pos.seg2 51267 :=
  .of_fast binary_wf (by decide +kernel)

theorem code145 : Laid false labels text 51267 ConLecheX86.Text.Version37.fn.ib_nest_pos.seg3 51598 :=
  .of_fast binary_wf (by decide +kernel)

theorem code146 : Laid false labels text 51598 ConLecheX86.Text.Version37.fn.ib_nest_root 51751 :=
  .of_fast binary_wf (by decide +kernel)

theorem code147 : Laid false labels text 51751 ConLecheX86.Text.Version37.fn.ib_nest_seeds 51902 :=
  .of_fast binary_wf (by decide +kernel)

theorem code148 : Laid false labels text 51902 ConLecheX86.Text.Version37.fn.ib_nest_state 52542 :=
  .of_fast binary_wf (by decide +kernel)

theorem code149 : Laid false labels text 52542 ConLecheX86.Text.Version37.fn.ib_nest_uniform 52846 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
