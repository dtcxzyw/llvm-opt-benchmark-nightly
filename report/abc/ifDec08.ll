Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec08?download=true
inline.NumInlined: 23
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 26
begin_hunk_0_@If_Dec08Cofactors:bb.a
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.05662, i64 %i.dk
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !12 ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.05464, i64 %i.dk
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !12
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.05464, i64 %indvars.iv.next
  store i64 %i.do, ptr %i.dq, align 8, !tbaa !12
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !48

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.05662, i64 %indvars.iv.epil.init
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !12 ; 2 uses
  %i.dt = add nuw nsw i64 %indvars.iv.epil.init, %i.bi ; 3 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %.05563, i64 %i.dt
  store i64 %i.ds, ptr %i.du, align 8, !tbaa !12
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.05563, i64 %indvars.iv.epil.init
  store i64 %i.ds, ptr %i.dv, align 8, !tbaa !12
  %i.dw = getelementptr inbounds [8 x i8], ptr %.05662, i64 %i.dt
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !12 ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %.05464, i64 %i.dt
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !12
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %.05464, i64 %indvars.iv.epil.init
  store i64 %i.dx, ptr %i.dz, align 8, !tbaa !12
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.ea = getelementptr inbounds [8 x i8], ptr %.05662, i64 %i.bh
  %i.eb = getelementptr inbounds [8 x i8], ptr %.05563, i64 %i.bh
  %i.ec = getelementptr inbounds [8 x i8], ptr %.05464, i64 %i.bh
  %i.ed = add nsw i32 %.065, %i.bg                ; 2 uses
  %i.ee = icmp slt i32 %i.ed, %i.j
  br i1 %i.ee, label %.preheader, label %.loopexit, !llvm.loop !0

.loopexit.loopexit.unr-lcssa:                     ; preds = %scalar.ph132
  %lcmp.mod163.not = icmp eq i64 %xtraiter162, 0
  br i1 %lcmp.mod163.not, label %.loopexit, label %scalar.ph132.epil.preheader

scalar.ph132.epil.preheader:                      ; preds = %.loopexit.loopexit.unr-lcssa, %scalar.ph132.preheader
  %indvars.iv70.epil.init = phi i64 [ 0, %scalar.ph132.preheader ], [ %indvars.iv.next71.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod164 = trunc i32 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod164)
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.epil.init ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !12
  %i.eh = and i64 %i.eg, %i.q                     ; 2 uses
  %i.ei = shl i64 %i.eh, %i.r
  %i.ej = or i64 %i.ei, %i.eh
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv70.epil.init
  store i64 %i.ej, ptr %i.ek, align 8, !tbaa !12
  %i.el = load i64, ptr %i.ef, align 8, !tbaa !12
  %i.em = and i64 %i.el, %i.p                     ; 2 uses
  %i.en = lshr i64 %i.em, %i.r
  %i.eo = or i64 %i.en, %i.em
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv70.epil.init
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge, %vector.body149, %scalar.ph132.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.c, %.preheader.lr.ph, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @If_Dec08Perform(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 %2) local_unnamed_addr #5 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = alloca [16 x i64], align 16              ; 22 uses
  %i.c = alloca [16 x i64], align 16              ; 3 uses
  %i.d = alloca [16 x i64], align 16              ; 3 uses
  %i.e = alloca [16 x i64], align 16              ; 3 uses
  %i.f = alloca [16 x i64], align 16              ; 15 uses
  %i.g = alloca [16 x i64], align 16              ; 15 uses
  %i.h = alloca [10 x i32], align 16              ; 7 uses
  %i.i = alloca [10 x i32], align 16              ; 13 uses
  %i.j = alloca [210 x i32], align 16             ; 11 uses
  %i.k = alloca [210 x i32], align 16             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10
  %i.l = icmp sgt i32 %1, 0
  br i1 %i.l, label %.lr.ph.preheader, label %.loopexit214

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader693, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <4 x i32> %vec.ind, ptr %i.m, align 16, !tbaa !9
  store <4 x i32> %step.add, ptr %i.n, align 16, !tbaa !9
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <4 x i32> %vec.ind, ptr %i.o, align 16, !tbaa !9
  store <4 x i32> %step.add, ptr %i.p, align 16, !tbaa !9
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph245, label %.lr.ph.preheader693

.lr.ph.preheader693:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph245:                                        ; preds = %.lr.ph, %middle.block
  %i.r = add nsw i32 %1, -1                       ; 3 uses
  %i.s = icmp samesign ult i32 %1, 7
  %i.t = add nsw i32 %1, -6
  %i.u = shl nuw i32 1, %i.t
  %i.v = select i1 %i.s, i32 1, i32 %i.u          ; 22 uses
  %i.w = icmp slt i32 %i.v, 1                     ; 12 uses
  %i.x = zext i32 %i.v to i64                     ; 20 uses
  %i.y = add nsw i32 %1, -2                       ; 2 uses
  %i.z = add nsw i32 %1, -3                       ; 9 uses
  %i.aa = shl nuw i32 1, %i.z                     ; 3 uses
  %i.ab = zext nneg i32 %i.aa to i64
  %notmask.i = shl nsw i64 -1, %i.ab
  %i.ac = xor i64 %notmask.i, -1                  ; 24 uses
  %i.ad = sdiv i32 %i.aa, 64
  %i.ae = sext i32 %i.ad to i64                   ; 3 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ae
  %i.ag = and i32 %i.aa, 63
  %i.ah = zext nneg i32 %i.ag to i64              ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aj = shl i32 2, %i.z                         ; 2 uses
  %i.ak = sdiv i32 %i.aj, 64
  %i.al = sext i32 %i.ak to i64                   ; 3 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %i.al
  %i.an = and i32 %i.aj, 62
  %i.ao = zext nneg i32 %i.an to i64              ; 3 uses
  %i.ap = shl i32 3, %i.z                         ; 2 uses
  %i.aq = sdiv i32 %i.ap, 64
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ar
  %i.at = and i32 %i.ap, 63
  %i.au = zext nneg i32 %i.at to i64              ; 3 uses
  %i.av = shl i32 4, %i.z                         ; 2 uses
  %i.aw = sdiv i32 %i.av, 64
  %i.ax = sext i32 %i.aw to i64                   ; 3 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ax
  %i.az = and i32 %i.av, 60
  %i.ba = zext nneg i32 %i.az to i64              ; 3 uses
  %i.bb = shl i32 5, %i.z                         ; 2 uses
  %i.bc = sdiv i32 %i.bb, 64
  %i.bd = sext i32 %i.bc to i64                   ; 3 uses
  %i.be = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bd
  %i.bf = and i32 %i.bb, 63
  %i.bg = zext nneg i32 %i.bf to i64              ; 3 uses
  %i.bh = shl i32 6, %i.z                         ; 2 uses
  %i.bi = sdiv i32 %i.bh, 64
  %i.bj = sext i32 %i.bi to i64                   ; 3 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bj
  %i.bl = and i32 %i.bh, 62
  %i.bm = zext nneg i32 %i.bl to i64              ; 3 uses
  %i.bn = shl i32 7, %i.z                         ; 2 uses
  %i.bo = sdiv i32 %i.bn, 64
  %i.bp = sext i32 %i.bo to i64                   ; 3 uses
  %i.bq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bp
  %i.br = and i32 %i.bn, 63
  %i.bs = zext nneg i32 %i.br to i64              ; 3 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ae
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.al
  %i.bv = icmp sgt i32 %i.v, 0                    ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ar
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ax
  %i.by = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bd
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bj
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bp
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ae
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.al
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ar
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ax
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bd
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bj
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bp
  %i.ci = zext nneg i32 %i.r to i64
  %i.cj = zext nneg i32 %1 to i64
  %wide.trip.count312 = zext nneg i32 %1 to i64   ; 2 uses
  %i.ck = add nsw i64 %i.x, -1                    ; 7 uses
  %i.cl = lshr i64 %i.ck, 1                       ; 4 uses
  %i.cm = add nuw nsw i64 %i.cl, 1                ; 6 uses
  %i.cn = icmp eq i64 %i.cl, 0
  %unroll_iter699 = and i64 %i.cm, 9223372036854775806
  %i.co = and i64 %i.ck, 2
  %lcmp.mod697.not.not = icmp eq i64 %i.co, 0
  %lcmp.mod698 = trunc i64 %i.cm to i1
  %min.iters.check615 = icmp ult i32 %i.v, 4
  %n.vec619 = and i64 %i.x, 2147483644
  %xtraiter701 = and i64 %i.x, 1
  %i.cp = icmp eq i64 %i.ck, 0
  %unroll_iter705 = and i64 %i.x, 2147483646
  %lcmp.mod703.not = icmp eq i64 %xtraiter701, 0
  %lcmp.mod704 = trunc i32 %i.v to i1
  %min.iters.check597 = icmp ult i32 %i.v, 4
  %n.vec601 = and i64 %i.x, 2147483644
  %xtraiter707 = and i64 %i.x, 3                  ; 3 uses
  %i.cq = icmp ult i32 %i.v, 4
  %unroll_iter711 = and i64 %i.x, 2147483644
  %lcmp.mod709.not = icmp eq i64 %xtraiter707, 0
  %lcmp.mod710 = icmp ne i64 %xtraiter707, 0
  %i.cr = icmp eq i64 %i.cl, 0
  %unroll_iter723 = and i64 %i.cm, 9223372036854775806
  %i.cs = and i64 %i.ck, 2
  %lcmp.mod721.not.not = icmp eq i64 %i.cs, 0
  %lcmp.mod722 = trunc i64 %i.cm to i1
  %min.iters.check555 = icmp ult i32 %i.v, 4
  %n.vec559 = and i64 %i.x, 2147483644
  %xtraiter725 = and i64 %i.x, 1
  %i.ct = icmp eq i64 %i.ck, 0
  %unroll_iter729 = and i64 %i.x, 2147483646
  %lcmp.mod727.not = icmp eq i64 %xtraiter725, 0
  %lcmp.mod728 = trunc i32 %i.v to i1
  %min.iters.check537 = icmp ult i32 %i.v, 4
  %n.vec541 = and i64 %i.x, 2147483644
  %xtraiter731 = and i64 %i.x, 3                  ; 3 uses
  %i.cu = icmp ult i32 %i.v, 4
  %unroll_iter735 = and i64 %i.x, 2147483644
  %lcmp.mod733.not = icmp eq i64 %xtraiter731, 0
  %lcmp.mod734 = icmp ne i64 %xtraiter731, 0
  %i.cv = icmp eq i64 %i.cl, 0
  %unroll_iter747 = and i64 %i.cm, 9223372036854775806
  %i.cw = and i64 %i.ck, 2
  %lcmp.mod745.not.not = icmp eq i64 %i.cw, 0
  %lcmp.mod746 = trunc i64 %i.cm to i1
  %min.iters.check495 = icmp ult i32 %i.v, 4
  %n.vec499 = and i64 %i.x, 2147483644
  %xtraiter749 = and i64 %i.x, 1
  %i.cx = icmp eq i64 %i.ck, 0
  %unroll_iter753 = and i64 %i.x, 2147483646
  %lcmp.mod751.not = icmp eq i64 %xtraiter749, 0
  %lcmp.mod752 = trunc i32 %i.v to i1
  %min.iters.check479 = icmp ult i32 %i.v, 4
  %n.vec481 = and i64 %i.x, 2147483644
  %xtraiter755 = and i64 %i.x, 3                  ; 3 uses
  %i.cy = icmp ult i32 %i.v, 4
  %unroll_iter759 = and i64 %i.x, 2147483644
  %lcmp.mod757.not = icmp eq i64 %xtraiter755, 0
  %lcmp.mod758 = icmp ne i64 %xtraiter755, 0
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %min.iters.check448 = icmp ult i32 %i.v, 4
  %n.vec450 = and i64 %i.x, 2147483644
  %exitcond74.not.i = icmp eq i32 %i.v, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %exitcond74.not.i.1 = icmp eq i32 %i.v, 2
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader693, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader693 ] ; 4 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.dn = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.dn, ptr %i.dm, align 4, !tbaa !9
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %i.dn, ptr %i.do, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph245, label %.lr.ph, !llvm.loop !54

.loopexit226:                                     ; preds = %.loopexit225, %bb.j
  %.1.lcssa = phi i32 [ %.078244, %bb.j ], [ %.2.lcssa, %.loopexit225 ] ; 4 uses
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 1
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1
  %exitcond313.not = icmp eq i64 %indvars.iv.next310, %wide.trip.count312
  br i1 %exitcond313.not, label %.preheader, label %bb.j, !llvm.loop !55

.preheader:                                       ; preds = %.loopexit226
  %i.dp = icmp sgt i32 %.1.lcssa, 0
  br i1 %i.dp, label %.lr.ph253, label %.loopexit214

.lr.ph253:                                        ; preds = %.preheader
  %i.dq = sub nsw i32 8, %1                       ; 3 uses
  %i.dr = zext nneg i32 %.1.lcssa to i64          ; 3 uses
  %wide.trip.count348 = zext nneg i32 %.1.lcssa to i64 ; 6 uses
  switch i32 %1, label %.lr.ph253.split [
    i32 8, label %.lr.ph253.split.us
    i32 7, label %.lr.ph253.split.us255
  ]

.lr.ph253.split.us:                               ; preds = %.lr.ph253, %.loopexit.us
  %indvars.iv333 = phi i64 [ %indvars.iv.next334, %.loopexit.us ], [ 0, %.lr.ph253 ] ; 3 uses
  %indvars.iv326 = phi i64 [ %indvars.iv.next327, %.loopexit.us ], [ 1, %.lr.ph253 ] ; 2 uses
  %indvars.iv.next334 = add nuw nsw i64 %indvars.iv333, 1 ; 3 uses
  %i.ds = icmp samesign ult i64 %indvars.iv.next334, %i.dr
  br i1 %i.ds, label %.lr.ph248.us, label %.loopexit.us

.lr.ph248.us:                                     ; preds = %.lr.ph253.split.us
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv333
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !9
  %i.dv = and i32 %i.du, 65535
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv333
  br label %bb.b

bb.b:                                             ; preds = %.thread205.us.us, %.lr.ph248.us
  %indvars.iv328 = phi i64 [ %indvars.iv.next329, %.thread205.us.us ], [ %indvars.iv326, %.lr.ph248.us ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv328
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !9
  %i.dz = and i32 %i.dv, %i.dy
  %i.ea = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.dz)
  %i.eb = icmp sgt i32 %i.ea, %i.dq
  br i1 %i.eb, label %.thread205.us.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ec = load i32, ptr %i.dw, align 4, !tbaa !9
  %i.ed = icmp eq i32 %i.ec, 2
  br i1 %i.ed, label %bb.d, label %.thread205.us.us

bb.d:                                             ; preds = %bb.c
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv328
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !9
  %i.eg = icmp eq i32 %i.ef, 2
  br i1 %i.eg, label %.loopexit214, label %.thread205.us.us

.thread205.us.us:                                 ; preds = %bb.d, %bb.c, %bb.b
  %indvars.iv.next329 = add nuw nsw i64 %indvars.iv328, 1 ; 2 uses
  %exitcond332.not = icmp eq i64 %indvars.iv.next329, %wide.trip.count348
  br i1 %exitcond332.not, label %.loopexit.us, label %bb.b, !llvm.loop !56

.loopexit.us:                                     ; preds = %.thread205.us.us, %.lr.ph253.split.us
  %indvars.iv.next327 = add nuw nsw i64 %indvars.iv326, 1
  %exitcond337.not = icmp eq i64 %indvars.iv.next334, %wide.trip.count348
  br i1 %exitcond337.not, label %.loopexit214, label %.lr.ph253.split.us, !llvm.loop !57

.lr.ph253.split.us255:                            ; preds = %.lr.ph253, %.loopexit.us260
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %.loopexit.us260 ], [ 0, %.lr.ph253 ] ; 3 uses
  %indvars.iv314 = phi i64 [ %indvars.iv.next315, %.loopexit.us260 ], [ 1, %.lr.ph253 ] ; 2 uses
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 3 uses
  %i.eh = icmp samesign ult i64 %indvars.iv.next322, %i.dr
  br i1 %i.eh, label %.lr.ph248.us257, label %.loopexit.us260

.lr.ph248.us257:                                  ; preds = %.lr.ph253.split.us255
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv321
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !9
  %i.ek = and i32 %i.ej, 65535
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv321
  br label %bb.e

bb.e:                                             ; preds = %.thread205.us251.us, %.lr.ph248.us257
  %indvars.iv316 = phi i64 [ %indvars.iv.next317, %.thread205.us251.us ], [ %indvars.iv314, %.lr.ph248.us257 ] ; 4 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv316
  %i.en = load i32, ptr %i.em, align 4, !tbaa !9
  %i.eo = and i32 %i.ek, %i.en
  %i.ep = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.eo)
  %i.eq = icmp sgt i32 %i.ep, %i.dq
  br i1 %i.eq, label %.thread205.us251.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.er = load i32, ptr %i.el, align 4, !tbaa !9  ; 2 uses
  %i.es = icmp eq i32 %i.er, 2
  br i1 %i.es, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.et = icmp slt i32 %i.er, 0
  br i1 %i.et, label %bb.h, label %.thread205.us251.us

bb.h:                                             ; preds = %bb.g
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv316
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !9
  %i.ew = icmp eq i32 %i.ev, 2
  br i1 %i.ew, label %.loopexit214, label %.thread205.us251.us

bb.i:                                             ; preds = %bb.f
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv316
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !9  ; 2 uses
  %i.ez = icmp eq i32 %i.ey, 2
  %i.fa = icmp slt i32 %i.ey, 0
  %or.cond426 = or i1 %i.ez, %i.fa
  br i1 %or.cond426, label %.loopexit214, label %.thread205.us251.us

.thread205.us251.us:                              ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %indvars.iv.next317 = add nuw nsw i64 %indvars.iv316, 1 ; 2 uses
  %exitcond320.not = icmp eq i64 %indvars.iv.next317, %wide.trip.count348
  br i1 %exitcond320.not, label %.loopexit.us260, label %bb.e, !llvm.loop !56

.loopexit.us260:                                  ; preds = %.thread205.us251.us, %.lr.ph253.split.us255
  %indvars.iv.next315 = add nuw nsw i64 %indvars.iv314, 1
  %exitcond325.not = icmp eq i64 %indvars.iv.next322, %wide.trip.count348
  br i1 %exitcond325.not, label %.loopexit214, label %.lr.ph253.split.us255, !llvm.loop !57

bb.j:                                             ; preds = %.lr.ph245, %.loopexit226
  %indvars.iv309 = phi i64 [ 0, %.lr.ph245 ], [ %indvars.iv.next310, %.loopexit226 ] ; 3 uses
  %indvars.iv302 = phi i64 [ 1, %.lr.ph245 ], [ %indvars.iv.next303, %.loopexit226 ] ; 2 uses
  %indvars.iv292 = phi i64 [ 2, %.lr.ph245 ], [ %indvars.iv.next293, %.loopexit226 ] ; 2 uses
  %.078244 = phi i32 [ 0, %.lr.ph245 ], [ %.1.lcssa, %.loopexit226 ] ; 2 uses
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 3 uses
  %i.fb = icmp samesign ult i64 %indvars.iv.next310, %i.cj
  br i1 %i.fb, label %.lr.ph241, label %.loopexit226

.lr.ph241:                                        ; preds = %bb.j
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv309 ; 2 uses
  %i.fd = trunc nuw nsw i64 %indvars.iv309 to i32
  %i.fe = shl nuw i32 1, %i.fd
  br label %bb.k

.loopexit225.loopexit:                            ; preds = %.loopexit224
  %i.ff = trunc nsw i64 %indvars.iv.next291 to i32
  br label %.loopexit225

.loopexit225:                                     ; preds = %.loopexit225.loopexit, %bb.k
  %.2.lcssa = phi i32 [ %.1240, %bb.k ], [ %i.ff, %.loopexit225.loopexit ] ; 2 uses
  %indvars.iv.next295 = add nuw nsw i64 %indvars.iv294, 1
  %exitcond308.not = icmp eq i64 %indvars.iv.next305, %wide.trip.count312
  br i1 %exitcond308.not, label %.loopexit226, label %bb.k, !llvm.loop !58

bb.k:                                             ; preds = %.lr.ph241, %.loopexit225
  %indvars.iv304 = phi i64 [ %indvars.iv302, %.lr.ph241 ], [ %indvars.iv.next305, %.loopexit225 ] ; 3 uses
  %indvars.iv294 = phi i64 [ %indvars.iv292, %.lr.ph241 ], [ %indvars.iv.next295, %.loopexit225 ] ; 2 uses
  %.1240 = phi i32 [ %.078244, %.lr.ph241 ], [ %.2.lcssa, %.loopexit225 ] ; 2 uses
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 3 uses
  %i.fg = trunc nuw i64 %indvars.iv.next305 to i32
  %i.fh = icmp sgt i32 %1, %i.fg
  br i1 %i.fh, label %.lr.ph238, label %.loopexit225
end_hunk_0
