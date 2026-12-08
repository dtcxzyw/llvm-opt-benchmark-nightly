Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/generated_enum_util?download=true
inline.NumInlined: 367
inline.NumDeleted: 219
begin_hunk_0_@_ZN6google8protobuf8internal16GenerateEnumDataEN4absl12lts_202505124SpanIKiEE:bb.a
  %i.dc = icmp sgt i64 %i.ax, 0
  br i1 %i.dc, label %bb.y, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i67

bb.y:                                             ; preds = %.noexc71
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.da, ptr align 4 %.sroa.0143.0291, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i67

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i67: ; preds = %bb.y, %.noexc71
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %.not.i17.i.i68 = icmp eq ptr %.sroa.0143.0291, null
  br i1 %.not.i17.i.i68, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i67
  %i.de = ptrtoint ptr %.sroa.27.0293 to i64
  %i.df = sub i64 %i.de, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0143.0291, i64 noundef %i.df) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69: ; preds = %bb.z, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i67
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cy
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE5clearEv.exit, %bb.v, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.d, %bb.j, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit
  %.sroa.17.2 = phi ptr [ %.sroa.17.0284, %bb.j ], [ %.sroa.17.0284, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.17.0284, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.17.0284, %bb.d ], [ %.sroa.17.0284, %bb.l ], [ %.sroa.17.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.17.0284, %bb.v ], [ %.sroa.17.0284, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 2 uses
  %.sroa.27.2210 = phi ptr [ %.sroa.27.0208285, %bb.j ], [ %.sroa.27.0208285, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.27.0208285, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.27.0208285, %bb.d ], [ %.sroa.27.0208285, %bb.l ], [ %.sroa.27.3211, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.27.0208285, %bb.v ], [ %.sroa.27.0208285, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 8 uses
  %.sroa.0189.2 = phi ptr [ %.sroa.0189.0286, %bb.j ], [ %.sroa.0189.0286, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0189.0286, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.0189.0286, %bb.d ], [ %.sroa.0189.0286, %bb.l ], [ %.sroa.0189.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0189.0286, %bb.v ], [ %.sroa.0189.0286, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 8 uses
  %.sroa.8.1 = phi i8 [ 1, %bb.j ], [ 0, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ 1, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ 0, %bb.d ], [ 1, %bb.l ], [ 1, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ 1, %bb.v ], [ 1, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 2 uses
  %.sroa.0.1 = phi i16 [ %.sroa.0.0288, %bb.j ], [ %.sroa.0.0288, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sink.i, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.0.0288, %bb.d ], [ %.sroa.0.0288, %bb.l ], [ %.sroa.0.0288, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0.0288, %bb.v ], [ %.sroa.0.0288, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 2 uses
  %.1 = phi i32 [ %i.af, %bb.j ], [ %.0207289, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ 1, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.0207289, %bb.d ], [ %.0207289, %bb.l ], [ %.0207289, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.0207289, %bb.v ], [ %.0207289, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 2 uses
  %.sroa.20.1 = phi ptr [ %.sroa.20.0290, %bb.j ], [ %i.aa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.20.0290, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.20.0290, %bb.d ], [ %.sroa.20.0290, %bb.l ], [ %.sroa.20.0290, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.20.0290, %bb.v ], [ %.sroa.20.0290, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 8 uses
  %.sroa.0143.2 = phi ptr [ %.sroa.0143.0291, %bb.j ], [ %.sroa.0143.0291, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0143.0291, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.0143.0291, %bb.d ], [ %.sroa.0143.0291, %bb.l ], [ %.sroa.0143.0291, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0143.0291, %bb.v ], [ %i.da, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 11 uses
  %.sroa.16.2 = phi ptr [ %.sroa.16.0292, %bb.j ], [ %.sroa.16.0292, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.16.0292, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.16.0292, %bb.d ], [ %.sroa.16.0292, %bb.l ], [ %spec.select226, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %i.ct, %bb.v ], [ %i.dd, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 5 uses
  %.sroa.27.2 = phi ptr [ %.sroa.27.0293, %bb.j ], [ %.sroa.27.0293, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.27.0293, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.27.0293, %bb.d ], [ %.sroa.27.0293, %bb.l ], [ %.sroa.27.0293, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.27.0293, %bb.v ], [ %i.dg, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 8 uses
  %.sroa.13.1 = phi ptr [ %.sroa.13.0294, %bb.j ], [ %i.z, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.13.0294, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %i.l, %bb.d ], [ %.sroa.13.0294, %bb.l ], [ %.sroa.13.0294, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.13.0294, %bb.v ], [ %.sroa.13.0294, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 5 uses
  %.sroa.0164.1 = phi ptr [ %.sroa.0164.0295, %bb.j ], [ %i.w, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0164.0295, %_ZNSt8optionalIsEaSIRiEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS0_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIsES5_IsNSt5decayIS8_E4typeEEEEESt16is_constructibleIsJS8_EESt13is_assignableIRsS8_EEERS0_E4typeEOS8_.exit ], [ %.sroa.0164.0295, %bb.d ], [ %.sroa.0164.0295, %bb.l ], [ %.sroa.0164.0295, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0164.0295, %bb.v ], [ %.sroa.0164.0295, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i69 ] ; 11 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0296, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph297

bb.aa:                                            ; preds = %._crit_edge
  %i.di = icmp eq ptr %.sroa.0164.1, %.sroa.13.1
  br i1 %i.di, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dj = ptrtoint ptr %.sroa.13.1 to i64         ; 2 uses
  %i.dk = ptrtoint ptr %.sroa.0164.1 to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = ashr exact i64 %i.dl, 2
  %i.dn = ptrtoint ptr %.sroa.16.2 to i64         ; 2 uses
  %i.do = ptrtoint ptr %.sroa.0143.2 to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = ashr exact i64 %i.dp, 2
  %i.dr = add nsw i64 %i.dm, %i.dq                ; 5 uses
  %.not228 = icmp eq i64 %i.dr, 0
  br i1 %.not228, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ds = icmp ugt i64 %i.dr, 2305843009213693951
  br i1 %i.ds, label %bb.ad, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #14
          to label %.noexc106 unwind label %.thread.loopexit.split-lp

.noexc106:                                        ; preds = %bb.ad
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %i.dt = shl nuw nsw i64 %i.dr, 2
  %i.du = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dt) #15
          to label %.noexc107 unwind label %.thread.loopexit.split-lp ; 4 uses

.noexc107:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  store i32 0, ptr %i.du, align 4, !tbaa !6
  %i.dv = add nsw i64 %i.dr, -1                   ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %.noexc77, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc107
  %i.dx = getelementptr i8, ptr %i.du, i64 4
  %.idx.i.i.i.i.i31.i104 = shl nuw nsw i64 %i.dv, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dx, i8 0, i64 %.idx.i.i.i.i.i31.i104, i1 false), !tbaa !6
  br label %.noexc77

.noexc77:                                         ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc107
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dr
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %.noexc77, %bb.ab
  %.sroa.0108.2 = phi ptr [ %i.du, %.noexc77 ], [ null, %bb.ab ] ; 4 uses
  %.sroa.18.1 = phi ptr [ %i.dy, %.noexc77 ], [ null, %bb.ab ] ; 6 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit, %.lr.ph.i.i
  %.020.i.i = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %.sroa.0108.2, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ] ; 2 uses
  %.sroa.014.019.i.i = phi ptr [ %.sroa.014.1.i.i, %.lr.ph.i.i ], [ %.sroa.0164.1, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ] ; 2 uses
  %.sroa.010.018.i.i = phi ptr [ %.sroa.010.1.i.i, %.lr.ph.i.i ], [ %.sroa.0143.2, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ] ; 2 uses
  %i.dz = load i32, ptr %.sroa.010.018.i.i, align 4, !tbaa !6 ; 2 uses
  %i.ea = load i32, ptr %.sroa.014.019.i.i, align 4, !tbaa !6 ; 2 uses
  %i.eb = icmp slt i32 %i.dz, %i.ea               ; 2 uses
  %.sink.i.i = tail call i32 @llvm.smin.i32(i32 %i.dz, i32 %i.ea)
  %.sroa.010.1.idx.i.i = select i1 %i.eb, i64 4, i64 0
  %.sroa.010.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.018.i.i, i64 %.sroa.010.1.idx.i.i ; 5 uses
  %.sroa.014.1.idx.i.i = select i1 %i.eb, i64 0, i64 4
  %.sroa.014.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.019.i.i, i64 %.sroa.014.1.idx.i.i ; 5 uses
  store i32 %.sink.i.i, ptr %.020.i.i, align 4, !tbaa !6
  %i.ec = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 4 ; 4 uses
  %i.ed = icmp ne ptr %.sroa.014.1.i.i, %.sroa.13.1
  %i.ee = icmp ne ptr %.sroa.010.1.i.i, %.sroa.16.2
  %or.cond.i.i = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.critedge.i.i, !llvm.loop !42

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ef = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.eg = sub i64 %i.dj, %i.ef                    ; 4 uses
  %i.eh = icmp sgt i64 %i.eg, 4
  br i1 %i.eh, label %bb.ae, label %bb.af, !prof !20

bb.ae:                                            ; preds = %.critedge.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ec, ptr nonnull align 4 %.sroa.014.1.i.i, i64 %i.eg, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i

bb.af:                                            ; preds = %.critedge.i.i
  %i.ei = icmp eq i64 %i.eg, 4
  br i1 %i.ei, label %bb.ag, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i

bb.ag:                                            ; preds = %bb.af
  %i.ej = load i32, ptr %.sroa.014.1.i.i, align 4, !tbaa !6
  store i32 %i.ej, ptr %i.ec, align 4, !tbaa !6
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.ek = getelementptr inbounds i8, ptr %i.ec, i64 %i.eg ; 2 uses
  %i.el = ptrtoint ptr %.sroa.010.1.i.i to i64
  %i.em = sub i64 %i.dn, %i.el                    ; 3 uses
  %i.en = icmp sgt i64 %i.em, 4
  br i1 %i.en, label %bb.ah, label %bb.ai, !prof !20

bb.ah:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ek, ptr nonnull align 4 %.sroa.010.1.i.i, i64 %i.em, i1 false)
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

bb.ai:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit.i.i
  %i.eo = icmp eq i64 %i.em, 4
  br i1 %i.eo, label %bb.aj, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ep = load i32, ptr %.sroa.010.1.i.i, align 4, !tbaa !6
  store i32 %i.ep, ptr %i.ek, align 4, !tbaa !6
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

.thread.loopexit:                                 ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i64
  %.sroa.20.0290.lcssa315 = phi ptr [ %.sroa.13.0294, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.20.0290, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.20.0290, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i64 ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit89

.thread.loopexit.split-lp:                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, %bb.ad, %bb.f, %bb.x
  %.sroa.27.0208277 = phi ptr [ %.sroa.27.2210, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.27.2210, %bb.ad ], [ %.sroa.27.0208285, %bb.f ], [ %.sroa.27.0208285, %bb.x ]
  %.sroa.0189.0270 = phi ptr [ %.sroa.0189.2, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.0189.2, %bb.ad ], [ %.sroa.0189.0286, %bb.f ], [ %.sroa.0189.0286, %bb.x ]
  %.sroa.20.0254 = phi ptr [ %.sroa.20.1, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.20.1, %bb.ad ], [ %.sroa.13.0294, %bb.f ], [ %.sroa.20.0290, %bb.x ]
  %.sroa.0143.0249 = phi ptr [ %.sroa.0143.2, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.0143.2, %bb.ad ], [ %.sroa.0143.0291, %bb.f ], [ %.sroa.0143.0291, %bb.x ]
  %.sroa.27.0241 = phi ptr [ %.sroa.27.2, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.27.2, %bb.ad ], [ %.sroa.27.0293, %bb.f ], [ %.sroa.27.0293, %bb.x ]
  %.sroa.0164.0233 = phi ptr [ %.sroa.0164.1, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.0164.1, %bb.ad ], [ %.sroa.0164.0295, %bb.f ], [ %.sroa.0164.0295, %bb.x ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit89

_ZNSt6vectorIiSaIiEEaSEOS1_.exit:                 ; preds = %bb.a, %bb.aj, %bb.ai, %bb.ah, %bb.aa, %._crit_edge
  %.0207.lcssa364 = phi i32 [ %i.g, %bb.aa ], [ %i.g, %._crit_edge ], [ %i.g, %bb.ah ], [ %i.g, %bb.ai ], [ %i.g, %bb.aj ], [ 0, %bb.a ]
  %.sroa.0189.0.lcssa362 = phi ptr [ %.sroa.0189.2, %bb.aa ], [ %.sroa.0189.2, %._crit_edge ], [ %.sroa.0189.2, %bb.ah ], [ %.sroa.0189.2, %bb.ai ], [ %.sroa.0189.2, %bb.aj ], [ null, %bb.a ] ; 7 uses
  %.sroa.27.0208.lcssa360 = phi ptr [ %.sroa.27.2210, %bb.aa ], [ %.sroa.27.2210, %._crit_edge ], [ %.sroa.27.2210, %bb.ah ], [ %.sroa.27.2210, %bb.ai ], [ %.sroa.27.2210, %bb.aj ], [ null, %bb.a ] ; 3 uses
  %.sroa.17.0.lcssa359 = phi i64 [ %i.b, %bb.aa ], [ %i.b, %._crit_edge ], [ %i.b, %bb.ah ], [ %i.b, %bb.ai ], [ %i.b, %bb.aj ], [ 0, %bb.a ]
  %.sroa.20.2 = phi ptr [ %.sroa.20.1, %bb.aa ], [ null, %._crit_edge ], [ %.sroa.20.1, %bb.ah ], [ %.sroa.20.1, %bb.ai ], [ %.sroa.20.1, %bb.aj ], [ null, %bb.a ] ; 3 uses
  %.sroa.0143.3 = phi ptr [ null, %bb.aa ], [ %.sroa.0143.2, %._crit_edge ], [ %.sroa.0143.2, %bb.ah ], [ %.sroa.0143.2, %bb.ai ], [ %.sroa.0143.2, %bb.aj ], [ null, %bb.a ] ; 5 uses
  %.sroa.27.3 = phi ptr [ null, %bb.aa ], [ %.sroa.27.2, %._crit_edge ], [ %.sroa.27.2, %bb.ah ], [ %.sroa.27.2, %bb.ai ], [ %.sroa.27.2, %bb.aj ], [ null, %bb.a ] ; 3 uses
  %.sroa.0108.0 = phi ptr [ %.sroa.0143.2, %bb.aa ], [ %.sroa.0164.1, %._crit_edge ], [ %.sroa.0108.2, %bb.ah ], [ %.sroa.0108.2, %bb.ai ], [ %.sroa.0108.2, %bb.aj ], [ null, %bb.a ] ; 6 uses
  %.sroa.18.0 = phi ptr [ %.sroa.16.2, %bb.aa ], [ %.sroa.13.1, %._crit_edge ], [ %.sroa.18.1, %bb.ah ], [ %.sroa.18.1, %bb.ai ], [ %.sroa.18.1, %bb.aj ], [ null, %bb.a ]
  %.sroa.29.0 = phi ptr [ %.sroa.27.2, %bb.aa ], [ %.sroa.20.1, %._crit_edge ], [ %.sroa.18.1, %bb.ah ], [ %.sroa.18.1, %bb.ai ], [ %.sroa.18.1, %bb.aj ], [ null, %bb.a ] ; 2 uses
  %.sroa.0164.2 = phi ptr [ %.sroa.0164.1, %bb.aa ], [ null, %._crit_edge ], [ %.sroa.0164.1, %bb.ah ], [ %.sroa.0164.1, %bb.ai ], [ %.sroa.0164.1, %bb.aj ], [ null, %bb.a ] ; 5 uses
  %i.eq = ptrtoint ptr %.sroa.0189.0.lcssa362 to i64 ; 2 uses
  %i.er = sub i64 %.sroa.17.0.lcssa359, %i.eq     ; 5 uses
  %i.es = ashr exact i64 %i.er, 2                 ; 2 uses
  %i.et = add nsw i64 %i.es, 2
  %i.eu = ptrtoint ptr %.sroa.18.0 to i64
  %i.ev = ptrtoint ptr %.sroa.0108.0 to i64       ; 3 uses
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = ashr exact i64 %i.ew, 2                 ; 4 uses
  %i.ey = add nsw i64 %i.et, %i.ex                ; 5 uses
  %i.ez = icmp ugt i64 %i.ey, 2305843009213693951
  br i1 %i.ez, label %bb.ak, label %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #14
          to label %.noexc78 unwind label %bb.ap

.noexc78:                                         ; preds = %bb.ak
  unreachable

_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !44
  %.not.i.i.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i
  %i.fa = shl nuw nsw i64 %i.ey, 2
  %i.fb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fa) #15
          to label %.noexc79 unwind label %bb.ap  ; 6 uses

.noexc79:                                         ; preds = %bb.al
  store ptr %i.fb, ptr %0, align 8, !tbaa !46
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.ey ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !47
  store i32 0, ptr %i.fb, align 4, !tbaa !6
  %i.fe = getelementptr i8, ptr %i.fb, i64 4      ; 3 uses
  %i.ff = add nsw i64 %i.ey, -1                   ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc79
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ff, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.fe, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !6
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc79
  %i.fi = phi ptr [ %i.fc, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fc, %.noexc79 ], [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.fj = phi ptr [ %i.fb, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fb, %.noexc79 ], [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i ] ; 5 uses
  %.0.i.i.i.i.i = phi ptr [ %i.fh, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fe, %.noexc79 ], [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.fk, align 8, !tbaa !48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  store i32 %.0207.lcssa364, ptr %i.fj, align 4, !tbaa !6
  %.tr = trunc i64 %i.es to i32
  %i.fm = shl i32 %.tr, 5
  %.tr43 = trunc i64 %i.ex to i32
  %i.fn = shl i32 %.tr43, 16
  %i.fo = or i32 %i.fn, %i.fm
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 3 uses
  store i32 %i.fo, ptr %i.fl, align 4, !tbaa !6
  %i.fq = icmp sgt i64 %i.er, 4
  br i1 %i.fq, label %bb.am, label %bb.an, !prof !20

bb.am:                                            ; preds = %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fp, ptr align 4 %.sroa.0189.0.lcssa362, i64 %i.er, i1 false)
  br label %bb.aq

bb.an:                                            ; preds = %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.thread.i
  %i.fr = icmp eq i64 %i.er, 4
  br i1 %i.fr, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fs = load i32, ptr %.sroa.0189.0.lcssa362, align 4, !tbaa !6
  store i32 %i.fs, ptr %i.fp, align 4, !tbaa !6
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al, %bb.ak
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.aq:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %i.fu = getelementptr inbounds i8, ptr %i.fp, i64 %i.er
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %.sroa.0108.0, ptr %3, align 8, !tbaa !23
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ex, ptr %i.fv, align 8, !tbaa !24
  %i.fw = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.fu, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.ex, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.fy, align 8, !tbaa !27
  invoke void @_ZN6google8protobuf8internal21EytzingerLayoutSorter4SortEm(ptr noundef nonnull align 8 dereferenceable(40) %3, i64 noundef 0)
          to label %bb.ar unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit87

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.not.i.i.i80 = icmp eq ptr %.sroa.0108.0, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fz = ptrtoint ptr %.sroa.29.0 to i64
  %i.ga = sub i64 %i.fz, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0108.0, i64 noundef %i.ga) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ar, %bb.as
  %.not.i.i.i81 = icmp eq ptr %.sroa.0189.0.lcssa362, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.gb = ptrtoint ptr %.sroa.27.0208.lcssa360 to i64
  %i.gc = sub i64 %i.gb, %i.eq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0189.0.lcssa362, i64 noundef %i.gc) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.at
  %.not.i.i.i82 = icmp eq ptr %.sroa.0143.3, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIiSaIiEED2Ev.exit83, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.gd = ptrtoint ptr %.sroa.27.3 to i64
  %i.ge = ptrtoint ptr %.sroa.0143.3 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0143.3, i64 noundef %i.gf) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit83

_ZNSt6vectorIiSaIiEED2Ev.exit83:                  ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.au
  %.not.i.i.i84 = icmp eq ptr %.sroa.0164.2, null
  br i1 %.not.i.i.i84, label %_ZNSt6vectorIiSaIiEED2Ev.exit85, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit83
  %i.gg = ptrtoint ptr %.sroa.20.2 to i64
  %i.gh = ptrtoint ptr %.sroa.0164.2 to i64
  %i.gi = sub i64 %i.gg, %i.gh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0164.2, i64 noundef %i.gi) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit85

_ZNSt6vectorIiSaIiEED2Ev.exit85:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit83, %bb.av
  ret void

_ZNSt6vectorIjSaIjEED2Ev.exit87:                  ; preds = %bb.aq
  %i.gj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.gk = ptrtoint ptr %i.fi to i64
  %i.gl = ptrtoint ptr %i.fj to i64
  %i.gm = sub i64 %i.gk, %i.gl
  call void @_ZdlPvm(ptr noundef nonnull %i.fj, i64 noundef %i.gm) #16
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit87, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.gj, %_ZNSt6vectorIjSaIjEED2Ev.exit87 ], [ %i.ft, %bb.ap ] ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %.sroa.0108.0, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIiSaIiEED2Ev.exit89, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gn = ptrtoint ptr %.sroa.29.0 to i64
  %i.go = sub i64 %i.gn, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0108.0, i64 noundef %i.go) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit89

_ZNSt6vectorIiSaIiEED2Ev.exit89:                  ; preds = %.thread.loopexit, %.thread.loopexit.split-lp, %bb.ax, %bb.aw
  %.sroa.27.0208274 = phi ptr [ %.sroa.27.0208.lcssa360, %bb.aw ], [ %.sroa.27.0208.lcssa360, %bb.ax ], [ %.sroa.27.0208285, %.thread.loopexit ], [ %.sroa.27.0208277, %.thread.loopexit.split-lp ]
  %.sroa.0189.0267 = phi ptr [ %.sroa.0189.0.lcssa362, %bb.aw ], [ %.sroa.0189.0.lcssa362, %bb.ax ], [ %.sroa.0189.0286, %.thread.loopexit ], [ %.sroa.0189.0270, %.thread.loopexit.split-lp ] ; 3 uses
  %.sroa.20.4 = phi ptr [ %.sroa.20.2, %bb.aw ], [ %.sroa.20.2, %bb.ax ], [ %.sroa.20.0290.lcssa315, %.thread.loopexit ], [ %.sroa.20.0254, %.thread.loopexit.split-lp ]
  %.sroa.0143.5 = phi ptr [ %.sroa.0143.3, %bb.aw ], [ %.sroa.0143.3, %bb.ax ], [ %.sroa.0143.0291, %.thread.loopexit ], [ %.sroa.0143.0249, %.thread.loopexit.split-lp ] ; 3 uses
  %.sroa.27.5 = phi ptr [ %.sroa.27.3, %bb.aw ], [ %.sroa.27.3, %bb.ax ], [ %.sroa.27.0293, %.thread.loopexit ], [ %.sroa.27.0241, %.thread.loopexit.split-lp ]
  %.sroa.0164.4 = phi ptr [ %.sroa.0164.2, %bb.aw ], [ %.sroa.0164.2, %bb.ax ], [ %.sroa.0164.0295, %.thread.loopexit ], [ %.sroa.0164.0233, %.thread.loopexit.split-lp ] ; 3 uses
  %.pn48.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.aw ], [ %.pn.pn, %bb.ax ], [ %lpad.loopexit, %.thread.loopexit ], [ %lpad.loopexit.split-lp, %.thread.loopexit.split-lp ]
  %.not.i.i.i90 = icmp eq ptr %.sroa.0189.0267, null
  br i1 %.not.i.i.i90, label %_ZNSt6vectorIjSaIjEED2Ev.exit91, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit89
  %i.gp = ptrtoint ptr %.sroa.27.0208274 to i64
  %i.gq = ptrtoint ptr %.sroa.0189.0267 to i64
  %i.gr = sub i64 %i.gp, %i.gq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0189.0267, i64 noundef %i.gr) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit91

_ZNSt6vectorIjSaIjEED2Ev.exit91:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit89, %bb.ay
  %.not.i.i.i92 = icmp eq ptr %.sroa.0143.5, null
  br i1 %.not.i.i.i92, label %_ZNSt6vectorIiSaIiEED2Ev.exit93, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit91
  %i.gs = ptrtoint ptr %.sroa.27.5 to i64
  %i.gt = ptrtoint ptr %.sroa.0143.5 to i64
  %i.gu = sub i64 %i.gs, %i.gt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0143.5, i64 noundef %i.gu) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit93

_ZNSt6vectorIiSaIiEED2Ev.exit93:                  ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit91, %bb.az
  %.not.i.i.i94 = icmp eq ptr %.sroa.0164.4, null
  br i1 %.not.i.i.i94, label %_ZNSt6vectorIiSaIiEED2Ev.exit95, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit93
  %i.gv = ptrtoint ptr %.sroa.20.4 to i64
  %i.gw = ptrtoint ptr %.sroa.0164.4 to i64
  %i.gx = sub i64 %i.gv, %i.gw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0164.4, i64 noundef %i.gx) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit95

_ZNSt6vectorIiSaIiEED2Ev.exit95:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit93, %bb.ba
  resume { ptr, i32 } %.pn48.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal21EytzingerLayoutSorter4SortEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !24
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %tailrecurse

tailrecurse:                                      ; preds = %.lr.ph, %tailrecurse
  %.tr45 = phi i64 [ %1, %.lr.ph ], [ %i.o, %tailrecurse ] ; 2 uses
  %i.f = shl i64 %.tr45, 1                        ; 2 uses
  %i.g = or disjoint i64 %i.f, 1
  tail call void @_ZN6google8protobuf8internal21EytzingerLayoutSorter4SortEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.g)
  %i.h = load i64, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.d, align 8, !tbaa !27
  %i.j = load ptr, ptr %0, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load i32, ptr %i.k, align 4, !tbaa !6
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.tr45
  store i32 %i.l, ptr %i.n, align 4, !tbaa !6
  %i.o = add i64 %i.f, 2                          ; 2 uses
  %i.p = load i64, ptr %i.a, align 8, !tbaa !24
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %tailrecurse, label %tailrecurse._crit_edge

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

declare void @_ZN6google8protobuf8internal13OnShutdownRunEPFvPKvES3_(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN6google8protobuf8internal13DestroyStringEPKv(ptr noundef) #5

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin allocsize(0) }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 -5313053938572971684}
!8 = !{i64 9006226123905693911}
!9 = !{i64 2350661994571498431}
!10 = !{i64 -5633333971611109801}
!11 = !{!"long", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !11, i64 0, !14, i64 8}
!18 = !{!"_ZTSN6google8protobuf8internal9EnumEntryE", !17, i64 0, !5, i64 16}
!19 = !{!18, !5, i64 16}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!"p1 int", !13, i64 0}
!22 = !{!"_ZTSN4absl12lts_202505124SpanIKiEE", !21, i64 0, !11, i64 8}
!23 = !{!22, !21, i64 0}
!24 = !{!22, !11, i64 8}
!25 = !{!"_ZTSN4absl12lts_202505124SpanIjEE", !21, i64 0, !11, i64 8}
!26 = !{!"_ZTSN6google8protobuf8internal21EytzingerLayoutSorterE", !22, i64 0, !25, i64 16, !11, i64 32}
!27 = !{!26, !11, i64 32}
!28 = distinct !{!28, !16}
!29 = !{i64 3815218290157704295}
!30 = distinct !{!30, !16}
!31 = !{i64 -424339480447290432}
!32 = distinct !{!32, !16}
!33 = !{i64 969669825291616942}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !14, i64 0}
!35 = !{!34, !14, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !11, i64 8, !4, i64 16}
!37 = !{!36, !14, i64 0}
!38 = !{!4, !4, i64 0}
!39 = !{!36, !11, i64 8}
!40 = distinct !{!40, !16}
!41 = !{i64 -8832215358861140158}
!42 = distinct !{!42, !16}
!43 = !{i64 1523227228136455156}
!44 = !{!21, !21, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!46 = !{!45, !21, i64 0}
!47 = !{!45, !21, i64 16}
!48 = !{!45, !21, i64 8}
!49 = !{i64 4662761895701014626}
!50 = !{!25, !21, i64 0}
end_hunk_0
