Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilPerm?download=true
inline.NumInlined: 140
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 37
begin_hunk_0_@Abc_ZddPermCombTest:.preheader.i.6.1
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 262153, ptr %i.s, align 16, !tbaa !17
  store i32 4, ptr %i.g, align 16, !tbaa !17
  store i32 6, ptr %i.q, align 4, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 327686, ptr %i.t, align 4, !tbaa !17
  store i32 5, ptr %i.i, align 4, !tbaa !17
  %i.u = load i32, ptr %i.o, align 16, !tbaa !17
  %i.v = icmp eq i32 %i.u, 6                      ; 2 uses
  %i.w = select i1 %i.v, i32 393224, i32 393225
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.w, ptr %i.x, align 8, !tbaa !17
  %spec.select.sroa.sel.v = select i1 %i.v, i64 32, i64 36
  %spec.select.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel.v ; 2 uses
  %i.y = load i32, ptr %spec.select.sroa.sel, align 4, !tbaa !17
  store i32 %i.y, ptr %i.k, align 8, !tbaa !17
  store i32 7, ptr %spec.select.sroa.sel, align 4, !tbaa !17
  %.pre39 = load i32, ptr %i.m, align 4, !tbaa !17 ; 2 uses
  %.not.i.7 = icmp eq i32 %.pre39, 7
  %.pre41 = load i32, ptr %i.o, align 16, !tbaa !17 ; 2 uses
  br i1 %.not.i.7, label %.lr.ph.i6.8, label %.preheader.i.preheader.7

.preheader.i.preheader.7:                         ; preds = %.preheader.i.6.1
  %i.z = icmp eq i32 %.pre41, 7
  br i1 %i.z, label %._crit_edge37.i.7, label %.preheader.i.7.1

.preheader.i.7.1:                                 ; preds = %.preheader.i.preheader.7
  %i.aa = load i32, ptr %i.q, align 4, !tbaa !17
  %i.ab = icmp eq i32 %i.aa, 7
  br i1 %i.ab, label %._crit_edge37.i.7, label %split.i.7

._crit_edge37.i.7:                                ; preds = %.preheader.i.7.1, %.preheader.i.preheader.7
  %indvars.iv.next32.i.lcssa.7 = phi i64 [ 8, %.preheader.i.preheader.7 ], [ 9, %.preheader.i.7.1 ] ; 2 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv.next32.i.lcssa.7 to i32
  %i.ad = or disjoint i32 %i.ac, 458752
  br label %split.i.7, !llvm.loop !6

split.i.7:                                        ; preds = %.preheader.i.7.1, %._crit_edge37.i.7
  %.pre-phi.i.7 = phi i64 [ %indvars.iv.next32.i.lcssa.7, %._crit_edge37.i.7 ], [ 10, %.preheader.i.7.1 ]
  %.027.lcssa.i.7 = phi i32 [ %i.ad, %._crit_edge37.i.7 ], [ 458762, %.preheader.i.7.1 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %.027.lcssa.i.7, ptr %i.ae, align 4, !tbaa !17
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.pre-phi.i.7 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !17
  store i32 %i.ag, ptr %i.m, align 4, !tbaa !17
  store i32 %.pre39, ptr %i.af, align 4, !tbaa !17
  %.pre40 = load i32, ptr %i.o, align 16, !tbaa !17
  br label %.lr.ph.i6.8

.lr.ph.i6.8:                                      ; preds = %split.i.7, %.preheader.i.6.1
  %i.ah = phi i32 [ %.pre40, %split.i.7 ], [ %.pre41, %.preheader.i.6.1 ] ; 2 uses
  %.1.i.7 = phi i32 [ 8, %split.i.7 ], [ 7, %.preheader.i.6.1 ] ; 3 uses
  %.not.i.8 = icmp eq i32 %i.ah, 8
  %.pre45 = load i32, ptr %i.q, align 4, !tbaa !17 ; 2 uses
  br i1 %.not.i.8, label %.lr.ph.i6.9, label %.preheader.i.preheader.8

.preheader.i.preheader.8:                         ; preds = %.lr.ph.i6.8
  %i.ai = icmp eq i32 %.pre45, 8                  ; 2 uses
  %spec.select59 = select i1 %i.ai, i32 524297, i32 524298
  %i.aj = add nuw nsw i32 %.1.i.7, 1
  %i.ak = zext nneg i32 %.1.i.7 to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ak
  store i32 %spec.select59, ptr %i.al, align 4, !tbaa !17
  %spec.select58.sroa.sel.v = select i1 %i.ai, i64 36, i64 40
  %spec.select58.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select58.sroa.sel.v
  store i32 %i.ah, ptr %spec.select58.sroa.sel, align 4, !tbaa !17
  %.pre44 = load i32, ptr %i.q, align 4, !tbaa !17
  br label %.lr.ph.i6.9

.lr.ph.i6.9:                                      ; preds = %.preheader.i.preheader.8, %.lr.ph.i6.8
  %i.am = phi i32 [ %.pre44, %.preheader.i.preheader.8 ], [ %.pre45, %.lr.ph.i6.8 ] ; 2 uses
  %.1.i.8 = phi i32 [ %i.aj, %.preheader.i.preheader.8 ], [ %.1.i.7, %.lr.ph.i6.8 ] ; 3 uses
  %.not.i.9 = icmp eq i32 %i.am, 9
  br i1 %.not.i.9, label %.lr.ph.preheader.i, label %split.i.9

split.i.9:                                        ; preds = %.lr.ph.i6.9
  %i.an = add nuw nsw i32 %.1.i.8, 1
  %i.ao = zext nneg i32 %.1.i.8 to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ao
  store i32 589834, ptr %i.ap, align 4, !tbaa !17
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.am, ptr %i.aq, align 8, !tbaa !17
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %split.i.9, %.lr.ph.i6.9
  %.1.i.9 = phi i32 [ %i.an, %split.i.9 ], [ %.1.i.8, %.lr.ph.i6.9 ] ; 2 uses
  %wide.trip.count.i = zext i32 %.1.i.9 to i64    ; 2 uses
  br label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %.lr.ph.i11, %.lr.ph.preheader.i
  %indvars.iv.i12 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i13, %.lr.ph.i11 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17 ; 2 uses
  %i.at = ashr i32 %i.as, 16
  %i.au = and i32 %i.as, 65535
  %i.av = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.at, i32 noundef %i.au) ; 0 uses
  %indvars.iv.next.i13 = add nuw nsw i64 %indvars.iv.i12, 1 ; 2 uses
  %exitcond.not.i14 = icmp eq i64 %indvars.iv.next.i13, %wide.trip.count.i
  br i1 %exitcond.not.i14, label %.lr.ph23.preheader.i, label %.lr.ph.i11, !llvm.loop !5

.lr.ph23.preheader.i:                             ; preds = %.lr.ph.i11
  %putchar.i10 = tail call i32 @putchar(i32 10)   ; 0 uses
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !17
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.g, align 16, !tbaa !17
  store i32 8, ptr %i.o, align 16, !tbaa !17
  store i32 9, ptr %i.q, align 4, !tbaa !17
  %i.aw = zext nneg i32 %.1.i.9 to i64            ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph23.preheader.i.new, label %.lr.ph23.i.prol

.lr.ph23.i.prol:                                  ; preds = %.lr.ph23.preheader.i
  %indvars.iv.next26.i.prol = add nsw i64 %i.aw, -1 ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next26.i.prol
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !17 ; 2 uses
  %i.az = ashr i32 %i.ay, 16
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17
  %i.bd = and i32 %i.ay, 65535
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !17
  store i32 %i.bg, ptr %i.bb, align 4, !tbaa !17
  store i32 %i.bc, ptr %i.bf, align 4, !tbaa !17
  br label %.lr.ph23.preheader.i.new

.lr.ph23.preheader.i.new:                         ; preds = %.lr.ph23.preheader.i, %.lr.ph23.i.prol
  %indvars.iv25.i.unr = phi i64 [ %i.aw, %.lr.ph23.preheader.i ], [ %indvars.iv.next26.i.prol, %.lr.ph23.i.prol ]
  br label %.lr.ph23.i

.lr.ph23.i:                                       ; preds = %.lr.ph23.i, %.lr.ph23.preheader.i.new
  %indvars.iv25.i = phi i64 [ %indvars.iv25.i.unr, %.lr.ph23.preheader.i.new ], [ %indvars.iv.next26.i.1, %.lr.ph23.i ] ; 3 uses
  %i.bh = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv25.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !17 ; 2 uses
  %i.bk = ashr i32 %i.bj, 16
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bl ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !17
  %i.bo = and i32 %i.bj, 65535
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !17
  store i32 %i.br, ptr %i.bm, align 4, !tbaa !17
  store i32 %i.bn, ptr %i.bq, align 4, !tbaa !17
  %indvars.iv.next26.i.1 = add nsw i64 %indvars.iv25.i, -2 ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next26.i.1
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !17 ; 2 uses
  %i.bu = ashr i32 %i.bt, 16
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !17
  %i.by = and i32 %i.bt, 65535
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !17
  store i32 %i.cb, ptr %i.bw, align 4, !tbaa !17
  store i32 %i.bx, ptr %i.ca, align 4, !tbaa !17
  %i.cc = icmp sgt i64 %indvars.iv25.i, 2
  br i1 %i.cc, label %.lr.ph23.i, label %Abc_ZddComb2Perm.exit, !llvm.loop !8

Abc_ZddComb2Perm.exit:                            ; preds = %.lr.ph23.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.pre55 = load i32, ptr %i.q, align 4, !tbaa !17
  %.pre54 = load i32, ptr %i.o, align 16, !tbaa !17
  %.pre53 = load i32, ptr %i.m, align 4, !tbaa !17
  %.pre52 = load i32, ptr %i.k, align 8, !tbaa !17
  %.pre51 = load i32, ptr %i.i, align 4, !tbaa !17
  %.pre50 = load i32, ptr %i.g, align 16, !tbaa !17
  %.pre49 = load i32, ptr %i.cd, align 4, !tbaa !17
  %.pre48 = load i32, ptr %i.ce, align 8, !tbaa !17
  %.pre47 = load i32, ptr %i.cf, align 4, !tbaa !17
  %.pre46 = load i32, ptr %i.a, align 16, !tbaa !17
  %putchar.i21 = tail call i32 @putchar(i32 123)  ; 0 uses
  %i.cg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre46) ; 0 uses
  %i.ch = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre47) ; 0 uses
  %i.ci = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre48) ; 0 uses
  %i.cj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre49) ; 0 uses
  %i.ck = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre50) ; 0 uses
  %i.cl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre51) ; 0 uses
  %i.cm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre52) ; 0 uses
  %i.cn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre53) ; 0 uses
  %i.co = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre54) ; 0 uses
  %i.cp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.pre55) ; 0 uses
  %puts.i27 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind uwtable
define void @Abc_ZddPrint_rec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i32], align 16              ; 11 uses
  %i.b = alloca [24 x i32], align 16              ; 9 uses
  %i.c = getelementptr i8, ptr %0, i64 48
  %i.d = sext i32 %3 to i64                       ; 2 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.d, %bb.a
  %indvar = phi i64 [ %indvar.next, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv53 = phi i32 [ %indvars.iv.next54, %bb.d ], [ %3, %bb.a ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %i.d, %bb.a ] ; 9 uses
  %.tr43 = phi i32 [ %i.bx, %bb.d ], [ %1, %bb.a ] ; 2 uses
  switch i32 %.tr43, label %bb.d [
    i32 0, label %.loopexit
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %tailrecurse
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.e = icmp sgt i64 %indvars.iv, 0              ; 2 uses
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43   ; 3 uses
  %wide.trip.count = zext i32 %indvars.iv53 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %indvars.iv53, 1
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %indvars.iv50 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next51.1, %bb.c ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.c ]
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv50
  %i.l = load i32, ptr %i.k, align 4, !tbaa !17
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !17
  %i.p = shl i32 %i.o, 16
  %i.q = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17
  %i.s = or i32 %i.r, %i.p
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv50
  store i32 %i.s, ptr %i.t, align 8, !tbaa !17
  %indvars.iv.next51 = or disjoint i64 %indvars.iv50, 1 ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next51
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !17
  %i.z = shl i32 %i.y, 16
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.w
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !17
  %i.ac = or i32 %i.ab, %i.z
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next51
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !17
  %indvars.iv.next51.1 = add nuw nsw i64 %indvars.iv50, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.preheader.i.unr-lcssa, label %bb.c, !llvm.loop !66

.lr.ph.preheader.i.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.preheader.i.unr-lcssa, %.lr.ph
  %indvars.iv50.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next51.1, %.lr.ph.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod64 = trunc i32 %indvars.iv53 to i1
  tail call void @llvm.assume(i1 %lcmp.mod64)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv50.epil.init
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !17
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !17
  %i.aj = shl i32 %i.ai, 16
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ag
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !17
  %i.am = or i32 %i.al, %i.aj
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv50.epil.init
  store i32 %i.am, ptr %i.an, align 4, !tbaa !17
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i.unr-lcssa, %.epil.preheader
  br label %.lr.ph.i

._crit_edge:                                      ; preds = %bb.b
  %4 = icmp eq i64 %indvars.iv, 0
  br i1 %4, label %.lr.ph.preheader.i, label %Abc_ZddCombPrint.exit

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %5 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5) ; 0 uses
  br label %Abc_ZddCombPrint.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !17 ; 2 uses
  %i.aq = ashr i32 %i.ap, 16
  %i.ar = and i32 %i.ap, 65535
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.aq, i32 noundef %i.ar) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv
  br i1 %exitcond.not.i, label %Abc_ZddCombPrint.exit, label %.lr.ph.i, !llvm.loop !5

Abc_ZddCombPrint.exit:                            ; preds = %.lr.ph.i, %._crit_edge, %.lr.ph.preheader.i
  %putchar.i = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !41 ; 4 uses
  %i.av = icmp sgt i32 %i.au, 0                   ; 2 uses
  br i1 %i.av, label %.lr.ph.preheader.i30, label %.preheader.i

.lr.ph.preheader.i30:                             ; preds = %Abc_ZddCombPrint.exit
  %wide.trip.count.i31 = zext nneg i32 %i.au to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.au, 8
  br i1 %min.iters.check, label %.lr.ph.i32.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i30
  %n.vec = and i64 %wide.trip.count.i31, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <4 x i32> %vec.ind, ptr %i.aw, align 16, !tbaa !17
  store <4 x i32> %step.add, ptr %i.ax, align 16, !tbaa !17
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i31
  br i1 %cmp.n, label %.preheader.i, label %.lr.ph.i32.preheader

.lr.ph.i32.preheader:                             ; preds = %.lr.ph.preheader.i30, %middle.block
  %indvars.iv.i33.ph = phi i64 [ 0, %.lr.ph.preheader.i30 ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i32

.preheader.i:                                     ; preds = %.lr.ph.i32, %middle.block, %Abc_ZddCombPrint.exit
  br i1 %i.e, label %.preheader.i.a, label %Abc_ZddComb2Perm.exit

.preheader.i.a:                                   ; preds = %.preheader.i
  %xtraiter64 = and i64 %indvars.iv, 1
  %lcmp.mod65.not = icmp eq i64 %xtraiter64, 0
  br i1 %lcmp.mod65.not, label %.lr.ph23.i.prol.loopexit, label %.lr.ph23.preheader.i

.lr.ph23.preheader.i:                             ; preds = %.preheader.i.a
  %indvars.iv.next26.i.prol = add nsw i64 %indvars.iv, -1 ; 2 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next26.i.prol
  %7 = load i32, ptr %6, align 8, !tbaa !17       ; 2 uses
  %8 = ashr i32 %7, 16
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [4 x i8], ptr %i.a, i64 %9 ; 2 uses
  %11 = load i32, ptr %10, align 4, !tbaa !17
  %12 = and i32 %7, 65535
  %13 = zext nneg i32 %12 to i64
  %14 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %13 ; 2 uses
  %15 = load i32, ptr %14, align 4, !tbaa !17
  store i32 %15, ptr %10, align 4, !tbaa !17
  store i32 %11, ptr %14, align 4, !tbaa !17
  br label %.lr.ph23.i.prol.loopexit

.lr.ph23.i.prol.loopexit:                         ; preds = %.lr.ph23.preheader.i, %.preheader.i.a
  %indvars.iv25.i.unr = phi i64 [ %indvars.iv, %.preheader.i.a ], [ %indvars.iv.next26.i.prol, %.lr.ph23.preheader.i ]
  %16 = sub nsw i64 1, %i.d
  %17 = icmp eq i64 %indvar, %16
  br i1 %17, label %Abc_ZddComb2Perm.exit, label %.lr.ph23.i

.lr.ph.i32:                                       ; preds = %.lr.ph.i32.preheader, %.lr.ph.i32
  %indvars.iv.i33 = phi i64 [ %indvars.iv.next.i34, %.lr.ph.i32 ], [ %indvars.iv.i33.ph, %.lr.ph.i32.preheader ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i33
  %i.ba = trunc nuw nsw i64 %indvars.iv.i33 to i32
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !17
  %indvars.iv.next.i34 = add nuw nsw i64 %indvars.iv.i33, 1 ; 2 uses
  %exitcond.not.i35 = icmp eq i64 %indvars.iv.next.i34, %wide.trip.count.i31
  br i1 %exitcond.not.i35, label %.preheader.i, label %.lr.ph.i32, !llvm.loop !68

.lr.ph23.i:                                       ; preds = %.lr.ph23.i.prol.loopexit, %.lr.ph23.i
  %indvars.iv25.i = phi i64 [ %indvars.iv.next26.i, %.lr.ph23.i ], [ %indvars.iv25.i.unr, %.lr.ph23.i.prol.loopexit ] ; 3 uses
  %18 = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv25.i
  %19 = getelementptr i8, ptr %18, i64 -4
  %20 = load i32, ptr %19, align 4, !tbaa !17     ; 2 uses
  %21 = ashr i32 %20, 16
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [4 x i8], ptr %i.a, i64 %22 ; 2 uses
  %24 = load i32, ptr %23, align 4, !tbaa !17
  %25 = and i32 %20, 65535
  %26 = zext nneg i32 %25 to i64
  %27 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %26 ; 2 uses
  %28 = load i32, ptr %27, align 4, !tbaa !17
  store i32 %28, ptr %23, align 4, !tbaa !17
  store i32 %24, ptr %27, align 4, !tbaa !17
  %indvars.iv.next26.i = add nsw i64 %indvars.iv25.i, -2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next26.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17 ; 2 uses
  %i.bd = ashr i32 %i.bc, 16
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !17
  %i.bh = and i32 %i.bc, 65535
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bi ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !17
  store i32 %i.bk, ptr %i.bf, align 4, !tbaa !17
  store i32 %i.bg, ptr %i.bj, align 4, !tbaa !17
  %29 = icmp sgt i64 %indvars.iv25.i, 2
  br i1 %29, label %.lr.ph23.i, label %Abc_ZddComb2Perm.exit, !llvm.loop !8

Abc_ZddComb2Perm.exit:                            ; preds = %.lr.ph23.i.prol.loopexit, %.lr.ph23.i, %.preheader.i
  %putchar.i36 = tail call i32 @putchar(i32 123)  ; 0 uses
  br i1 %i.av, label %.lr.ph.preheader.i37, label %Abc_ZddPermPrint.exit

.lr.ph.preheader.i37:                             ; preds = %Abc_ZddComb2Perm.exit
  %wide.trip.count.i38 = zext nneg i32 %i.au to i64
  br label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %.lr.ph.i39, %.lr.ph.preheader.i37
  %indvars.iv.i40 = phi i64 [ 0, %.lr.ph.preheader.i37 ], [ %indvars.iv.next.i41, %.lr.ph.i39 ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i40
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !17
  %i.bn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.bm) ; 0 uses
  %indvars.iv.next.i41 = add nuw nsw i64 %indvars.iv.i40, 1 ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %indvars.iv.next.i41, %wide.trip.count.i38
  br i1 %exitcond.not.i42, label %Abc_ZddPermPrint.exit, label %.lr.ph.i39, !llvm.loop !4

Abc_ZddPermPrint.exit:                            ; preds = %.lr.ph.i39, %Abc_ZddComb2Perm.exit
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.loopexit

bb.d:                                             ; preds = %tailrecurse
  %.val = load ptr, ptr %i.c, align 8, !tbaa !28
  %i.bo = sext i32 %.tr43 to i64
  %i.bp = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !31
  %i.bs = trunc nsw i64 %indvars.iv to i32
  tail call void @Abc_ZddPrint_rec(ptr noundef %0, i32 noundef %i.br, ptr noundef %2, i32 noundef %i.bs)
  %i.bt = load i32, ptr %i.bp, align 4
  %i.bu = and i32 %i.bt, 2147483647
  %i.bv = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !30
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next54 = add i32 %indvars.iv53, 1
  %indvar.next = add i64 %indvar, 1
  br label %tailrecurse

.loopexit:                                        ; preds = %tailrecurse, %Abc_ZddPermPrint.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_ZddPrint(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !37
  %i.b = sext i32 %i.a to i64
  %i.c = tail call noalias ptr @calloc(i64 noundef %i.b, i64 noundef 4) #22 ; 3 uses
  tail call void @Abc_ZddPrint_rec(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %i.c, i32 noundef 0)
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.c) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_ZddPrintTest(ptr noundef %0) local_unnamed_addr #7 {
.lr.ph.i:
  %i.a = alloca [3 x [5 x i32]], align 16         ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(60) %i.a, ptr noundef nonnull align 16 dereferenceable(60) @__const.Abc_ZddPrintTest.pSets, i64 60, i1 false)
  %putchar.i = tail call i32 @putchar(i32 123)    ; 0 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef 5) ; 0 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef 0) ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef 2) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef 10) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef 7) ; 0 uses
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.g = call i32 @Abc_ZddBuildSet(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 5)
  %i.h = tail call i32 @Abc_ZddUnion(ptr noundef %0, i32 noundef 0, i32 noundef %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %putchar.i.1 = tail call i32 @putchar(i32 123)  ; 0 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !17
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.j) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.m) ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !17
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.p) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.s = load i32, ptr %i.r, align 16, !tbaa !17
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.s) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.v) ; 0 uses
  %puts.i.1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.x = call i32 @Abc_ZddBuildSet(ptr noundef %0, ptr noundef nonnull %i.i, i32 noundef 5)
  %i.y = tail call i32 @Abc_ZddUnion(ptr noundef %0, i32 noundef %i.h, i32 noundef %i.x)
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %putchar.i.2 = tail call i32 @putchar(i32 123)  ; 0 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !17
  %i.ab = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.aa) ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !17
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.ad) ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ag = load i32, ptr %i.af, align 16, !tbaa !17
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.ag) ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !17
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.aj) ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.am = load i32, ptr %i.al, align 8, !tbaa !17
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.am) ; 0 uses
  %puts.i.2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.ao = call i32 @Abc_ZddBuildSet(ptr noundef %0, ptr noundef nonnull %i.z, i32 noundef 5)
  %i.ap = tail call i32 @Abc_ZddUnion(ptr noundef %0, i32 noundef %i.y, i32 noundef %i.ao) ; 4 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.aq = load i32, ptr %0, align 8, !tbaa !37
  %i.ar = sext i32 %i.aq to i64
  %i.as = tail call noalias ptr @calloc(i64 noundef %i.ar, i64 noundef 4) #22 ; 3 uses
  tail call void @Abc_ZddPrint_rec(ptr noundef nonnull readonly %0, i32 noundef %i.ap, ptr noundef %i.as, i32 noundef 0)
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %Abc_ZddPrint.exit, label %bb.a

bb.a:                                             ; preds = %.lr.ph.i
  tail call void @free(ptr noundef nonnull %i.as) #24
  br label %Abc_ZddPrint.exit

Abc_ZddPrint.exit:                                ; preds = %.lr.ph.i, %bb.a
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.at = tail call i32 @Abc_ZddCount_rec(ptr noundef nonnull readonly %0, i32 noundef %i.ap)
  tail call void @Abc_ZddUnmark_rec(ptr noundef nonnull readonly %0, i32 noundef %i.ap)
  %i.au = tail call i32 @Abc_ZddCountPaths(ptr noundef nonnull %0, i32 noundef %i.ap)
  %i.av = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.at, i32 noundef %i.au) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_ZddGiaTest(ptr noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %.val53 = load i32, ptr %i.a, align 8, !tbaa !90
  %i.b = tail call ptr @Abc_ZddManAlloc(i32 noundef %.val53, i32 noundef 16777216) ; 6 uses
  tail call void @Gia_ManFillValue(ptr noundef %0) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !91   ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %.val = load i32, ptr %i.e, align 4, !tbaa !55  ; 4 uses
  %i.f = icmp sgt i32 %.val, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 32
  %.val56 = load ptr, ptr %i.g, align 8, !tbaa !92 ; 6 uses
  %.not = icmp eq ptr %.val56, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %.val57.val = load ptr, ptr %i.h, align 8, !tbaa !56 ; 5 uses
  %wide.trip.count = zext nneg i32 %.val to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.i = icmp ult i32 %.val, 4
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.split.new

.lr.ph.split.new:                                 ; preds = %.lr.ph.split
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.split.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.split.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val57.val, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17   ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [12 x i8], ptr %.val56, i64 %i.l
  %i.n = add nsw i32 %i.k, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %i.n, ptr %i.o, align 4, !tbaa !94
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.val57.val, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17   ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [12 x i8], ptr %.val56, i64 %i.s
  %i.u = add nsw i32 %i.r, 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %i.u, ptr %i.v, align 4, !tbaa !94
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val57.val, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !17   ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [12 x i8], ptr %.val56, i64 %i.z
  %i.ab = add nsw i32 %i.y, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !94
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.val57.val, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !17 ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [12 x i8], ptr %.val56, i64 %i.ag
  %i.ai = add nsw i32 %i.af, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !94
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !69

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph.split
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next.3, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod115 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod115)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.val57.val, i64 %indvars.iv.epil
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !17 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [12 x i8], ptr %.val56, i64 %i.am
  %i.ao = add nsw i32 %i.al, 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !94
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge, label %bb.c, !llvm.loop !70

.critedge:                                        ; preds = %.critedge.loopexit.unr-lcssa, %bb.c, %.lr.ph, %bb.a
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !90  ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !95
  %i.at = getelementptr i8, ptr %i.as, i64 4
end_hunk_0
