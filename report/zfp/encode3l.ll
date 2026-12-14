Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zfp/original/encode3l?download=true
inline.NumInlined: 36
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@zfp_encode_partial_block_strided_int64_3:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx51.us.i ; 30 uses
  br i1 %i.h, label %pad_block_int64.exit.us89.i.epil.preheader, label %pad_block_int64.exit.us89.i

pad_block_int64.exit.us89.i:                      ; preds = %.preheader70.us.i, %pad_block_int64.exit.us89.i
  %.04174.us81.i = phi i64 [ %i.cj, %pad_block_int64.exit.us89.i ], [ 0, %.preheader70.us.i ] ; 9 uses
  %niter31 = phi i64 [ %niter31.next.7, %pad_block_int64.exit.us89.i ], [ 0, %.preheader70.us.i ]
  %.idx52.us83.i = shl i64 %.04174.us81.i, 5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.idx52.us83.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %i.bn, i8 0, i64 32, i1 false), !tbaa !10
  %i.bo = shl i64 %.04174.us81.i, 5
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.bq, i8 0, i64 32, i1 false), !tbaa !10
  %i.br = shl i64 %.04174.us81.i, 5
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.bt, i8 0, i64 32, i1 false), !tbaa !10
  %i.bu = shl i64 %.04174.us81.i, 5
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.bw, i8 0, i64 32, i1 false), !tbaa !10
  %i.bx = shl i64 %.04174.us81.i, 5
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %i.bz, i8 0, i64 32, i1 false), !tbaa !10
  %i.ca = shl i64 %.04174.us81.i, 5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.cc, i8 0, i64 32, i1 false), !tbaa !10
  %i.cd = shl i64 %.04174.us81.i, 5
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.cf, i8 0, i64 32, i1 false), !tbaa !10
  %i.cg = shl i64 %.04174.us81.i, 5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 224
  %i.cj = add nuw i64 %.04174.us81.i, 8           ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.ci, i8 0, i64 32, i1 false), !tbaa !10
  %niter31.next.7 = add nuw i64 %niter31, 8       ; 2 uses
  %niter31.ncmp.7 = icmp eq i64 %niter31.next.7, %unroll_iter30
  br i1 %niter31.ncmp.7, label %..preheader69_crit_edge.split.us90.i.unr-lcssa, label %pad_block_int64.exit.us89.i

..preheader69_crit_edge.split.us90.i.unr-lcssa:   ; preds = %pad_block_int64.exit.us89.i
  br i1 %lcmp.mod28.not, label %..preheader69_crit_edge.split.us90.i, label %pad_block_int64.exit.us89.i.epil.preheader

pad_block_int64.exit.us89.i.epil.preheader:       ; preds = %..preheader69_crit_edge.split.us90.i.unr-lcssa, %.preheader70.us.i
  %.04174.us81.i.epil.init = phi i64 [ 0, %.preheader70.us.i ], [ %i.cj, %..preheader69_crit_edge.split.us90.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod29)
  br label %pad_block_int64.exit.us89.i.epil

pad_block_int64.exit.us89.i.epil:                 ; preds = %pad_block_int64.exit.us89.i.epil, %pad_block_int64.exit.us89.i.epil.preheader
  %.04174.us81.i.epil = phi i64 [ %.04174.us81.i.epil.init, %pad_block_int64.exit.us89.i.epil.preheader ], [ %i.cl, %pad_block_int64.exit.us89.i.epil ] ; 2 uses
  %epil.iter27 = phi i64 [ 0, %pad_block_int64.exit.us89.i.epil.preheader ], [ %epil.iter27.next, %pad_block_int64.exit.us89.i.epil ]
  %.idx52.us83.i.epil = shl i64 %.04174.us81.i.epil, 5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.idx52.us83.i.epil
  %i.cl = add nuw i64 %.04174.us81.i.epil, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.ck, i8 0, i64 32, i1 false), !tbaa !10
  %epil.iter27.next = add i64 %epil.iter27, 1     ; 2 uses
  %epil.iter27.cmp.not = icmp eq i64 %epil.iter27.next, %xtraiter26
  br i1 %epil.iter27.cmp.not, label %..preheader69_crit_edge.split.us90.i, label %pad_block_int64.exit.us89.i.epil, !llvm.loop !51

..preheader69_crit_edge.split.us90.i:             ; preds = %pad_block_int64.exit.us89.i.epil, %..preheader69_crit_edge.split.us90.i.unr-lcssa
  switch i64 %3, label %pad_block_int64.exit60.us.i [
    i64 3, label %bb.n
    i64 1, label %._crit_edge.i58.us.i
    i64 2, label %._crit_edge15.i55.us.i
  ]

._crit_edge15.i55.us.i:                           ; preds = %..preheader69_crit_edge.split.us90.i
  %.phi.trans.insert.i56.us.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %.pre16.i57.us.i = load i64, ptr %.phi.trans.insert.i56.us.i, align 32, !tbaa !10
  br label %bb.m

._crit_edge.i58.us.i:                             ; preds = %..preheader69_crit_edge.split.us90.i
  %.pre.i59.us.i = load i64, ptr %i.bm, align 128, !tbaa !10 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store i64 %.pre.i59.us.i, ptr %i.cm, align 32, !tbaa !10
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i58.us.i, %._crit_edge15.i55.us.i
  %i.cn = phi i64 [ %.pre16.i57.us.i, %._crit_edge15.i55.us.i ], [ %.pre.i59.us.i, %._crit_edge.i58.us.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  store i64 %i.cn, ptr %i.co, align 64, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %..preheader69_crit_edge.split.us90.i
  %i.cp = load i64, ptr %i.bm, align 128, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  store i64 %i.cp, ptr %i.cq, align 32, !tbaa !10
  br label %pad_block_int64.exit60.us.i

pad_block_int64.exit60.us.i:                      ; preds = %bb.n, %..preheader69_crit_edge.split.us90.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  switch i64 %3, label %pad_block_int64.exit60.us.1.i [
    i64 3, label %bb.p
    i64 1, label %._crit_edge.i58.us.1.i
    i64 2, label %._crit_edge15.i55.us.1.i
  ]

._crit_edge15.i55.us.1.i:                         ; preds = %pad_block_int64.exit60.us.i
  %.phi.trans.insert.i56.us.1.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %.pre16.i57.us.1.i = load i64, ptr %.phi.trans.insert.i56.us.1.i, align 8, !tbaa !10
  br label %bb.o

._crit_edge.i58.us.1.i:                           ; preds = %pad_block_int64.exit60.us.i
  %.pre.i59.us.1.i = load i64, ptr %i.cr, align 8, !tbaa !10 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store i64 %.pre.i59.us.1.i, ptr %i.cs, align 8, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i58.us.1.i, %._crit_edge15.i55.us.1.i
  %i.ct = phi i64 [ %.pre16.i57.us.1.i, %._crit_edge15.i55.us.1.i ], [ %.pre.i59.us.1.i, %._crit_edge.i58.us.1.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %pad_block_int64.exit60.us.i
  %i.cv = load i64, ptr %i.cr, align 8, !tbaa !10
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !10
  br label %pad_block_int64.exit60.us.1.i

pad_block_int64.exit60.us.1.i:                    ; preds = %bb.p, %pad_block_int64.exit60.us.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  switch i64 %3, label %pad_block_int64.exit60.us.2.i [
    i64 3, label %bb.r
    i64 1, label %._crit_edge.i58.us.2.i
    i64 2, label %._crit_edge15.i55.us.2.i
  ]

._crit_edge15.i55.us.2.i:                         ; preds = %pad_block_int64.exit60.us.1.i
  %.phi.trans.insert.i56.us.2.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %.pre16.i57.us.2.i = load i64, ptr %.phi.trans.insert.i56.us.2.i, align 16, !tbaa !10
  br label %bb.q

._crit_edge.i58.us.2.i:                           ; preds = %pad_block_int64.exit60.us.1.i
  %.pre.i59.us.2.i = load i64, ptr %i.cx, align 16, !tbaa !10 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i64 %.pre.i59.us.2.i, ptr %i.cy, align 16, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge.i58.us.2.i, %._crit_edge15.i55.us.2.i
  %i.cz = phi i64 [ %.pre16.i57.us.2.i, %._crit_edge15.i55.us.2.i ], [ %.pre.i59.us.2.i, %._crit_edge.i58.us.2.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  store i64 %i.cz, ptr %i.da, align 16, !tbaa !10
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %pad_block_int64.exit60.us.1.i
  %i.db = load i64, ptr %i.cx, align 16, !tbaa !10
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  store i64 %i.db, ptr %i.dc, align 16, !tbaa !10
  br label %pad_block_int64.exit60.us.2.i

pad_block_int64.exit60.us.2.i:                    ; preds = %bb.r, %pad_block_int64.exit60.us.1.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 2 uses
  switch i64 %3, label %pad_block_int64.exit60.us.3.i [
    i64 3, label %bb.t
    i64 1, label %._crit_edge.i58.us.3.i
    i64 2, label %._crit_edge15.i55.us.3.i
  ]

._crit_edge15.i55.us.3.i:                         ; preds = %pad_block_int64.exit60.us.2.i
  %.phi.trans.insert.i56.us.3.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %.pre16.i57.us.3.i = load i64, ptr %.phi.trans.insert.i56.us.3.i, align 8, !tbaa !10
  br label %bb.s

._crit_edge.i58.us.3.i:                           ; preds = %pad_block_int64.exit60.us.2.i
  %.pre.i59.us.3.i = load i64, ptr %i.dd, align 8, !tbaa !10 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store i64 %.pre.i59.us.3.i, ptr %i.de, align 8, !tbaa !10
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i58.us.3.i, %._crit_edge15.i55.us.3.i
  %i.df = phi i64 [ %.pre16.i57.us.3.i, %._crit_edge15.i55.us.3.i ], [ %.pre.i59.us.3.i, %._crit_edge.i58.us.3.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bm, i64 88
  store i64 %i.df, ptr %i.dg, align 8, !tbaa !10
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %pad_block_int64.exit60.us.2.i
  %i.dh = load i64, ptr %i.dd, align 8, !tbaa !10
  %i.di = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !10
  br label %pad_block_int64.exit60.us.3.i

pad_block_int64.exit60.us.3.i:                    ; preds = %bb.t, %pad_block_int64.exit60.us.2.i
  %i.dj = add nuw i64 %.078.us.i, 1               ; 2 uses
  %exitcond118.not.i = icmp eq i64 %i.dj, %4
  br i1 %exitcond118.not.i, label %.preheader67.i, label %.preheader70.us.i

.preheader67.i:                                   ; preds = %pad_block_int64.exit60.us.us.3.i, %pad_block_int64.exit60.us.3.i, %pad_block_int64.exit60.3.i.preheader
  %scevgep125.i = getelementptr inbounds nuw i8, ptr %i.a, i64 384 ; 3 uses
  %scevgep124.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 2 uses
  %scevgep.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  switch i64 %4, label %gather_partial_int64_3.exit [
    i64 3, label %.split.us.thread151.i
    i64 1, label %.split.us.thread149.i
    i64 2, label %.split.us.thread150.i
  ]

.split.us.thread151.i:                            ; preds = %.preheader67.i
  %i.dk = load <2 x i64>, ptr %i.a, align 256, !tbaa !10
  store <2 x i64> %i.dk, ptr %scevgep125.i, align 128, !tbaa !10
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %9 = load <2 x i64>, ptr %i.dl, align 16, !tbaa !10
  store <2 x i64> %9, ptr %8, align 16, !tbaa !10
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %11 = load <2 x i64>, ptr %i.dm, align 32, !tbaa !10
  store <2 x i64> %11, ptr %10, align 32, !tbaa !10
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %12 = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %13 = load <2 x i64>, ptr %i.dn, align 16, !tbaa !10
  store <2 x i64> %13, ptr %12, align 16, !tbaa !10
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %15 = load <2 x i64>, ptr %i.do, align 64, !tbaa !10
  store <2 x i64> %15, ptr %14, align 64, !tbaa !10
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %16 = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %17 = load <2 x i64>, ptr %i.dp, align 16, !tbaa !10
  store <2 x i64> %17, ptr %16, align 16, !tbaa !10
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %18 = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %19 = load <2 x i64>, ptr %i.dq, align 32, !tbaa !10
  store <2 x i64> %19, ptr %18, align 32, !tbaa !10
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  %21 = load <2 x i64>, ptr %i.dr, align 16, !tbaa !10
  store <2 x i64> %21, ptr %20, align 16, !tbaa !10
  br label %gather_partial_int64_3.exit

.split.us.thread150.i:                            ; preds = %.preheader67.i
  %i.ds = load <2 x i64>, ptr %scevgep.i, align 128, !tbaa !10
  store <2 x i64> %i.ds, ptr %scevgep124.i, align 256, !tbaa !10
  %i.dt = load <2 x i64>, ptr %i.a, align 256, !tbaa !10
  store <2 x i64> %i.dt, ptr %scevgep125.i, align 128, !tbaa !10
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.phi.trans.insert.i62.us.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.dx = load <2 x i64>, ptr %.phi.trans.insert.i62.us.2.i, align 16, !tbaa !10
  store <2 x i64> %i.dx, ptr %i.dv, align 16, !tbaa !10
  %i.dy = load <2 x i64>, ptr %i.du, align 16, !tbaa !10
  store <2 x i64> %i.dy, ptr %i.dw, align 16, !tbaa !10
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.phi.trans.insert.i62.us.1127.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.ec = load <2 x i64>, ptr %.phi.trans.insert.i62.us.1127.i, align 32, !tbaa !10
  store <2 x i64> %i.ec, ptr %i.ea, align 32, !tbaa !10
  %i.ed = load <2 x i64>, ptr %i.dz, align 32, !tbaa !10
  store <2 x i64> %i.ed, ptr %i.eb, align 32, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.phi.trans.insert.i62.us.2.1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.eh = load <2 x i64>, ptr %.phi.trans.insert.i62.us.2.1.i, align 16, !tbaa !10
  store <2 x i64> %i.eh, ptr %i.ef, align 16, !tbaa !10
  %i.ei = load <2 x i64>, ptr %i.ee, align 16, !tbaa !10
  store <2 x i64> %i.ei, ptr %i.eg, align 16, !tbaa !10
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.phi.trans.insert.i62.us.2130.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.em = load <2 x i64>, ptr %.phi.trans.insert.i62.us.2130.i, align 64, !tbaa !10
  store <2 x i64> %i.em, ptr %i.ek, align 64, !tbaa !10
  %i.en = load <2 x i64>, ptr %i.ej, align 64, !tbaa !10
  store <2 x i64> %i.en, ptr %i.el, align 64, !tbaa !10
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.phi.trans.insert.i62.us.2.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %i.er = load <2 x i64>, ptr %.phi.trans.insert.i62.us.2.2.i, align 16, !tbaa !10
  store <2 x i64> %i.er, ptr %i.ep, align 16, !tbaa !10
  %i.es = load <2 x i64>, ptr %i.eo, align 16, !tbaa !10
  store <2 x i64> %i.es, ptr %i.eq, align 16, !tbaa !10
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.phi.trans.insert.i62.us.3133.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.ew = load <2 x i64>, ptr %.phi.trans.insert.i62.us.3133.i, align 32, !tbaa !10
  store <2 x i64> %i.ew, ptr %i.eu, align 32, !tbaa !10
  %i.ex = load <2 x i64>, ptr %i.et, align 32, !tbaa !10
  store <2 x i64> %i.ex, ptr %i.ev, align 32, !tbaa !10
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.phi.trans.insert.i62.us.2.3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  %i.fb = load <2 x i64>, ptr %.phi.trans.insert.i62.us.2.3.i, align 16, !tbaa !10
  store <2 x i64> %i.fb, ptr %i.ez, align 16, !tbaa !10
  %i.fc = load <2 x i64>, ptr %i.ey, align 16, !tbaa !10
  store <2 x i64> %i.fc, ptr %i.fa, align 16, !tbaa !10
  br label %gather_partial_int64_3.exit

.split.us.thread149.i:                            ; preds = %.preheader67.i
  %.pre.i65.us.i = load i64, ptr %i.a, align 256, !tbaa !10 ; 3 uses
  store i64 %.pre.i65.us.i, ptr %scevgep.i, align 128, !tbaa !10
  store i64 %.pre.i65.us.i, ptr %scevgep124.i, align 256, !tbaa !10
  store i64 %.pre.i65.us.i, ptr %scevgep125.i, align 128, !tbaa !10
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre.i65.us.1.i = load i64, ptr %i.fd, align 8, !tbaa !10 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 %.pre.i65.us.1.i, ptr %i.fe, align 8, !tbaa !10
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 %.pre.i65.us.1.i, ptr %i.ff, align 8, !tbaa !10
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 %.pre.i65.us.1.i, ptr %i.fg, align 8, !tbaa !10
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre.i65.us.2.i = load i64, ptr %i.fh, align 16, !tbaa !10 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %.pre.i65.us.2.i, ptr %i.fi, align 16, !tbaa !10
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 %.pre.i65.us.2.i, ptr %i.fj, align 16, !tbaa !10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store i64 %.pre.i65.us.2.i, ptr %i.fk, align 16, !tbaa !10
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre.i65.us.3.i = load i64, ptr %i.fl, align 8, !tbaa !10 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 %.pre.i65.us.3.i, ptr %i.fm, align 8, !tbaa !10
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store i64 %.pre.i65.us.3.i, ptr %i.fn, align 8, !tbaa !10
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  store i64 %.pre.i65.us.3.i, ptr %i.fo, align 8, !tbaa !10
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.pre.i65.us.1129.i = load i64, ptr %i.fp, align 32, !tbaa !10 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i64 %.pre.i65.us.1129.i, ptr %i.fq, align 32, !tbaa !10
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 %.pre.i65.us.1129.i, ptr %i.fr, align 32, !tbaa !10
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 %.pre.i65.us.1129.i, ptr %i.fs, align 32, !tbaa !10
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.pre.i65.us.1.1.i = load i64, ptr %i.ft, align 8, !tbaa !10 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 %.pre.i65.us.1.1.i, ptr %i.fu, align 8, !tbaa !10
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 %.pre.i65.us.1.1.i, ptr %i.fv, align 8, !tbaa !10
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  store i64 %.pre.i65.us.1.1.i, ptr %i.fw, align 8, !tbaa !10
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.pre.i65.us.2.1.i = load i64, ptr %i.fx, align 16, !tbaa !10 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 %.pre.i65.us.2.1.i, ptr %i.fy, align 16, !tbaa !10
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store i64 %.pre.i65.us.2.1.i, ptr %i.fz, align 16, !tbaa !10
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i64 %.pre.i65.us.2.1.i, ptr %i.ga, align 16, !tbaa !10
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.pre.i65.us.3.1.i = load i64, ptr %i.gb, align 8, !tbaa !10 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 %.pre.i65.us.3.1.i, ptr %i.gc, align 8, !tbaa !10
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store i64 %.pre.i65.us.3.1.i, ptr %i.gd, align 8, !tbaa !10
  %i.ge = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 %.pre.i65.us.3.1.i, ptr %i.ge, align 8, !tbaa !10
  %i.gf = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.pre.i65.us.2132.i = load i64, ptr %i.gf, align 64, !tbaa !10 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i64 %.pre.i65.us.2132.i, ptr %i.gg, align 64, !tbaa !10
  %i.gh = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 %.pre.i65.us.2132.i, ptr %i.gh, align 64, !tbaa !10
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store i64 %.pre.i65.us.2132.i, ptr %i.gi, align 64, !tbaa !10
  %i.gj = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.pre.i65.us.1.2.i = load i64, ptr %i.gj, align 8, !tbaa !10 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 %.pre.i65.us.1.2.i, ptr %i.gk, align 8, !tbaa !10
  %i.gl = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store i64 %.pre.i65.us.1.2.i, ptr %i.gl, align 8, !tbaa !10
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  store i64 %.pre.i65.us.1.2.i, ptr %i.gm, align 8, !tbaa !10
  %i.gn = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.pre.i65.us.2.2.i = load i64, ptr %i.gn, align 16, !tbaa !10 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i64 %.pre.i65.us.2.2.i, ptr %i.go, align 16, !tbaa !10
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 %.pre.i65.us.2.2.i, ptr %i.gp, align 16, !tbaa !10
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 %.pre.i65.us.2.2.i, ptr %i.gq, align 16, !tbaa !10
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.pre.i65.us.3.2.i = load i64, ptr %i.gr, align 8, !tbaa !10 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 %.pre.i65.us.3.2.i, ptr %i.gs, align 8, !tbaa !10
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 %.pre.i65.us.3.2.i, ptr %i.gt, align 8, !tbaa !10
  %i.gu = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  store i64 %.pre.i65.us.3.2.i, ptr %i.gu, align 8, !tbaa !10
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.pre.i65.us.3135.i = load i64, ptr %i.gv, align 32, !tbaa !10 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 %.pre.i65.us.3135.i, ptr %i.gw, align 32, !tbaa !10
  %i.gx = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store i64 %.pre.i65.us.3135.i, ptr %i.gx, align 32, !tbaa !10
  %i.gy = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store i64 %.pre.i65.us.3135.i, ptr %i.gy, align 32, !tbaa !10
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.pre.i65.us.1.3.i = load i64, ptr %i.gz, align 8, !tbaa !10 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 %.pre.i65.us.1.3.i, ptr %i.ha, align 8, !tbaa !10
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 %.pre.i65.us.1.3.i, ptr %i.hb, align 8, !tbaa !10
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 %.pre.i65.us.1.3.i, ptr %i.hc, align 8, !tbaa !10
  %i.hd = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.pre.i65.us.2.3.i = load i64, ptr %i.hd, align 16, !tbaa !10 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store i64 %.pre.i65.us.2.3.i, ptr %i.he, align 16, !tbaa !10
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 %.pre.i65.us.2.3.i, ptr %i.hf, align 16, !tbaa !10
  %i.hg = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store i64 %.pre.i65.us.2.3.i, ptr %i.hg, align 16, !tbaa !10
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.pre.i65.us.3.3.i = load i64, ptr %i.hh, align 8, !tbaa !10 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 %.pre.i65.us.3.3.i, ptr %i.hi, align 8, !tbaa !10
  %i.hj = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store i64 %.pre.i65.us.3.3.i, ptr %i.hj, align 8, !tbaa !10
  %i.hk = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store i64 %.pre.i65.us.3.3.i, ptr %i.hk, align 8, !tbaa !10
  br label %gather_partial_int64_3.exit

gather_partial_int64_3.exit:                      ; preds = %.preheader67.thread.i, %.preheader67.i, %.split.us.thread151.i, %.split.us.thread150.i, %.split.us.thread149.i
  %i.hl = call i64 @zfp_encode_block_int64_3(ptr noundef %0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i64 %i.hl
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3
end_hunk_0
