Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nbsearch?download=true
inline.NumInlined: 744
inline.NumDeleted: 419
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i:bb.a
  %i.dt = tail call noundef float @llvm.floor.f32(float %.1)
  %i.du = fptosi float %i.dt to i32
  %i.dv = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cx
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable
define noundef float @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl19computeCutoffExtentENS_11BasicVectorIfEEPKii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, <2 x float> %1, float %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #21 align 2 {
bb.a:
  %5 = alloca %"class.gmx::BasicVector", align 8  ; 5 uses
  store <2 x float> %1, ptr %5, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %2, ptr %.sroa.2.0..sroa_idx, align 8
  %i.a = icmp eq i32 %4, 2
  br i1 %i.a, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp slt i32 %4, 2
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  %i.d = sext i32 %4 to i64                       ; 2 uses
  %i.e = and i32 %4, 1
  %lcmp.mod.not = icmp eq i32 %i.e, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph
  %indvars.iv.next.prol = add nsw i64 %i.d, 1     ; 5 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv.next.prol
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48
  %i.h = sitofp i32 %i.g to float
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv.next.prol
  %i.j = load float, ptr %i.i, align 4, !tbaa !49
  %i.k = fsub float %i.h, %i.j                    ; 4 uses
  %i.l = fcmp olt float %i.k, -1.000000e+00
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.prol.preheader
  %i.m = fcmp ugt float %i.k, 0.000000e+00
  br i1 %i.m, label %bb.d, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.n = fadd float %i.k, 1.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.prol = phi float [ %i.n, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.o = fmul float %.0.prol, %.0.prol
  %i.p = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next.prol
  %i.q = load float, ptr %i.p, align 4, !tbaa !49 ; 2 uses
  %i.r = fmul float %i.o, %i.q
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %i.q, float 0.000000e+00) ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %bb.b, %bb.d, %.lr.ph
  %.1.lcssa.unr = phi float [ poison, %.lr.ph ], [ %i.s, %bb.d ], [ 0.000000e+00, %bb.b ]
  %indvars.iv.unr = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next.prol, %bb.d ], [ %indvars.iv.next.prol, %bb.b ]
  %.01927.unr = phi float [ 0.000000e+00, %.lr.ph ], [ %i.s, %bb.d ], [ 0.000000e+00, %bb.b ]
  %i.t = icmp eq i32 %4, 1
  br i1 %i.t, label %._crit_edge, label %.lr.ph.new

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load float, ptr %i.u, align 4, !tbaa !42
  br label %bb.o

._crit_edge:                                      ; preds = %.prol.loopexit, %bb.m, %.preheader
  %.019.lcssa = phi float [ 0.000000e+00, %.preheader ], [ %.1.lcssa.unr, %.prol.loopexit ], [ %.1.1, %bb.m ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load float, ptr %i.w, align 8, !tbaa !43 ; 2 uses
  %i.y = fcmp ult float %.019.lcssa, %i.x
  br i1 %i.y, label %bb.n, label %bb.o

.lr.ph.new:                                       ; preds = %.prol.loopexit, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.m ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %.01927 = phi float [ %.1.1, %bb.m ], [ %.01927.unr, %.prol.loopexit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !48
  %i.ab = sitofp i32 %i.aa to float
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv.next
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !49
  %i.ae = fsub float %i.ab, %i.ad                 ; 4 uses
  %i.af = fcmp olt float %i.ae, -1.000000e+00
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.new
  %i.ag = fadd float %i.ae, 1.000000e+00
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.new
  %i.ah = fcmp ugt float %i.ae, 0.000000e+00
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi float [ %i.ag, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ai = fmul float %.0, %.0
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !49 ; 2 uses
  %i.al = fmul float %i.ai, %i.ak
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.ak, float %.01927)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.1 = phi float [ %i.am, %bb.h ], [ %.01927, %bb.g ] ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 4 uses
  %i.an = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !48
  %i.ap = sitofp i32 %i.ao to float
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv.next.1
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !49
  %i.as = fsub float %i.ap, %i.ar                 ; 4 uses
  %i.at = fcmp olt float %i.as, -1.000000e+00
  br i1 %i.at, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = fcmp ugt float %i.as, 0.000000e+00
  br i1 %i.au, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.av = fadd float %i.as, 1.000000e+00
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.1 = phi float [ %i.av, %bb.k ], [ %i.as, %bb.j ] ; 2 uses
  %i.aw = fmul float %.0.1, %.0.1
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next.1
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !49 ; 2 uses
  %i.az = fmul float %i.aw, %i.ay
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.ay, float %.1)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.1.1 = phi float [ %i.ba, %bb.l ], [ %.1, %bb.j ] ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv, 0
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !1

bb.n:                                             ; preds = %._crit_edge
  %i.bb = fsub float %i.x, %.019.lcssa
  %i.bc = tail call noundef float @sqrtf(float noundef %i.bb) #35
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge, %bb.e
  %.121 = phi float [ %i.v, %bb.e ], [ %i.bc, %bb.n ], [ 0.000000e+00, %._crit_edge ]
  ret float %.121
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define noundef zeroext i1 @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl8nextCellEPKfPiS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #20 align 2 {
bb.a:
  %4 = alloca %"class.gmx::BasicVector", align 8  ; 9 uses
  %5 = alloca %"class.gmx::BasicVector", align 8  ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 441
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 516 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %.sroa.2.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 442
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 520
  br label %.preheader27

.preheader27:                                     ; preds = %bb.a, %._crit_edge
  %.02334 = phi i32 [ 0, %bb.a ], [ %i.ay, %._crit_edge ] ; 3 uses
  %i.q = sext i32 %.02334 to i64                  ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %2, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !48   ; 2 uses
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !48
  %i.u = getelementptr inbounds [4 x i8], ptr %3, i64 %i.q
  %i.v = load i32, ptr %i.u, align 4, !tbaa !48
  %.not32 = icmp slt i32 %i.s, %i.v
  br i1 %.not32, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %.preheader27
  %i.w = sext i32 %.02334 to i64
  %i.x = load i8, ptr %i.d, align 1, !range !95
  %i.y = trunc nuw i8 %i.x to i1
  br label %.preheader

.loopexit:                                        ; preds = %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit
  %6 = and i64 %indvars.iv48, 4294967295          ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %6 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !48  ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !48
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %6
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !48
  %.not = icmp slt i32 %i.aa, %i.ad
  br i1 %.not, label %.preheader, label %._crit_edge.loopexit, !llvm.loop !187

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %.133 = phi i64 [ %indvars.iv48, %.loopexit ], [ %i.w, %.preheader.preheader ] ; 4 uses
  %i.ae = icmp sgt i64 %.133, 0
  br i1 %i.ae, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.af = load <2 x float>, ptr %1, align 4, !tbaa !49 ; 5 uses
  %i.ag = load float, ptr %i.c, align 4, !tbaa !49 ; 3 uses
  %i.ah = extractelement <2 x float> %i.af, i64 0 ; 2 uses
  %i.ai = load float, ptr %i.f, align 4
  %i.aj = fsub float %i.ah, %i.ai
  %i.ak = load float, ptr %i.f, align 4
  %i.al = extractelement <2 x float> %i.af, i64 0
  %i.am = fadd float %i.al, %i.ak
  %i.an = load float, ptr %i.i, align 4
  %i.ao = load float, ptr %i.i, align 4
  %i.ap = load float, ptr %i.j, align 8
  %i.aq = extractelement <2 x float> %i.af, i64 1
  %i.ar = fsub float %i.aq, %i.ap
  %i.as = load float, ptr %i.j, align 8
  %i.at = extractelement <2 x float> %i.af, i64 1
  %i.au = fadd float %i.at, %i.as
  %i.av = load float, ptr %i.l, align 8           ; 2 uses
  %i.aw = load float, ptr %i.m, align 4
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.loopexit
  %i.ax = trunc nsw i64 %indvars.iv48 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader27
  %.1.lcssa = phi i32 [ %.02334, %.preheader27 ], [ %i.ax, %._crit_edge.loopexit ] ; 2 uses
  %i.ay = add nsw i32 %.1.lcssa, 1
  %i.az = icmp slt i32 %.1.lcssa, 2
  br i1 %i.az, label %.preheader27, label %.thread, !llvm.loop !188

bb.b:                                             ; preds = %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit
  %i.ba = icmp sgt i64 %indvars.iv48, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ba, label %.lr.ph, label %.thread, !llvm.loop !187

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %bb.b ] ; 3 uses
  %indvars.iv48 = phi i64 [ %.133, %.lr.ph.preheader ], [ %indvars.iv.next49, %bb.b ] ; 11 uses
  %reass.sub53 = sub i64 %indvar, %.133
  %indvars.iv.next49 = add nsw i64 %indvars.iv48, -1 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  store <2 x float> %i.af, ptr %5, align 8, !tbaa !49
  store float %i.ag, ptr %i.b, align 8, !tbaa !49
  br i1 %i.y, label %bb.c, label %._crit_edge38

bb.c:                                             ; preds = %.lr.ph
  %i.bb = trunc nsw i64 %indvars.iv.next49 to i32
  switch i32 %i.bb, label %._crit_edge38 [
    i32 0, label %bb.d
    i32 1, label %..thread_crit_edge.i
  ]

..thread_crit_edge.i:                             ; preds = %bb.c
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48
  br label %.thread.i

bb.d:                                             ; preds = %bb.c
  %i.bc = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48 ; 5 uses
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.be = load i32, ptr %i.e, align 8, !tbaa !48
  %.not.i = icmp slt i32 %i.bc, %i.be
  br i1 %.not.i, label %bb.f, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d
  %.sink.i = phi float [ %i.am, %bb.d ], [ %i.aj, %bb.e ] ; 2 uses
  store float %.sink.i, ptr %5, align 8, !tbaa !49
  br label %bb.f

bb.f:                                             ; preds = %.sink.split.i, %bb.e
  %i.bf = phi float [ %i.ah, %bb.e ], [ %.sink.i, %.sink.split.i ] ; 2 uses
  %i.bg = load i32, ptr %i.g, align 4, !tbaa !48  ; 2 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = fadd float %i.bf, %i.ao
  store float %i.bi, ptr %5, align 8, !tbaa !49
  br label %.thread.i

bb.h:                                             ; preds = %bb.f
  %i.bj = load i32, ptr %i.h, align 4, !tbaa !48
  %.not38.i = icmp slt i32 %i.bg, %i.bj
  br i1 %.not38.i, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = fsub float %i.bf, %i.an
  store float %i.bk, ptr %5, align 8, !tbaa !49
  br label %.thread.i

.thread.i:                                        ; preds = %bb.i, %bb.h, %bb.g, %..thread_crit_edge.i
  %i.bl = phi i32 [ %.pre.i, %..thread_crit_edge.i ], [ %i.bc, %bb.h ], [ %i.bc, %bb.i ], [ %i.bc, %bb.g ] ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %.preheader.i.thread.sink.split.i, label %bb.j

bb.j:                                             ; preds = %.thread.i
  %i.bn = load i32, ptr %i.e, align 8, !tbaa !48
  %.not39.i = icmp slt i32 %i.bl, %i.bn
  br i1 %.not39.i, label %.preheader.i.thread.i, label %.preheader.i.thread.sink.split.i

.preheader.i.thread.sink.split.i:                 ; preds = %bb.j, %.thread.i
  %.sink51.i = phi float [ %i.au, %.thread.i ], [ %i.ar, %bb.j ]
  store float %.sink51.i, ptr %i.a, align 4, !tbaa !49
  br label %.preheader.i.thread.i

.preheader.i.thread.i:                            ; preds = %.preheader.i.thread.sink.split.i, %bb.j
  %.sroa.06.0.copyload43.i = load <2 x float>, ptr %5, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store <2 x float> %.sroa.06.0.copyload43.i, ptr %4, align 8
  store float %i.ag, ptr %.sroa.2.0..sroa_idx.i44.i, align 8
  br label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.preheader.i.i, %.preheader.i.thread.i
  %i.bo = sub i64 %indvar, %.133
  %i.bp = and i64 %i.bo, 1
  %lcmp.mod.not.not = icmp eq i64 %i.bp, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv48
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !48
  %i.bs = sitofp i32 %i.br to float
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv48
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !49
  %i.bv = fsub float %i.bs, %i.bu                 ; 4 uses
  %i.bw = fcmp olt float %i.bv, -1.000000e+00
  br i1 %i.bw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.prol
  %i.bx = fcmp ugt float %i.bv, 0.000000e+00
  br i1 %i.bx, label %bb.m, label %.lr.ph.i.i.prol.loopexit

bb.l:                                             ; preds = %.lr.ph.i.i.prol
  %i.by = fadd float %i.bv, 1.000000e+00
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0.i.i.prol = phi float [ %i.by, %bb.l ], [ %i.bv, %bb.k ] ; 2 uses
  %i.bz = fmul float %.0.i.i.prol, %.0.i.i.prol
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv48
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !49 ; 2 uses
  %i.cc = fmul float %i.bz, %i.cb
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cb, float 0.000000e+00) ; 2 uses
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %bb.k, %bb.m, %.lr.ph.i.i.preheader
  %.1.i.i.lcssa.unr = phi float [ poison, %.lr.ph.i.i.preheader ], [ %i.cd, %bb.m ], [ 0.000000e+00, %bb.k ]
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.next49, %.lr.ph.i.i.preheader ], [ %indvars.iv48, %bb.m ], [ %indvars.iv48, %bb.k ]
  %.01927.i.i.unr = phi float [ 0.000000e+00, %.lr.ph.i.i.preheader ], [ %i.cd, %bb.m ], [ 0.000000e+00, %bb.k ]
  %i.ce = icmp eq i64 %reass.sub53, -2
  br i1 %i.ce, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge38:                                    ; preds = %.lr.ph, %bb.c
  %.sroa.06.0.copyload.i = load <2 x float>, ptr %5, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store <2 x float> %.sroa.06.0.copyload.i, ptr %4, align 8
  store float %i.ag, ptr %.sroa.2.0..sroa_idx.i44.i, align 8
  %i.cf = icmp eq i64 %indvars.iv.next49, 2
  br i1 %i.cf, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl19computeCutoffExtentENS_11BasicVectorIfEEPKii.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge38
  %i.cg = icmp samesign ult i64 %indvars.iv48, 3
  br i1 %i.cg, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %bb.t, %.preheader.i.i
  %.019.lcssa.i.i = phi float [ 0.000000e+00, %.preheader.i.i ], [ %.1.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.1.i.i.1, %bb.t ] ; 2 uses
  %i.ch = fcmp ult float %.019.lcssa.i.i, %i.av
  br i1 %i.ch, label %bb.u, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl19computeCutoffExtentENS_11BasicVectorIfEEPKii.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %bb.t
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %bb.t ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.01927.i.i = phi float [ %.1.i.i.1, %bb.t ], [ %.01927.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.i.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !48
  %i.ck = sitofp i32 %i.cj to float
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i.i
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !49
  %i.cn = fsub float %i.ck, %i.cm                 ; 4 uses
  %i.co = fcmp olt float %i.cn, -1.000000e+00
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.cp = fadd float %i.cn, 1.000000e+00
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cq = fcmp ugt float %i.cn, 0.000000e+00
  br i1 %i.cq, label %bb.p, label %.lr.ph.i.i.1

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.i.i = phi float [ %i.cp, %bb.n ], [ %i.cn, %bb.o ] ; 2 uses
  %i.cr = fmul float %.0.i.i, %.0.i.i
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !49 ; 2 uses
  %i.cu = fmul float %i.cr, %i.ct
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.ct, float %.01927.i.i)
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.p, %bb.o
  %.1.i.i = phi float [ %i.cv, %bb.p ], [ %.01927.i.i, %bb.o ] ; 2 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 4 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.i.i.1
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !48
  %i.cy = sitofp i32 %i.cx to float
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i.i.1
  %i.da = load float, ptr %i.cz, align 4, !tbaa !49
  %i.db = fsub float %i.cy, %i.da                 ; 4 uses
  %i.dc = fcmp olt float %i.db, -1.000000e+00
  br i1 %i.dc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.1
  %i.dd = fcmp ugt float %i.db, 0.000000e+00
  br i1 %i.dd, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.lr.ph.i.i.1
  %i.de = fadd float %i.db, 1.000000e+00
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i.1 = phi float [ %i.de, %bb.r ], [ %i.db, %bb.q ] ; 2 uses
  %i.df = fmul float %.0.i.i.1, %.0.i.i.1
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !49 ; 2 uses
  %i.di = fmul float %i.df, %i.dh
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.di, float %i.dh, float %.1.i.i)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.1.i.i.1 = phi float [ %i.dj, %bb.s ], [ %.1.i.i, %bb.q ] ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.dk = fsub float %i.av, %.019.lcssa.i.i
  %i.dl = tail call noundef float @sqrtf(float noundef %i.dk) #35
end_hunk_0
