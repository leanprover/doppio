module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code05

The parts from 108 on, before 131, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code108 : Laid false labels text 38564 ConLecheX86.Text.Version37.fn.ib_cons_recs_bare 38748 :=
  .of_fast binary_wf (by decide +kernel)

theorem code109 : Laid false labels text 38748 ConLecheX86.Text.Version37.fn.ib_crec_make.seg0 39580 :=
  .of_fast binary_wf (by decide +kernel)

theorem code110 : Laid false labels text 39580 ConLecheX86.Text.Version37.fn.ib_crec_make.seg1 39581 :=
  .of_fast binary_wf (by decide +kernel)

theorem code111 : Laid false labels text 39581 ConLecheX86.Text.Version37.fn.ib_ctor_groups 39942 :=
  .of_fast binary_wf (by decide +kernel)

theorem code112 : Laid false labels text 39942 ConLecheX86.Text.Version37.fn.ib_drop_vars 39998 :=
  .of_fast binary_wf (by decide +kernel)

theorem code113 : Laid false labels text 39998 ConLecheX86.Text.Version37.fn.ib_family_key_checks 40277 :=
  .of_fast binary_wf (by decide +kernel)

theorem code114 : Laid false labels text 40277 ConLecheX86.Text.Version37.fn.ib_family_telescope 40367 :=
  .of_fast binary_wf (by decide +kernel)

theorem code115 : Laid false labels text 40367 ConLecheX86.Text.Version37.fn.ib_field_sorts 40564 :=
  .of_fast binary_wf (by decide +kernel)

theorem code116 : Laid false labels text 40564 ConLecheX86.Text.Version37.fn.ib_flags_at 40779 :=
  .of_fast binary_wf (by decide +kernel)

theorem code117 : Laid false labels text 40779 ConLecheX86.Text.Version37.fn.ib_former_shape 40832 :=
  .of_fast binary_wf (by decide +kernel)

theorem code118 : Laid false labels text 40832 ConLecheX86.Text.Version37.fn.ib_fvar_range 41459 :=
  .of_fast binary_wf (by decide +kernel)

theorem code119 : Laid false labels text 41459 ConLecheX86.Text.Version37.fn.ib_gen_rec_check 42184 :=
  .of_fast binary_wf (by decide +kernel)

theorem code120 : Laid false labels text 42184 ConLecheX86.Text.Version37.fn.ib_inst_pis_with 42260 :=
  .of_fast binary_wf (by decide +kernel)

theorem code121 : Laid false labels text 42260 ConLecheX86.Text.Version37.fn.ib_install 42809 :=
  .of_fast binary_wf (by decide +kernel)

theorem code122 : Laid false labels text 42809 ConLecheX86.Text.Version37.fn.ib_install_prefix 42903 :=
  .of_fast binary_wf (by decide +kernel)

theorem code123 : Laid false labels text 42903 ConLecheX86.Text.Version37.fn.ib_iota_parts_at 43577 :=
  .of_fast binary_wf (by decide +kernel)

theorem code124 : Laid false labels text 43577 ConLecheX86.Text.Version37.fn.ib_iota_parts_of 43961 :=
  .of_fast binary_wf (by decide +kernel)

theorem code125 : Laid false labels text 43961 ConLecheX86.Text.Version37.fn.ib_iota_parts_rel 44359 :=
  .of_fast binary_wf (by decide +kernel)

theorem code126 : Laid false labels text 44359 ConLecheX86.Text.Version37.fn.ib_iota_rec_of 44697 :=
  .of_fast binary_wf (by decide +kernel)

theorem code127 : Laid false labels text 44697 ConLecheX86.Text.Version37.fn.ib_is_rec 44947 :=
  .of_fast binary_wf (by decide +kernel)

theorem code128 : Laid false labels text 44947 ConLecheX86.Text.Version37.fn.ib_large_elim_allowed 45011 :=
  .of_fast binary_wf (by decide +kernel)

theorem code129 : Laid false labels text 45011 ConLecheX86.Text.Version37.fn.ib_lvl_eq 45305 :=
  .of_fast binary_wf (by decide +kernel)

theorem code130 : Laid false labels text 45305 ConLecheX86.Text.Version37.fn.ib_member_counts 45512 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
