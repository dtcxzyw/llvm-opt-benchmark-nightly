Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/convert_test?download=true
inline.NumInlined: 11342
inline.NumDeleted: 2943
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEv:_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ct = phi float [ %.fr11.i.i31.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i ], [ %.pre.i38.i.i.i, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i" ]
  %.not.i40.i.i.i = icmp eq ptr %.sroa.0.019.i29.i.i.i, %.pn179
  br i1 %.not.i40.i.i.i, label %.preheader.i.i.i.preheader, label %bb.t, !llvm.loop !962

.preheader:                                       ; preds = %bb.c, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83
  %.033573 = phi i32 [ %i.dj, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ -300, %bb.c ] ; 2 uses
  %.sroa.0121.3572 = phi ptr [ %.sroa.0121.9, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.0121.8.1, %bb.c ] ; 5 uses
  %.sroa.22.3571 = phi ptr [ %.sroa.22.8, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.22.7.1, %bb.c ] ; 5 uses
  %.sroa.45.3570 = phi ptr [ %.sroa.45.9, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.45.8.1, %bb.c ] ; 2 uses
  %i.cu = tail call noundef float @ldexpf(float noundef f0x4B7FFFFF, i32 noundef %.033573) #34 ; 2 uses
  %.not.i.i74 = icmp eq ptr %.sroa.22.3571, %.sroa.45.3570
  br i1 %.not.i.i74, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader
  store float %i.cu, ptr %.sroa.22.3571, align 4, !tbaa !149
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83

bb.ab:                                            ; preds = %.preheader
  %i.cv = ptrtoint ptr %.sroa.22.3571 to i64
  %i.cw = ptrtoint ptr %.sroa.0121.3572 to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 6 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775804
  br i1 %i.cy, label %bb.ac, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.ac
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75: ; preds = %bb.ab
  %i.cz = ashr exact i64 %i.cx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.da = add nsw i64 %.sroa.speculated.i.i.i.i76, %i.cz ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  %i.dc = tail call i64 @llvm.umin.i64(i64 %i.da, i64 2305843009213693951)
  %i.dd = select i1 %i.db, i64 2305843009213693951, i64 %i.dc ; 3 uses
  %.not.i.i.i.i77 = icmp ne i64 %i.dd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i77)
  %i.de = shl nuw nsw i64 %i.dd, 2
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #39
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %i.cx ; 2 uses
  store float %i.cu, ptr %i.dg, align 4, !tbaa !149
  %i.dh = icmp sgt i64 %i.cx, 0
  br i1 %i.dh, label %bb.ad, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80

bb.ad:                                            ; preds = %.noexc82
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.df, ptr align 4 %.sroa.0121.3572, i64 %i.cx, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80: ; preds = %bb.ad, %.noexc82
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.3572, i64 noundef %i.cx) #38
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dd
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83

_ZNSt6vectorIfSaIfEE9push_backEOf.exit83:         ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80, %bb.aa
  %.sroa.45.9 = phi ptr [ %i.di, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.45.3570, %bb.aa ] ; 4 uses
  %.pn179 = phi ptr [ %i.dg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.22.3571, %bb.aa ] ; 7 uses
  %.sroa.0121.9 = phi ptr [ %i.df, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.0121.3572, %bb.aa ] ; 26 uses
  %.sroa.22.8 = getelementptr inbounds nuw i8, ptr %.pn179, i64 4 ; 9 uses
  %i.dj = add nsw i32 %.033573, 1                 ; 2 uses
  %exitcond588.not = icmp eq i32 %i.dj, 301
  br i1 %exitcond588.not, label %bb.l, label %.preheader, !llvm.loop !964

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75, %bb.ac
  %lpad.loopexit.split-lp667 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %bb.ae
  %.sroa.09.0.i.i.i = phi ptr [ %i.dk, %bb.ae ], [ %.sroa.0121.9, %.preheader.i.i.i.preheader ] ; 6 uses
  %.not.i.i.i = icmp eq ptr %.sroa.09.0.i.i.i, %.pn179
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit, label %bb.ae

bb.ae:                                            ; preds = %.preheader.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 4 ; 2 uses
  %i.dl = load float, ptr %.sroa.09.0.i.i.i, align 4, !tbaa !149 ; 2 uses
  %i.dm = load float, ptr %i.dk, align 4, !tbaa !149
  %i.dn = fcmp oeq float %i.dl, %i.dm
  br i1 %i.dn, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !965

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i: ; preds = %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.do, %.sroa.22.8
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.ag
  %i.dp = phi float [ %i.du, %bb.ag ], [ %i.dl, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dq = phi ptr [ %i.dv, %bb.ag ], [ %i.do, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 3 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.ag ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !149 ; 3 uses
  %i.ds = fcmp oeq float %i.dp, %i.dr
  br i1 %i.ds, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 4 ; 2 uses
  store float %i.dr, ptr %i.dt, align 4, !tbaa !149
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i
  %i.du = phi float [ %i.dp, %.lr.ph.i.i ], [ %i.dr, %bb.af ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.dt, %bb.af ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %.not.i.i84 = icmp eq ptr %i.dq, %.pn179
  br i1 %.not.i.i84, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !966

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit: ; preds = %bb.ag, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.ag ] ; 2 uses
  %.not.i.i85 = icmp eq ptr %.sroa.0.0.lcssa.i.i, %.pn179
  br i1 %.not.i.i85, label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.as
  %i.dz = getelementptr inbounds i8, ptr %.sroa.0121.9, i64 %i.dy
  br label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit

_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit: ; preds = %.preheader.i.i.i, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit
  %i.ea = phi i64 [ %i.as, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit ], [ %i.as, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.pre, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge ], [ %i.as, %.preheader.i.i.i ]
  %.sroa.22.9 = phi ptr [ %.sroa.22.8, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit ], [ %i.dz, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.sroa.22.8, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge ], [ %.sroa.22.8, %.preheader.i.i.i ] ; 2 uses
  %.not178574 = icmp eq ptr %.sroa.0121.9, %.sroa.22.9
  br i1 %.not178574, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  br label %bb.ah

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i, %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit
  %i.eu = ptrtoint ptr %.sroa.45.9 to i64
  %i.ev = sub i64 %i.eu, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.9, i64 noundef %i.ev) #38
  ret void

bb.ah:                                            ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i
  %.sroa.097.0575 = phi ptr [ %.sroa.0121.9, %.lr.ph ], [ %i.mn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ] ; 2 uses
  %i.ew = load float, ptr %.sroa.097.0575, align 4, !tbaa !149 ; 3 uses
  %i.ex = load atomic i8, ptr @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits acquire, align 8
  %i.ey = icmp eq i8 %i.ex, 0
  br i1 %i.ey, label %bb.ai, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, !prof !151

bb.ai:                                            ; preds = %bb.ah
  %i.ez = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  %.not.i.i91 = icmp eq i32 %i.ez, 0
  br i1 %.not.i.i91, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fa = invoke fastcc i32 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130VerifyNativeImplementationImplEv()
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.fa, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %.body

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i: ; preds = %bb.ak, %bb.ai, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %i.eb, ptr %3, align 8, !tbaa !42
  store i64 0, ptr %i.ec, align 8, !tbaa !45
  store i8 0, ptr %i.eb, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 1048576)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %i.ed, ptr %4, align 8, !tbaa !42
  store i64 0, ptr %i.ee, align 8, !tbaa !45
  store i8 0, ptr %i.ed, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1048576)
          to label %.preheader.i unwind label %bb.ao

.preheader.i:                                     ; preds = %bb.am
  %or.cond160.i = call i1 @llvm.is.fpclass.f32(float %i.ew, /* (nan inf zero norm) */ i32 879)
  %i.fc = bitcast float %i.ew to i32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.fc to i64
  %i.fd = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i to ptr
  %i.fe = fpext float %i.ew to double             ; 4 uses
  br label %.backedge.i

bb.an:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ao:                                            ; preds = %bb.am
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

.backedge.i:                                      ; preds = %.thread.i, %.preheader.i
  %.055.idx259.i = phi i64 [ 0, %.preheader.i ], [ %.055.add.old.i, %.thread.i ] ; 2 uses
  %.055.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129TestWithMultipleFormatsHelperIdEEvT_.kFormats, i64 %.055.idx259.i
  %i.fh = load ptr, ptr %.055.ptr.i, align 8, !tbaa !26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store <8 x i8> <i8 102, i8 70, i8 103, i8 71, i8 97, i8 65, i8 101, i8 69>, ptr %i.b, align 8, !tbaa !44
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %.backedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.ef, ptr %6, align 8, !tbaa !42
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #37
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %.055.add.old.i = add nuw nsw i64 %.055.idx259.i, 8 ; 2 uses
  %.not.old.i = icmp eq i64 %.055.add.old.i, 128
  br i1 %.not.old.i, label %.loopexit.i, label %.backedge.i

.split.i:                                         ; preds = %.backedge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i
  %.050.idx239.i = phi i64 [ %.050.add.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i ], [ 0, %.backedge.i ] ; 2 uses
  %.050.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.050.idx239.i
  %i.fj = load i8, ptr %.050.ptr.i, align 1, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.ef, ptr %6, align 8, !tbaa !42
  %i.fk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fh) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.fk, ptr %i.a, align 8, !tbaa !43
  %i.fl = icmp ugt i64 %i.fk, 15
  br i1 %i.fl, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i:                                         ; preds = %.split.us.i
  unreachable

.noexc.i.i:                                       ; preds = %.split.i
  %i.fm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77.i:                                       ; preds = %.noexc.i.i
  store ptr %i.fm, ptr %6, align 8, !tbaa !41
  %i.fn = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.fn, ptr %i.ef, align 8, !tbaa !44
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc77.i, %.split.i
  %i.fo = phi ptr [ %i.fm, %.noexc77.i ], [ %i.ef, %.split.i ] ; 2 uses
  switch i64 %i.fk, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i
  %i.fp = load i8, ptr %i.fh, align 1, !tbaa !44
  store i8 %i.fp, ptr %i.fo, align 1, !tbaa !44
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fo, ptr nonnull align 1 %i.fh, i64 %i.fk, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i.i
  %i.fq = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  store i64 %i.fq, ptr %i.eg, align 8, !tbaa !45
  %i.fr = load ptr, ptr %6, align 8, !tbaa !41
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fq
  store i8 0, ptr %i.fs, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.ft = load i64, ptr %i.eg, align 8, !tbaa !45, !noalias !976
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ft, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.fj)
          to label %.noexc78.i unwind label %bb.au, !noalias !976 ; 6 uses

.noexc78.i:                                       ; preds = %bb.ar
  store ptr %i.eh, ptr %5, align 8, !tbaa !42, !alias.scope !976
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !41 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 5 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.as:                                            ; preds = %.noexc78.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !45 ; 3 uses
  %i.ga = icmp ult i64 %i.fz, 16
  call void @llvm.assume(i1 %i.ga)
  %i.gb = add nuw nsw i64 %i.fz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eh, ptr noundef nonnull align 8 dereferenceable(1) %i.fw, i64 %i.gb, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc78.i
  store ptr %i.fv, ptr %5, align 8, !tbaa !41, !alias.scope !976
  %i.gc = load i64, ptr %i.fw, align 8, !tbaa !44
  store i64 %i.gc, ptr %i.eh, align 8, !tbaa !44, !alias.scope !976
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.pre.i.i89 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !45
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.as
  %i.gd = phi i64 [ %i.fz, %bb.as ], [ %.pre.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i64 %i.gd, ptr %i.ei, align 8, !tbaa !45, !alias.scope !976
  store ptr %i.fw, ptr %i.fu, align 8, !tbaa !41
  store i64 0, ptr %i.ge, align 8, !tbaa !45
  store i8 0, ptr %i.fw, align 8, !tbaa !44
  %i.gf = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.ef
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %bb.at
  %i.gh = load i64, ptr %i.ef, align 8, !tbaa !44
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.gj = and i8 %i.fj, -33
  %i.gk = icmp ne i8 %i.gj, 65                    ; 2 uses
  %i.gl = load i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4, !range !35
  %i.gm = trunc nuw i8 %i.gl to i1
  %or.cond.i = select i1 %i.gk, i1 true, i1 %i.gm
  br i1 %or.cond.i, label %bb.av, label %_ZSt10fpclassifyf.exit.jt0.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %.split.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

bb.au:                                            ; preds = %bb.ar
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.ef
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.au
  %i.gq = load i64, ptr %i.ef, align 8, !tbaa !44
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %.pn.i = phi { ptr, i32 } [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129.i

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gs = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, i64 1), align 1, !tbaa !153, !range !35, !noundef !36
  %i.gt = trunc nuw i8 %i.gs to i1
  %.reass.i = or i1 %or.cond160.i, %i.gt
  %brmerge.i = or i1 %i.gk, %.reass.i
  br i1 %brmerge.i, label %_ZSt10fpclassifyf.exit.thread.i, label %_ZSt10fpclassifyf.exit.jt0.i

_ZSt10fpclassifyf.exit.thread.i:                  ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store ptr %i.fd, ptr %7, align 16, !tbaa !44
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIfEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4294967286 to ptr)>, ptr %i.ej, align 8, !tbaa !44
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.ek, align 8, !tbaa !57
  %i.gu = load ptr, ptr %5, align 8, !tbaa !41
  %i.gv = load i64, ptr %i.ei, align 8, !tbaa !45
  store i64 0, ptr %i.ee, align 8, !tbaa !45
  %i.gw = load ptr, ptr %4, align 8, !tbaa !41
  store i8 0, ptr %i.gw, align 1, !tbaa !44
  %i.gx = load ptr, ptr %5, align 8, !tbaa !41
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_19StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef %4, ptr noundef %i.gx, double noundef %i.fe, i32 noundef -10)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %_ZSt10fpclassifyf.exit.thread.i
  store i64 0, ptr %i.ec, align 8, !tbaa !45
  %i.gy = load ptr, ptr %3, align 8, !tbaa !41
  store i8 0, ptr %i.gy, align 1, !tbaa !44
  %i.gz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2026052619str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %3, ptr %i.gu, i64 %i.gv, ptr nonnull %7, i64 2)
          to label %bb.ax unwind label %bb.bc     ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.ha = load i64, ptr %i.ee, align 8, !tbaa !45, !noalias !977 ; 3 uses
  %i.hb = load i64, ptr %i.ec, align 8, !tbaa !45, !noalias !977
  %i.hc = icmp eq i64 %i.ha, %i.hb
  br i1 %i.hc, label %bb.ay, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.hd = icmp eq i64 %i.ha, 0
  br i1 %i.hd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %bb.ay
  %i.he = load ptr, ptr %3, align 8, !tbaa !41, !noalias !977
  %i.hf = load ptr, ptr %4, align 8, !tbaa !41, !noalias !977
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %i.hf, ptr %i.he, i64 %i.ha), !noalias !977
  %i.hg = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.hg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i unwind label %bb.bd

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !978
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc142.i unwind label %bb.bd, !noalias !978

.noexc142.i:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !978
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i unwind label %bb.ba, !noalias !978

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i: ; preds = %.noexc142.i
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.221, ptr noundef nonnull @.str.222, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hh = load ptr, ptr %2, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.el
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.az
  %i.hj = load i64, ptr %i.el, align 8, !tbaa !44, !noalias !978
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !978
  %i.hl = load ptr, ptr %1, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.em
  br i1 %i.hm, label %.noexc88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.hn = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !978
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #38
  br label %.noexc88.i

bb.ba:                                            ; preds = %.noexc142.i
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

bb.bb:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = load ptr, ptr %2, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.el
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i: ; preds = %bb.bb
  %i.ht = load i64, ptr %i.el, align 8, !tbaa !44, !noalias !978
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hu) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i, %bb.ba
  %.pn.i.i = phi { ptr, i32 } [ %i.hp, %bb.ba ], [ %i.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i ], [ %i.hq, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !978
  %i.hv = load ptr, ptr %1, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.em
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i
  %i.hx = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !978
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !978
  br label %.body.i

.noexc88.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !978
  br label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i: ; preds = %.noexc88.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.hz = load i8, ptr %8, align 8, !tbaa !65, !range !35, !noundef !36
  %i.ia = trunc nuw i8 %i.hz to i1
  br i1 %i.ia, label %bb.cb, label %bb.be

bb.bc:                                            ; preds = %bb.aw, %_ZSt10fpclassifyf.exit.thread.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.id = load ptr, ptr %9, align 8, !tbaa !68
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %5, align 8, !tbaa !41
  %i.ig = load i64, ptr %i.ei, align 8, !tbaa !45
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ie, ptr noundef %i.if, i64 noundef %i.ig)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i: ; preds = %bb.bf
  %i.ii = load ptr, ptr %9, align 8, !tbaa !68
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ij, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i:      ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.224, double noundef %i.fe)
          to label %bb.bg unwind label %bb.bo

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i
  %i.il = load ptr, ptr %9, align 8, !tbaa !68
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load ptr, ptr %10, align 8, !tbaa !41
  %i.io = load i64, ptr %i.en, align 8, !tbaa !45
  %i.ip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef %i.in, i64 noundef %i.io)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i: ; preds = %bb.bg
  %i.iq = load ptr, ptr %9, align 8, !tbaa !68
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ir, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.225, double noundef %i.fe)
          to label %bb.bh unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i
  %i.it = load ptr, ptr %9, align 8, !tbaa !68
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load ptr, ptr %11, align 8, !tbaa !41
  %i.iw = load i64, ptr %i.eo, align 8, !tbaa !45
  %i.ix = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iu, ptr noundef %i.iv, i64 noundef %i.iw)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit96.i unwind label %bb.br ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit96.i: ; preds = %bb.bh
  %i.iy = load ptr, ptr %9, align 8, !tbaa !68
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iz, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit98.i unwind label %bb.br ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit98.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit96.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull @.str.226, double noundef %i.fe)
          to label %bb.bi unwind label %bb.bs

bb.bi:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit98.i
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEv:_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cz = icmp eq i64 %i.cy, 9223372036854775800
  br i1 %i.cz, label %bb.ac, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.ac
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75: ; preds = %bb.ab
  %i.da = ashr exact i64 %i.cy, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.da, i64 1)
  %i.db = add nsw i64 %.sroa.speculated.i.i.i.i76, %i.da ; 2 uses
  %i.dc = icmp ult i64 %i.db, %i.da
  %i.dd = tail call i64 @llvm.umin.i64(i64 %i.db, i64 1152921504606846975)
  %i.de = select i1 %i.dc, i64 1152921504606846975, i64 %i.dd ; 3 uses
  %.not.i.i.i.i77 = icmp ne i64 %i.de, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i77)
  %i.df = shl nuw nsw i64 %i.de, 3
  %i.dg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #39
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 %i.cy ; 2 uses
  store double %i.cv, ptr %i.dh, align 8, !tbaa !155
  %i.di = icmp sgt i64 %i.cy, 0
  br i1 %i.di, label %bb.ad, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80

bb.ad:                                            ; preds = %.noexc82
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dg, ptr align 8 %.sroa.0121.3576, i64 %i.cy, i1 false)
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80: ; preds = %bb.ad, %.noexc82
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.3576, i64 noundef %i.cy) #38
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.de
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83

_ZNSt6vectorIdSaIdEE9push_backEOd.exit83:         ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80, %bb.aa
  %.sroa.45.9 = phi ptr [ %i.dj, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.45.3574, %bb.aa ] ; 4 uses
  %.pn179 = phi ptr [ %i.dh, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.22.3575, %bb.aa ] ; 7 uses
  %.sroa.0121.9 = phi ptr [ %i.dg, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.0121.3576, %bb.aa ] ; 26 uses
  %.sroa.22.8 = getelementptr inbounds nuw i8, ptr %.pn179, i64 8 ; 9 uses
  %i.dk = add nsw i32 %.033577, 1                 ; 2 uses
  %exitcond596.not = icmp eq i32 %i.dk, 301
  br i1 %exitcond596.not, label %bb.l, label %.preheader, !llvm.loop !991

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75, %bb.ac
  %lpad.loopexit.split-lp687 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %bb.ae
  %.sroa.09.0.i.i.i = phi ptr [ %i.dl, %bb.ae ], [ %.sroa.0121.9, %.preheader.i.i.i.preheader ] ; 6 uses
  %.not.i.i.i = icmp eq ptr %.sroa.09.0.i.i.i, %.pn179
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit, label %bb.ae

bb.ae:                                            ; preds = %.preheader.i.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8 ; 2 uses
  %i.dm = load double, ptr %.sroa.09.0.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.dn = load double, ptr %i.dl, align 8, !tbaa !155
  %i.do = fcmp oeq double %i.dm, %i.dn
  br i1 %i.do, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !992

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i: ; preds = %bb.ae
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 16 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.dp, %.sroa.22.8
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.ag
  %i.dq = phi double [ %i.dv, %bb.ag ], [ %i.dm, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dr = phi ptr [ %i.dw, %bb.ag ], [ %i.dp, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 3 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.ag ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !155 ; 3 uses
  %i.dt = fcmp oeq double %i.dq, %i.ds
  br i1 %i.dt, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 8 ; 2 uses
  store double %i.ds, ptr %i.du, align 8, !tbaa !155
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i
  %i.dv = phi double [ %i.dq, %.lr.ph.i.i ], [ %i.ds, %bb.af ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.du, %bb.af ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.not.i.i84 = icmp eq ptr %i.dr, %.pn179
  br i1 %.not.i.i84, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !993

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit: ; preds = %bb.ag, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.ag ] ; 2 uses
  %.not.i.i85 = icmp eq ptr %.sroa.0.0.lcssa.i.i, %.pn179
  br i1 %.not.i.i85, label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = sub i64 %i.dy, %i.at
  %i.ea = getelementptr inbounds i8, ptr %.sroa.0121.9, i64 %i.dz
  br label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit

_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit: ; preds = %.preheader.i.i.i, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit
  %i.eb = phi i64 [ %i.at, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit ], [ %i.at, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.pre, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge ], [ %i.at, %.preheader.i.i.i ]
  %.sroa.22.9 = phi ptr [ %.sroa.22.8, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit ], [ %i.ea, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.sroa.22.8, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge ], [ %.sroa.22.8, %.preheader.i.i.i ] ; 2 uses
  %.not178578 = icmp eq ptr %.sroa.0121.9, %.sroa.22.9
  br i1 %.not178578, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  br label %bb.ah

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i, %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit
  %i.ev = ptrtoint ptr %.sroa.45.9 to i64
  %i.ew = sub i64 %i.ev, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.9, i64 noundef %i.ew) #38
  ret void

bb.ah:                                            ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i
  %.sroa.097.0579 = phi ptr [ %.sroa.0121.9, %.lr.ph ], [ %i.mp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i ] ; 2 uses
  %i.ex = load double, ptr %.sroa.097.0579, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %i.ex, ptr %i.b, align 8, !tbaa !155
  %i.ey = load atomic i8, ptr @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits acquire, align 8
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.ai, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, !prof !151

bb.ai:                                            ; preds = %bb.ah
  %i.fa = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  %.not.i.i91 = icmp eq i32 %i.fa, 0
  br i1 %.not.i.i91, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fb = invoke fastcc i32 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130VerifyNativeImplementationImplEv()
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.fb, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %.body

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i: ; preds = %bb.ak, %bb.ai, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %i.ec, ptr %3, align 8, !tbaa !42
  store i64 0, ptr %i.ed, align 8, !tbaa !45
  store i8 0, ptr %i.ec, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 1048576)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %i.ee, ptr %4, align 8, !tbaa !42
  store i64 0, ptr %i.ef, align 8, !tbaa !45
  store i8 0, ptr %i.ee, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1048576)
          to label %.backedge.i unwind label %bb.ao

bb.an:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ao:                                            ; preds = %bb.am
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

.backedge.i:                                      ; preds = %bb.am, %.thread.i
  %.055.idx256.i = phi i64 [ %.055.add.old.i, %.thread.i ], [ 0, %bb.am ] ; 2 uses
  %.055.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129TestWithMultipleFormatsHelperIdEEvT_.kFormats, i64 %.055.idx256.i
  %i.ff = load ptr, ptr %.055.ptr.i, align 8, !tbaa !26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store <8 x i8> <i8 102, i8 70, i8 103, i8 71, i8 97, i8 65, i8 101, i8 69>, ptr %i.c, align 8, !tbaa !44
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %.split.us.i, label %.split.i.preheader

.split.i.preheader:                               ; preds = %.backedge.i
  %.0..0..0..0..0..i = load double, ptr %i.b, align 8 ; 5 uses
  %or.cond156.i = fcmp ueq double %.0..0..0..0..0..i, 0.000000e+00
  %i.fh = bitcast double %.0..0..0..0..0..i to i64
  %i.fi = inttoptr i64 %i.fh to ptr               ; 2 uses
  %or.cond157.i = call i1 @llvm.is.fpclass.f64(double %.0..0..0..0..0..i, /* (inf norm) */ i32 780)
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i = load ptr, ptr %i.b, align 8 ; 2 uses
  %i.fj = ptrtoint ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i to i64
  %i.fk = bitcast i64 %i.fj to double
  br label %.split.i

.split.us.i:                                      ; preds = %.backedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.eg, ptr %6, align 8, !tbaa !42
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #37
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %.055.add.old.i = add nuw nsw i64 %.055.idx256.i, 8 ; 2 uses
  %.not.old.i = icmp eq i64 %.055.add.old.i, 128
  br i1 %.not.old.i, label %.loopexit.i, label %.backedge.i

.split.i:                                         ; preds = %.split.i.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i
  %.050.idx236.i = phi i64 [ %.050.add.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i ], [ 0, %.split.i.preheader ] ; 2 uses
  %.050.ptr.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %.050.idx236.i
  %i.fl = load i8, ptr %.050.ptr.i, align 1, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.eg, ptr %6, align 8, !tbaa !42
  %i.fm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ff) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.fm, ptr %i.a, align 8, !tbaa !43
  %i.fn = icmp ugt i64 %i.fm, 15
  br i1 %i.fn, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i:                                         ; preds = %.split.us.i
  unreachable

.noexc.i.i:                                       ; preds = %.split.i
  %i.fo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77.i:                                       ; preds = %.noexc.i.i
  store ptr %i.fo, ptr %6, align 8, !tbaa !41
  %i.fp = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.fp, ptr %i.eg, align 8, !tbaa !44
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc77.i, %.split.i
  %i.fq = phi ptr [ %i.fo, %.noexc77.i ], [ %i.eg, %.split.i ] ; 2 uses
  switch i64 %i.fm, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i
  %i.fr = load i8, ptr %i.ff, align 1, !tbaa !44
  store i8 %i.fr, ptr %i.fq, align 1, !tbaa !44
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fq, ptr nonnull align 1 %i.ff, i64 %i.fm, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i.i
  %i.fs = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  store i64 %i.fs, ptr %i.eh, align 8, !tbaa !45
  %i.ft = load ptr, ptr %6, align 8, !tbaa !41
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fs
  store i8 0, ptr %i.fu, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %i.fv = load i64, ptr %i.eh, align 8, !tbaa !45, !noalias !1003
  %i.fw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.fv, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.fl)
          to label %.noexc78.i unwind label %bb.au, !noalias !1003 ; 6 uses

.noexc78.i:                                       ; preds = %bb.ar
  store ptr %i.ei, ptr %5, align 8, !tbaa !42, !alias.scope !1003
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !41 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16 ; 5 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.as:                                            ; preds = %.noexc78.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !45 ; 3 uses
  %i.gc = icmp ult i64 %i.gb, 16
  call void @llvm.assume(i1 %i.gc)
  %i.gd = add nuw nsw i64 %i.gb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ei, ptr noundef nonnull align 8 dereferenceable(1) %i.fy, i64 %i.gd, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc78.i
  store ptr %i.fx, ptr %5, align 8, !tbaa !41, !alias.scope !1003
  %i.ge = load i64, ptr %i.fy, align 8, !tbaa !44
  store i64 %i.ge, ptr %i.ei, align 8, !tbaa !44, !alias.scope !1003
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %.pre.i.i89 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !45
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.as
  %i.gf = phi i64 [ %i.gb, %bb.as ], [ %.pre.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %i.gf, ptr %i.ej, align 8, !tbaa !45, !alias.scope !1003
  store ptr %i.fy, ptr %i.fw, align 8, !tbaa !41
  store i64 0, ptr %i.gg, align 8, !tbaa !45
  store i8 0, ptr %i.fy, align 8, !tbaa !44
  %i.gh = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.eg
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %bb.at
  %i.gj = load i64, ptr %i.eg, align 8, !tbaa !44
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.gl = and i8 %i.fl, -33
  %i.gm = icmp ne i8 %i.gl, 65                    ; 2 uses
  %i.gn = load i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4, !range !35
  %i.go = trunc nuw i8 %i.gn to i1
  %or.cond.i = select i1 %i.gm, i1 true, i1 %i.go
  br i1 %or.cond.i, label %bb.av, label %_ZSt10fpclassifyd.exit.jt0.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %.split.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

bb.au:                                            ; preds = %bb.ar
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.eg
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.au
  %i.gs = load i64, ptr %i.eg, align 8, !tbaa !44
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %.pn.i = phi { ptr, i32 } [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gp, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, i64 1), align 1, !tbaa !153, !range !35, !noundef !36
  %i.gv = trunc nuw i8 %i.gu to i1
  %brmerge.i = or i1 %i.gm, %i.gv                 ; 3 uses
  %brmerge = select i1 %brmerge.i, i1 true, i1 %or.cond156.i ; 3 uses
  %.mux = select i1 %brmerge.i, double %i.fk, double %.0..0..0..0..0..i
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux = select i1 %brmerge.i, ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i, ptr %i.fi
  %brmerge706 = select i1 %brmerge, i1 true, i1 %or.cond157.i
  %.mux.mux = select i1 %brmerge, double %.mux, double %.0..0..0..0..0..i ; 4 uses
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux.mux = select i1 %brmerge, ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux, ptr %i.fi
  br i1 %brmerge706, label %_ZSt10fpclassifyd.exit.thread.i, label %_ZSt10fpclassifyd.exit.jt0.i

_ZSt10fpclassifyd.exit.thread.i:                  ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux.mux, ptr %7, align 16, !tbaa !44
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4294967286 to ptr)>, ptr %i.ek, align 8, !tbaa !44
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.el, align 8, !tbaa !57
  %i.gw = load ptr, ptr %5, align 8, !tbaa !41
  %i.gx = load i64, ptr %i.ej, align 8, !tbaa !45
  store i64 0, ptr %i.ef, align 8, !tbaa !45
  %i.gy = load ptr, ptr %4, align 8, !tbaa !41
  store i8 0, ptr %i.gy, align 1, !tbaa !44
  %i.gz = load ptr, ptr %5, align 8, !tbaa !41
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_19StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef %4, ptr noundef %i.gz, double noundef %.mux.mux, i32 noundef -10)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %_ZSt10fpclassifyd.exit.thread.i
  store i64 0, ptr %i.ed, align 8, !tbaa !45
  %i.ha = load ptr, ptr %3, align 8, !tbaa !41
  store i8 0, ptr %i.ha, align 1, !tbaa !44
  %i.hb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2026052619str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %3, ptr %i.gw, i64 %i.gx, ptr nonnull %7, i64 2)
          to label %bb.ax unwind label %bb.bc     ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.hc = load i64, ptr %i.ef, align 8, !tbaa !45, !noalias !1004 ; 3 uses
  %i.hd = load i64, ptr %i.ed, align 8, !tbaa !45, !noalias !1004
  %i.he = icmp eq i64 %i.hc, %i.hd
  br i1 %i.he, label %bb.ay, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.hf = icmp eq i64 %i.hc, 0
  br i1 %i.hf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %bb.ay
  %i.hg = load ptr, ptr %3, align 8, !tbaa !41, !noalias !1004
  %i.hh = load ptr, ptr %4, align 8, !tbaa !41, !noalias !1004
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %i.hh, ptr %i.hg, i64 %i.hc), !noalias !1004
  %i.hi = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.hi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i unwind label %bb.bd

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !1005
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc141.i unwind label %bb.bd, !noalias !1005

.noexc141.i:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1005
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i unwind label %bb.ba, !noalias !1005

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i: ; preds = %.noexc141.i
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.221, ptr noundef nonnull @.str.222, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hj = load ptr, ptr %2, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hk = icmp eq ptr %i.hj, %i.em
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.az
  %i.hl = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !1005
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hm) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1005
  %i.hn = load ptr, ptr %1, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.en
  br i1 %i.ho, label %.noexc87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.hp = load i64, ptr %i.en, align 8, !tbaa !44, !noalias !1005
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hq) #38
  br label %.noexc87.i

bb.ba:                                            ; preds = %.noexc141.i
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

bb.bb:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ht = load ptr, ptr %2, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.em
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i: ; preds = %bb.bb
  %i.hv = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !1005
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i, %bb.ba
  %.pn.i.i = phi { ptr, i32 } [ %i.hr, %bb.ba ], [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i ], [ %i.hs, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1005
  %i.hx = load ptr, ptr %1, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.en
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i
  %i.hz = load i64, ptr %i.en, align 8, !tbaa !44, !noalias !1005
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !1005
  br label %.body.i

.noexc87.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !1005
  br label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i: ; preds = %.noexc87.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.ib = load i8, ptr %8, align 8, !tbaa !65, !range !35, !noundef !36
  %i.ic = trunc nuw i8 %i.ib to i1
  br i1 %i.ic, label %bb.cb, label %bb.be

bb.bc:                                            ; preds = %bb.aw, %_ZSt10fpclassifyd.exit.thread.i
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.if = load ptr, ptr %9, align 8, !tbaa !68
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %5, align 8, !tbaa !41
  %i.ii = load i64, ptr %i.ej, align 8, !tbaa !45
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef %i.ih, i64 noundef %i.ii)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i: ; preds = %bb.bf
  %i.ik = load ptr, ptr %9, align 8, !tbaa !68
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i:      ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.224, double noundef %.mux.mux)
          to label %bb.bg unwind label %bb.bo

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i
  %i.in = load ptr, ptr %9, align 8, !tbaa !68
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = load ptr, ptr %10, align 8, !tbaa !41
  %i.iq = load i64, ptr %i.eo, align 8, !tbaa !45
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.io, ptr noundef %i.ip, i64 noundef %i.iq)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i: ; preds = %bb.bg
  %i.is = load ptr, ptr %9, align 8, !tbaa !68
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.iu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.it, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.225, double noundef %.mux.mux)
          to label %bb.bh unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i
  %i.iv = load ptr, ptr %9, align 8, !tbaa !68
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  %i.ix = load ptr, ptr %11, align 8, !tbaa !41
  %i.iy = load i64, ptr %i.ep, align 8, !tbaa !45
  %i.iz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, ptr noundef %i.ix, i64 noundef %i.iy)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit95.i unwind label %bb.br ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit95.i: ; preds = %bb.bh
  %i.ja = load ptr, ptr %9, align 8, !tbaa !68
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jb, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit97.i unwind label %bb.br ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit97.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit95.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull @.str.226, double noundef %.mux.mux)
          to label %bb.bi unwind label %bb.bs

bb.bi:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit97.i
  %i.jd = load ptr, ptr %9, align 8, !tbaa !68
end_hunk_1
