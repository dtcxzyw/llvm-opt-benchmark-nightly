Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Linter?download=true
inline.NumInlined: 2494
inline.NumDeleted: 1092
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEEvT_SD_SD_RT0_:bb.a
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !96
  %i.ao = load i64, ptr %i.c, align 8, !tbaa !31
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !31
  %.pre19 = load i64, ptr %i.n, align 8, !tbaa !98
  br label %_ZN4Luau11LintWarningC2EOS0_.exit5

_ZN4Luau11LintWarningC2EOS0_.exit5:               ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.ap = phi i64 [ %i.al, %bb.h ], [ %.pre19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !98
  store ptr %i.c, ptr %i.a, align 8, !tbaa !96
  store i64 0, ptr %i.n, align 8, !tbaa !98
  store i8 0, ptr %i.c, align 8, !tbaa !31
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEEvT_T0_SE_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.ag, ptr noundef nonnull align 8 %5)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZN4Luau11LintWarningC2EOS0_.exit5
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !96 ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ai
  br i1 %i.as, label %_ZN4Luau11LintWarningD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.at = load i64, ptr %i.ai, align 8, !tbaa !31
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit

_ZN4Luau11LintWarningD2Ev.exit:                   ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.c
  br i1 %i.aw, label %_ZN4Luau11LintWarningD2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6: ; preds = %_ZN4Luau11LintWarningD2Ev.exit
  %i.ax = load i64, ptr %i.c, align 8, !tbaa !31
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit8

_ZN4Luau11LintWarningD2Ev.exit8:                  ; preds = %_ZN4Luau11LintWarningD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void

bb.j:                                             ; preds = %_ZN4Luau11LintWarningC2EOS0_.exit5
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %i.ah, align 8, !tbaa !96 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ai
  br i1 %i.bb, label %_ZN4Luau11LintWarningD2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %bb.j
  %i.bc = load i64, ptr %i.ai, align 8, !tbaa !31
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit11

_ZN4Luau11LintWarningD2Ev.exit11:                 ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.c
  br i1 %i.bf, label %_ZN4Luau11LintWarningD2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12: ; preds = %_ZN4Luau11LintWarningD2Ev.exit11
  %i.bg = load i64, ptr %i.c, align 8, !tbaa !31
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit14

_ZN4Luau11LintWarningD2Ev.exit14:                 ; preds = %_ZN4Luau11LintWarningD2Ev.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.az
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEEvT_T0_SE_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef align 8 %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 1 ; 4 uses
  %5 = alloca %"struct.Luau::LintWarning", align 8 ; 5 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN4Luau11LintWarningaSEOS0_.exit
  %.047 = phi i64 [ %spec.select, %_ZN4Luau11LintWarningaSEOS0_.exit ], [ %1, %bb.a ] ; 3 uses
  %i.d = shl i64 %.047, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [56 x i8], ptr %0, i64 %i.e ; 5 uses
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [56 x i8], ptr %0, i64 %i.g ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.i, align 4, !tbaa !506  ; 2 uses
  %i.l = load i32, ptr %i.j, align 4, !tbaa !506  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.k, %i.l
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = icmp ult i32 %i.k, %i.l
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !507  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !507  ; 2 uses
  %.not12.i.i.i.i = icmp eq i32 %i.o, %i.q
  br i1 %.not12.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult i32 %i.o, %i.q
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.u = load i32, ptr %i.s, align 4, !tbaa !506  ; 2 uses
  %i.v = load i32, ptr %i.t, align 4, !tbaa !506  ; 2 uses
  %.not.i15.i.i.i = icmp eq i32 %i.u, %i.v
  br i1 %.not.i15.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = icmp ult i32 %i.u, %i.v
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.y = load i32, ptr %i.x, align 4, !tbaa !507  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !507 ; 2 uses
  %.not12.i17.i.i.i = icmp eq i32 %i.y, %i.aa
  br i1 %.not12.i17.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp ult i32 %i.y, %i.aa
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

bb.i:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %i.f, align 8, !tbaa !319
  %i.ad = load i32, ptr %i.h, align 8, !tbaa !319
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.i
  %.1.i.i = phi i1 [ %i.ae, %bb.i ], [ %i.ab, %bb.h ], [ %i.w, %bb.f ], [ %i.r, %bb.d ], [ %i.m, %bb.b ]
  %spec.select = select i1 %.1.i.i, i64 %i.g, i64 %i.e ; 5 uses
  %i.af = getelementptr inbounds [56 x i8], ptr %0, i64 %spec.select ; 7 uses
  %i.ag = getelementptr inbounds [56 x i8], ptr %0, i64 %.047 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(56) %i.af, i64 20, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 4 uses
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !96 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !96 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 4 uses
  %i.ao = icmp eq ptr %i.am, %i.an                ; 2 uses
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit
  br i1 %i.ao, label %bb.j, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit
  br i1 %i.ao, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !98 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  tail call void @llvm.assume(i1 %i.ar)
  %.not21.i.i = icmp eq i64 %spec.select, %.047
  br i1 %.not21.i.i, label %_ZN4Luau11LintWarningaSEOS0_.exit, label %bb.k, !prof !66

bb.k:                                             ; preds = %bb.j
  switch i64 %i.aq, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.as = load i8, ptr %i.am, align 1, !tbaa !31
  store i8 %i.as, ptr %i.aj, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %i.am, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.at = load i64, ptr %i.ap, align 8, !tbaa !98 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i64 %i.at, ptr %i.au, align 8, !tbaa !98
  %i.av = load ptr, ptr %i.ah, align 8, !tbaa !96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.at
  store i8 0, ptr %i.aw, align 1, !tbaa !31
  %.pre.i.i = load ptr, ptr %i.ai, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.am, ptr %i.ah, align 8, !tbaa !96
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.az = load <2 x i64>, ptr %i.ay, align 8, !tbaa !31
  store <2 x i64> %i.az, ptr %i.ax, align 8, !tbaa !31
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ba = load i64, ptr %i.ak, align 8, !tbaa !31
  store ptr %i.am, ptr %i.ah, align 8, !tbaa !96
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %7 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !31
  store <2 x i64> %7, ptr %6, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !96
  store i64 %i.ba, ptr %i.an, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.an, ptr %i.ai, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

_ZN4Luau11LintWarningaSEOS0_.exit:                ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.n, %bb.o
  %i.bc = phi ptr [ %i.aj, %bb.n ], [ %i.an, %bb.o ], [ %i.am, %bb.j ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 0, ptr %i.bd, align 8, !tbaa !98
  store i8 0, ptr %i.bc, align 1, !tbaa !31
  %i.be = icmp slt i64 %spec.select, %i.b
  br i1 %i.be, label %.lr.ph, label %._crit_edge, !llvm.loop !883

._crit_edge:                                      ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN4Luau11LintWarningaSEOS0_.exit ] ; 6 uses
  %i.bf = and i64 %2, 1
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.p, label %bb.x

bb.p:                                             ; preds = %._crit_edge
  %i.bh = add nsw i64 %2, -2
  %i.bi = ashr exact i64 %i.bh, 1
  %i.bj = icmp eq i64 %.0.lcssa, %i.bi
  br i1 %i.bj, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.bk = shl nsw i64 %.0.lcssa, 1
  %i.bl = or disjoint i64 %i.bk, 1                ; 3 uses
  %i.bm = getelementptr inbounds [56 x i8], ptr %0, i64 %i.bl ; 7 uses
  %i.bn = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %i.bm, i64 20, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 4 uses
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !96 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 4 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !96 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 40 ; 6 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu                ; 2 uses
  br i1 %i.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.q
  br i1 %i.bv, label %bb.r, label %.thread.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25: ; preds = %bb.q
  br i1 %i.bv, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 32 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !98 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 16
  tail call void @llvm.assume(i1 %i.by)
  %.not21.i.i28 = icmp eq i64 %i.bl, %.0.lcssa
  br i1 %.not21.i.i28, label %_ZN4Luau11LintWarningaSEOS0_.exit33, label %bb.s, !prof !66

bb.s:                                             ; preds = %bb.r
  switch i64 %i.bx, label %bb.u [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.bz = load i8, ptr %i.bt, align 1, !tbaa !31
  store i8 %i.bz, ptr %i.bq, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bt, i64 %i.bx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29: ; preds = %bb.u, %bb.t, %bb.s
  %i.ca = load i64, ptr %i.bw, align 8, !tbaa !98 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !98
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !96
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !31
  %.pre.i.i30 = load ptr, ptr %i.bp, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit33

.thread.i.i32:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !96
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !98
  store i64 %i.cg, ptr %i.ce, align 8, !tbaa !98
  %i.ch = load i64, ptr %i.bu, align 8, !tbaa !31
  store i64 %i.ch, ptr %i.br, align 8, !tbaa !31
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25
  %i.ci = load i64, ptr %i.br, align 8, !tbaa !31
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !96
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !98
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !98
  %i.cm = load i64, ptr %i.bu, align 8, !tbaa !31
  store i64 %i.cm, ptr %i.br, align 8, !tbaa !31
  %.not.i.i27 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i27, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !96
  store i64 %i.ci, ptr %i.bu, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit33

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26, %.thread.i.i32
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit33

_ZN4Luau11LintWarningaSEOS0_.exit33:              ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29, %bb.v, %bb.w
  %i.cn = phi ptr [ %i.bq, %bb.v ], [ %i.bu, %bb.w ], [ %i.bt, %bb.r ], [ %.pre.i.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29 ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store i64 0, ptr %i.co, align 8, !tbaa !98
  store i8 0, ptr %i.cn, align 1, !tbaa !31
  br label %bb.x

bb.x:                                             ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit33, %bb.p, %._crit_edge
  %.1 = phi i64 [ %i.bl, %_ZN4Luau11LintWarningaSEOS0_.exit33 ], [ %.0.lcssa, %bb.p ], [ %.0.lcssa, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 20, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 7 uses
  store ptr %i.cr, ptr %i.cp, align 8, !tbaa !217
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !96 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !98 ; 3 uses
  %i.cx = icmp ult i64 %i.cw, 16
  call void @llvm.assume(i1 %i.cx)
  %i.cy = add nuw nsw i64 %i.cw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cr, ptr noundef nonnull align 8 dereferenceable(1) %i.ct, i64 %i.cy, i1 false)
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.x
  store ptr %i.cs, ptr %i.cp, align 8, !tbaa !96
  %i.cz = load i64, ptr %i.ct, align 8, !tbaa !31
  store i64 %i.cz, ptr %i.cr, align 8, !tbaa !31
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !98
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZN4Luau11LintWarningC2EOS0_.exit:                ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  %i.da = phi i64 [ %i.cw, %bb.y ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ]
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.da, ptr %i.dc, align 8, !tbaa !98
  store ptr %i.ct, ptr %i.cq, align 8, !tbaa !96
  store i64 0, ptr %i.db, align 8, !tbaa !98
  store i8 0, ptr %i.ct, align 8, !tbaa !31
  invoke void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_comp_valINS2_17WarningComparatorEEEEvT_T0_SE_T1_RT2_(ptr %0, i64 noundef %.1, i64 noundef %1, ptr noundef nonnull align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %_ZN4Luau11LintWarningC2EOS0_.exit
  %i.dd = load ptr, ptr %i.cp, align 8, !tbaa !96 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cr
  br i1 %i.de, label %_ZN4Luau11LintWarningD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.z
  %i.df = load i64, ptr %i.cr, align 8, !tbaa !31
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit

_ZN4Luau11LintWarningD2Ev.exit:                   ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void

bb.aa:                                            ; preds = %_ZN4Luau11LintWarningC2EOS0_.exit
  %i.dh = landingpad { ptr, i32 }
          cleanup
  %i.di = load ptr, ptr %i.cp, align 8, !tbaa !96 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.cr
  br i1 %i.dj, label %_ZN4Luau11LintWarningD2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %bb.aa
  %i.dk = load i64, ptr %i.cr, align 8, !tbaa !31
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit37

_ZN4Luau11LintWarningD2Ev.exit37:                 ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.dh
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_comp_valINS2_17WarningComparatorEEEEvT_T0_SE_T1_RT2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef align 8 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i64 %1, %2
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4Luau11LintWarningaSEOS0_.exit
  %.030 = phi i64 [ %1, %.lr.ph ], [ %.0931, %_ZN4Luau11LintWarningaSEOS0_.exit ] ; 8 uses
  %.0931.in = add nsw i64 %.030, -1
  %.0931 = sdiv i64 %.0931.in, 2                  ; 5 uses
  %i.f = getelementptr inbounds [56 x i8], ptr %0, i64 %.0931 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !506  ; 2 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !506  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.h, %i.i
  br i1 %.not.i.i.i.i, label %bb.c, label %.split25

.split25:                                         ; preds = %bb.b
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %bb.f, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !507  ; 2 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !507  ; 2 uses
  %.not12.i.i.i.i = icmp eq i32 %i.l, %i.m
  br i1 %.not12.i.i.i.i, label %bb.d, label %.split26

.split26:                                         ; preds = %bb.c
  %i.n = icmp ult i32 %i.l, %i.m
  br i1 %i.n, label %bb.f, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !506  ; 2 uses
  %i.q = load i32, ptr %i.d, align 4, !tbaa !506  ; 2 uses
  %.not.i15.i.i.i = icmp eq i32 %i.p, %i.q
  br i1 %.not.i15.i.i.i, label %bb.e, label %.split27

.split27:                                         ; preds = %bb.d
  %i.r = icmp ult i32 %i.p, %i.q
  br i1 %i.r, label %bb.f, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !507  ; 2 uses
  %i.u = load i32, ptr %i.e, align 8, !tbaa !507  ; 2 uses
  %.not12.i17.i.i.i = icmp eq i32 %i.t, %i.u
  br i1 %.not12.i17.i.i.i, label %.split, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEES7_EEbT_RT0_.exit

.split:                                           ; preds = %bb.e
  %i.v = load i32, ptr %i.f, align 8, !tbaa !319
  %i.w = load i32, ptr %3, align 8, !tbaa !319
  %i.x = icmp slt i32 %i.v, %i.w
  br i1 %i.x, label %bb.f, label %.critedge

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEES7_EEbT_RT0_.exit: ; preds = %bb.e
  %i.y = icmp ult i32 %i.t, %i.u
  br i1 %i.y, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.split27, %.split26, %.split25, %.split, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEES7_EEbT_RT0_.exit
  %i.z = getelementptr inbounds [56 x i8], ptr %0, i64 %.030 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 20, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 4 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !96 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !96 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 4 uses
  %i.ah = icmp eq ptr %i.af, %i.ag                ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  br i1 %i.ah, label %bb.g, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.f
  br i1 %i.ah, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !98 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  tail call void @llvm.assume(i1 %i.ak)
  %.not21.i.i = icmp eq i64 %.0931, %.030
  br i1 %.not21.i.i, label %_ZN4Luau11LintWarningaSEOS0_.exit, label %bb.h, !prof !66

bb.h:                                             ; preds = %bb.g
  switch i64 %i.aj, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = load i8, ptr %i.af, align 1, !tbaa !31
  store i8 %i.al, ptr %i.ac, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.af, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !98 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %i.am, ptr %i.an, align 8, !tbaa !98
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !96
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !31
  %.pre.i.i = load ptr, ptr %i.ab, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.af, ptr %i.aa, align 8, !tbaa !96
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.as = load <2 x i64>, ptr %i.ar, align 8, !tbaa !31
  store <2 x i64> %i.as, ptr %i.aq, align 8, !tbaa !31
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.at = load i64, ptr %i.ad, align 8, !tbaa !31
  store ptr %i.af, ptr %i.aa, align 8, !tbaa !96
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %5 = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %6 = load <2 x i64>, ptr %i.au, align 8, !tbaa !31
  store <2 x i64> %6, ptr %5, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 %i.at, ptr %i.ag, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

_ZN4Luau11LintWarningaSEOS0_.exit:                ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.k, %bb.l
  %i.av = phi ptr [ %i.ac, %bb.k ], [ %i.ag, %bb.l ], [ %i.af, %bb.g ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 0, ptr %i.aw, align 8, !tbaa !98
  store i8 0, ptr %i.av, align 1, !tbaa !31
  %i.ax = icmp sgt i64 %.0931, %2
  br i1 %i.ax, label %bb.b, label %.critedge, !llvm.loop !884

.critedge:                                        ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEES7_EEbT_RT0_.exit, %_ZN4Luau11LintWarningaSEOS0_.exit, %.split, %.split25, %.split26, %.split27, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %.030, %.split27 ], [ %.030, %.split26 ], [ %.030, %.split25 ], [ %.030, %.split ], [ %.0931, %_ZN4Luau11LintWarningaSEOS0_.exit ], [ %.030, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEES7_EEbT_RT0_.exit ]
  %i.ay = getelementptr inbounds [56 x i8], ptr %0, i64 %.0.lcssa ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ay, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 20, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !96 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 4 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !96 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 6 uses
  %i.bg = icmp eq ptr %i.be, %i.bf                ; 2 uses
  br i1 %i.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.critedge
  br i1 %i.bg, label %bb.m, label %.thread.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10: ; preds = %.critedge
  br i1 %i.bg, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !98 ; 3 uses
  %i.bj = icmp ult i64 %i.bi, 16
  tail call void @llvm.assume(i1 %i.bj)
  %.not21.i.i13 = icmp eq ptr %3, %i.ay
  br i1 %.not21.i.i13, label %_ZN4Luau11LintWarningaSEOS0_.exit18, label %bb.n, !prof !66

bb.n:                                             ; preds = %bb.m
  switch i64 %i.bi, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bk = load i8, ptr %i.be, align 1, !tbaa !31
  store i8 %i.bk, ptr %i.bb, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr align 1 %i.be, i64 %i.bi, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14: ; preds = %bb.p, %bb.o, %bb.n
  %i.bl = load i64, ptr %i.bh, align 8, !tbaa !98 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !98
  %i.bn = load ptr, ptr %i.az, align 8, !tbaa !96
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bl
  store i8 0, ptr %i.bo, align 1, !tbaa !31
  %.pre.i.i15 = load ptr, ptr %i.ba, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit18

.thread.i.i17:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr %i.be, ptr %i.az, align 8, !tbaa !96
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !98
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !98
  %i.bs = load i64, ptr %i.bf, align 8, !tbaa !31
  store i64 %i.bs, ptr %i.bc, align 8, !tbaa !31
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10
  %i.bt = load i64, ptr %i.bc, align 8, !tbaa !31
  store ptr %i.be, ptr %i.az, align 8, !tbaa !96
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !98
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !98
  %i.bx = load i64, ptr %i.bf, align 8, !tbaa !31
  store i64 %i.bx, ptr %i.bc, align 8, !tbaa !31
  %.not.i.i12 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i12, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !96
  store i64 %i.bt, ptr %i.bf, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit18

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11, %.thread.i.i17
  store ptr %i.bf, ptr %i.ba, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit18

_ZN4Luau11LintWarningaSEOS0_.exit18:              ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14, %bb.q, %bb.r
  %i.by = phi ptr [ %i.bb, %bb.q ], [ %i.bf, %bb.r ], [ %i.be, %bb.m ], [ %.pre.i.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.bz, align 8, !tbaa !98
  store i8 0, ptr %i.by, align 1, !tbaa !31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEEvT_SD_SD_SD_T0_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load i32, ptr %i.a, align 4, !tbaa !506  ; 6 uses
  %i.d = load i32, ptr %i.b, align 4, !tbaa !506  ; 6 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, %i.d
  br i1 %.not.i.i.i.i, label %bb.b, label %.split50

.split50:                                         ; preds = %bb.a
  %i.e = icmp ult i32 %i.c, %i.d
  br i1 %i.e, label %bb.e, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !507  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !507  ; 2 uses
  %.not12.i.i.i.i = icmp eq i32 %i.g, %i.i
  br i1 %.not12.i.i.i.i, label %bb.c, label %.split51

.split51:                                         ; preds = %bb.b
  %i.j = icmp ult i32 %i.g, %i.i
  br i1 %i.j, label %bb.e, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load i32, ptr %i.k, align 4, !tbaa !506  ; 2 uses
  %i.n = load i32, ptr %i.l, align 4, !tbaa !506  ; 2 uses
  %.not.i15.i.i.i = icmp eq i32 %i.m, %i.n
  br i1 %.not.i15.i.i.i, label %bb.d, label %.split52

.split52:                                         ; preds = %bb.c
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %bb.e, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !507  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i32, ptr %i.r, align 4, !tbaa !507  ; 2 uses
  %.not12.i17.i.i.i = icmp eq i32 %i.q, %i.s
  br i1 %.not12.i17.i.i.i, label %.split, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

.split:                                           ; preds = %bb.d
  %i.t = load i32, ptr %1, align 8, !tbaa !319
  %i.u = load i32, ptr %2, align 8, !tbaa !319
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.e, label %bb.n

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit: ; preds = %bb.d
  %i.w = icmp ult i32 %i.q, %i.s
  br i1 %i.w, label %bb.e, label %bb.n

bb.e:                                             ; preds = %.split52, %.split51, %.split50, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !506  ; 4 uses
  %.not.i.i.i.i26 = icmp eq i32 %i.d, %i.y
  br i1 %.not.i.i.i.i26, label %bb.f, label %.split54

.split54:                                         ; preds = %bb.e
  %i.z = icmp ult i32 %i.d, %i.y
  br i1 %i.z, label %bb.w, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !507 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !507 ; 2 uses
  %.not12.i.i.i.i28 = icmp eq i32 %i.ab, %i.ad
  br i1 %.not12.i.i.i.i28, label %bb.g, label %.split55

.split55:                                         ; preds = %bb.f
  %i.ae = icmp ult i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.w, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !506 ; 2 uses
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !506 ; 2 uses
  %.not.i15.i.i.i29 = icmp eq i32 %i.ah, %i.ai
  br i1 %.not.i15.i.i.i29, label %bb.h, label %.split56

.split56:                                         ; preds = %bb.g
  %i.aj = icmp ult i32 %i.ah, %i.ai
end_hunk_0
begin_hunk_1_@_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEET_SD_SD_SD_T0_:bb.a
  %.sroa.0.1 = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -56 ; 5 uses
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -52
  %i.z = load i32, ptr %i.y, align 4, !tbaa !506  ; 2 uses
  %.not.i.i.i.i8 = icmp eq i32 %i.e, %i.z
  br i1 %.not.i.i.i.i8, label %bb.i, label %.split23

.split23:                                         ; preds = %bb.h
  %i.aa = icmp ult i32 %i.e, %i.z
  br i1 %i.aa, label %.backedge, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ab = load i32, ptr %i.b, align 4, !tbaa !507 ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -48
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !507 ; 2 uses
  %.not12.i.i.i.i10 = icmp eq i32 %i.ab, %i.ad
  br i1 %.not12.i.i.i.i10, label %bb.j, label %.split24

.split24:                                         ; preds = %bb.i
  %i.ae = icmp ult i32 %i.ab, %i.ad
  br i1 %i.ae, label %.backedge, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -44
  %i.ag = load i32, ptr %i.c, align 4, !tbaa !506 ; 2 uses
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !506 ; 2 uses
  %.not.i15.i.i.i11 = icmp eq i32 %i.ag, %i.ah
  br i1 %.not.i15.i.i.i11, label %bb.k, label %.split25

.split25:                                         ; preds = %bb.j
  %i.ai = icmp ult i32 %i.ag, %i.ah
  br i1 %i.ai, label %.backedge, label %bb.l

.backedge:                                        ; preds = %.split25, %.split24, %.split23, %.split22, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit13
  br label %bb.h, !llvm.loop !886

bb.k:                                             ; preds = %bb.j
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !507 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -40
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !507 ; 2 uses
  %.not12.i17.i.i.i12 = icmp eq i32 %i.aj, %i.al
  br i1 %.not12.i17.i.i.i12, label %.split22, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit13

.split22:                                         ; preds = %bb.k
  %i.am = load i32, ptr %2, align 8, !tbaa !319
  %i.an = load i32, ptr %.sroa.0.1, align 8, !tbaa !319
  %i.ao = icmp slt i32 %i.am, %i.an
  br i1 %i.ao, label %.backedge, label %bb.l

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit13: ; preds = %bb.k
  %i.ap = icmp ult i32 %i.aj, %i.al
  br i1 %i.ap, label %.backedge, label %bb.l

bb.l:                                             ; preds = %.split25, %.split24, %.split23, %.split22, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit13
  %i.aq = icmp ult ptr %.sroa.016.1, %.sroa.0.1
  br i1 %i.aq, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  ret ptr %.sroa.016.1

bb.n:                                             ; preds = %bb.l
  tail call void @_ZSt4swapIN4Luau11LintWarningEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.016.1, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.1) #25
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.016.1, i64 56
  br label %bb.b, !llvm.loop !887
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIN4Luau11LintWarningEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::LintWarning", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 20, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 9 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !217
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !96   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 8, !tbaa !96
  %i.k = load i64, ptr %i.e, align 8, !tbaa !31
  store i64 %i.k, ptr %i.c, align 8, !tbaa !31
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.b
  %i.l = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.h, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  store i64 %i.l, ptr %i.n, align 8, !tbaa !98
  store ptr %i.e, ptr %i.b, align 8, !tbaa !96
  store i64 0, ptr %i.m, align 8, !tbaa !98
  store i8 0, ptr %i.e, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 20, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96   ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i = icmp eq ptr %1, %0
  br i1 %.not21.i.i, label %_ZN4Luau11LintWarningaSEOS0_.exit, label %bb.d, !prof !66

bb.d:                                             ; preds = %bb.c
  switch i64 %i.t, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %i.p, align 1, !tbaa !31
  store i8 %i.v, ptr %i.e, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr align 1 %i.p, i64 %i.t, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.w = load i64, ptr %i.s, align 8, !tbaa !98   ; 2 uses
  store i64 %i.w, ptr %i.m, align 8, !tbaa !98
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !31
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  store ptr %i.p, ptr %i.b, align 8, !tbaa !96
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !98
  store i64 %i.z, ptr %i.m, align 8, !tbaa !98
  %i.aa = load i64, ptr %i.q, align 8, !tbaa !31
  store i64 %i.aa, ptr %i.e, align 8, !tbaa !31
  store ptr %i.q, ptr %i.o, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

_ZN4Luau11LintWarningaSEOS0_.exit:                ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.g
  %i.ab = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.q, %bb.g ], [ %i.p, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !98
  store i8 0, ptr %i.ab, align 1, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 20, i1 false)
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !96  ; 6 uses
  %i.ae = icmp eq ptr %i.ad, %i.q
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !96  ; 5 uses
  %i.ag = icmp eq ptr %i.af, %i.c                 ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit
  br i1 %i.ag, label %bb.h, label %.thread.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5: ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit
  br i1 %i.ag, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  %i.ah = load i64, ptr %i.n, align 8, !tbaa !98  ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 16
  call void @llvm.assume(i1 %i.ai)
  switch i64 %i.ah, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.af, align 1, !tbaa !31
  store i8 %i.aj, ptr %i.ad, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9: ; preds = %bb.j, %bb.i, %bb.h
  %i.ak = load i64, ptr %i.n, align 8, !tbaa !98  ; 2 uses
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !98
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !96
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  store i8 0, ptr %i.am, align 1, !tbaa !31
  %.pre.i.i10 = load ptr, ptr %i.a, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit13

.thread.i.i12:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  store ptr %i.af, ptr %i.o, align 8, !tbaa !96
  %i.an = load <2 x i64>, ptr %i.n, align 8, !tbaa !31
  store <2 x i64> %i.an, ptr %i.ac, align 8, !tbaa !31
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5
  %i.ao = load i64, ptr %i.q, align 8, !tbaa !31
  store ptr %i.af, ptr %i.o, align 8, !tbaa !96
  %i.ap = load <2 x i64>, ptr %i.n, align 8, !tbaa !31
  store <2 x i64> %i.ap, ptr %i.ac, align 8, !tbaa !31
  %.not.i.i7 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i7, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !96
  store i64 %i.ao, ptr %i.c, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit13

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6, %.thread.i.i12
  store ptr %i.c, ptr %i.a, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit13

_ZN4Luau11LintWarningaSEOS0_.exit13:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9, %bb.k, %bb.l
  %i.aq = phi ptr [ %i.ad, %bb.k ], [ %i.c, %bb.l ], [ %.pre.i.i10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9 ]
  store i64 0, ptr %i.n, align 8, !tbaa !98
  store i8 0, ptr %i.aq, align 1, !tbaa !31
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.c
  br i1 %i.as, label %_ZN4Luau11LintWarningD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit13
  %i.at = load i64, ptr %i.c, align 8, !tbaa !31
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit

_ZN4Luau11LintWarningD2Ev.exit:                   ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #21

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterINS2_17WarningComparatorEEEEvT_SD_T0_(ptr %0, ptr %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::LintWarning", align 8 ; 8 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit23, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.024 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not25 = icmp eq ptr %.sroa.0.024, %1
  br i1 %.not25, label %.loopexit23, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.i = ptrtoint ptr %0 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.not21.i.i = icmp eq ptr %2, %0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %.sroa.0.027 = phi ptr [ %.sroa.0.024, %.lr.ph ], [ %.sroa.0.0, %bb.t ] ; 7 uses
  %.pn26 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.027, %bb.t ] ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pn26, i64 60
  %i.n = load i32, ptr %i.m, align 4, !tbaa !506  ; 2 uses
  %i.o = load i32, ptr %i.b, align 4, !tbaa !506  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.n, %i.o
  br i1 %.not.i.i.i.i, label %bb.c, label %.split20

.split20:                                         ; preds = %bb.b
  %i.p = icmp ult i32 %i.n, %i.o
  br i1 %i.p, label %bb.f, label %bb.s

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.pn26, i64 64
  %i.r = load i32, ptr %i.q, align 4, !tbaa !507  ; 2 uses
  %i.s = load i32, ptr %i.c, align 4, !tbaa !507  ; 2 uses
  %.not12.i.i.i.i = icmp eq i32 %i.r, %i.s
  br i1 %.not12.i.i.i.i, label %bb.d, label %.split21

.split21:                                         ; preds = %bb.c
  %i.t = icmp ult i32 %i.r, %i.s
  br i1 %i.t, label %bb.f, label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.pn26, i64 68
  %i.v = load i32, ptr %i.u, align 4, !tbaa !506  ; 2 uses
  %i.w = load i32, ptr %i.d, align 4, !tbaa !506  ; 2 uses
  %.not.i15.i.i.i = icmp eq i32 %i.v, %i.w
  br i1 %.not.i15.i.i.i, label %bb.e, label %.split22

.split22:                                         ; preds = %bb.d
  %i.x = icmp ult i32 %i.v, %i.w
  br i1 %i.x, label %bb.f, label %bb.s

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.pn26, i64 72
  %i.z = load i32, ptr %i.y, align 4, !tbaa !507  ; 2 uses
  %i.aa = load i32, ptr %i.e, align 4, !tbaa !507 ; 2 uses
  %.not12.i17.i.i.i = icmp eq i32 %i.z, %i.aa
  br i1 %.not12.i17.i.i.i, label %.split, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit

.split:                                           ; preds = %bb.e
  %i.ab = load i32, ptr %.sroa.0.027, align 8, !tbaa !319
  %i.ac = load i32, ptr %0, align 8, !tbaa !319
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.f, label %bb.s

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit: ; preds = %bb.e
  %i.ae = icmp ult i32 %i.z, %i.aa
  br i1 %i.ae, label %bb.f, label %bb.s

bb.f:                                             ; preds = %.split22, %.split21, %.split20, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.027, i64 20, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.pn26, i64 80 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !217
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !96 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.pn26, i64 96 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn26, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !98 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false)
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !96
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !31
  store i64 %i.an, ptr %i.g, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZN4Luau11LintWarningC2EOS0_.exit:                ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.pn26, i64 88 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !98
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !98
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !96
  store i64 0, ptr %i.ao, align 8, !tbaa !98
  store i8 0, ptr %i.ah, align 8, !tbaa !31
  %i.aq = ptrtoint ptr %.sroa.0.027 to i64
  %i.ar = sub i64 %i.aq, %i.i                     ; 2 uses
  %i.as = icmp sgt i64 %i.ar, 0
  br i1 %i.as, label %.lr.ph.preheader.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4Luau11LintWarningC2EOS0_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.pn26, i64 112
  %i.au = udiv exact i64 %i.ar, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.by, %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i ], [ %i.au, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.aw, %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i.i ] ; 6 uses
  %.078.i.i.i.i.i = phi ptr [ %i.av, %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i ], [ %.sroa.0.027, %.lr.ph.preheader.i.i.i.i.i ] ; 7 uses
  %i.av = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56 ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aw, ptr noundef nonnull align 8 dereferenceable(56) %i.av, i64 20, i1 false)
  %i.ax = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 4 uses
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !96 ; 6 uses
  %i.ba = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16 ; 4 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !96 ; 5 uses
  %i.bd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16 ; 6 uses
  %i.be = icmp eq ptr %i.bc, %i.bd                ; 2 uses
  br i1 %i.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.be, label %bb.h, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.be, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.bf = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !98 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bh)
  switch i64 %i.bg, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.bi = load i8, ptr %i.bc, align 1, !tbaa !31
  store i8 %i.bi, ptr %i.az, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr align 1 %i.bc, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.bj = load i64, ptr %i.bf, align 8, !tbaa !98 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !98
  %i.bl = load ptr, ptr %i.ax, align 8, !tbaa !96
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 0, ptr %i.bm, align 1, !tbaa !31
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bn = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !96
  %i.bo = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !98
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !98
  %i.bq = load i64, ptr %i.bd, align 8, !tbaa !31
  store i64 %i.bq, ptr %i.ba, align 8, !tbaa !31
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.br = load i64, ptr %i.ba, align 8, !tbaa !31
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !96
  %i.bs = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !98
  %i.bu = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !98
  %i.bv = load i64, ptr %i.bd, align 8, !tbaa !31
  store i64 %i.bv, ptr %i.ba, align 8, !tbaa !31
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !96
  store i64 %i.br, ptr %i.bd, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.bd, ptr %i.ay, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i

_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i:      ; preds = %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
  %i.bw = phi ptr [ %i.az, %bb.k ], [ %i.bd, %bb.l ], [ %.pre.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ]
  %i.bx = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  store i64 0, ptr %i.bx, align 8, !tbaa !98
  store i8 0, ptr %i.bw, align 1, !tbaa !31
  %i.by = add nsw i64 %.010.i.i.i.i.i, -1
  %i.bz = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !888

.loopexit:                                        ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit.i.i.i.i.i, %_ZN4Luau11LintWarningC2EOS0_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 20, i1 false)
  %i.ca = load ptr, ptr %i.j, align 8, !tbaa !96  ; 6 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  %i.cc = load ptr, ptr %i.f, align 8, !tbaa !96  ; 6 uses
  %i.cd = icmp eq ptr %i.cc, %i.g                 ; 2 uses
  %.pre28 = load i64, ptr %i.h, align 8, !tbaa !98 ; 5 uses
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %.loopexit
  br i1 %i.cd, label %bb.m, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.loopexit
  br i1 %i.cd, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.ce = icmp ult i64 %.pre28, 16
  call void @llvm.assume(i1 %i.ce)
  br i1 %.not21.i.i, label %_ZN4Luau11LintWarningaSEOS0_.exit, label %bb.n, !prof !66

bb.n:                                             ; preds = %bb.m
  switch i64 %.pre28, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cf = load i8, ptr %i.cc, align 1, !tbaa !31
  store i8 %i.cf, ptr %i.ca, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr align 1 %i.cc, i64 %.pre28, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !98  ; 2 uses
  store i64 %i.cg, ptr %i.l, align 8, !tbaa !98
  %i.ch = load ptr, ptr %i.j, align 8, !tbaa !96
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  store i8 0, ptr %i.ci, align 1, !tbaa !31
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  store ptr %i.cc, ptr %i.j, align 8, !tbaa !96
  store i64 %.pre28, ptr %i.l, align 8, !tbaa !98
  %3 = load i64, ptr %i.g, align 8, !tbaa !31
  store i64 %3, ptr %i.k, align 8, !tbaa !31
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.cj = load i64, ptr %i.k, align 8, !tbaa !31
  store ptr %i.cc, ptr %i.j, align 8, !tbaa !96
  store i64 %.pre28, ptr %i.l, align 8, !tbaa !98
  %4 = load i64, ptr %i.g, align 8, !tbaa !31
  store i64 %4, ptr %i.k, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ca, ptr %i.f, align 8, !tbaa !96
  store i64 %i.cj, ptr %i.g, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.g, ptr %i.f, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

_ZN4Luau11LintWarningaSEOS0_.exit:                ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.q, %bb.r
  %i.ck = phi ptr [ %i.ca, %bb.q ], [ %i.g, %bb.r ], [ %i.cc, %bb.m ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.h, align 8, !tbaa !98
  store i8 0, ptr %i.ck, align 1, !tbaa !31
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !96  ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.g
  br i1 %i.cm, label %_ZN4Luau11LintWarningD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit
  %i.cn = load i64, ptr %i.g, align 8, !tbaa !31
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit

_ZN4Luau11LintWarningD2Ev.exit:                   ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.t

bb.s:                                             ; preds = %.split22, %.split21, %.split20, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4Luau17WarningComparatorEEclINS_17__normal_iteratorIPNS2_11LintWarningESt6vectorIS7_SaIS7_EEEESC_EEbT_T0_.exit
  call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterINS2_17WarningComparatorEEEEvT_T0_(ptr nonnull %.sroa.0.027)
  br label %bb.t

bb.t:                                             ; preds = %_ZN4Luau11LintWarningD2Ev.exit, %bb.s
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 56 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %1
  br i1 %.not, label %.loopexit23, label %bb.b, !llvm.loop !889

.loopexit23:                                      ; preds = %bb.t, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterINS2_17WarningComparatorEEEEvT_T0_(ptr %0) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.Luau::LintWarning", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 20, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 11 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !217
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !96   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 8, !tbaa !96
  %i.k = load i64, ptr %i.e, align 8, !tbaa !31
  store i64 %i.k, ptr %i.c, align 8, !tbaa !31
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !98
  br label %_ZN4Luau11LintWarningC2EOS0_.exit

_ZN4Luau11LintWarningC2EOS0_.exit:                ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store i64 %i.l, ptr %i.n, align 8, !tbaa !98
  store ptr %i.e, ptr %i.b, align 8, !tbaa !96
  store i64 0, ptr %i.m, align 8, !tbaa !98
  store i8 0, ptr %i.e, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit, %_ZN4Luau11LintWarningC2EOS0_.exit
  %.sroa.016.0 = phi ptr [ %0, %_ZN4Luau11LintWarningC2EOS0_.exit ], [ %.sroa.0.0, %_ZN4Luau11LintWarningaSEOS0_.exit ] ; 24 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -56 ; 3 uses
  %i.s = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -52
  %i.t = load i32, ptr %i.o, align 4, !tbaa !506  ; 2 uses
  %i.u = load i32, ptr %i.s, align 4, !tbaa !506  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.t, %i.u
  br i1 %.not.i.i.i.i, label %bb.d, label %.split19

.split19:                                         ; preds = %bb.c
  %i.v = icmp ult i32 %i.t, %i.u
  br i1 %i.v, label %bb.g, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %i.p, align 8, !tbaa !507  ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -48
  %i.y = load i32, ptr %i.x, align 4, !tbaa !507  ; 2 uses
  %.not12.i.i.i.i = icmp eq i32 %i.w, %i.y
  br i1 %.not12.i.i.i.i, label %bb.e, label %.split20

.split20:                                         ; preds = %bb.d
  %i.z = icmp ult i32 %i.w, %i.y
  br i1 %i.z, label %bb.g, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -44
  %i.ab = load i32, ptr %i.q, align 4, !tbaa !506 ; 2 uses
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !506 ; 2 uses
  %.not.i15.i.i.i = icmp eq i32 %i.ab, %i.ac
  br i1 %.not.i15.i.i.i, label %bb.f, label %.split21

.split21:                                         ; preds = %bb.e
  %i.ad = icmp ult i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.r, align 8, !tbaa !507 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -40
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !507 ; 2 uses
  %.not12.i17.i.i.i = icmp eq i32 %i.ae, %i.ag
  br i1 %.not12.i17.i.i.i, label %.split, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4Luau17WarningComparatorEEclINS2_11LintWarningENS_17__normal_iteratorIPS6_St6vectorIS6_SaIS6_EEEEEEbRT_T0_.exit

.split:                                           ; preds = %bb.f
  %i.ah = load i32, ptr %1, align 8, !tbaa !319
  %i.ai = load i32, ptr %.sroa.0.0, align 8, !tbaa !319
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.g, label %bb.m

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4Luau17WarningComparatorEEclINS2_11LintWarningENS_17__normal_iteratorIPS6_St6vectorIS6_SaIS6_EEEEEEbRT_T0_.exit: ; preds = %bb.f
  %i.ak = icmp ult i32 %i.ae, %i.ag
  br i1 %i.ak, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.split21, %.split20, %.split19, %.split, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4Luau17WarningComparatorEEclINS2_11LintWarningENS_17__normal_iteratorIPS6_St6vectorIS6_SaIS6_EEEEEEbRT_T0_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.016.0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0, i64 20, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 24 ; 4 uses
  %i.am = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -32 ; 4 uses
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !96 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 40 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !96 ; 5 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -16 ; 4 uses
  %i.as = icmp eq ptr %i.aq, %i.ar                ; 2 uses
  br i1 %i.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %bb.g
  br i1 %i.as, label %bb.h, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.g
  br i1 %i.as, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.at = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -24 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !98 ; 3 uses
  %i.av = icmp ult i64 %i.au, 16
  call void @llvm.assume(i1 %i.av)
  switch i64 %i.au, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.aw = load i8, ptr %i.aq, align 1, !tbaa !31
  store i8 %i.aw, ptr %i.an, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %i.aq, i64 %i.au, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.ax = load i64, ptr %i.at, align 8, !tbaa !98 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !98
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !96
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax
  store i8 0, ptr %i.ba, align 1, !tbaa !31
  %.pre.i.i = load ptr, ptr %i.am, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !96
  %i.bc = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -24
  %i.bd = load <2 x i64>, ptr %i.bc, align 8, !tbaa !31
  store <2 x i64> %i.bd, ptr %i.bb, align 8, !tbaa !31
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.be = load i64, ptr %i.ao, align 8, !tbaa !31
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !96
  %i.bf = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -24
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  %i.bh = load <2 x i64>, ptr %i.bf, align 8, !tbaa !31
  store <2 x i64> %i.bh, ptr %i.bg, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.an, ptr %i.am, align 8, !tbaa !96
  store i64 %i.be, ptr %i.ar, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ar, ptr %i.am, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit

_ZN4Luau11LintWarningaSEOS0_.exit:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.k, %bb.l
  %i.bi = phi ptr [ %i.an, %bb.k ], [ %i.ar, %bb.l ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.bj = getelementptr inbounds i8, ptr %.sroa.016.0, i64 -24
  store i64 0, ptr %i.bj, align 8, !tbaa !98
  store i8 0, ptr %i.bi, align 1, !tbaa !31
  br label %bb.c, !llvm.loop !890

bb.m:                                             ; preds = %.split21, %.split20, %.split19, %.split, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4Luau17WarningComparatorEEclINS2_11LintWarningENS_17__normal_iteratorIPS6_St6vectorIS6_SaIS6_EEEEEEbRT_T0_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.016.0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 20, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 24 ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !96 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 40 ; 4 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !96  ; 6 uses
  %i.bp = icmp eq ptr %i.bo, %i.c                 ; 2 uses
  %.pre23 = load i64, ptr %i.n, align 8, !tbaa !98 ; 5 uses
  br i1 %i.bn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.m
  br i1 %i.bp, label %bb.n, label %.thread.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2: ; preds = %bb.m
  br i1 %i.bp, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.bq = icmp ult i64 %.pre23, 16
  call void @llvm.assume(i1 %i.bq)
  %.not21.i.i5 = icmp eq ptr %1, %.sroa.016.0
  br i1 %.not21.i.i5, label %_ZN4Luau11LintWarningaSEOS0_.exit10, label %bb.o, !prof !66

bb.o:                                             ; preds = %bb.n
  switch i64 %.pre23, label %bb.q [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6
    i64 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.br = load i8, ptr %i.bo, align 1, !tbaa !31
  store i8 %i.br, ptr %i.bl, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bo, i64 %.pre23, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6: ; preds = %bb.q, %bb.p, %bb.o
  %i.bs = load i64, ptr %i.n, align 8, !tbaa !98  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !98
  %i.bu = load ptr, ptr %i.bk, align 8, !tbaa !96
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !31
  %.pre.i.i7 = load ptr, ptr %i.a, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit10

.thread.i.i9:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !96
  store i64 %.pre23, ptr %i.bw, align 8, !tbaa !98
  %2 = load i64, ptr %i.c, align 8, !tbaa !31
  store i64 %2, ptr %i.bm, align 8, !tbaa !31
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2
  %i.bx = load i64, ptr %i.bm, align 8, !tbaa !31
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !96
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 32
  store i64 %.pre23, ptr %3, align 8, !tbaa !98
  %4 = load i64, ptr %i.c, align 8, !tbaa !31
  store i64 %4, ptr %i.bm, align 8, !tbaa !31
  %.not.i.i4 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i4, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3
  store ptr %i.bl, ptr %i.a, align 8, !tbaa !96
  store i64 %i.bx, ptr %i.c, align 8, !tbaa !31
  br label %_ZN4Luau11LintWarningaSEOS0_.exit10

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3, %.thread.i.i9
  store ptr %i.c, ptr %i.a, align 8, !tbaa !96
  br label %_ZN4Luau11LintWarningaSEOS0_.exit10

_ZN4Luau11LintWarningaSEOS0_.exit10:              ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6, %bb.r, %bb.s
  %i.by = phi ptr [ %i.bl, %bb.r ], [ %i.c, %bb.s ], [ %i.bo, %bb.n ], [ %.pre.i.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6 ]
  store i64 0, ptr %i.n, align 8, !tbaa !98
  store i8 0, ptr %i.by, align 1, !tbaa !31
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.c
  br i1 %i.ca, label %_ZN4Luau11LintWarningD2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11: ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit10
  %i.cb = load i64, ptr %i.c, align 8, !tbaa !31
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #29
  br label %_ZN4Luau11LintWarningD2Ev.exit13

_ZN4Luau11LintWarningD2Ev.exit13:                 ; preds = %_ZN4Luau11LintWarningaSEOS0_.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN4Luau11LintWarningESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not12 = icmp eq ptr %0, %1
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.014 = phi ptr [ %i.r, %bb.d ], [ %2, %bb.a ]  ; 6 uses
  %.sroa.08.013 = phi ptr [ %i.q, %bb.d ], [ %0, %bb.a ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.014, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.08.013, i64 20, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %.014, i64 24 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.014, i64 40 ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !217
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !96   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !98   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.g, ptr %i.a, align 8, !tbaa !35
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.lr.ph
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i
  store ptr %i.i, ptr %i.b, align 8, !tbaa !96
  %i.j = load i64, ptr %i.a, align 8, !tbaa !35
  store i64 %i.j, ptr %i.d, align 8, !tbaa !31
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc, %.lr.ph
  %i.k = phi ptr [ %i.i, %.noexc ], [ %i.d, %.lr.ph ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !31
  store i8 %i.l, ptr %i.k, align 1, !tbaa !31
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.014, i64 32
  store i64 %i.m, ptr %i.n, align 8, !tbaa !98
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.q, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !891

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = call ptr @__cxa_begin_catch(ptr %i.t) #25 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4Luau11LintWarningEEvT_S3_(ptr noundef %2, ptr noundef nonnull %.014)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #27
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.r, %bb.d ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.v

bb.i:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #30
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_Linter.cpp() #0 section ".text.startup" {
bb.a:
  store i32 4, ptr @_ZN4FInt22LuauSuggestionDistanceE, align 8, !tbaa !101
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4FInt22LuauSuggestionDistanceE, i64 4), align 4, !tbaa !892
  store ptr @.str, ptr getelementptr inbounds nuw (i8, ptr @_ZN4FInt22LuauSuggestionDistanceE, i64 8), align 8, !tbaa !893
  %i.a = load ptr, ptr @_ZN4Luau6FValueIiE4listE, align 8, !tbaa !894
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN4FInt22LuauSuggestionDistanceE, i64 16), align 8, !tbaa !895
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4FInt22LuauSuggestionDistanceE, i64 24), align 8, !tbaa !896
  store ptr @_ZN4FInt22LuauSuggestionDistanceE, ptr @_ZN4Luau6FValueIiE4listE, align 8, !tbaa !894
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
end_hunk_1
