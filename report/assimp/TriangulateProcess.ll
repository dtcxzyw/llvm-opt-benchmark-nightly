Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/TriangulateProcess?download=true
inline.NumInlined: 605
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6mapbox6detail6EarcutIjE10ObjectPoolINS2_4NodeESaIS4_EE9constructIJRKjRKdSB_EEEPS4_DpOT_:bb.a
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #19
  unreachable

_ZNSt15__new_allocatorIN6mapbox6detail6EarcutIjE4NodeEE8allocateEmPKv.exit: ; preds = %bb.b
  %i.g = mul nuw nsw i64 %i.d, 72
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #16 ; 2 uses
  store ptr %i.h, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not6 = icmp eq ptr %i.k, %i.m
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIN6mapbox6detail6EarcutIjE4NodeEE8allocateEmPKv.exit
  store ptr %i.h, ptr %i.k, align 8
  %i.n = load ptr, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.o, ptr %i.j, align 8
  br label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12emplace_backIJRS5_EEES9_DpOT_.exit

bb.g:                                             ; preds = %_ZNSt15__new_allocatorIN6mapbox6detail6EarcutIjE4NodeEE8allocateEmPKv.exit
  %i.p = load ptr, ptr %i.i, align 8              ; 4 uses
  %i.q = ptrtoint ptr %i.k to i64
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r                       ; 5 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775800
  br i1 %i.t, label %bb.h, label %_ZNKSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12_M_check_lenEmPKc.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
  unreachable

_ZNKSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.g
  %i.u = ashr exact i64 %i.s, 3                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i, %i.u    ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 1152921504606846975)
  %i.y = select i1 %i.w, i64 1152921504606846975, i64 %i.x ; 3 uses
  %.not.i = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #16 ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.s ; 2 uses
  %i.ac = load ptr, ptr %0, align 8
  store ptr %i.ac, ptr %i.ab, align 8
  %i.ad = icmp sgt i64 %i.s, 0
  br i1 %i.ad, label %bb.i, label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16

bb.i:                                             ; preds = %_ZNKSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12_M_check_lenEmPKc.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr align 8 %i.p, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16

_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16: ; preds = %bb.i, %_ZNKSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12_M_check_lenEmPKc.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.not.i17 = icmp eq ptr %i.p, null
  br i1 %.not.i17, label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16
  %i.af = load ptr, ptr %i.l, align 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.ah) #18
  br label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit

_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit: ; preds = %bb.j, %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16
  store ptr %i.aa, ptr %i.i, align 8
  store ptr %i.ae, ptr %i.j, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.y
  store ptr %i.ai, ptr %i.l, align 8
  br label %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12emplace_backIJRS5_EEES9_DpOT_.exit

_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE12emplace_backIJRS5_EEES9_DpOT_.exit: ; preds = %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, %bb.f, %bb.a
  %i.aj = phi i64 [ %i.b, %bb.a ], [ 0, %bb.f ], [ 0, %_ZNSt6vectorIPN6mapbox6detail6EarcutIjE4NodeESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit ] ; 2 uses
  %i.ak = load ptr, ptr %0, align 8
  %i.al = add nuw i64 %i.aj, 1
  store i64 %i.al, ptr %i.a, align 8
  %i.am = getelementptr inbounds nuw [72 x i8], ptr %i.ak, i64 %i.aj ; 6 uses
  %i.an = load i32, ptr %1, align 4
  %i.ao = load double, ptr %2, align 8
  %i.ap = load double, ptr %3, align 8
  store i32 %i.an, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store double %i.ao, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store double %i.ap, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.as, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.at, i8 0, i64 17, i1 false)
  ret ptr %i.am
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6mapbox6detail6EarcutIjE10indexCurveEPNS2_4NodeE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 !guid !96 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.ak, %bb.d ]   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 40 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.g = load <2 x double>, ptr %i.a, align 8
  %i.h = load <1 x double>, ptr %i.b, align 8
  %i.i = load double, ptr %i.c, align 8
  %i.j = load <2 x double>, ptr %i.f, align 8
  %i.k = insertelement <2 x double> %i.g, double %i.i, i64 1
  %i.l = fsub <2 x double> %i.j, %i.k
  %i.m = shufflevector <1 x double> %i.h, <1 x double> poison, <2 x i32> zeroinitializer
  %i.n = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.o = fmul <2 x double> %i.m, %i.n
  %i.p = fptosi <2 x double> %i.o to <2 x i32>    ; 2 uses
  %i.q = shl <2 x i32> %i.p, splat (i32 8)
  %i.r = or <2 x i32> %i.q, %i.p
  %i.s = and <2 x i32> %i.r, splat (i32 16711935) ; 2 uses
  %i.t = shl nuw nsw <2 x i32> %i.s, splat (i32 4)
  %i.u = or <2 x i32> %i.t, %i.s
  %i.v = and <2 x i32> %i.u, splat (i32 252645135) ; 2 uses
  %i.w = shl nuw nsw <2 x i32> %i.v, splat (i32 2)
  %i.x = or <2 x i32> %i.w, %i.v
  %i.y = and <2 x i32> %i.x, splat (i32 858993459) ; 3 uses
  %i.z = shl nuw <2 x i32> %i.y, <i32 2, i32 1>
  %i.aa = extractelement <2 x i32> %i.y, i64 0
  %i.ab = shl nuw nsw i32 %i.aa, 1
  %i.ac = insertelement <2 x i32> %i.y, i32 %i.ab, i64 0
  %i.ad = or <2 x i32> %i.z, %i.ac
  %i.ae = and <2 x i32> %i.ad, <i32 -1431655766, i32 1431655765> ; 2 uses
  %shift = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = or disjoint <2 x i32> %i.ae, %shift
  %i.af = extractelement <2 x i32> %foldExtExtBinop, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ag = phi i32 [ %i.af, %bb.c ], [ %i.e, %bb.b ]
  store i32 %i.ag, ptr %i.d, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8            ; 4 uses
  %i.al = load <2 x ptr>, ptr %i.ah, align 8
  store <2 x ptr> %i.al, ptr %i.ai, align 8
  %.not19 = icmp eq ptr %i.ak, %1
  br i1 %.not19, label %bb.e, label %bb.b, !llvm.loop !91

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr null, ptr %i.ao, align 8
  store ptr null, ptr %i.am, align 8
  br label %.lr.ph80

.lr.ph80:                                         ; preds = %._crit_edge81, %bb.e
  %.058 = phi ptr [ %i.ak, %bb.e ], [ %.260.us, %._crit_edge81 ] ; 2 uses
  %.020 = phi i32 [ 1, %bb.e ], [ %i.bs, %._crit_edge81 ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.058) ]
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph80, %.loopexit.us
  %.04678.us = phi i32 [ %i.ap, %.loopexit.us ], [ 0, %.lr.ph80 ] ; 2 uses
  %.04877.us = phi ptr [ %.149.us, %.loopexit.us ], [ null, %.lr.ph80 ]
  %.05576.us = phi ptr [ %.253.us, %.loopexit.us ], [ %.058, %.lr.ph80 ] ; 2 uses
  %.15975.us = phi ptr [ %.260.us, %.loopexit.us ], [ null, %.lr.ph80 ]
  %i.ap = add nuw nsw i32 %.04678.us, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %exitcond.not = icmp eq i32 %i.aq, %.020
  br i1 %exitcond.not, label %._crit_edge.us.preheader, label %bb.g, !llvm.loop !92

bb.g:                                             ; preds = %.lr.ph.us, %bb.f
  %.04469.us = phi i32 [ 0, %.lr.ph.us ], [ %i.aq, %bb.f ]
  %.05167.us = phi ptr [ %.05576.us, %.lr.ph.us ], [ %i.as, %bb.f ]
  %i.aq = add nuw nsw i32 %.04469.us, 1           ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.05167.us, i64 56
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not64.us = icmp eq ptr %i.as, null
  br i1 %.not64.us, label %._crit_edge.us.preheader, label %bb.f

._crit_edge.us.preheader:                         ; preds = %bb.f, %bb.g
  %.2.us.ph = phi i32 [ %i.aq, %bb.g ], [ %.020, %bb.f ]
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.preheader, %bb.p
  %.260.us = phi ptr [ %.361.us, %bb.p ], [ %.15975.us, %._crit_edge.us.preheader ] ; 3 uses
  %.156.us = phi ptr [ %.257.us, %bb.p ], [ %.05576.us, %._crit_edge.us.preheader ] ; 7 uses
  %.253.us = phi ptr [ %.354.us, %bb.p ], [ %i.as, %._crit_edge.us.preheader ] ; 10 uses
  %.149.us = phi ptr [ %.050.us, %bb.p ], [ %.04877.us, %._crit_edge.us.preheader ] ; 5 uses
  %.2.us = phi i32 [ %.3.us, %bb.p ], [ %.2.us.ph, %._crit_edge.us.preheader ] ; 5 uses
  %.043.us = phi i32 [ %.1.us, %bb.p ], [ %.020, %._crit_edge.us.preheader ] ; 6 uses
  %i.at = icmp sgt i32 %.2.us, 0
  br i1 %i.at, label %.critedge.thread.us, label %bb.h

bb.h:                                             ; preds = %._crit_edge.us
  %i.au = icmp sgt i32 %.043.us, 0
  %2 = icmp ne ptr %.253.us, null                 ; 2 uses
  %i.av = select i1 %i.au, i1 %2, i1 false
  br i1 %i.av, label %.critedge.us, label %.loopexit.us

.critedge.us:                                     ; preds = %bb.h
  %i.aw = icmp eq i32 %.2.us, 0
  br i1 %i.aw, label %bb.i, label %.critedge.thread.us

bb.i:                                             ; preds = %.critedge.us
  %i.ax = getelementptr inbounds nuw i8, ptr %.253.us, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = add nsw i32 %.043.us, -1
  br label %bb.n

.critedge.thread.us:                              ; preds = %.critedge.us, %._crit_edge.us
  %i.ba = icmp ne i32 %.043.us, 0
  %3 = icmp ne ptr %.253.us, null
  %or.cond.us = select i1 %i.ba, i1 %3, i1 false
  br i1 %or.cond.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.critedge.thread.us
  %i.bb = getelementptr inbounds nuw i8, ptr %.156.us, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = add nsw i32 %.2.us, -1
  br label %bb.n

bb.k:                                             ; preds = %.critedge.thread.us
  %i.be = getelementptr inbounds nuw i8, ptr %.156.us, i64 40
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.253.us, i64 40
  %i.bh = load i32, ptr %i.bg, align 8
  %.not65.us = icmp sgt i32 %i.bf, %i.bh
  br i1 %.not65.us, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.156.us, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = add nsw i32 %.2.us, -1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %.253.us, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = add nsw i32 %.043.us, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  %.257.us = phi ptr [ %.156.us, %bb.i ], [ %i.bj, %bb.l ], [ %.156.us, %bb.m ], [ %i.bc, %bb.j ]
  %.354.us = phi ptr [ %i.ay, %bb.i ], [ %.253.us, %bb.l ], [ %i.bm, %bb.m ], [ %.253.us, %bb.j ]
  %.050.us = phi ptr [ %.253.us, %bb.i ], [ %.156.us, %bb.l ], [ %.253.us, %bb.m ], [ %.156.us, %bb.j ] ; 4 uses
  %.3.us = phi i32 [ 0, %bb.i ], [ %i.bk, %bb.l ], [ %.2.us, %bb.m ], [ %i.bd, %bb.j ]
  %.1.us = phi i32 [ %i.az, %bb.i ], [ %.043.us, %bb.l ], [ %i.bn, %bb.m ], [ %.043.us, %bb.j ]
  %.not66.us = icmp eq ptr %.149.us, null
  br i1 %.not66.us, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %.149.us, i64 56
  store ptr %.050.us, ptr %i.bo, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.361.us = phi ptr [ %.260.us, %bb.o ], [ %.050.us, %bb.n ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.050.us, i64 48
  store ptr %.149.us, ptr %i.bp, align 8
  br label %._crit_edge.us, !llvm.loop !93

.loopexit.us:                                     ; preds = %bb.h
  br i1 %2, label %.lr.ph.us, label %._crit_edge81, !llvm.loop !94

._crit_edge81:                                    ; preds = %.loopexit.us
  %i.bq = getelementptr inbounds nuw i8, ptr %.149.us, i64 56
  store ptr null, ptr %i.bq, align 8
  %i.br = icmp eq i32 %.04678.us, 0
  %i.bs = shl nuw nsw i32 %.020, 1
  br i1 %i.br, label %_ZN6mapbox6detail6EarcutIjE10sortLinkedEPNS2_4NodeE.exit, label %.lr.ph80, !llvm.loop !95

_ZN6mapbox6detail6EarcutIjE10sortLinkedEPNS2_4NodeE.exit: ; preds = %._crit_edge81
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6mapbox6detail6EarcutIjE11isEarHashedEPNS2_4NodeE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.f = load double, ptr %i.e, align 8           ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.h = load double, ptr %i.g, align 8           ; 5 uses
  %i.i = fsub double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.k = load double, ptr %i.j, align 8           ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = load double, ptr %i.l, align 8           ; 8 uses
  %i.n = fsub double %i.k, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.p = load double, ptr %i.o, align 8           ; 5 uses
  %i.q = fsub double %i.m, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.s = load double, ptr %i.r, align 8           ; 7 uses
  %i.t = fsub double %i.s, %i.f
  %i.u = fneg double %i.t
  %i.v = fmul double %i.q, %i.u
  %i.w = tail call noundef double @llvm.fmuladd.f64(double %i.i, double %i.n, double %i.v)
  %i.x = fcmp ult double %i.w, 0.000000e+00
  br i1 %i.x, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %bb.a
  %i.y = fcmp olt double %i.k, %i.m               ; 2 uses
  %..i = select i1 %i.y, ptr %i.j, ptr %i.l
  %i.z = select i1 %i.y, double %i.k, double %i.m
  %i.aa = fcmp olt double %i.z, %i.p
  %..i75 = select i1 %i.aa, ptr %..i, ptr %i.o
  %i.ab = load double, ptr %..i75, align 8
  %i.ac = fcmp olt double %i.s, %i.f              ; 2 uses
  %..i76 = select i1 %i.ac, ptr %i.r, ptr %i.e
  %i.ad = select i1 %i.ac, double %i.s, double %i.f
  %i.ae = fcmp olt double %i.ad, %i.h
  %..i77 = select i1 %i.ae, ptr %..i76, ptr %i.g
  %i.af = load double, ptr %..i77, align 8
  %i.ag = fcmp olt double %i.m, %i.k              ; 2 uses
  %..i78 = select i1 %i.ag, ptr %i.j, ptr %i.l
  %i.ah = select i1 %i.ag, double %i.k, double %i.m
  %i.ai = fcmp olt double %i.p, %i.ah
  %..i79 = select i1 %i.ai, ptr %..i78, ptr %i.o
  %i.aj = load double, ptr %..i79, align 8
  %i.ak = fcmp olt double %i.f, %i.s              ; 2 uses
  %..i80 = select i1 %i.ak, ptr %i.r, ptr %i.e
  %i.al = select i1 %i.ak, double %i.s, double %i.f
  %i.am = fcmp olt double %i.h, %i.al
  %..i81 = select i1 %i.am, ptr %..i80, ptr %i.g
  %i.an = load double, ptr %..i81, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load double, ptr %i.ao, align 8         ; 2 uses
  %i.aq = fsub double %i.ab, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load <1 x double>, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.au = load double, ptr %i.at, align 8         ; 2 uses
  %i.av = fsub double %i.af, %i.au
  %i.aw = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %i.av, i64 1
  %i.ay = shufflevector <1 x double> %i.as, <1 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.az = fmul <2 x double> %i.ax, %i.ay
  %i.ba = fptosi <2 x double> %i.az to <2 x i32>  ; 2 uses
  %i.bb = shl <2 x i32> %i.ba, splat (i32 8)
  %i.bc = or <2 x i32> %i.bb, %i.ba
  %i.bd = and <2 x i32> %i.bc, splat (i32 16711935) ; 2 uses
  %i.be = shl nuw nsw <2 x i32> %i.bd, splat (i32 4)
  %i.bf = or <2 x i32> %i.be, %i.bd
  %i.bg = and <2 x i32> %i.bf, splat (i32 252645135) ; 2 uses
  %i.bh = shl nuw nsw <2 x i32> %i.bg, splat (i32 2)
  %i.bi = or <2 x i32> %i.bh, %i.bg
  %i.bj = and <2 x i32> %i.bi, splat (i32 858993459) ; 3 uses
  %i.bk = extractelement <2 x i32> %i.bj, i64 1
  %i.bl = shl nuw i32 %i.bk, 2
  %i.bm = shl nuw nsw <2 x i32> %i.bj, splat (i32 1)
  %i.bn = insertelement <2 x i32> %i.bj, i32 %i.bl, i64 1
  %i.bo = or <2 x i32> %i.bm, %i.bn
  %i.bp = and <2 x i32> %i.bo, <i32 1431655765, i32 -1431655766> ; 2 uses
  %shift = shufflevector <2 x i32> %i.bp, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = or disjoint <2 x i32> %shift, %i.bp
  %i.bq = extractelement <2 x i32> %foldExtExtBinop, i64 0
  %i.br = fsub double %i.aj, %i.ap
  %i.bs = fsub double %i.an, %i.au
  %i.bt = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bu = insertelement <2 x double> %i.bt, double %i.bs, i64 1
  %i.bv = fmul <2 x double> %i.bu, %i.ay
  %i.bw = fptosi <2 x double> %i.bv to <2 x i32>  ; 2 uses
  %i.bx = shl <2 x i32> %i.bw, splat (i32 8)
  %i.by = or <2 x i32> %i.bx, %i.bw
  %i.bz = and <2 x i32> %i.by, splat (i32 16711935) ; 2 uses
  %i.ca = shl nuw nsw <2 x i32> %i.bz, splat (i32 4)
  %i.cb = or <2 x i32> %i.ca, %i.bz
  %i.cc = and <2 x i32> %i.cb, splat (i32 252645135) ; 2 uses
  %i.cd = shl nuw nsw <2 x i32> %i.cc, splat (i32 2)
  %i.ce = or <2 x i32> %i.cd, %i.cc
  %i.cf = and <2 x i32> %i.ce, splat (i32 858993459) ; 3 uses
  %i.cg = extractelement <2 x i32> %i.cf, i64 1
  %i.ch = shl nuw i32 %i.cg, 2
  %i.ci = shl nuw nsw <2 x i32> %i.cf, splat (i32 1)
  %i.cj = insertelement <2 x i32> %i.cf, i32 %i.ch, i64 1
  %i.ck = or <2 x i32> %i.ci, %i.cj
  %i.cl = and <2 x i32> %i.ck, <i32 1431655765, i32 -1431655766> ; 2 uses
  %shift103 = shufflevector <2 x i32> %i.cl, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop104 = or disjoint <2 x i32> %shift103, %i.cl
  %i.cm = extractelement <2 x i32> %foldExtExtBinop104, i64 0
  %.0.in85 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.086 = load ptr, ptr %.0.in85, align 8         ; 2 uses
  %.not87 = icmp eq ptr %.086, null
  br i1 %.not87, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.cn = insertelement <2 x double> poison, double %i.k, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.h, i64 1
  %i.cp = insertelement <2 x double> poison, double %i.p, i64 0
  %i.cq = insertelement <2 x double> %i.cp, double %i.s, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK6mapbox6detail6EarcutIjE15pointInTriangleEdddddddd.exit.thread
  %.088 = phi ptr [ %.0, %_ZNK6mapbox6detail6EarcutIjE15pointInTriangleEdddddddd.exit.thread ], [ %.086, %.lr.ph.preheader ] ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.088, i64 40
  %i.cs = load i32, ptr %i.cr, align 8
  %.not67 = icmp sgt i32 %i.cs, %i.cm
  br i1 %.not67, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.not72 = icmp eq ptr %.088, %i.b
  %.not73 = icmp eq ptr %.088, %i.d
  %or.cond = or i1 %.not72, %.not73
  br i1 %or.cond, label %_ZNK6mapbox6detail6EarcutIjE15pointInTriangleEdddddddd.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ct = getelementptr inbounds nuw i8, ptr %.088, i64 8
  %i.cu = load <2 x double>, ptr %i.ct, align 8   ; 4 uses
  %i.cv = extractelement <2 x double> %i.cu, i64 1 ; 3 uses
  %i.cw = extractelement <2 x double> %i.cu, i64 0 ; 3 uses
  %i.cx = fsub <2 x double> %i.co, %i.cu          ; 4 uses
  %i.cy = fsub <2 x double> %i.cq, %i.cu          ; 4 uses
  %i.cz = shufflevector <2 x double> %i.cx, <2 x double> %i.cy, <2 x i32> <i32 0, i32 2>
  %i.da = shufflevector <2 x double> %i.cx, <2 x double> %i.cy, <2 x i32> <i32 1, i32 3>
  %i.db = fmul <2 x double> %i.cz, %i.da          ; 2 uses
  %i.dc = extractelement <2 x double> %i.db, i64 0
  %i.dd = extractelement <2 x double> %i.db, i64 1
  %i.de = fcmp ult double %i.dc, %i.dd
end_hunk_0
