module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code22

The parts from 444 on, before 463, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code444 : Laid false labels text 171227 ConLecheX86.Text.Version37.fn.st_mk_proj 171662 :=
  .of_fast binary_wf (by decide +kernel)

theorem code445 : Laid false labels text 171662 ConLecheX86.Text.Version37.fn.st_mk_sort 171692 :=
  .of_fast binary_wf (by decide +kernel)

theorem code446 : Laid false labels text 171692 ConLecheX86.Text.Version37.fn.st_mk_strlit 171732 :=
  .of_fast binary_wf (by decide +kernel)

theorem code447 : Laid false labels text 171732 ConLecheX86.Text.Version37.fn.std_axiom_ok 172058 :=
  .of_fast binary_wf (by decide +kernel)

theorem code448 : Laid false labels text 172058 ConLecheX86.Text.Version37.fn.str_lit_to_ctor 172411 :=
  .of_fast binary_wf (by decide +kernel)

theorem code449 : Laid false labels text 172411 ConLecheX86.Text.Version37.fn.str_of_list 172610 :=
  .of_fast binary_wf (by decide +kernel)

theorem code450 : Laid false labels text 172610 ConLecheX86.Text.Version37.fn.struct_eta_cert 172888 :=
  .of_fast binary_wf (by decide +kernel)

theorem code451 : Laid false labels text 172888 ConLecheX86.Text.Version37.fn.struct_eta_expand 173042 :=
  .of_fast binary_wf (by decide +kernel)

theorem code452 : Laid false labels text 173042 ConLecheX86.Text.Version37.fn.struct_eta_full 173645 :=
  .of_fast binary_wf (by decide +kernel)

theorem code453 : Laid false labels text 173645 ConLecheX86.Text.Version37.fn.struct_unit_cert 173841 :=
  .of_fast binary_wf (by decide +kernel)

theorem code454 : Laid false labels text 173841 ConLecheX86.Text.Version37.fn.stuck_irrel 174117 :=
  .of_fast binary_wf (by decide +kernel)

theorem code455 : Laid false labels text 174117 ConLecheX86.Text.Version37.fn.subst_const0 174372 :=
  .of_fast binary_wf (by decide +kernel)

theorem code456 : Laid false labels text 174372 ConLecheX86.Text.Version37.fn.subst_const_all 174996 :=
  .of_fast binary_wf (by decide +kernel)

theorem code457 : Laid false labels text 174996 ConLecheX86.Text.Version37.fn.trust_compiler_ok 175101 :=
  .of_fast binary_wf (by decide +kernel)

theorem code458 : Laid false labels text 175101 ConLecheX86.Text.Version37.fn.unfold_def.seg0 175902 :=
  .of_fast binary_wf (by decide +kernel)

theorem code459 : Laid false labels text 175902 ConLecheX86.Text.Version37.fn.unfold_def.seg1 176751 :=
  .of_fast binary_wf (by decide +kernel)

theorem code460 : Laid false labels text 176751 ConLecheX86.Text.Version37.fn.unfold_def.seg2 177265 :=
  .of_fast binary_wf (by decide +kernel)

theorem code461 : Laid false labels text 177265 ConLecheX86.Text.Version37.fn.unit_like_loop 177846 :=
  .of_fast binary_wf (by decide +kernel)

theorem code462 : Laid false labels text 177846 ConLecheX86.Text.Version37.fn.unres_class 178466 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
