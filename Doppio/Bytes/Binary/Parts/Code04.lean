module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code04

The parts from 88 on, before 108, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code88 : Laid false labels text 31368 ConLecheX86.Text.Version37.fn.ib_class_gen_pieces.seg0 32115 :=
  .of_fast binary_wf (by decide +kernel)

theorem code89 : Laid false labels text 32115 ConLecheX86.Text.Version37.fn.ib_class_gen_pieces.seg1 32134 :=
  .of_fast binary_wf (by decide +kernel)

theorem code90 : Laid false labels text 32134 ConLecheX86.Text.Version37.fn.ib_class_gen_rec_ty 32401 :=
  .of_fast binary_wf (by decide +kernel)

theorem code91 : Laid false labels text 32401 ConLecheX86.Text.Version37.fn.ib_class_gen_rule.seg0 33271 :=
  .of_fast binary_wf (by decide +kernel)

theorem code92 : Laid false labels text 33271 ConLecheX86.Text.Version37.fn.ib_class_gen_rule.seg1 33350 :=
  .of_fast binary_wf (by decide +kernel)

theorem code93 : Laid false labels text 33350 ConLecheX86.Text.Version37.fn.ib_class_majors 33607 :=
  .of_fast binary_wf (by decide +kernel)

theorem code94 : Laid false labels text 33607 ConLecheX86.Text.Version37.fn.ib_class_minor_slot 33685 :=
  .of_fast binary_wf (by decide +kernel)

theorem code95 : Laid false labels text 33685 ConLecheX86.Text.Version37.fn.ib_class_minor_ty 34363 :=
  .of_fast binary_wf (by decide +kernel)

theorem code96 : Laid false labels text 34363 ConLecheX86.Text.Version37.fn.ib_class_prefix_binders 34607 :=
  .of_fast binary_wf (by decide +kernel)

theorem code97 : Laid false labels text 34607 ConLecheX86.Text.Version37.fn.ib_class_read 34937 :=
  .of_fast binary_wf (by decide +kernel)

theorem code98 : Laid false labels text 34937 ConLecheX86.Text.Version37.fn.ib_class_read_minor 35466 :=
  .of_fast binary_wf (by decide +kernel)

theorem code99 : Laid false labels text 35466 ConLecheX86.Text.Version37.fn.ib_class_read_slots 36013 :=
  .of_fast binary_wf (by decide +kernel)

theorem code100 : Laid false labels text 36013 ConLecheX86.Text.Version37.fn.ib_class_rec_tys_ok 36514 :=
  .of_fast binary_wf (by decide +kernel)

theorem code101 : Laid false labels text 36514 ConLecheX86.Text.Version37.fn.ib_class_rules_ok 37166 :=
  .of_fast binary_wf (by decide +kernel)

theorem code102 : Laid false labels text 37166 ConLecheX86.Text.Version37.fn.ib_class_seeds 37432 :=
  .of_fast binary_wf (by decide +kernel)

theorem code103 : Laid false labels text 37432 ConLecheX86.Text.Version37.fn.ib_class_stream_recs 37483 :=
  .of_fast binary_wf (by decide +kernel)

theorem code104 : Laid false labels text 37483 ConLecheX86.Text.Version37.fn.ib_classes_ctors 38058 :=
  .of_fast binary_wf (by decide +kernel)

theorem code105 : Laid false labels text 38058 ConLecheX86.Text.Version37.fn.ib_classes_nfs 38205 :=
  .of_fast binary_wf (by decide +kernel)

theorem code106 : Laid false labels text 38205 ConLecheX86.Text.Version37.fn.ib_close_tele 38367 :=
  .of_fast binary_wf (by decide +kernel)

theorem code107 : Laid false labels text 38367 ConLecheX86.Text.Version37.fn.ib_cons_ctors 38564 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
