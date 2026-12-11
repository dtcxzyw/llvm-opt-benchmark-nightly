Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/PolysemousTraining?download=true
inline.NumInlined: 769
inline.NumDeleted: 384
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNSt6vectorIfSaIfEE17_M_default_appendEm:bb.a
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !87
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !182
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #29
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #30 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !87
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !87
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36: ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !85
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !182
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !96
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef double @_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE12compute_costEPKi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val = load i32, ptr %i.a, align 4             ; 3 uses
  %i.b = icmp sgt i32 %.val, 0
  br i1 %i.b, label %.lr.ph9.us.preheader.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE7computeEPKi.exit

.lr.ph9.us.preheader.i:                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.c, align 8, !tbaa !85
  %i.d = add nsw i32 %.val, -1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %wide.trip.count27.i = zext nneg i32 %.val to i64 ; 3 uses
  br label %.lr.ph9.us.i

.lr.ph9.us.i:                                     ; preds = %._crit_edge10.split.us.us.i, %.lr.ph9.us.preheader.i
  %indvars.iv24.i = phi i64 [ 0, %.lr.ph9.us.preheader.i ], [ %indvars.iv.next25.i, %._crit_edge10.split.us.us.i ] ; 2 uses
  %.02215.us.i = phi ptr [ %.val2, %.lr.ph9.us.preheader.i ], [ %scevgep.i, %._crit_edge10.split.us.us.i ]
  %.02314.us.i = phi double [ 0.000000e+00, %.lr.ph9.us.preheader.i ], [ %.3.us.us.i, %._crit_edge10.split.us.us.i ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv24.i
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18   ; 2 uses
  br label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %._crit_edge.us.us.i, %.lr.ph9.us.i
  %indvars.iv19.i = phi i64 [ %indvars.iv.next20.i, %._crit_edge.us.us.i ], [ 0, %.lr.ph9.us.i ] ; 2 uses
  %.16.us.us.i = phi ptr [ %scevgep.i, %._crit_edge.us.us.i ], [ %.02215.us.i, %.lr.ph9.us.i ] ; 2 uses
  %.1245.us.us.i = phi double [ %.3.us.us.i, %._crit_edge.us.us.i ], [ %.02314.us.i, %.lr.ph9.us.i ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv19.i
  %i.j = load i32, ptr %i.i, align 4, !tbaa !18
  %i.k = xor i32 %i.j, %i.h
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.l)
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.us.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.lr.ph.us.us.i ] ; 2 uses
  %.22.us.us.i = phi ptr [ %i.w, %bb.d ], [ %.16.us.us.i, %.lr.ph.us.us.i ] ; 2 uses
  %.2251.us.us.i = phi double [ %.3.us.us.i, %bb.d ], [ %.1245.us.us.i, %.lr.ph.us.us.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !18
  %i.p = xor i32 %i.o, %i.h
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.q)
  %i.s = icmp samesign ult i64 %i.m, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = load float, ptr %.22.us.us.i, align 4, !tbaa !87
  %i.u = fpext float %i.t to double
  %i.v = fadd double %.2251.us.us.i, %i.u
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.3.us.us.i = phi double [ %i.v, %bb.c ], [ %.2251.us.us.i, %bb.b ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.22.us.us.i, i64 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count27.i
  br i1 %exitcond.not.i, label %._crit_edge.us.us.i, label %bb.b, !llvm.loop !183

._crit_edge.us.us.i:                              ; preds = %bb.d
  %i.x = getelementptr i8, ptr %.16.us.us.i, i64 %i.f
  %scevgep.i = getelementptr i8, ptr %i.x, i64 4  ; 2 uses
  %indvars.iv.next20.i = add nuw nsw i64 %indvars.iv19.i, 1 ; 2 uses
  %exitcond23.not.i = icmp eq i64 %indvars.iv.next20.i, %wide.trip.count27.i
  br i1 %exitcond23.not.i, label %._crit_edge10.split.us.us.i, label %.lr.ph.us.us.i, !llvm.loop !184

._crit_edge10.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 1 ; 2 uses
  %exitcond28.not.i = icmp eq i64 %indvars.iv.next25.i, %wide.trip.count27.i
  br i1 %exitcond28.not.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE7computeEPKi.exit, label %.lr.ph9.us.i, !llvm.loop !185

_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE7computeEPKi.exit: ; preds = %._crit_edge10.split.us.us.i, %bb.a
  %.023.lcssa.i = phi double [ 0.000000e+00, %bb.a ], [ %.3.us.us.i, %._crit_edge10.split.us.us.i ]
  %i.y = fneg double %.023.lcssa.i
  ret double %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef double @_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE11cost_updateEPKiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val = load i32, ptr %i.a, align 4             ; 4 uses
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %2, i32 %3) ; 4 uses
  %spec.select13.i = tail call i32 @llvm.smax.i32(i32 %2, i32 %3) ; 4 uses
  %i.b = icmp sgt i32 %.val, 0
  br i1 %i.b, label %.lr.ph.i.lr.ph.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14compute_updateEPKiii.exit

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.c, align 8
  %i.d = sext i32 %spec.select.i to i64           ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %1, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18   ; 2 uses
  %i.g = sext i32 %spec.select13.i to i64         ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18   ; 2 uses
  %i.j = zext i32 %spec.select13.i to i64         ; 5 uses
  %i.k = zext i32 %spec.select.i to i64           ; 5 uses
  %wide.trip.count.i.i.i = zext nneg i32 %.val to i64 ; 7 uses
  %i.l = mul nuw nsw i32 %.val, %.val
  %i.m = zext nneg i32 %i.l to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 5 uses
  %.02215.i = phi ptr [ %.val4, %.lr.ph.i.lr.ph.i ], [ %i.di, %bb.i ] ; 3 uses
  %.02314.i = phi double [ 0.000000e+00, %.lr.ph.i.lr.ph.i ], [ %.1.i, %bb.i ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !18   ; 6 uses
  %i.p = icmp eq i64 %indvars.iv.i, %i.k
  %i.q = icmp eq i64 %indvars.iv.i, %i.j
  %i.r = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.s = select i1 %i.q, i32 %spec.select.i, i32 %i.r
  %i.t = select i1 %i.p, i32 %spec.select13.i, i32 %i.s
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %1, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !18   ; 6 uses
  %i.x = xor i32 %i.w, %i.i
  %i.y = xor i32 %i.o, %i.f
  %i.z = insertelement <2 x i32> poison, i32 %i.x, i64 0
  %i.aa = insertelement <2 x i32> %i.z, i32 %i.y, i64 1
  %i.ab = sext <2 x i32> %i.aa to <2 x i64>
  %i.ac = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ab) ; 2 uses
  %i.ad = xor i32 %i.w, %i.f
  %i.ae = xor i32 %i.o, %i.i
  %i.af = insertelement <2 x i32> poison, i32 %i.ad, i64 0
  %i.ag = insertelement <2 x i32> %i.af, i32 %i.ae, i64 1
  %i.ah = sext <2 x i32> %i.ag to <2 x i64>
  %i.ai = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ah) ; 2 uses
  %4 = shufflevector <2 x i64> %i.ac, <2 x i64> %i.ai, <2 x i32> <i32 0, i32 2>
  %5 = shufflevector <2 x i64> %i.ac, <2 x i64> %i.ai, <2 x i32> <i32 1, i32 3>
  %6 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %7 = insertelement <2 x i32> %6, i32 %i.w, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 5 uses
  %.0462.i.i = phi ptr [ %.02215.i, %.lr.ph.i.i ], [ %i.ch, %bb.e ] ; 4 uses
  %.0471.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i ], [ %.1.i.i, %bb.e ]
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i.i
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !18 ; 2 uses
  %i.al = icmp eq i64 %indvars.iv.i.i, %i.k
  %i.am = icmp eq i64 %indvars.iv.i.i, %i.j
  %i.an = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.ao = select i1 %i.am, i32 %spec.select.i, i32 %i.an
  %i.ap = select i1 %i.al, i32 %spec.select13.i, i32 %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !18 ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %.0462.i.i, i64 %i.d
  %i.au = load float, ptr %i.at, align 4, !tbaa !87
  %8 = xor i32 %i.as, %i.w
  %9 = xor i32 %i.ak, %i.o
  %i.av = insertelement <2 x i32> poison, i32 %9, i64 0
  %10 = insertelement <2 x i32> %i.av, i32 %8, i64 1
  %i.aw = sext <2 x i32> %10 to <2 x i64>
  %i.ax = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.aw) ; 3 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %.0462.i.i, i64 %i.g
  %i.az = load float, ptr %i.ay, align 4, !tbaa !87
  %i.ba = shufflevector <2 x i64> %i.ax, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.bb = icmp samesign ult <2 x i64> %i.ba, %4
  %i.bc = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bd = insertelement <2 x float> %i.bc, float %i.az, i64 1
  %i.be = fpext <2 x float> %i.bd to <2 x double> ; 2 uses
  %i.bf = fadd <2 x double> %i.be, zeroinitializer
  %i.bg = select <2 x i1> %i.bb, <2 x double> %i.bf, <2 x double> zeroinitializer ; 2 uses
  %i.bh = fsub <2 x double> %i.bg, %i.be
  %i.bi = shufflevector <2 x i64> %i.ax, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bj = icmp samesign ult <2 x i64> %i.bi, %5
  %i.bk = select <2 x i1> %i.bj, <2 x double> %i.bh, <2 x double> %i.bg ; 2 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0
  %i.bm = fadd double %.0471.i.i, %i.bl
  %i.bn = extractelement <2 x double> %i.bk, i64 1
  %i.bo = fadd double %i.bn, %i.bm                ; 2 uses
  %.not.i.i = icmp eq i32 %i.as, %i.ak
  br i1 %.not.i.i, label %bb.e, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.d
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.d ], [ 0, %bb.b ] ; 5 uses
  %.0231.i.i.i = phi double [ %.3.i.i.i, %bb.d ], [ 0.000000e+00, %bb.b ] ; 3 uses
  %i.bp = icmp eq i64 %indvars.iv.i.i.i, %i.k
  %i.bq = icmp eq i64 %indvars.iv.i.i.i, %i.j
  %or.cond.i.i.i = or i1 %i.bp, %i.bq
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i.i.i
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !18
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.0462.i.i, i64 %indvars.iv.i.i.i
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !87
  %i.bv = fpext float %i.bu to double             ; 2 uses
  %i.bw = fadd double %.0231.i.i.i, %i.bv
  %i.bx = insertelement <2 x i32> poison, i32 %i.bs, i64 0
  %i.by = shufflevector <2 x i32> %i.bx, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bz = xor <2 x i32> %i.by, %7
  %i.ca = sext <2 x i32> %i.bz to <2 x i64>
  %i.cb = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ca)
  %i.cc = icmp samesign ult <2 x i64> %i.ax, %i.cb ; 2 uses
  %i.cd = extractelement <2 x i1> %i.cc, i64 1
  %.1.i53.i.i = select i1 %i.cd, double %i.bw, double %.0231.i.i.i ; 2 uses
  %i.ce = fsub double %.1.i53.i.i, %i.bv
  %i.cf = extractelement <2 x i1> %i.cc, i64 0
  %.2.i.i.i = select i1 %i.cf, double %i.ce, double %.1.i53.i.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.3.i.i.i = phi double [ %.0231.i.i.i, %.lr.ph.i.i.i ], [ %.2.i.i.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE13update_j_lineEPKiiiiiiiPKf.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !186

_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE13update_j_lineEPKiiiiiiiPKf.exit.loopexit.i.i: ; preds = %bb.d
  %i.cg = fadd double %i.bo, %.3.i.i.i
  br label %bb.e

bb.e:                                             ; preds = %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE13update_j_lineEPKiiiiiiiPKf.exit.loopexit.i.i, %bb.b
  %.1.i.i = phi double [ %i.cg, %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE13update_j_lineEPKiiiiiiiPKf.exit.loopexit.i.i ], [ %i.bo, %bb.b ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.0462.i.i, i64 %wide.trip.count.i.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_crossEPKiiiiiPKf.exit.i, label %bb.b, !llvm.loop !187

_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_crossEPKiiiiiPKf.exit.i: ; preds = %bb.e
  %i.ci = fadd double %.02314.i, %.1.i.i          ; 2 uses
  %.not.i = icmp eq i32 %i.w, %i.o
  br i1 %.not.i, label %bb.i, label %.lr.ph7.split.us.preheader.i.i

.lr.ph7.split.us.preheader.i.i:                   ; preds = %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_crossEPKiiiiiPKf.exit.i
  %11 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %12 = insertelement <2 x i32> %11, i32 %i.w, i64 1
  %i.cj = sext <2 x i32> %12 to <2 x i64>         ; 2 uses
  br label %.lr.ph7.split.us.i.i

.lr.ph7.split.us.i.i:                             ; preds = %..loopexit_crit_edge.us.i.i, %.lr.ph7.split.us.preheader.i.i
  %indvars.iv11.i.i = phi i64 [ 0, %.lr.ph7.split.us.preheader.i.i ], [ %indvars.iv.next12.i.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %.0344.us.i.i = phi ptr [ %.02215.i, %.lr.ph7.split.us.preheader.i.i ], [ %i.dg, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  %.0353.us.i.i = phi double [ 0.000000e+00, %.lr.ph7.split.us.preheader.i.i ], [ %.5.us.i.i, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  %.not.us.i.i = icmp eq i64 %indvars.iv11.i.i, %i.k
  %.not38.us.i.i = icmp eq i64 %indvars.iv11.i.i, %i.j
  %or.cond.us.i.i = or i1 %.not.us.i.i, %.not38.us.i.i
  br i1 %or.cond.us.i.i, label %..loopexit_crit_edge.us.i.i, label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %.lr.ph7.split.us.i.i
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv11.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !18
  %i.cm = sext i32 %i.cl to i64
  %i.cn = insertelement <2 x i64> poison, i64 %i.cm, i64 0
  %i.co = shufflevector <2 x i64> %i.cn, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.cp = xor <2 x i64> %i.co, %i.cj
  %i.cq = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.cp)
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph.us.i.i
  %indvars.iv.i28.i = phi i64 [ 0, %.lr.ph.us.i.i ], [ %indvars.iv.next.i29.i, %bb.h ] ; 5 uses
  %.11.us.i.i = phi double [ %.0353.us.i.i, %.lr.ph.us.i.i ], [ %.4.us.i.i, %bb.h ] ; 3 uses
  %.not39.us.i.i = icmp eq i64 %indvars.iv.i28.i, %i.k
  %.not40.us.i.i = icmp eq i64 %indvars.iv.i28.i, %i.j
  %or.cond41.us.i.i = or i1 %.not39.us.i.i, %.not40.us.i.i
  br i1 %or.cond41.us.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i28.i
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !18
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.0344.us.i.i, i64 %indvars.iv.i28.i
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !87
  %i.cv = sext i32 %i.cs to i64
  %i.cw = fpext float %i.cu to double             ; 2 uses
  %i.cx = fadd double %.11.us.i.i, %i.cw
  %i.cy = insertelement <2 x i64> poison, i64 %i.cv, i64 0
  %i.cz = shufflevector <2 x i64> %i.cy, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.da = xor <2 x i64> %i.cz, %i.cj
  %i.db = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.da)
  %i.dc = icmp samesign ult <2 x i64> %i.cq, %i.db ; 2 uses
  %i.dd = extractelement <2 x i1> %i.dc, i64 1
  %.2.us.i.i = select i1 %i.dd, double %i.cx, double %.11.us.i.i ; 2 uses
  %i.de = fsub double %.2.us.i.i, %i.cw
  %i.df = extractelement <2 x i1> %i.dc, i64 0
  %.3.us.i.i = select i1 %i.df, double %i.de, double %.2.us.i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.4.us.i.i = phi double [ %.3.us.i.i, %bb.g ], [ %.11.us.i.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i29.i = add nuw nsw i64 %indvars.iv.i28.i, 1 ; 2 uses
  %exitcond.not.i30.i = icmp eq i64 %indvars.iv.next.i29.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i30.i, label %..loopexit_crit_edge.us.i.i, label %bb.f, !llvm.loop !188

..loopexit_crit_edge.us.i.i:                      ; preds = %bb.h, %.lr.ph7.split.us.i.i
  %.5.us.i.i = phi double [ %.0353.us.i.i, %.lr.ph7.split.us.i.i ], [ %.4.us.i.i, %bb.h ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.0344.us.i.i, i64 %wide.trip.count.i.i.i
  %indvars.iv.next12.i.i = add nuw nsw i64 %indvars.iv11.i.i, 1 ; 2 uses
  %exitcond15.not.i.i = icmp eq i64 %indvars.iv.next12.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond15.not.i.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_planeEPKiiiiiPKf.exit.loopexit.i, label %.lr.ph7.split.us.i.i, !llvm.loop !189

_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_planeEPKiiiiiPKf.exit.loopexit.i: ; preds = %..loopexit_crit_edge.us.i.i
  %i.dh = fadd double %i.ci, %.5.us.i.i
  br label %bb.i

bb.i:                                             ; preds = %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_planeEPKiiiiiPKf.exit.loopexit.i, %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_crossEPKiiiiiPKf.exit.i
  %.1.i = phi double [ %i.dh, %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_planeEPKiiiiiPKf.exit.loopexit.i ], [ %i.ci, %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14update_i_crossEPKiiiiiPKf.exit.i ] ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %.02215.i, i64 %i.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i, label %_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14compute_updateEPKiii.exit, label %.lr.ph.i.i, !llvm.loop !190

_ZNK5faiss12_GLOBAL__N_114Score3ComputerIfdE14compute_updateEPKiii.exit: ; preds = %bb.i, %bb.a
  %.023.lcssa.i = phi double [ 0.000000e+00, %bb.a ], [ %.1.i, %bb.i ]
  %i.dj = fneg double %.023.lcssa.i
  ret double %i.dj
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(40) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss12_GLOBAL__N_114Score3ComputerIfdEE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !96
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #31
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_113RankingScore2D0Ev(ptr noundef nonnull align 8 dereferenceable(80) initializes((0, 8)) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss12_GLOBAL__N_114Score3ComputerIfdEE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !96
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #31, !inline_history !97
  br label %_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit

_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss12_GLOBAL__N_114Score3ComputerIfdEE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !96
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #31, !inline_history !97
  br label %_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit

_ZN5faiss12_GLOBAL__N_114Score3ComputerIfdED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #31
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree readonly captures(none) %3) unnamed_addr #23 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_S8_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph51

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEET_S8_S8_T0_.exit
  %i.g = icmp eq i64 %i.ec, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph51, !llvm.loop !191

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa47 = phi i64 [ %i.c, %.lr.ph ], [ %i.fm, %bb.b ] ; 2 uses
  %.024.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ]
  %i.h = lshr i64 %.lcssa47, 2                    ; 2 uses
  %i.i = add nsw i64 %i.h, -2                     ; 2 uses
  %i.j = lshr i64 %i.i, 1                         ; 4 uses
  %i.k = add nsw i64 %i.h, -1
  %i.l = lshr i64 %i.k, 1                         ; 4 uses
  %i.m = and i64 %.lcssa47, 4
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %._crit_edge
  %i.o = or disjoint i64 %i.i, 1                  ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %._crit_edge, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_S9_T1_T2_.exit.us.i.i.i
  %.014.us.i.i.i = phi i64 [ %i.aw, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_S9_T1_T2_.exit.us.i.i.i ], [ %i.j, %._crit_edge ] ; 7 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.014.us.i.i.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !18   ; 2 uses
  %i.t = icmp slt i64 %.014.us.i.i.i, %i.l
  br i1 %i.t, label %.lr.ph.i.us.i.i.i, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_S9_T1_T2_.exit.us.i.i.i

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.034.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.014.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.u = shl i64 %.034.i.us.i.i.i, 1              ; 3 uses
  %i.v = add i64 %i.u, 2                          ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.val29.i.us.i.i.i = load i32, ptr %i.w, align 4, !tbaa !18
  %.val30.i.us.i.i.i = load i32, ptr %i.y, align 4, !tbaa !18
  %i.z = sext i32 %.val29.i.us.i.i.i to i64
end_hunk_0
