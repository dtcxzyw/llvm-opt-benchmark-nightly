Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/KeccakP-1600-opt64?download=true
inline.NumInlined: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@KeccakP1600_OverwriteBytes:bb.a
  %exitcond.not.i38.2 = icmp eq i32 %i.v, 3
  br i1 %exitcond.not.i38.2, label %KeccakP1600_OverwriteBytesInLane.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  %i.an = load i8, ptr %i.am, align 1, !tbaa !15
  %i.ao = xor i8 %i.an, -1
  %i.ap = or disjoint i32 %i.s, 3
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  store i8 %i.ao, ptr %i.ar, align 1, !tbaa !15
  %exitcond.not.i38.3 = icmp eq i32 %i.v, 4
  br i1 %exitcond.not.i38.3, label %KeccakP1600_OverwriteBytesInLane.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.at = load i8, ptr %i.as, align 1, !tbaa !15
  %i.au = xor i8 %i.at, -1
  %i.av = or disjoint i32 %i.s, 4
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !15
  %exitcond.not.i38.4 = icmp eq i32 %i.v, 5
  br i1 %exitcond.not.i38.4, label %KeccakP1600_OverwriteBytesInLane.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 5
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !15
  %i.ba = xor i8 %i.az, -1
  %i.bb = or disjoint i32 %i.s, 5
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !15
  %exitcond.not.i38.5 = icmp eq i32 %i.v, 6
  br i1 %exitcond.not.i38.5, label %KeccakP1600_OverwriteBytesInLane.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !15
  %i.bg = xor i8 %i.bf, -1
  %i.bh = or disjoint i32 %i.s, 6
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  store i8 %i.bg, ptr %i.bj, align 1, !tbaa !15
  br label %KeccakP1600_OverwriteBytesInLane.exit

KeccakP1600_OverwriteLanes.exit.thread:           ; preds = %bb.b, %KeccakP1600_OverwriteLanes.exit
  %.pre-phi55 = phi i64 [ %i.t, %KeccakP1600_OverwriteLanes.exit ], [ 0, %bb.b ]
  %i.bk = phi i32 [ %i.v, %KeccakP1600_OverwriteLanes.exit ], [ %3, %bb.b ]
  %i.bl = phi ptr [ %i.u, %KeccakP1600_OverwriteLanes.exit ], [ %1, %bb.b ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %.pre-phi55
  %i.bn = zext nneg i32 %i.bk to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bm, ptr readonly align 1 %i.bl, i64 %i.bn, i1 false)
  br label %KeccakP1600_OverwriteBytesInLane.exit

bb.n:                                             ; preds = %bb.a
  %.not47 = icmp eq i32 %3, 0
  br i1 %.not47, label %KeccakP1600_OverwriteBytesInLane.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  %i.bo = and i32 %2, 7
  %i.bp = lshr i32 %2, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %KeccakP1600_OverwriteBytesInLane.exit45
  %.02751 = phi ptr [ %i.dk, %KeccakP1600_OverwriteBytesInLane.exit45 ], [ %1, %.lr.ph.preheader ] ; 7 uses
  %.02850 = phi i32 [ 0, %KeccakP1600_OverwriteBytesInLane.exit45 ], [ %i.bo, %.lr.ph.preheader ] ; 3 uses
  %.02949 = phi i32 [ %i.dj, %KeccakP1600_OverwriteBytesInLane.exit45 ], [ %i.bp, %.lr.ph.preheader ] ; 3 uses
  %.03048 = phi i32 [ %i.di, %KeccakP1600_OverwriteBytesInLane.exit45 ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %i.bq = sub nuw nsw i32 8, %.02850
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.bq, i32 %.03048) ; 4 uses
  %i.br = shl i32 %.02949, 3                      ; 2 uses
  switch i32 %.02949, label %bb.p [
    i32 20, label %.lr.ph.i40
    i32 17, label %.lr.ph.i40
    i32 12, label %.lr.ph.i40
    i32 8, label %.lr.ph.i40
    i32 2, label %.lr.ph.i40
    i32 1, label %.lr.ph.i40
  ]

.lr.ph.i40:                                       ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.bs = or disjoint i32 %.02850, %i.br          ; 5 uses
  %wide.trip.count.i41 = zext nneg i32 %spec.select to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i41, 3     ; 3 uses
  %i.bt = icmp samesign ult i32 %spec.select, 4
  br i1 %i.bt, label %.epil.preheader, label %.lr.ph.i40.new

.lr.ph.i40.new:                                   ; preds = %.lr.ph.i40
  %unroll_iter = and i64 %wide.trip.count.i41, 12
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i40.new
  %indvars.iv.i42 = phi i64 [ 0, %.lr.ph.i40.new ], [ %indvars.iv.next.i43.3, %bb.o ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i40.new ], [ %niter.next.3, %bb.o ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.02751, i64 %indvars.iv.i42
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !15
  %i.bw = xor i8 %i.bv, -1
  %i.bx = trunc nuw i64 %indvars.iv.i42 to i32
  %i.by = add i32 %i.bs, %i.bx
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  store i8 %i.bw, ptr %i.ca, align 1, !tbaa !15
  %indvars.iv.next.i43 = or disjoint i64 %indvars.iv.i42, 1 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.02751, i64 %indvars.iv.next.i43
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !15
  %i.cd = xor i8 %i.cc, -1
  %i.ce = trunc nuw i64 %indvars.iv.next.i43 to i32
  %i.cf = add i32 %i.bs, %i.ce
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 %i.cg
  store i8 %i.cd, ptr %i.ch, align 1, !tbaa !15
  %indvars.iv.next.i43.1 = or disjoint i64 %indvars.iv.i42, 2 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.02751, i64 %indvars.iv.next.i43.1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !15
  %i.ck = xor i8 %i.cj, -1
  %i.cl = trunc nuw i64 %indvars.iv.next.i43.1 to i32
  %i.cm = add i32 %i.bs, %i.cl
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %i.cn
  store i8 %i.ck, ptr %i.co, align 1, !tbaa !15
  %indvars.iv.next.i43.2 = or disjoint i64 %indvars.iv.i42, 3 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.02751, i64 %indvars.iv.next.i43.2
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !15
  %i.cr = xor i8 %i.cq, -1
  %i.cs = trunc nuw i64 %indvars.iv.next.i43.2 to i32
  %i.ct = add i32 %i.bs, %i.cs
  %i.cu = zext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %i.cu
  store i8 %i.cr, ptr %i.cv, align 1, !tbaa !15
  %indvars.iv.next.i43.3 = add nuw nsw i64 %indvars.iv.i42, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa, label %bb.o, !llvm.loop !30

bb.p:                                             ; preds = %.lr.ph
  %i.cw = zext i32 %i.br to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 %i.cw
  %i.cy = zext nneg i32 %.02850 to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cy
  %i.da = zext nneg i32 %spec.select to i64       ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cz, ptr noundef nonnull readonly align 1 dereferenceable(1) %.02751, i64 %i.da, i1 false)
  br label %KeccakP1600_OverwriteBytesInLane.exit45

KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa: ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %KeccakP1600_OverwriteBytesInLane.exit45, label %.epil.preheader

.epil.preheader:                                  ; preds = %KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa, %.lr.ph.i40
  %indvars.iv.i42.epil.init = phi i64 [ 0, %.lr.ph.i40 ], [ %indvars.iv.next.i43.3, %KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod64)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.i42.epil = phi i64 [ %indvars.iv.i42.epil.init, %.epil.preheader ], [ %indvars.iv.next.i43.epil, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.db = getelementptr inbounds nuw i8, ptr %.02751, i64 %indvars.iv.i42.epil
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !15
  %i.dd = xor i8 %i.dc, -1
  %i.de = trunc nuw i64 %indvars.iv.i42.epil to i32
  %i.df = add i32 %i.bs, %i.de
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 %i.dg
  store i8 %i.dd, ptr %i.dh, align 1, !tbaa !15
  %indvars.iv.next.i43.epil = add nuw nsw i64 %indvars.iv.i42.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %KeccakP1600_OverwriteBytesInLane.exit45, label %bb.q, !llvm.loop !31

KeccakP1600_OverwriteBytesInLane.exit45:          ; preds = %KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa, %bb.q, %bb.p
  %.pre-phi = phi i64 [ %i.da, %bb.p ], [ %wide.trip.count.i41, %bb.q ], [ %wide.trip.count.i41, %KeccakP1600_OverwriteBytesInLane.exit45.loopexit.unr-lcssa ]
  %i.di = sub i32 %.03048, %spec.select           ; 2 uses
  %i.dj = add i32 %.02949, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.02751, i64 %.pre-phi
  %.not = icmp eq i32 %i.di, 0
  br i1 %.not, label %KeccakP1600_OverwriteBytesInLane.exit, label %.lr.ph, !llvm.loop !32

KeccakP1600_OverwriteBytesInLane.exit:            ; preds = %KeccakP1600_OverwriteBytesInLane.exit45, %.lr.ph.i34, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %KeccakP1600_OverwriteLanes.exit.thread, %bb.g
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden void @KeccakP1600_OverwriteWithZeroes(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = lshr i32 %1, 3                           ; 5 uses
  %.not49 = icmp eq i32 %i.a, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 536870910
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.b ]
  %i.c = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %i.d = and i32 %i.c, 2147483642
  %i.e = icmp eq i32 %i.d, 8
  br i1 %i.e, label %.lr.ph.1, label %switch.early.test

switch.early.test:                                ; preds = %.lr.ph
  %switch.tableidx = add i32 %i.c, -1             ; 2 uses
  %i.f = icmp ult i32 %switch.tableidx, 20
  br i1 %i.f, label %switch.lookup, label %.lr.ph.1

switch.lookup:                                    ; preds = %switch.early.test
  %i.g = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.KeccakP1600_OverwriteWithZeroes, i64 %i.g
  %switch.load = load i64, ptr %switch.gep, align 8
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %switch.early.test, %switch.lookup, %.lr.ph
  %.sink = phi i64 [ -1, %.lr.ph ], [ %switch.load, %switch.lookup ], [ 0, %switch.early.test ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  store i64 %.sink, ptr %i.h, align 8, !tbaa !14
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.i = icmp samesign ult i64 %indvars.iv.next, 21
  br i1 %i.i, label %switch.lookup.1, label %bb.b

switch.lookup.1:                                  ; preds = %.lr.ph.1
  %switch.gep.1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.KeccakP1600_OverwriteWithZeroes, i64 %indvars.iv
  %switch.load.1 = load i64, ptr %switch.gep.1, align 8
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup.1, %.lr.ph.1
  %.sink.1 = phi i64 [ 0, %.lr.ph.1 ], [ %switch.load.1, %switch.lookup.1 ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next
  store i64 %.sink.1, ptr %i.j, align 8, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !33

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod53 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod53)
  %i.k = trunc nuw nsw i64 %indvars.iv.epil.init to i32 ; 2 uses
  %i.l = and i32 %i.k, 2147483643
  %i.m = icmp eq i32 %i.l, 8
  br i1 %i.m, label %._crit_edge.loopexit.epilog-lcssa, label %switch.early.test.epil

switch.early.test.epil:                           ; preds = %.lr.ph.epil.preheader
  %switch.tableidx.epil = add i32 %i.k, -1        ; 2 uses
  %i.n = icmp ult i32 %switch.tableidx.epil, 20
  br i1 %i.n, label %switch.lookup.epil, label %._crit_edge.loopexit.epilog-lcssa

switch.lookup.epil:                               ; preds = %switch.early.test.epil
  %i.o = zext nneg i32 %switch.tableidx.epil to i64
  %switch.gep.epil = getelementptr inbounds nuw [8 x i8], ptr @switch.table.KeccakP1600_OverwriteWithZeroes, i64 %i.o
  %switch.load.epil = load i64, ptr %switch.gep.epil, align 8
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %switch.lookup.epil, %switch.early.test.epil, %.lr.ph.epil.preheader
  %.sink.epil = phi i64 [ -1, %.lr.ph.epil.preheader ], [ %switch.load.epil, %switch.lookup.epil ], [ 0, %switch.early.test.epil ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.epil.init
  store i64 %.sink.epil, ptr %i.p, align 8, !tbaa !14
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %i.q = and i32 %1, 7                            ; 3 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.r = and i32 %1, -40
  %i.s = icmp eq i32 %i.r, 64
  br i1 %i.s, label %bb.d, label %switch.early.test47

switch.early.test47:                              ; preds = %bb.c
  switch i32 %i.a, label %bb.e [
    i32 20, label %bb.d
    i32 17, label %bb.d
    i32 2, label %bb.d
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %switch.early.test47, %switch.early.test47, %switch.early.test47, %switch.early.test47, %bb.c
  %i.t = and i32 %1, -8
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u
  %i.w = zext nneg i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.v, i8 -1, i64 %i.w, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %switch.early.test47
  %i.x = and i32 %1, -8
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.aa = zext nneg i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.aa, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @KeccakP1600_Permute_Nrounds(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !14   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !14   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !14   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !14   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !14   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !14   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !14   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !14   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !14   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !14   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !14  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !14 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !14 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !14 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !14 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !14 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !14 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !14 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !14 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !14 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !14 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !14 ; 3 uses
  %i.ax = xor i64 %i.k, %i.a
  %i.ay = xor i64 %i.ax, %i.u
  %i.az = xor i64 %i.ay, %i.ae
  %i.ba = xor i64 %i.az, %i.ao                    ; 4 uses
  %i.bb = xor i64 %i.m, %i.c
  %i.bc = xor i64 %i.bb, %i.w
  %i.bd = xor i64 %i.bc, %i.ag
  %i.be = xor i64 %i.bd, %i.aq                    ; 4 uses
  %i.bf = xor i64 %i.o, %i.e
  %i.bg = xor i64 %i.bf, %i.y
  %i.bh = xor i64 %i.bg, %i.ai
  %i.bi = xor i64 %i.bh, %i.as                    ; 4 uses
  %i.bj = xor i64 %i.q, %i.g
  %i.bk = xor i64 %i.bj, %i.aa
  %i.bl = xor i64 %i.bk, %i.ak
  %i.bm = xor i64 %i.bl, %i.au                    ; 4 uses
  %i.bn = xor i64 %i.s, %i.i
  %i.bo = xor i64 %i.bn, %i.ac
  %i.bp = xor i64 %i.bo, %i.am
  %i.bq = xor i64 %i.bp, %i.aw                    ; 4 uses
  %i.br = sub i32 24, %1                          ; 3 uses
  %i.bs = and i32 %i.br, 1
  %.not = icmp eq i32 %i.bs, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bt = tail call i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 1)
  %i.bu = xor i64 %i.bq, %i.bt                    ; 5 uses
  %i.bv = tail call i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 1)
  %i.bw = xor i64 %i.bv, %i.ba                    ; 5 uses
  %i.bx = tail call i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 1)
  %i.by = xor i64 %i.bx, %i.be                    ; 5 uses
  %i.bz = tail call i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 1)
  %i.ca = xor i64 %i.bz, %i.bi                    ; 5 uses
  %i.cb = tail call i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 1)
  %i.cc = xor i64 %i.bm, %i.cb                    ; 5 uses
  %i.cd = xor i64 %i.bu, %i.a                     ; 3 uses
  %i.ce = xor i64 %i.bw, %i.m                     ; 2 uses
  %i.cf = tail call i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 44) ; 3 uses
  %i.cg = xor i64 %i.by, %i.y                     ; 2 uses
  %i.ch = tail call i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 43) ; 3 uses
  %i.ci = xor i64 %i.ca, %i.ak                    ; 2 uses
  %i.cj = tail call i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 21) ; 3 uses
  %i.ck = xor i64 %i.cc, %i.aw                    ; 2 uses
  %i.cl = tail call i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 14) ; 3 uses
  %i.cm = or i64 %i.ch, %i.cf
  %i.cn = zext i32 %i.br to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr @KeccakF1600RoundConstants, i64 %i.cn
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !14
  %i.cq = xor i64 %i.cm, %i.cp
  %i.cr = xor i64 %i.cq, %i.cd                    ; 2 uses
  %i.cs = xor i64 %i.ch, -1
  %i.ct = or i64 %i.cj, %i.cs
  %i.cu = xor i64 %i.ct, %i.cf                    ; 2 uses
  %i.cv = and i64 %i.cj, %i.cl
  %i.cw = xor i64 %i.cv, %i.ch                    ; 2 uses
  %i.cx = or i64 %i.cl, %i.cd
  %i.cy = xor i64 %i.cj, %i.cx                    ; 2 uses
  %i.cz = and i64 %i.cd, %i.cf
  %i.da = xor i64 %i.cz, %i.cl                    ; 2 uses
  %i.db = xor i64 %i.ca, %i.g                     ; 2 uses
  %i.dc = tail call i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 28) ; 3 uses
  %i.dd = xor i64 %i.cc, %i.s                     ; 2 uses
  %i.de = tail call i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 20) ; 3 uses
  %i.df = xor i64 %i.bu, %i.u                     ; 2 uses
  %i.dg = tail call i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 3) ; 3 uses
  %i.dh = xor i64 %i.bw, %i.ag                    ; 2 uses
  %i.di = tail call i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 45) ; 3 uses
  %i.dj = xor i64 %i.by, %i.as                    ; 2 uses
  %i.dk = tail call i64 @llvm.fshl.i64(i64 %i.dj, i64 %i.dj, i64 61) ; 3 uses
  %i.dl = or i64 %i.dg, %i.de
  %i.dm = xor i64 %i.dc, %i.dl                    ; 2 uses
  %i.dn = and i64 %i.dg, %i.di
  %i.do = xor i64 %i.dn, %i.de                    ; 2 uses
  %i.dp = xor i64 %i.dk, -1
end_hunk_0
