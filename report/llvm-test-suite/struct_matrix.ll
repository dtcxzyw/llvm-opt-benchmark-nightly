Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/struct_matrix?download=true
inline.NumInlined: 4
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@hypre_StructMatrixInitializeShell:bb.a
  %i.es = load i32, ptr %i.er, align 4, !tbaa !7
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %bb.j, label %.lr.ph188

bb.j:                                             ; preds = %.epil.preheader
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv210.epil.init
  store i32 %.1154183.epil.init, ptr %i.eu, align 4, !tbaa !7
  %i.ev = add nuw nsw i32 %.1154183.epil.init, %i.en
  br label %.lr.ph188

.lr.ph188:                                        ; preds = %.epil.preheader, %bb.j, %.lr.ph188.unr-lcssa
  %.2155.lcssa = phi i32 [ %.2155.1, %.lr.ph188.unr-lcssa ], [ %i.ev, %bb.j ], [ %.1154183.epil.init, %.epil.preheader ]
  %i.ew = load ptr, ptr %i.b, align 8, !tbaa !32
  br label %bb.o

.lr.ph186.new:                                    ; preds = %.lr.ph186, %bb.n
  %indvars.iv210 = phi i64 [ %indvars.iv.next211.1, %bb.n ], [ 0, %.lr.ph186 ] ; 4 uses
  %.1154183 = phi i32 [ %.2155.1, %bb.n ], [ %.0153190, %.lr.ph186 ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.n ], [ 0, %.lr.ph186 ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv210
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !7
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph186.new
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv210
  store i32 %.1154183, ptr %i.fa, align 4, !tbaa !7
  %i.fb = add nuw nsw i32 %.1154183, %i.en
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph186.new, %bb.k
  %.2155 = phi i32 [ %i.fb, %bb.k ], [ %.1154183, %.lr.ph186.new ] ; 3 uses
  %indvars.iv.next211 = or disjoint i64 %indvars.iv210, 1 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv.next211
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !7
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv.next211
  store i32 %.2155, ptr %i.ff, align 4, !tbaa !7
  %i.fg = add nuw nsw i32 %.2155, %i.en
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2155.1 = phi i32 [ %i.fg, %bb.m ], [ %.2155, %bb.l ] ; 3 uses
  %indvars.iv.next211.1 = add nuw nsw i64 %indvars.iv210, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph188.unr-lcssa, label %.lr.ph186.new, !llvm.loop !72

bb.o:                                             ; preds = %.lr.ph188, %bb.s
  %indvars.iv215 = phi i64 [ 0, %.lr.ph188 ], [ %indvars.iv.next216, %bb.s ] ; 4 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv215
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !7  ; 2 uses
  %i.fj = icmp sgt i32 %i.fi, -1
  br i1 %i.fj, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.fk = zext nneg i32 %i.fi to i64
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !7
  %i.fn = getelementptr inbounds nuw [12 x i8], ptr %i.aa, i64 %indvars.iv215 ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !7
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !7
  %i.fr = load i32, ptr %i.dy, align 4, !tbaa !7
  %i.fs = load i32, ptr %i.ea, align 4, !tbaa !7
  %i.ft = sub nsw i32 %i.fr, %i.fs                ; 2 uses
  %i.fu = icmp sgt i32 %i.ft, -1
  br i1 %i.fu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !7
  %i.fx = add nuw nsw i32 %i.ft, 1
  %i.fy = mul nsw i32 %i.fw, %i.fx
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.fz = phi i32 [ %i.fy, %bb.q ], [ 0, %bb.p ]
  %i.ga = load i32, ptr %i.dt, align 4, !tbaa !7
  %i.gb = load i32, ptr %i.ds, align 4, !tbaa !7
  %i.gc = sub nsw i32 %i.ga, %i.gb                ; 2 uses
  %i.gd = add nsw i32 %i.fz, %i.fq
  %i.ge = add nuw nsw i32 %i.gc, 1
  %i.gf = mul nsw i32 %i.ge, %i.gd
  %.inv170 = icmp slt i32 %i.gc, 0
  %i.gg = select i1 %.inv170, i32 0, i32 %i.gf
  %i.gh = add i32 %i.fo, %i.fm
  %i.gi = add i32 %i.gh, %i.gg
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv215
  store i32 %i.gi, ptr %i.gj, align 4, !tbaa !7
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.r
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond219.not = icmp eq i64 %indvars.iv.next216, %wide.trip.count218
  br i1 %exitcond219.not, label %._crit_edge189, label %bb.o, !llvm.loop !73

._crit_edge189:                                   ; preds = %bb.s, %bb.i
  %.1154.lcssa244 = phi i32 [ %.0153190, %bb.i ], [ %.2155.lcssa, %bb.s ] ; 2 uses
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %i.gk = load i32, ptr %i.dl, align 8, !tbaa !42
  %i.gl = sext i32 %i.gk to i64
  %i.gm = icmp slt i64 %indvars.iv.next221, %i.gl
  br i1 %i.gm, label %bb.i, label %._crit_edge194, !llvm.loop !74

._crit_edge194:                                   ; preds = %._crit_edge189, %bb.h
  %.0153.lcssa = phi i32 [ 0, %bb.h ], [ %.1154.lcssa244, %._crit_edge189 ]
  store ptr %i.dn, ptr %i.di, align 8, !tbaa !31
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.0153.lcssa, ptr %i.gn, align 4, !tbaa !54
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge194, %bb.g
  %i.go = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !77
  %i.gq = mul nsw i32 %i.gp, %i.ac
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %i.gq, ptr %i.gr, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @hypre_StructStencilSymmetrize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hypre_BoxArrayCreate(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_StructMatrixInitializeData(ptr nofree noundef captures(none) initializes((48, 60)) %0, ptr noundef %1) local_unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.d, align 8, !tbaa !35
  store i32 0, ptr %i.b, align 4, !tbaa !7
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.f, align 4, !tbaa !7
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !42
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %indvars.iv174 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next175, %.critedge ] ; 3 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.q = call i32 @hypre_StructStencilElementRank(ptr noundef %i.p, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %hypre_StructMatrixExtractPointerByIndex.exit, label %.critedge

hypre_StructMatrixExtractPointerByIndex.exit:     ; preds = %bb.b
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv174
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.w = zext nneg i32 %i.q to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !7
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.z ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %hypre_StructMatrixExtractPointerByIndex.exit
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %indvars.iv174 ; 5 uses
  %i.ad = call i32 @hypre_BoxGetSize(ptr noundef %i.ac, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !7   ; 5 uses
  %i.af = load i32, ptr %i.n, align 4, !tbaa !7   ; 3 uses
  %i.ag = load i32, ptr %i.o, align 4, !tbaa !7   ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.preheader155.lr.ph, label %.critedge

.preheader155.lr.ph:                              ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = sub nsw i32 %i.aj, %i.al                ; 2 uses
  %.inv = icmp slt i32 %i.am, 0
  %2 = add nuw nsw i32 %i.am, 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !7
  %i.ap = load i32, ptr %i.ac, align 4, !tbaa !7
  %i.aq = sub i32 %i.ao, %i.ap
  %i.ar = call i32 @llvm.smax.i32(i32 %i.aq, i32 -1) ; 2 uses
  %i.as = add i32 %i.ar, 1                        ; 2 uses
  %i.at = mul nsw i32 %2, %i.as
  %i.au = select i1 %.inv, i32 0, i32 %i.at
  %factor.op.mul = xor i32 %i.ar, -1
  %i.av = icmp sgt i32 %i.af, 0
  %i.aw = sub i32 %i.as, %i.ae
  %.reass = mul i32 %i.af, %factor.op.mul
  %i.ax = add i32 %i.au, %.reass
  %i.ay = icmp sgt i32 %i.ae, 0
  %or.cond182 = and i1 %i.av, %i.ay
  br i1 %or.cond182, label %.preheader155.us.preheader, label %.critedge

.preheader155.us.preheader:                       ; preds = %.preheader155.lr.ph
  %i.az = zext nneg i32 %i.ae to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ae, 4
  %n.vec = and i64 %i.az, 2147483644              ; 4 uses
  %i.ba = trunc nuw nsw i64 %n.vec to i32
  %cmp.n = icmp eq i64 %n.vec, %i.az
  br label %.preheader155.us

.preheader155.us:                                 ; preds = %.preheader155.us.preheader, %._crit_edge161.split.us.us
  %.1133164.us = phi i32 [ %i.bl, %._crit_edge161.split.us.us ], [ 0, %.preheader155.us.preheader ]
  %.0139163.us = phi i32 [ %i.bk, %._crit_edge161.split.us.us ], [ 0, %.preheader155.us.preheader ]
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %._crit_edge.us.us, %.preheader155.us
  %.1135160.us.us = phi i32 [ 0, %.preheader155.us ], [ %i.bj, %._crit_edge.us.us ]
  %.1140159.us.us = phi i32 [ %.0139163.us, %.preheader155.us ], [ %i.bi, %._crit_edge.us.us ]
  %i.bb = sext i32 %.1140159.us.us to i64         ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.us
  %i.bc = add nsw i64 %n.vec, %i.bb               ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.aa, i64 %i.bb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %gep, align 8, !tbaa !56
  store <2 x double> splat (double 1.000000e+00), ptr %i.bd, align 8, !tbaa !56
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bb, %.preheader.us.us ], [ %i.bc, %middle.block ]
  %.1137158.us.us.ph = phi i32 [ 0, %.preheader.us.us ], [ %i.ba, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.1137158.us.us = phi i32 [ %i.bg, %scalar.ph ], [ %.1137158.us.us.ph, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.bf, align 8, !tbaa !56
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bg = add nuw nsw i32 %.1137158.us.us, 1      ; 2 uses
  %exitcond.not = icmp eq i32 %i.bg, %i.ae
  br i1 %exitcond.not, label %._crit_edge.us.us, label %scalar.ph, !llvm.loop !80

._crit_edge.us.us:                                ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.bc, %middle.block ], [ %indvars.iv.next, %scalar.ph ]
  %i.bh = trunc nsw i64 %indvars.iv.next.lcssa to i32
  %i.bi = add nsw i32 %i.aw, %i.bh                ; 2 uses
  %i.bj = add nuw nsw i32 %.1135160.us.us, 1      ; 2 uses
  %exitcond172.not = icmp eq i32 %i.bj, %i.af
  br i1 %exitcond172.not, label %._crit_edge161.split.us.us, label %.preheader.us.us, !llvm.loop !81

._crit_edge161.split.us.us:                       ; preds = %._crit_edge.us.us
  %i.bk = add nsw i32 %i.ax, %i.bi
  %i.bl = add nuw nsw i32 %.1133164.us, 1         ; 2 uses
  %exitcond173.not = icmp eq i32 %i.bl, %i.ag
  br i1 %exitcond173.not, label %.critedge, label %.preheader155.us, !llvm.loop !82

.critedge:                                        ; preds = %._crit_edge161.split.us.us, %.preheader155.lr.ph, %bb.b, %bb.c, %hypre_StructMatrixExtractPointerByIndex.exit
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %i.bm = load i32, ptr %i.i, align 8, !tbaa !42
  %i.bn = sext i32 %i.bm to i64
  %i.bo = icmp slt i64 %indvars.iv.next175, %i.bn
  br i1 %i.bo, label %bb.b, label %._crit_edge, !llvm.loop !83

._crit_edge:                                      ; preds = %.critedge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 0
}

declare i32 @hypre_BoxGetSize(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_StructMatrixInitialize(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !85 {
bb.a:
  %i.a = tail call i32 @hypre_StructMatrixInitializeShell(ptr noundef %0) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.c = load i32, ptr %i.b, align 4, !tbaa !54
  %i.d = tail call ptr @hypre_CAlloc(i32 noundef %i.c, i32 noundef 8) #11
  %i.e = tail call i32 @hypre_StructMatrixInitializeData(ptr noundef %0, ptr noundef %i.d) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.f, align 8, !tbaa !35
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @hypre_StructMatrixSetValues(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) local_unnamed_addr #5 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !42   ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph121, label %._crit_edge

.lr.ph121:                                        ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !7      ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not104 = icmp eq i32 %5, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %.not104, label %.lr.ph121.split.us, label %.lr.ph121.split

.lr.ph121.split.us:                               ; preds = %.lr.ph121
  br i1 %i.o, label %.lr.ph121.split.us.split.us.preheader, label %._crit_edge

.lr.ph121.split.us.split.us.preheader:            ; preds = %.lr.ph121.split.us
  %wide.trip.count164 = zext nneg i32 %i.f to i64
  %wide.trip.count154 = zext nneg i32 %2 to i64   ; 4 uses
  %xtraiter191 = and i64 %wide.trip.count154, 3   ; 3 uses
  %i.p = icmp ult i32 %2, 4
  %unroll_iter194 = and i64 %wide.trip.count154, 2147483644
  %lcmp.mod192.not = icmp eq i64 %xtraiter191, 0
  %lcmp.mod193 = icmp ne i64 %xtraiter191, 0
  %xtraiter197 = and i64 %wide.trip.count154, 3   ; 3 uses
  %i.q = icmp ult i32 %2, 4
  %unroll_iter201 = and i64 %wide.trip.count154, 2147483644
  %lcmp.mod199.not = icmp eq i64 %xtraiter197, 0
  %lcmp.mod200 = icmp ne i64 %xtraiter197, 0
  br label %.lr.ph121.split.us.split.us

.lr.ph121.split.us.split.us:                      ; preds = %.lr.ph121.split.us.split.us.preheader, %..loopexit_crit_edge.us.us
  %indvars.iv161 = phi i64 [ 0, %.lr.ph121.split.us.split.us.preheader ], [ %indvars.iv.next162, %..loopexit_crit_edge.us.us ] ; 4 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %indvars.iv161 ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !7
  %.not.us.us = icmp slt i32 %i.i, %i.s
  br i1 %.not.us.us, label %..loopexit_crit_edge.us.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph121.split.us.split.us
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7
  %.not99.us.us = icmp sgt i32 %i.i, %i.u
  br i1 %.not99.us.us, label %..loopexit_crit_edge.us.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.j, align 4, !tbaa !7    ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !7
  %.not100.us.us = icmp slt i32 %i.v, %i.x
  br i1 %.not100.us.us, label %..loopexit_crit_edge.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !7
  %.not101.us.us = icmp sgt i32 %i.v, %i.z
  br i1 %.not101.us.us, label %..loopexit_crit_edge.us.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load i32, ptr %i.k, align 4, !tbaa !7   ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !7
  %.not102.us.us = icmp slt i32 %i.aa, %i.ac
  br i1 %.not102.us.us, label %..loopexit_crit_edge.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !7
  %.not103.us.us = icmp sgt i32 %i.aa, %i.ae
  br i1 %.not103.us.us, label %..loopexit_crit_edge.us.us, label %.preheader.us.us

.preheader.us.us:                                 ; preds = %bb.f
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !30  ; 2 uses
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv161
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !32 ; 10 uses
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !39
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %indvars.iv161 ; 5 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !7  ; 2 uses
  %i.an = sub i32 %i.i, %i.am                     ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !7  ; 2 uses
  %i.aq = sub i32 %i.v, %i.ap                     ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = sub nsw i32 %i.as, %i.ap                ; 2 uses
  %i.au = icmp sgt i32 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !7
end_hunk_0
