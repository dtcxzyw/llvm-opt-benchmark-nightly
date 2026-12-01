Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/vacuumlazy?download=true
inline.NumInlined: 92
inline.NumDeleted: 48
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@heap_vacuum_rel:bb.a
  %i.lh = getelementptr i8, ptr %.0.i.i.i, i64 12 ; 3 uses
  %.val35.i.i = load i16, ptr %i.lh, align 4
  %i.li = icmp ult i16 %.val35.i.i, 25
  br i1 %i.li, label %bb.aw, label %lazy_scan_new_or_empty.exit.i

bb.aw:                                            ; preds = %bb.av
  br i1 %i.la, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @UnlockBuffer(i32 noundef %i.ke) #6
  call void @LockBufferInternal(i32 noundef %i.ke, i32 noundef 3) #6
  %.val34.i.i = load i16, ptr %i.lh, align 4
  %i.lj = icmp ult i16 %.val34.i.i, 25
  br i1 %i.lj, label %bb.ay, label %lazy_scan_new_or_empty.exit.thread189.i

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.lk = getelementptr i8, ptr %.0.i.i.i, i64 10 ; 3 uses
  %.val36.i.i = load i16, ptr %i.lk, align 2
  %i.ll = and i16 %.val36.i.i, 4
  %.not.i.i = icmp eq i16 %i.ll, 0
  br i1 %.not.i.i, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  call void @LockBufferInternal(i32 noundef %i.lb, i32 noundef 3) #6
  %i.lm = load volatile i32, ptr @CritSectionCount, align 4
  %i.ln = add i32 %i.lm, 1
  store volatile i32 %i.ln, ptr @CritSectionCount, align 4
  call void @MarkBufferDirty(i32 noundef %i.ke) #6
  %i.lo = load i16, ptr %i.lk, align 2
  %i.lp = or i16 %i.lo, 4
  store i16 %i.lp, ptr %i.lk, align 2
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  store i32 0, ptr %i.lq, align 4
  %i.lr = load ptr, ptr %i.at, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.lr, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %.sroa.2.0.copyload.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @visibilitymap_set(i32 noundef %i.kt, i32 noundef %i.lb, i8 noundef zeroext 3, i64 %.sroa.0.0.copyload.i.i, i32 %.sroa.2.0.copyload.i.i) #6
  %i.ls = load ptr, ptr %i.at, align 8            ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 56
  %i.lu = load ptr, ptr %i.lt, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 118
  %i.lw = load i8, ptr %i.lv, align 2
  %i.lx = icmp eq i8 %i.lw, 112
  br i1 %i.lx, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.ly = load i32, ptr @wal_level, align 4
  %i.lz = icmp sgt i32 %i.ly, 0
  br i1 %i.lz, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ls, i64 40
  %i.mb = load i32, ptr %i.ma, align 8
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.md = getelementptr inbounds nuw i8, ptr %i.ls, i64 48
  %i.me = load i32, ptr %i.md, align 8
  %i.mf = icmp eq i32 %i.me, 0
  br i1 %i.mf, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %bb.ba
  call void @log_heap_prune_and_freeze(ptr noundef nonnull %i.ls, i32 noundef %i.ke, i32 noundef %i.lb, i8 noundef zeroext 3, i32 noundef 0, i1 noundef zeroext false, i32 noundef 1, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0) #6
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.az
  %i.mg = load volatile i32, ptr @CritSectionCount, align 4
  %i.mh = add i32 %i.mg, -1
  store volatile i32 %i.mh, ptr @CritSectionCount, align 4
  call void @UnlockBuffer(i32 noundef %i.lb) #6
  %i.mi = load <2 x i32>, ptr %i.do, align 4
  %i.mj = add <2 x i32> %i.mi, splat (i32 1)
  store <2 x i32> %i.mj, ptr %i.do, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ay
  %i.mk = call i64 @PageGetHeapFreeSpace(ptr noundef nonnull %.0.i.i.i) #6
  call void @UnlockReleaseBuffer(i32 noundef %i.ke) #6
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.bf, %bb.au
  %.sink37.i.i = phi i64 [ %i.mk, %bb.bf ], [ 8168, %bb.au ]
  %i.ml = load ptr, ptr %i.at, align 8
  call void @RecordPageWithFreeSpace(ptr noundef %i.ml, i32 noundef %i.kt, i64 noundef %.sink37.i.i) #6
  br label %lazy_scan_new_or_empty.exit.thread.i

lazy_scan_new_or_empty.exit.i:                    ; preds = %bb.av
  br i1 %i.la, label %.thread.i266, label %lazy_scan_new_or_empty.exit.thread189.i

lazy_scan_new_or_empty.exit.thread189.i:          ; preds = %lazy_scan_new_or_empty.exit.i, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.mm = load i32, ptr %i.ee, align 8
  store i32 %i.mm, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  %i.mn = load i32, ptr %i.ef, align 4
  store i32 %i.mn, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  %.val.i140.i = load i16, ptr %i.lh, align 4     ; 2 uses
  %i.mo = icmp ult i16 %.val.i140.i, 25
  %i.mp = zext i16 %.val.i140.i to i32
  %i.mq = add nuw nsw i32 %i.mp, 262120
  %i.mr = lshr i32 %i.mq, 2
  %i.ms = trunc i32 %i.mr to i16                  ; 2 uses
  %.not114127.i.i = icmp eq i16 %i.ms, 0
  %.not114.i.i = select i1 %i.mo, i1 true, i1 %.not114127.i.i
  br i1 %.not114.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %lazy_scan_new_or_empty.exit.thread189.i
  %i.mt = getelementptr i8, ptr %.0.i.i.i, i64 20
  %i.mu = lshr i32 %i.kt, 16
  %i.mv = trunc nuw i32 %i.mu to i16
  %i.mw = trunc i32 %i.kt to i16
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bq, %.lr.ph.i.i
  %.060120.i.i = phi i1 [ false, %.lr.ph.i.i ], [ %.1.ph.i.i, %bb.bq ] ; 2 uses
  %.061119.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.263.ph.i.i, %bb.bq ] ; 7 uses
  %.064118.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.266.ph.i.i, %bb.bq ] ; 7 uses
  %.067117.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.269.ph.i.i, %bb.bq ] ; 7 uses
  %.070116.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.171.ph.i.i, %bb.bq ] ; 8 uses
  %.072115.i.i = phi i16 [ 1, %.lr.ph.i.i ], [ %i.nz, %bb.bq ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  store i16 %.072115.i.i, ptr %i.is, align 4
  %i.mx = zext i16 %.072115.i.i to i64
  %i.my = getelementptr [4 x i8], ptr %i.mt, i64 %i.mx ; 2 uses
  %i.mz = load i32, ptr %i.my, align 4            ; 2 uses
  %i.na = lshr i32 %i.mz, 15
  %i.nb = and i32 %i.na, 3
  switch i32 %i.nb, label %default.unreachable [
    i32 0, label %bb.bq
    i32 2, label %bb.bh
    i32 3, label %bb.bi
    i32 1, label %bb.bj
  ]

bb.bh:                                            ; preds = %bb.bg
  br label %bb.bq

bb.bi:                                            ; preds = %bb.bg
  %i.nc = add i32 %.070116.i.i, 1
  %i.nd = sext i32 %.070116.i.i to i64
  %i.ne = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.nd
  store i16 %.072115.i.i, ptr %i.ne, align 2
  br label %bb.bq

default.unreachable:                              ; preds = %bb.bg
  unreachable

bb.bj:                                            ; preds = %bb.bg
  %i.nf = and i32 %i.mz, 32767
  %i.ng = zext nneg i32 %i.nf to i64
  %i.nh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.ng
  %i.ni = call zeroext i1 @heap_tuple_should_freeze(ptr noundef %i.nh, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #6
  br i1 %i.ni, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.nj = load i8, ptr %i.dx, align 8, !range !4, !noundef !5
  %i.nk = trunc nuw i8 %i.nj to i1
  br i1 %i.nk, label %bb.bx, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  store i16 %i.mv, ptr %i.it, align 4
  store i16 %i.mw, ptr %i.iu, align 2
  store i16 %.072115.i.i, ptr %i.iv, align 8
  %.val80.i.i = load i32, ptr %i.my, align 4      ; 2 uses
  %i.nl = and i32 %.val80.i.i, 32767
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.nm
  store ptr %i.nn, ptr %i.iw, align 8
  %i.no = lshr i32 %.val80.i.i, 17
  store i32 %i.no, ptr %8, align 8
  %i.np = load ptr, ptr %i.at, align 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 72
  %i.nr = load i32, ptr %i.nq, align 8
  store i32 %i.nr, ptr %i.ix, align 4
  %i.ns = load i32, ptr %i.ed, align 8
  %i.nt = call i32 @HeapTupleSatisfiesVacuum(ptr noundef nonnull %8, i32 noundef %i.ns, i32 noundef %i.ke) #6
  switch i32 %i.nt, label %bb.bp [
    i32 4, label %bb.bm
    i32 1, label %bb.bm
    i32 0, label %bb.bn
    i32 2, label %bb.bo
    i32 3, label %bb.bq
  ]

bb.bm:                                            ; preds = %bb.bl, %bb.bl
  %i.nu = add i32 %.067117.i.i, 1
  br label %bb.bq

bb.bn:                                            ; preds = %bb.bl
  %i.nv = add i32 %.061119.i.i, 1
  br label %bb.bq

bb.bo:                                            ; preds = %bb.bl
  %i.nw = add i32 %.064118.i.i, 1
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bl
  %i.nx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.ny = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.36) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2288, ptr noundef nonnull @__func__.lazy_scan_noprune) #6
  unreachable

bb.bq:                                            ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bi, %bb.bh, %bb.bg
  %.171.ph.i.i = phi i32 [ %.070116.i.i, %bb.bl ], [ %.070116.i.i, %bb.bm ], [ %.070116.i.i, %bb.bn ], [ %.070116.i.i, %bb.bo ], [ %.070116.i.i, %bb.bg ], [ %i.nc, %bb.bi ], [ %.070116.i.i, %bb.bh ] ; 5 uses
  %.269.ph.i.i = phi i32 [ %.067117.i.i, %bb.bl ], [ %i.nu, %bb.bm ], [ %.067117.i.i, %bb.bn ], [ %.067117.i.i, %bb.bo ], [ %.067117.i.i, %bb.bg ], [ %.067117.i.i, %bb.bi ], [ %.067117.i.i, %bb.bh ] ; 2 uses
  %.266.ph.i.i = phi i32 [ %.064118.i.i, %bb.bl ], [ %.064118.i.i, %bb.bm ], [ %.064118.i.i, %bb.bn ], [ %i.nw, %bb.bo ], [ %.064118.i.i, %bb.bg ], [ %.064118.i.i, %bb.bi ], [ %.064118.i.i, %bb.bh ] ; 2 uses
  %.263.ph.i.i = phi i32 [ %.061119.i.i, %bb.bl ], [ %.061119.i.i, %bb.bm ], [ %i.nv, %bb.bn ], [ %.061119.i.i, %bb.bo ], [ %.061119.i.i, %bb.bg ], [ %.061119.i.i, %bb.bi ], [ %.061119.i.i, %bb.bh ] ; 4 uses
  %.1.ph.i.i = phi i1 [ true, %bb.bl ], [ true, %bb.bm ], [ true, %bb.bn ], [ true, %bb.bo ], [ %.060120.i.i, %bb.bg ], [ %.060120.i.i, %bb.bi ], [ true, %bb.bh ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  %i.nz = add i16 %.072115.i.i, 1                 ; 2 uses
  %.not.i141.i = icmp ugt i16 %i.nz, %i.ms
  br i1 %.not.i141.i, label %._crit_edge.i.i, label %bb.bg, !llvm.loop !9

._crit_edge.i.i:                                  ; preds = %bb.bq
  %.pre.i.i = load i32, ptr %i.i, align 4
  %.pre128.i.i = load i32, ptr %i.j, align 4
  %i.oa = sext i32 %.269.ph.i.i to i64            ; 3 uses
  %i.ob = sext i32 %.266.ph.i.i to i64            ; 3 uses
  store i16 0, ptr %i.is, align 4
  store i32 %.pre.i.i, ptr %i.ee, align 8
  store i32 %.pre128.i.i, ptr %i.ef, align 4
  %i.oc = load i32, ptr %i.bn, align 8
  %i.od = icmp eq i32 %i.oc, 0
  br i1 %i.od, label %bb.br, label %bb.bs

._crit_edge.thread.i.i:                           ; preds = %lazy_scan_new_or_empty.exit.thread189.i
  store i16 0, ptr %i.is, align 4
  %i.oe = load i32, ptr %i.bn, align 8
  %i.of = icmp eq i32 %i.oe, 0
  br i1 %i.of, label %bb.br, label %.thread.i.i

bb.br:                                            ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i
  %.060.lcssa147.i.i = phi i1 [ false, %._crit_edge.thread.i.i ], [ %.1.ph.i.i, %._crit_edge.i.i ]
  %.061.lcssa144.i.i = phi i32 [ 0, %._crit_edge.thread.i.i ], [ %.263.ph.i.i, %._crit_edge.i.i ]
  %.064.lcssa143.i.i = phi i64 [ 0, %._crit_edge.thread.i.i ], [ %i.ob, %._crit_edge.i.i ]
  %.067.lcssa140.i.i = phi i64 [ 0, %._crit_edge.thread.i.i ], [ %i.oa, %._crit_edge.i.i ]
  %.070.lcssa135.i.i = phi i32 [ 0, %._crit_edge.thread.i.i ], [ %.171.ph.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.og = icmp sgt i32 %.070.lcssa135.i.i, 0      ; 2 uses
  %i.oh = call i32 @llvm.smax.i32(i32 %.070.lcssa135.i.i, i32 0)
  %spec.select.i.i = add i32 %i.oh, %.061.lcssa144.i.i
  %spec.select79.i.i = select i1 %i.og, i1 true, i1 %.060.lcssa147.i.i
  br label %.thread.i.i

bb.bs:                                            ; preds = %._crit_edge.i.i
  %i.oi = icmp sgt i32 %.171.ph.i.i, 0
  br i1 %i.oi, label %bb.bt, label %.thread.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.oj = load i32, ptr %i.cv, align 8
  %i.ok = add i32 %i.oj, 1
  store i32 %i.ok, ptr %i.cv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  store i64 25769803783, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.ol = load ptr, ptr %i.ib, align 8
  call void @TidStoreSetBlockOffsets(ptr noundef %i.ol, i32 noundef %i.kt, ptr noundef nonnull %i.k, i32 noundef %.171.ph.i.i) #6
  %i.om = zext nneg i32 %.171.ph.i.i to i64       ; 2 uses
  %i.on = load ptr, ptr %i.ig, align 8
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 8 ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8
  %i.oq = add i64 %i.op, %i.om
  store i64 %i.oq, ptr %i.oo, align 8
  %i.or = load ptr, ptr %i.ig, align 8
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load i64, ptr %i.os, align 8
  store i64 %i.ot, ptr %i.h, align 16
  %i.ou = load ptr, ptr %i.ib, align 8
  %i.ov = call i64 @TidStoreMemoryUsage(ptr noundef %i.ou) #6
  store i64 %i.ov, ptr %i.iy, align 8
  call void @pgstat_progress_update_multi_param(i32 noundef 2, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  %i.ow = load i64, ptr %i.dk, align 8
  %i.ox = add i64 %i.ow, %i.om
  store i64 %i.ox, ptr %i.dk, align 8
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bt, %bb.bs, %bb.br, %._crit_edge.thread.i.i
  %.064.lcssa141.i.i = phi i64 [ %i.ob, %bb.bs ], [ %.064.lcssa143.i.i, %bb.br ], [ %i.ob, %bb.bt ], [ 0, %._crit_edge.thread.i.i ]
  %.067.lcssa138.i.i = phi i64 [ %i.oa, %bb.bs ], [ %.067.lcssa140.i.i, %bb.br ], [ %i.oa, %bb.bt ], [ 0, %._crit_edge.thread.i.i ]
  %.070.lcssa137.i.i = phi i1 [ false, %bb.bs ], [ %i.og, %bb.br ], [ true, %bb.bt ], [ false, %._crit_edge.thread.i.i ]
  %.3.i.i = phi i32 [ %.263.ph.i.i, %bb.bs ], [ %spec.select.i.i, %bb.br ], [ %.263.ph.i.i, %bb.bt ], [ 0, %._crit_edge.thread.i.i ] ; 2 uses
  %.2.i.i = phi i1 [ %.1.ph.i.i, %bb.bs ], [ %spec.select79.i.i, %bb.br ], [ %.1.ph.i.i, %bb.bt ], [ false, %._crit_edge.thread.i.i ]
  %i.oy = load i64, ptr %i.dl, align 8
  %i.oz = add i64 %i.oy, %.067.lcssa138.i.i
  store i64 %i.oz, ptr %i.dl, align 8
  %i.pa = load i64, ptr %i.dm, align 8
  %i.pb = add i64 %i.pa, %.064.lcssa141.i.i
  store i64 %i.pb, ptr %i.dm, align 8
  %i.pc = sext i32 %.3.i.i to i64
  %i.pd = load i64, ptr %i.dn, align 8
  %i.pe = add i64 %i.pd, %i.pc
  store i64 %i.pe, ptr %i.dn, align 8
  %i.pf = icmp sgt i32 %.3.i.i, 0
  br i1 %i.pf, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.thread.i.i
  %i.pg = load i32, ptr %i.cw, align 4
  %i.ph = add i32 %i.pg, 1
  store i32 %i.ph, ptr %i.cw, align 4
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %.thread.i.i
  br i1 %.2.i.i, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.pi = add i32 %i.kt, 1
  store i32 %i.pi, ptr %i.cx, align 8
  br label %bb.by

bb.bx:                                            ; preds = %bb.bk
  store i16 0, ptr %i.is, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @UnlockBuffer(i32 noundef %i.ke) #6
  call void @LockBufferForCleanup(i32 noundef %i.ke) #6
  %.pre = load i32, ptr %i.l, align 4
  br label %.thread.i266

bb.by:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  br label %.thread155.i

.thread.i266:                                     ; preds = %bb.bx, %lazy_scan_new_or_empty.exit.i
  %i.pj = phi i32 [ %.pre, %bb.bx ], [ %i.lb, %lazy_scan_new_or_empty.exit.i ]
  %i.pk = load ptr, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  store ptr %i.pk, ptr %7, align 8
  store i32 %i.ke, ptr %i.iz, align 8
  store i32 %i.pj, ptr %i.ja, align 4
  store i32 1, ptr %i.jb, align 8
  store i32 10, ptr %i.jc, align 4
  %i.pl = load ptr, ptr %i.ec, align 8
  store ptr %i.pl, ptr %i.jd, align 8
  store ptr %i.dv, ptr %i.je, align 8
  %i.pm = load i32, ptr %i.bn, align 8
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.thread.i266
  store i32 11, ptr %i.jc, align 4
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %.thread.i266
  %i.po = phi i32 [ 15, %bb.bz ], [ 14, %.thread.i266 ]
  %i.pp = load i8, ptr %i.ek, align 1, !range !4, !noundef !5
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  store i32 %i.po, ptr %i.jc, align 4
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void @heap_page_prune_and_freeze(ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %i.is, ptr noundef nonnull %i.ee, ptr noundef nonnull %i.ef) #6
  %i.pr = load i32, ptr %i.jf, align 4
  %i.ps = icmp sgt i32 %i.pr, 0
  br i1 %i.ps, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.pt = load i32, ptr %i.cu, align 8
  %i.pu = add i32 %i.pt, 1
  store i32 %i.pu, ptr %i.cu, align 8
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.pv = load i32, ptr %i.jg, align 4            ; 2 uses
  %i.pw = icmp sgt i32 %i.pv, 0
  br i1 %i.pw, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.px = load i32, ptr %i.cv, align 8
  %i.py = add i32 %i.px, 1
  store i32 %i.py, ptr %i.cv, align 8
  %i.pz = zext nneg i32 %i.pv to i64
  call void @pg_qsort(ptr noundef nonnull %i.jh, i64 noundef %i.pz, i64 noundef 2, ptr noundef nonnull @cmpOffsetNumbers) #6
  %i.qa = load i32, ptr %i.jg, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  store i64 25769803783, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.qb = load ptr, ptr %i.ib, align 8
  call void @TidStoreSetBlockOffsets(ptr noundef %i.qb, i32 noundef %i.kt, ptr noundef nonnull %i.jh, i32 noundef %i.qa) #6
  %i.qc = sext i32 %i.qa to i64
  %i.qd = load ptr, ptr %i.ig, align 8
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8 ; 2 uses
  %i.qf = load i64, ptr %i.qe, align 8
  %i.qg = add i64 %i.qf, %i.qc
  store i64 %i.qg, ptr %i.qe, align 8
  %i.qh = load ptr, ptr %i.ig, align 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qj = load i64, ptr %i.qi, align 8
  store i64 %i.qj, ptr %i.f, align 16
  %i.qk = load ptr, ptr %i.ib, align 8
end_hunk_0
begin_hunk_1_@heap_vacuum_rel:bb.a
  call void @pgstat_progress_update_multi_param(i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #6
  %i.ty = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.tz = load ptr, ptr %i.ty, align 8            ; 2 uses
  %.not.i142.i = icmp eq ptr %i.tz, null
  br i1 %.not.i142.i, label %.preheader.i.i, label %bb.dm

.preheader.i.i:                                   ; preds = %bb.dk
  %i.ua = load i32, ptr %i.bn, align 8
  %i.ub = icmp sgt i32 %i.ua, 0
  br i1 %i.ub, label %.lr.ph.i143.i, label %lazy_cleanup_all_indexes.exit.i

.lr.ph.i143.i:                                    ; preds = %.preheader.i.i
  %i.uc = zext i1 %i.tv to i8
  %i.ud = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ue = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.uf = getelementptr inbounds nuw i8, ptr %5, i64 17
  %i.ug = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.uh = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ui = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.uj = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dl, %.lr.ph.i143.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i143.i ], [ %indvars.iv.next.i.i, %bb.dl ] ; 4 uses
  %i.uk = load ptr, ptr %i.bo, align 8
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.uk, i64 %indvars.iv.i.i
  %i.um = load ptr, ptr %i.ul, align 8            ; 2 uses
  %i.un = load ptr, ptr %i.de, align 8
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.un, i64 %indvars.iv.i.i
  %i.up = load ptr, ptr %i.uo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  store ptr %i.um, ptr %5, align 8
  %i.uq = load ptr, ptr %i.at, align 8
  store ptr %i.uq, ptr %i.ud, align 8
  store i8 0, ptr %i.ue, align 8
  store i8 0, ptr %i.uf, align 1
  store i8 %i.uc, ptr %i.ug, align 2
  store i32 13, ptr %i.uh, align 4
  store double %i.ts, ptr %i.ui, align 8
  %i.ur = load ptr, ptr %i.bp, align 8
  store ptr %i.ur, ptr %i.uj, align 8
  %i.us = getelementptr inbounds nuw i8, ptr %i.um, i64 56
  %i.ut = load ptr, ptr %i.us, align 8
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 4
  %i.uv = call ptr @pstrdup(ptr noundef nonnull %i.uu) #6
  store ptr %i.uv, ptr %i.bh, align 8
  %i.uw = load i16, ptr %i.is, align 4
  %i.ux = load i32, ptr %i.ir, align 8
  %i.uy = load i32, ptr %i.bi, align 8
  store i32 -1, ptr %i.ir, align 8
  store i16 0, ptr %i.is, align 4
  store i32 4, ptr %i.bi, align 8
  %i.uz = call ptr @vac_cleanup_one_index(ptr noundef nonnull %5, ptr noundef %i.up) #6
  store i32 %i.ux, ptr %i.ir, align 8
  store i16 %i.uw, ptr %i.is, align 4
  store i32 %i.uy, ptr %i.bi, align 8
  %i.va = load ptr, ptr %i.bh, align 8
  call void @pfree(ptr noundef %i.va) #6
  store ptr null, ptr %i.bh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  %i.vb = load ptr, ptr %i.de, align 8
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %indvars.iv.i.i
  store ptr %i.uz, ptr %i.vc, align 8
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  call void @pgstat_progress_update_param(i32 noundef 9, i64 noundef %indvars.iv.next.i.i) #6
  %i.vd = load i32, ptr %i.bn, align 8
  %i.ve = sext i32 %i.vd to i64
  %i.vf = icmp slt i64 %indvars.iv.next.i.i, %i.ve
  br i1 %i.vf, label %bb.dl, label %lazy_cleanup_all_indexes.exit.i, !llvm.loop !10

bb.dm:                                            ; preds = %bb.dk
  %i.vg = fptosi double %i.ts to i64
  %i.vh = load i32, ptr %i.df, align 8
  call void @parallel_vacuum_cleanup_all_indexes(ptr noundef nonnull %i.tz, i64 noundef %i.vg, i32 noundef %i.vh, i1 noundef zeroext %i.tv, ptr noundef nonnull %i.dt) #6
  br label %lazy_cleanup_all_indexes.exit.i

lazy_cleanup_all_indexes.exit.i:                  ; preds = %bb.dl, %bb.dm, %.preheader.i.i
  call void @pgstat_progress_update_multi_param(i32 noundef 2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %lazy_scan_heap.exit

lazy_scan_heap.exit:                              ; preds = %bb.di, %bb.dj, %lazy_cleanup_all_indexes.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  %i.vi = load ptr, ptr %i.ig, align 8
  %i.vj = load i64, ptr %i.vi, align 8
  %i.vk = load ptr, ptr %i.ib, align 8
  %i.vl = call i64 @TidStoreMemoryUsage(ptr noundef %i.vk) #6
  %i.vm = load i64, ptr %i.dh, align 8
  %i.vn = add i64 %i.vm, %i.vl
  store i64 %i.vn, ptr %i.dh, align 8
  %i.vo = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8            ; 2 uses
  %.not.i267 = icmp eq ptr %i.vp, null
  br i1 %.not.i267, label %dead_items_cleanup.exit, label %bb.dn

bb.dn:                                            ; preds = %lazy_scan_heap.exit
  %i.vq = load ptr, ptr %i.de, align 8
  call void @parallel_vacuum_end(ptr noundef nonnull %i.vp, ptr noundef %i.vq) #6
  store ptr null, ptr %i.vo, align 8
  br label %dead_items_cleanup.exit

dead_items_cleanup.exit:                          ; preds = %lazy_scan_heap.exit, %bb.dn
  %i.vr = load i8, ptr %i.cj, align 4, !range !4, !noundef !5
  %i.vs = trunc nuw i8 %i.vr to i1
  %.pre314 = load i32, ptr %i.bn, align 8         ; 4 uses
  %.pre316 = load ptr, ptr %i.bo, align 8         ; 3 uses
  br i1 %i.vs, label %bb.do, label %update_relstats_all_indexes.exit

bb.do:                                            ; preds = %dead_items_cleanup.exit
  %i.vt = load ptr, ptr %i.de, align 8
  %i.vu = icmp sgt i32 %.pre314, 0
  br i1 %i.vu, label %.lr.ph.preheader.i, label %update_relstats_all_indexes.exit

.lr.ph.preheader.i:                               ; preds = %bb.do
  %wide.trip.count.i = zext nneg i32 %.pre314 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dr, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.dr ] ; 3 uses
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %.pre316, i64 %indvars.iv.i
  %i.vw = load ptr, ptr %i.vv, align 8
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.vt, i64 %indvars.iv.i
  %i.vy = load ptr, ptr %i.vx, align 8            ; 4 uses
  %i.vz = icmp eq ptr %i.vy, null
  br i1 %i.vz, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %.lr.ph.i
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  %i.wb = load i8, ptr %i.wa, align 4, !range !4, !noundef !5
  %i.wc = trunc nuw i8 %i.wb to i1
  br i1 %i.wc, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.wd = load i32, ptr %i.vy, align 8
  %i.we = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  %i.wf = load double, ptr %i.we, align 8
  call void @vac_update_relstats(ptr noundef %i.vw, i32 noundef %i.wd, double noundef %i.wf, i32 noundef 0, i32 noundef 0, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, i1 noundef zeroext false) #6
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %update_relstats_all_indexes.exit.loopexit, label %.lr.ph.i, !llvm.loop !11

update_relstats_all_indexes.exit.loopexit:        ; preds = %bb.dr
  %.pre313 = load i32, ptr %i.bn, align 8
  %.pre315 = load ptr, ptr %i.bo, align 8
  br label %update_relstats_all_indexes.exit

update_relstats_all_indexes.exit:                 ; preds = %update_relstats_all_indexes.exit.loopexit, %bb.do, %dead_items_cleanup.exit
  %i.wg = phi ptr [ %.pre315, %update_relstats_all_indexes.exit.loopexit ], [ %.pre316, %bb.do ], [ %.pre316, %dead_items_cleanup.exit ]
  %i.wh = phi i32 [ %.pre313, %update_relstats_all_indexes.exit.loopexit ], [ %.pre314, %bb.do ], [ %.pre314, %dead_items_cleanup.exit ]
  call void @vac_close_indexes(i32 noundef %i.wh, ptr noundef %i.wg, i32 noundef 0) #6
  %i.wi = load i8, ptr %i.cn, align 1, !range !4, !noundef !5
  %i.wj = trunc nuw i8 %i.wi to i1
  %.not.i268 = xor i1 %i.wj, true
  %i.wk = load i8, ptr @VacuumFailsafeActive, align 1, !range !4
  %i.wl = trunc nuw i8 %i.wk to i1
  %or.cond.i269 = select i1 %.not.i268, i1 true, i1 %i.wl
  br i1 %or.cond.i269, label %lazy_truncate_heap.exit, label %bb.ds

bb.ds:                                            ; preds = %update_relstats_all_indexes.exit
  %i.wm = load i32, ptr %i.ea, align 8            ; 4 uses
  %i.wn = load i32, ptr %i.cx, align 8            ; 2 uses
  %.not9.i = icmp eq i32 %i.wm, %i.wn
  br i1 %.not9.i, label %lazy_truncate_heap.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.wo = sub i32 %i.wm, %i.wn                    ; 2 uses
  %i.wp = icmp ult i32 %i.wo, 1000
  %i.wq = lshr i32 %i.wm, 4
  %.not10.i = icmp ult i32 %i.wo, %i.wq
  %or.cond11.i = and i1 %i.wp, %.not10.i
  br i1 %or.cond11.i, label %lazy_truncate_heap.exit, label %should_attempt_truncation.exit

should_attempt_truncation.exit:                   ; preds = %bb.dt
  call void @pgstat_progress_update_param(i32 noundef 0, i64 noundef 5) #6
  %i.wr = load i32, ptr %i.cx, align 8
  store i32 %i.wr, ptr %i.ir, align 8
  store i16 0, ptr %i.is, align 4
  store i32 5, ptr %i.bi, align 8
  %i.ws = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.wt = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.du

bb.du:                                            ; preds = %bb.fc, %should_attempt_truncation.exit
  %.041.i = phi i32 [ %i.wm, %should_attempt_truncation.exit ], [ %.4.i.i, %bb.fc ] ; 4 uses
  %i.wu = load ptr, ptr %i.at, align 8
  %i.wv = call zeroext i1 @ConditionalLockRelation(ptr noundef %i.wu, i32 noundef 8) #6
  br i1 %i.wv, label %._crit_edge.i, label %.lr.ph.i270

.lr.ph.i270:                                      ; preds = %bb.du, %bb.dz
  %.051.i = phi i32 [ %i.xd, %bb.dz ], [ 0, %bb.du ] ; 2 uses
  %i.ww = load volatile i32, ptr @InterruptPending, align 4
  %.not.i271 = icmp eq i32 %i.ww, 0
  br i1 %.not.i271, label %bb.dw, label %bb.dv, !prof !19

bb.dv:                                            ; preds = %.lr.ph.i270
  call void @ProcessInterrupts() #6
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.lr.ph.i270
  %exitcond.i = icmp eq i32 %.051.i, 100
  br i1 %exitcond.i, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.wx = load i8, ptr %i.bj, align 4, !range !4, !noundef !5
  %i.wy = trunc nuw i8 %i.wx to i1
  %i.wz = select i1 %i.wy, i32 17, i32 13
  %i.xa = call zeroext i1 @errstart(i32 noundef %i.wz, ptr noundef null) #6
  br i1 %i.xa, label %bb.dy, label %lazy_truncate_heap.exit

bb.dy:                                            ; preds = %bb.dx
  %i.xb = load ptr, ptr %i.bg, align 8
  %i.xc = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.40, ptr noundef %i.xb) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3191, ptr noundef nonnull @__func__.lazy_truncate_heap) #6
  br label %lazy_truncate_heap.exit

bb.dz:                                            ; preds = %bb.dw
  %i.xd = add nuw nsw i32 %.051.i, 1
  %i.xe = load ptr, ptr @MyLatch, align 8
  %i.xf = call i32 @WaitLatch(ptr noundef %i.xe, i32 noundef 41, i64 noundef 50, i32 noundef 150994953) #6 ; 0 uses
  %i.xg = load ptr, ptr @MyLatch, align 8
  call void @ResetLatch(ptr noundef %i.xg) #6
  %i.xh = load ptr, ptr %i.at, align 8
  %i.xi = call zeroext i1 @ConditionalLockRelation(ptr noundef %i.xh, i32 noundef 8) #6
  br i1 %i.xi, label %._crit_edge.i, label %.lr.ph.i270

._crit_edge.i:                                    ; preds = %bb.dz, %bb.du
  %i.xj = load ptr, ptr %i.at, align 8
  %i.xk = call i32 @RelationGetNumberOfBlocksInFork(ptr noundef %i.xj, i32 noundef 0) #6
  %.not44.i = icmp eq i32 %i.xk, %.041.i
  br i1 %.not44.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %._crit_edge.i
  %i.xl = load ptr, ptr %i.at, align 8
  call void @UnlockRelation(ptr noundef %i.xl, i32 noundef 8) #6
  br label %lazy_truncate_heap.exit

bb.eb:                                            ; preds = %._crit_edge.i
  %i.xm = load i8, ptr @timing_tsc_enabled, align 1, !range !4, !noundef !5
  %i.xn = trunc nuw i8 %i.xm to i1
  br i1 %i.xn, label %bb.ec, label %bb.ed, !prof !19

bb.ec:                                            ; preds = %bb.eb
  %i.xo = call { i64, i32 } @llvm.x86.rdtscp()
  %i.xp = extractvalue { i64, i32 } %i.xo, 0
  br label %pg_get_ticks.exit75.i.i

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.xq = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #6 ; 0 uses
  %i.xr = load i64, ptr %4, align 8
  %i.xs = mul i64 %i.xr, 1000000000
  %i.xt = load i64, ptr %i.ws, align 8
  %i.xu = add i64 %i.xs, %i.xt
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %pg_get_ticks.exit75.i.i

pg_get_ticks.exit75.i.i:                          ; preds = %bb.ed, %bb.ec
  %.sroa.0.0.i74.i.i = phi i64 [ %i.xp, %bb.ec ], [ %i.xu, %bb.ed ]
  %i.xv = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.xw = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.xx = icmp ugt i32 %i.xv, %i.xw
  br i1 %i.xx, label %.lr.ph96.i.i, label %count_nondeletable_pages.exit.i

.lr.ph96.i.i:                                     ; preds = %pg_get_ticks.exit75.i.i, %.critedge.i.i
  %.05795.i.i = phi i32 [ %i.ze, %.critedge.i.i ], [ %i.xv, %pg_get_ticks.exit75.i.i ] ; 5 uses
  %.06394.i.i = phi i32 [ %.164.i.i, %.critedge.i.i ], [ -1, %pg_get_ticks.exit75.i.i ] ; 2 uses
  %.sroa.026.093.i.i = phi i64 [ %.sroa.026.3.i.i, %.critedge.i.i ], [ %.sroa.0.0.i74.i.i, %pg_get_ticks.exit75.i.i ] ; 3 uses
  %i.xy = and i32 %.05795.i.i, 31
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %bb.ee, label %.thread.i.i272

bb.ee:                                            ; preds = %.lr.ph96.i.i
  %i.ya = load i8, ptr @timing_tsc_enabled, align 1, !range !4, !noundef !5
  %i.yb = trunc nuw i8 %i.ya to i1
  br i1 %i.yb, label %bb.ef, label %bb.eg, !prof !19

bb.ef:                                            ; preds = %bb.ee
  %i.yc = call { i64, i32 } @llvm.x86.rdtscp()
  %i.yd = extractvalue { i64, i32 } %i.yc, 0
  br label %pg_get_ticks.exit.i.i

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.ye = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #6 ; 0 uses
  %i.yf = load i64, ptr %3, align 8
  %i.yg = mul i64 %i.yf, 1000000000
  %i.yh = load i64, ptr %i.wt, align 8
  %i.yi = add i64 %i.yg, %i.yh
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %pg_get_ticks.exit.i.i

pg_get_ticks.exit.i.i:                            ; preds = %bb.eg, %bb.ef
  %.sroa.0.0.i.i.i = phi i64 [ %i.yd, %bb.ef ], [ %i.yi, %bb.eg ] ; 2 uses
  %i.yj = sub i64 %.sroa.0.0.i.i.i, %.sroa.026.093.i.i ; 5 uses
  %i.yk = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.yl = icmp eq i64 %i.yk, 0
  br i1 %i.yl, label %pg_ticks_to_ns.exit.i.i, label %bb.eh

bb.eh:                                            ; preds = %pg_get_ticks.exit.i.i
  %i.ym = load i64, ptr @max_ticks_no_overflow, align 8
  %i.yn = icmp sgt i64 %i.yj, %i.ym
  br i1 %i.yn, label %bb.ei, label %bb.ej, !prof !7

bb.ei:                                            ; preds = %bb.eh
  %i.yo = ashr i64 %i.yj, 14
  %i.yp = mul i64 %i.yo, %i.yk
  %i.yq = and i64 %i.yj, 16383
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %.011.i.i.i = phi i64 [ %i.yq, %bb.ei ], [ %i.yj, %bb.eh ]
  %.010.i.i.i = phi i64 [ %i.yp, %bb.ei ], [ 0, %bb.eh ]
  %i.yr = mul i64 %.011.i.i.i, %i.yk
  %i.ys = lshr i64 %i.yr, 14
  %i.yt = add i64 %i.ys, %.010.i.i.i
  br label %pg_ticks_to_ns.exit.i.i

pg_ticks_to_ns.exit.i.i:                          ; preds = %bb.ej, %pg_get_ticks.exit.i.i
  %.0.i.i.i275 = phi i64 [ %i.yt, %bb.ej ], [ %i.yj, %pg_get_ticks.exit.i.i ]
  %i.yu = icmp sgt i64 %.0.i.i.i275, 19999999
  br i1 %i.yu, label %bb.ek, label %.thread.i.i272

bb.ek:                                            ; preds = %pg_ticks_to_ns.exit.i.i
  %i.yv = load ptr, ptr %i.at, align 8
  %i.yw = call zeroext i1 @LockHasWaitersRelation(ptr noundef %i.yv, i32 noundef 8) #6
  br i1 %i.yw, label %bb.el, label %.thread.i.i272

bb.el:                                            ; preds = %bb.ek
  %i.yx = load i8, ptr %i.bj, align 4, !range !4, !noundef !5
  %i.yy = trunc nuw i8 %i.yx to i1
  %i.yz = select i1 %i.yy, i32 17, i32 13
  %i.za = call zeroext i1 @errstart(i32 noundef %i.yz, ptr noundef null) #6
  br i1 %i.za, label %bb.em, label %count_nondeletable_pages.exit.i

bb.em:                                            ; preds = %bb.el
  %i.zb = load ptr, ptr %i.bg, align 8
  %i.zc = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.42, ptr noundef %i.zb) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3324, ptr noundef nonnull @__func__.count_nondeletable_pages) #6
  br label %count_nondeletable_pages.exit.i

.thread.i.i272:                                   ; preds = %bb.ek, %pg_ticks_to_ns.exit.i.i, %.lr.ph96.i.i
  %.sroa.026.3.i.i = phi i64 [ %.sroa.026.093.i.i, %.lr.ph96.i.i ], [ %.sroa.0.0.i.i.i, %bb.ek ], [ %.sroa.026.093.i.i, %pg_ticks_to_ns.exit.i.i ]
  %i.zd = load volatile i32, ptr @InterruptPending, align 4
  %.not.i.i273 = icmp eq i32 %i.zd, 0
  br i1 %.not.i.i273, label %bb.eo, label %bb.en, !prof !19

bb.en:                                            ; preds = %.thread.i.i272
  call void @ProcessInterrupts() #6
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %.thread.i.i272
  %i.ze = add i32 %.05795.i.i, -1                 ; 6 uses
  %i.zf = icmp ugt i32 %.06394.i.i, %i.ze
  br i1 %i.zf, label %bb.ep, label %.loopexit.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.zg = and i32 %i.ze, -32                      ; 2 uses
  br label %bb.eq

bb.eq:                                            ; preds = %bb.es, %bb.ep
  %.05390.i.i = phi i32 [ %i.zg, %bb.ep ], [ %i.zk, %bb.es ] ; 3 uses
  %i.zh = load ptr, ptr %i.at, align 8
  %i.zi = call i64 @PrefetchBuffer(ptr noundef %i.zh, i32 noundef 0, i32 noundef %.05390.i.i) #6 ; 0 uses
  %i.zj = load volatile i32, ptr @InterruptPending, align 4
  %.not72.i.i = icmp eq i32 %i.zj, 0
  br i1 %.not72.i.i, label %bb.es, label %bb.er, !prof !19

bb.er:                                            ; preds = %bb.eq
  call void @ProcessInterrupts() #6
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %i.zk = add nuw i32 %.05390.i.i, 1
  %.not69.not.i.i = icmp ult i32 %.05390.i.i, %i.ze
  br i1 %.not69.not.i.i, label %bb.eq, label %.loopexit.i.i, !llvm.loop !12

.loopexit.i.i:                                    ; preds = %bb.es, %bb.eo
  %.164.i.i = phi i32 [ %.06394.i.i, %bb.eo ], [ %i.zg, %bb.es ]
  %i.zl = load ptr, ptr %i.at, align 8
  %i.zm = load ptr, ptr %i.bp, align 8
  %i.zn = call i32 @ReadBufferExtended(ptr noundef %i.zl, i32 noundef 0, i32 noundef %i.ze, i32 noundef 0, ptr noundef %i.zm) #6 ; 6 uses
  call void @LockBufferInternal(i32 noundef %i.zn, i32 noundef 1) #6
  %i.zo = icmp slt i32 %i.zn, 0
  br i1 %i.zo, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %.loopexit.i.i
  %i.zp = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.zq = xor i32 %i.zn, -1
  %i.zr = zext nneg i32 %i.zq to i64
  %i.zs = getelementptr inbounds nuw [8 x i8], ptr %i.zp, i64 %i.zr
  %i.zt = load ptr, ptr %i.zs, align 8
  br label %BufferGetPage.exit.i.i

bb.eu:                                            ; preds = %.loopexit.i.i
  %i.zu = load ptr, ptr @BufferBlocks, align 8
  %i.zv = add nsw i32 %i.zn, -1
  %i.zw = sext i32 %i.zv to i64
  %i.zx = shl nsw i64 %i.zw, 13
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zu, i64 %i.zx
  br label %BufferGetPage.exit.i.i

BufferGetPage.exit.i.i:                           ; preds = %bb.eu, %bb.et
  %.0.i.i.i.i = phi ptr [ %i.zt, %bb.et ], [ %i.zy, %bb.eu ] ; 4 uses
  %i.zz = getelementptr i8, ptr %.0.i.i.i.i, i64 14
  %.val76.i.i = load i16, ptr %i.zz, align 2
  %i.aaa = icmp eq i16 %.val76.i.i, 0
  br i1 %i.aaa, label %.critedge.i.i, label %bb.ev, !llvm.loop !13

bb.ev:                                            ; preds = %BufferGetPage.exit.i.i
  %i.aab = getelementptr i8, ptr %.0.i.i.i.i, i64 12
  %.val77.i.i = load i16, ptr %i.aab, align 4     ; 2 uses
  %i.aac = icmp ult i16 %.val77.i.i, 25
  br i1 %i.aac, label %.critedge.i.i, label %bb.ew, !llvm.loop !13

bb.ew:                                            ; preds = %bb.ev
  %i.aad = zext i16 %.val77.i.i to i32
  %i.aae = add nuw nsw i32 %i.aad, 262120
  %i.aaf = lshr i32 %i.aae, 2                     ; 4 uses
  %i.aag = trunc i32 %i.aaf to i16                ; 2 uses
  %.not70.not91.i.i = icmp eq i16 %i.aag, 0
  br i1 %.not70.not91.i.i, label %.critedge.i.i, label %.lr.ph.i.i274

.lr.ph.i.i274:                                    ; preds = %bb.ew
  %16 = getelementptr i8, ptr %.0.i.i.i.i, i64 20 ; 3 uses
  %17 = getelementptr i8, ptr %.0.i.i.i.i, i64 24
  %18 = and i32 %i.aaf, 65535                     ; 2 uses
  %min.iters.check = icmp samesign ult i32 %18, 12
  br i1 %min.iters.check, label %.lr.ph.i.i274.a, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i274
  %19 = and i32 %i.aaf, 65535
  %20 = add nsw i32 %19, -1                       ; 2 uses
  %21 = and i32 %20, 65534
  %22 = icmp eq i32 %21, 65534
  %23 = icmp ugt i32 %20, 65535
  %24 = or i1 %22, %23
  br i1 %24, label %.lr.ph.i.i274.a, label %spec.load.check

spec.load.check:                                  ; preds = %vector.scevcheck
  %25 = call i1 @llvm.can.load.speculatively.p0(ptr %17, i64 16)
  br i1 %25, label %vector.ph, label %.lr.ph.i.i274.a

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i32 %i.aaf, 65532                  ; 3 uses
  %26 = trunc nuw i32 %n.vec to i16
  %27 = or disjoint i16 %26, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %28 = trunc i32 %index to i16
  %29 = or disjoint i16 %28, 1                    ; 2 uses
  %30 = zext i16 %29 to i64
  %31 = getelementptr [4 x i8], ptr %16, i64 %30
  %32 = call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %31, i1 false, ptr nonnull @speculativeLoadOracle, ptr %16, i16 %29, i32 4)
  %33 = freeze <4 x i32> %32
  %34 = and <4 x i32> %33, splat (i32 98304)
  %35 = icmp ne <4 x i32> %34, zeroinitializer
  %36 = bitcast <4 x i1> %35 to i4
  %.not390 = icmp eq i4 %36, 0
  br i1 %.not390, label %vector.body.interim, label %..thread83.loopexit_crit_edge97.i.i

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %37 = icmp eq i32 %index.next, %n.vec
  br i1 %37, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i32 %18, %n.vec
  br i1 %cmp.n, label %.critedge.i.i, label %.lr.ph.i.i274.a

.lr.ph.i.i274.a:                                  ; preds = %spec.load.check, %vector.scevcheck, %.lr.ph.i.i274, %middle.block
  %.06292.i.i.ph = phi i16 [ 1, %spec.load.check ], [ 1, %vector.scevcheck ], [ 1, %.lr.ph.i.i274 ], [ %27, %middle.block ]
  br label %bb.ey

bb.ex:                                            ; preds = %bb.ey
  %i.aah = add i16 %.06292.i.i, 1                 ; 2 uses
  %.not70.not.i.i = icmp ugt i16 %i.aah, %i.aag
  br i1 %.not70.not.i.i, label %.critedge.i.i, label %bb.ey, !llvm.loop !15

bb.ey:                                            ; preds = %.lr.ph.i.i274.a, %bb.ex
  %.06292.i.i = phi i16 [ %i.aah, %bb.ex ], [ %.06292.i.i.ph, %.lr.ph.i.i274.a ] ; 2 uses
  %i.aai = zext i16 %.06292.i.i to i64
  %i.aaj = getelementptr [4 x i8], ptr %16, i64 %i.aai
  %i.aak = load i32, ptr %i.aaj, align 4
  %i.aal = and i32 %i.aak, 98304
  %.not71.i.i = icmp eq i32 %i.aal, 0
  br i1 %.not71.i.i, label %bb.ex, label %..thread83.loopexit_crit_edge97.i.i

..thread83.loopexit_crit_edge97.i.i:              ; preds = %vector.body, %bb.ey
  call void @UnlockReleaseBuffer(i32 noundef %i.zn) #6
  br label %count_nondeletable_pages.exit.i

.critedge.i.i:                                    ; preds = %bb.ex, %middle.block, %bb.ew, %bb.ev, %BufferGetPage.exit.i.i
  call void @UnlockReleaseBuffer(i32 noundef %i.zn) #6
  %i.aam = load i32, ptr %i.cx, align 8           ; 2 uses
  %i.aan = icmp ugt i32 %i.ze, %i.aam
  br i1 %i.aan, label %.lr.ph96.i.i, label %count_nondeletable_pages.exit.i

count_nondeletable_pages.exit.i:                  ; preds = %.critedge.i.i, %..thread83.loopexit_crit_edge97.i.i, %bb.em, %bb.el, %pg_get_ticks.exit75.i.i
  %.046.i = phi i1 [ false, %pg_get_ticks.exit75.i.i ], [ true, %bb.el ], [ false, %..thread83.loopexit_crit_edge97.i.i ], [ true, %bb.em ], [ false, %.critedge.i.i ]
  %.4.i.i = phi i32 [ %i.xw, %pg_get_ticks.exit75.i.i ], [ %.05795.i.i, %bb.el ], [ %.05795.i.i, %..thread83.loopexit_crit_edge97.i.i ], [ %.05795.i.i, %bb.em ], [ %i.aam, %.critedge.i.i ] ; 8 uses
  store i32 %.4.i.i, ptr %i.ir, align 8
  %.not45.i = icmp ult i32 %.4.i.i, %.041.i
  %i.aao = load ptr, ptr %i.at, align 8           ; 2 uses
  br i1 %.not45.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %count_nondeletable_pages.exit.i
  call void @UnlockRelation(ptr noundef %i.aao, i32 noundef 8) #6
  br label %lazy_truncate_heap.exit

bb.fa:                                            ; preds = %count_nondeletable_pages.exit.i
  call void @RelationTruncate(ptr noundef %i.aao, i32 noundef %.4.i.i) #6
  %i.aap = load ptr, ptr %i.at, align 8
  call void @UnlockRelation(ptr noundef %i.aap, i32 noundef 8) #6
  %i.aaq = sub nuw i32 %.041.i, %.4.i.i
  %i.aar = load i32, ptr %i.ct, align 4
  %i.aas = add i32 %i.aaq, %i.aar
  store i32 %i.aas, ptr %i.ct, align 4
  store i32 %.4.i.i, ptr %i.ea, align 8
  %i.aat = load i8, ptr %i.bj, align 4, !range !4, !noundef !5
  %i.aau = trunc nuw i8 %i.aat to i1
  %i.aav = select i1 %i.aau, i32 17, i32 13
  %i.aaw = call zeroext i1 @errstart(i32 noundef %i.aav, ptr noundef null) #6
  br i1 %i.aaw, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.aax = load ptr, ptr %i.bg, align 8
  %i.aay = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41, ptr noundef %i.aax, i32 noundef %.041.i, i32 noundef %.4.i.i) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3262, ptr noundef nonnull @__func__.lazy_truncate_heap) #6
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %i.aaz = load i32, ptr %i.cx, align 8
  %i.aba = icmp ugt i32 %.4.i.i, %i.aaz
  %i.abb = and i1 %.046.i, %i.aba
  br i1 %i.abb, label %bb.du, label %lazy_truncate_heap.exit, !llvm.loop !16

lazy_truncate_heap.exit:                          ; preds = %bb.fc, %bb.ds, %bb.dt, %update_relstats_all_indexes.exit, %bb.ez, %bb.ea, %bb.dy, %bb.dx
  %i.abc = load ptr, ptr %12, align 8
  store ptr %i.abc, ptr @error_context_stack, align 8
  call void @pgstat_progress_update_param(i32 noundef 0, i64 noundef 6) #6
  %i.abd = load i8, ptr %i.eh, align 8, !range !4, !noundef !5
  %i.abe = trunc nuw i8 %i.abd to i1
  br i1 %i.abe, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %lazy_truncate_heap.exit
  store i32 0, ptr %i.ee, align 8
  store i32 0, ptr %i.ef, align 4
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %lazy_truncate_heap.exit
  %i.abf = load i32, ptr %i.ea, align 8           ; 5 uses
  call void @visibilitymap_count(ptr noundef nonnull %0, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u) #6
  %i.abg = load i32, ptr %i.t, align 4            ; 2 uses
  %i.abh = icmp ugt i32 %i.abg, %i.abf
  br i1 %i.abh, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  store i32 %i.abf, ptr %i.t, align 4
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.abi = phi i32 [ %i.abf, %bb.ff ], [ %i.abg, %bb.fe ] ; 4 uses
  %i.abj = load i32, ptr %i.u, align 4            ; 2 uses
  %i.abk = icmp ugt i32 %i.abj, %i.abi
  br i1 %i.abk, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  store i32 %i.abi, ptr %i.u, align 4
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.abl = phi i32 [ %i.abi, %bb.fh ], [ %i.abj, %bb.fg ]
  %i.abm = load double, ptr %i.cz, align 8
  %i.abn = load i32, ptr %i.bn, align 8
  %i.abo = icmp sgt i32 %i.abn, 0
  %i.abp = load i32, ptr %i.ee, align 8
  %i.abq = load i32, ptr %i.ef, align 4
  call void @vac_update_relstats(ptr noundef nonnull %0, i32 noundef %i.abf, double noundef %i.abm, i32 noundef %i.abi, i32 noundef %i.abl, i1 noundef zeroext %i.abo, i32 noundef %i.abp, i32 noundef %i.abq, ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, i1 noundef zeroext false) #6
  %i.abr = load double, ptr %i.cz, align 8        ; 2 uses
  %i.abs = fcmp ogt double %i.abr, 0.000000e+00
  %spec.select278 = select i1 %i.abs, double %i.abr, double 0.000000e+00
  %spec.select = fptosi double %spec.select278 to i64
  %i.abt = load i64, ptr %i.dm, align 8
  %i.abu = load i64, ptr %i.dn, align 8
  %i.abv = add i64 %i.abu, %i.abt
  call void @pgstat_report_vacuum(ptr noundef nonnull %0, i64 noundef %spec.select, i64 noundef %i.abv, i64 noundef %i.ak) #6
  call void @pgstat_progress_end_command() #6
  br i1 %i.aj, label %bb.fj, label %.thread364

bb.fj:                                            ; preds = %bb.fi
  %i.abw = call i64 @GetCurrentTimestamp() #6     ; 2 uses
  br i1 %.not, label %bb.fk, label %bb.fm

bb.fk:                                            ; preds = %bb.fj
  %i.abx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aby = load i32, ptr %i.abx, align 8          ; 2 uses
  %i.abz = icmp eq i32 %i.aby, 0
  br i1 %i.abz, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aca = call zeroext i1 @TimestampDifferenceExceeds(i64 noundef %i.ak, i64 noundef %i.abw, i32 noundef %i.aby) #6
  br i1 %i.aca, label %bb.fm, label %.thread365

bb.fm:                                            ; preds = %bb.fl, %bb.fk, %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  call void @TimestampDifference(i64 noundef %i.ak, i64 noundef %i.abw, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %13, i8 0, i64 40, i1 false)
  call void @WalUsageAccumDiff(ptr noundef nonnull %13, ptr noundef nonnull @pgWalUsage, ptr noundef nonnull %10) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %14, i8 0, i64 128, i1 false)
  call void @BufferUsageAccumDiff(ptr noundef nonnull %14, ptr noundef nonnull @pgBufferUsage, ptr noundef nonnull %11) #6
  %i.acb = load i64, ptr %14, align 8
  %i.acc = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.acd = load i64, ptr %i.acc, align 8
  %i.ace = add i64 %i.acd, %i.acb
  %i.acf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.acg = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.ach = load <2 x i64>, ptr %i.acf, align 8
  %i.aci = load <2 x i64>, ptr %i.acg, align 8
  %i.acj = add <2 x i64> %i.aci, %i.ach           ; 3 uses
  call void @initStringInfo(ptr noundef nonnull %15) #6
  br i1 %.not, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.acl = load i8, ptr %i.ack, align 4, !range !4, !noundef !5
  %i.acm = trunc nuw i8 %i.acl to i1
  %i.acn = load i8, ptr %i.dx, align 8, !range !4, !noundef !5
  %i.aco = trunc nuw i8 %i.acn to i1              ; 2 uses
  br i1 %i.acm, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %.str.4..str.5 = select i1 %i.aco, ptr @.str.4, ptr @.str.5
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fn
  %.str.6..str.7 = select i1 %i.aco, ptr @.str.6, ptr @.str.7
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo, %bb.fm
  %.0242 = phi ptr [ %.str.6..str.7, %bb.fp ], [ %.str.4..str.5, %bb.fo ], [ @.str.3, %bb.fm ]
  %i.acp = load ptr, ptr %i.aw, align 8
  %i.acq = load ptr, ptr %i.bc, align 8
  %i.acr = load ptr, ptr %i.bg, align 8
  %i.acs = load i32, ptr %i.df, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull %.0242, ptr noundef %i.acp, ptr noundef %i.acq, ptr noundef %i.acr, i32 noundef %i.acs) #6
  %i.act = load i32, ptr %i.ct, align 4
  %i.acu = load i32, ptr %i.cr, align 4           ; 2 uses
  %i.acv = icmp eq i32 %i.dz, 0                   ; 3 uses
  %i.acw = uitofp i32 %i.acu to double
  %i.acx = fmul nnan double %i.acw, 1.000000e+02
  %i.acy = uitofp i32 %i.dz to double             ; 3 uses
  %i.acz = fdiv double %i.acx, %i.acy
  %i.ada = select i1 %i.acv, double 1.000000e+02, double %i.acz
  %i.adb = load i32, ptr %i.cs, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.8, i32 noundef %i.act, i32 noundef %i.abf, i32 noundef %i.acu, double noundef %i.ada, i32 noundef %i.adb) #6
  %i.adc = load i64, ptr %i.di, align 8
  %i.add = load double, ptr %i.cy, align 8
  %i.ade = fptosi double %i.add to i64
  %i.adf = load i64, ptr %i.dm, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.9, i64 noundef %i.adc, i64 noundef %i.ade, i64 noundef %i.adf) #6
  %i.adg = load i64, ptr %i.dn, align 8           ; 2 uses
  %i.adh = icmp sgt i64 %i.adg, 0
  br i1 %i.adh, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.adi = load i32, ptr %i.cw, align 4
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.10, i64 noundef %i.adg, i32 noundef %i.adi) #6
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.adj = call i64 @ReadNextFullTransactionId() #6
  %i.adk = trunc i64 %i.adj to i32
  %i.adl = load i32, ptr %i.ed, align 8           ; 2 uses
  %i.adm = sub i32 %i.adk, %i.adl
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.11, i32 noundef %i.adl, i32 noundef %i.adm) #6
  %i.adn = load i8, ptr %i.r, align 1, !range !4, !noundef !5
  %i.ado = trunc nuw i8 %i.adn to i1
  br i1 %i.ado, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.adp = load i32, ptr %i.ee, align 8           ; 2 uses
  %i.adq = load i32, ptr %i.dv, align 8
  %i.adr = sub i32 %i.adp, %i.adq
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.12, i32 noundef %i.adp, i32 noundef %i.adr) #6
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %i.ads = load i8, ptr %i.s, align 1, !range !4, !noundef !5
  %i.adt = trunc nuw i8 %i.ads to i1
  br i1 %i.adt, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.adu = load i32, ptr %i.ef, align 4           ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %i.at, i64 52
  %i.adw = load i32, ptr %i.adv, align 4
  %i.adx = sub i32 %i.adu, %i.adw
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.13, i32 noundef %i.adu, i32 noundef %i.adx) #6
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.ady = load i32, ptr %i.cu, align 8           ; 2 uses
  %i.adz = uitofp i32 %i.ady to double
  %i.aea = fmul nnan double %i.adz, 1.000000e+02
  %i.aeb = fdiv double %i.aea, %i.acy
  %i.aec = select i1 %i.acv, double 1.000000e+02, double %i.aeb
  %i.aed = load i64, ptr %i.dj, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.14, i32 noundef %i.ady, double noundef %i.aec, i64 noundef %i.aed) #6
  %i.aee = load i32, ptr %i.do, align 4
  %i.aef = load i32, ptr %i.dp, align 8
  %i.aeg = load i32, ptr %i.dq, align 4           ; 2 uses
  %i.aeh = add i32 %i.aeg, %i.aef
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.15, i32 noundef %i.aee, i32 noundef %i.aeh, i32 noundef %i.aeg) #6
  %i.aei = load i8, ptr %i.ci, align 1, !range !4, !noundef !5
  %i.aej = trunc nuw i8 %i.aei to i1
  br i1 %i.aej, label %bb.fx, label %bb.fz

bb.fx:                                            ; preds = %bb.fw
  %i.aek = load i32, ptr %i.bn, align 8
  %i.ael = icmp eq i32 %i.aek, 0
  br i1 %i.ael, label %bb.ga, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aem = load i32, ptr %i.df, align 8
  %i.aen = icmp eq i32 %i.aem, 0
  %spec.select380 = select i1 %i.aen, ptr @.str.16, ptr @.str.17
  br label %bb.ga

bb.fz:                                            ; preds = %bb.fw
  %i.aeo = load i8, ptr @VacuumFailsafeActive, align 1, !range !4, !noundef !5
  %i.aep = trunc nuw i8 %i.aeo to i1
  %.str.20..str.19 = select i1 %i.aep, ptr @.str.20, ptr @.str.19
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fy, %bb.fz, %bb.fx
  %.str.19.sink = phi ptr [ %.str.20..str.19, %bb.fz ], [ @.str.16, %bb.fx ], [ %spec.select380, %bb.fy ]
  %.1 = phi ptr [ @.str.21, %bb.fz ], [ @.str.18, %bb.fx ], [ @.str.18, %bb.fy ]
  call void @appendStringInfoString(ptr noundef nonnull %15, ptr noundef nonnull %.str.19.sink) #6
  %i.aeq = load i32, ptr %i.cv, align 8           ; 2 uses
  %i.aer = uitofp i32 %i.aeq to double
  %i.aes = fmul nnan double %i.aer, 1.000000e+02
  %i.aet = fdiv double %i.aes, %i.acy
  %i.aeu = select i1 %i.acv, double 1.000000e+02, double %i.aet
  %i.aev = load i64, ptr %i.dk, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull %.1, i32 noundef %i.aeq, double noundef %i.aeu, i64 noundef %i.aev) #6
  %i.aew = load i32, ptr %i.dr, align 8           ; 2 uses
  %i.aex = icmp sgt i32 %i.aew, 0
  br i1 %i.aex, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %i.aey = load i32, ptr %i.ds, align 4
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.22, i32 noundef %i.aew, i32 noundef %i.aey) #6
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %i.aez = load i32, ptr %i.dt, align 8           ; 2 uses
  %i.afa = icmp sgt i32 %i.aez, 0
  br i1 %i.afa, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.afb = load i32, ptr %i.du, align 4
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.23, i32 noundef %i.aez, i32 noundef %i.afb) #6
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.afc = load i32, ptr %i.bn, align 8           ; 2 uses
  %i.afd = icmp sgt i32 %i.afc, 0
  br i1 %i.afd, label %.lr.ph289, label %._crit_edge

._crit_edge:                                      ; preds = %bb.gg, %bb.ge
  %i.afe = load i8, ptr @track_cost_delay_timing, align 1, !range !4, !noundef !5
  %i.aff = trunc nuw i8 %i.afe to i1
  br i1 %i.aff, label %bb.gh, label %bb.gi

.lr.ph289:                                        ; preds = %bb.ge, %bb.gg
  %i.afg = phi i32 [ %i.aft, %bb.gg ], [ %i.afc, %bb.ge ]
  %indvars.iv304 = phi i64 [ %indvars.iv.next305, %bb.gg ], [ 0, %bb.ge ] ; 3 uses
  %i.afh = load ptr, ptr %i.de, align 8
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.afh, i64 %indvars.iv304
  %i.afj = load ptr, ptr %i.afi, align 8          ; 5 uses
  %.not263 = icmp eq ptr %i.afj, null
  br i1 %.not263, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %.lr.ph289
  %i.afk = getelementptr inbounds nuw [8 x i8], ptr %.0244, i64 %indvars.iv304
  %i.afl = load ptr, ptr %i.afk, align 8
  %i.afm = load i32, ptr %i.afj, align 8
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afj, i64 24
  %i.afo = load i32, ptr %i.afn, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afj, i64 28
  %i.afq = load i32, ptr %i.afp, align 4
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afj, i64 32
  %i.afs = load i32, ptr %i.afr, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.24, ptr noundef %i.afl, i32 noundef %i.afm, i32 noundef %i.afo, i32 noundef %i.afq, i32 noundef %i.afs) #6
  %.pre317 = load i32, ptr %i.bn, align 8
  br label %bb.gg

bb.gg:                                            ; preds = %.lr.ph289, %bb.gf
  %i.aft = phi i32 [ %i.afg, %.lr.ph289 ], [ %.pre317, %bb.gf ] ; 2 uses
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %i.afu = sext i32 %i.aft to i64
  %i.afv = icmp slt i64 %indvars.iv.next305, %i.afu
  br i1 %i.afv, label %.lr.ph289, label %._crit_edge, !llvm.loop !17

bb.gh:                                            ; preds = %._crit_edge
  %i.afw = load ptr, ptr @MyBEEntry, align 8
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 344
  %i.afy = load i64, ptr %i.afx, align 8
  %i.afz = sitofp i64 %i.afy to double
  %i.aga = fdiv double %i.afz, 1.000000e+06
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.25, double noundef %i.aga) #6
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %._crit_edge
  %i.agb = load i8, ptr @track_io_timing, align 1, !range !4, !noundef !5
  %i.agc = trunc nuw i8 %i.agb to i1
  br i1 %i.agc, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.agd = load i64, ptr @pgStatBlockReadTime, align 8
  %i.age = load i64, ptr @pgStatBlockWriteTime, align 8
  %i.agf = sub i64 %i.agd, %.0246
  %i.agg = sitofp i64 %i.agf to double
  %i.agh = sub i64 %i.age, %.0245
  %i.agi = sitofp i64 %i.agh to double
  %i.agj = insertelement <2 x double> poison, double %i.agg, i64 0
  %i.agk = insertelement <2 x double> %i.agj, double %i.agi, i64 1
  %i.agl = fdiv <2 x double> %i.agk, splat (double 1.000000e+03) ; 2 uses
  %i.agm = extractelement <2 x double> %i.agl, i64 0
  %i.agn = extractelement <2 x double> %i.agl, i64 1
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.26, double noundef %i.agm, double noundef %i.agn) #6
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %i.ago = load i64, ptr %i.v, align 8            ; 2 uses
  %i.agp = icmp sgt i64 %i.ago, 0
  %i.agq = load i32, ptr %i.w, align 4            ; 2 uses
  %i.agr = icmp sgt i32 %i.agq, 0
  %or.cond = select i1 %i.agp, i1 true, i1 %i.agr
  br i1 %or.cond, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.ags = sitofp <2 x i64> %i.acj to <2 x double>
  %i.agt = sitofp i64 %i.ago to double
  %i.agu = sitofp i32 %i.agq to double
  %i.agv = fdiv double %i.agu, 1.000000e+06
  %i.agw = fadd double %i.agv, %i.agt
  %i.agx = fmul nnan <2 x double> %i.ags, splat (double 8.192000e+03)
  %i.agy = fmul nnan <2 x double> %i.agx, splat (double f0x3EB0000000000000)
  %i.agz = insertelement <2 x double> poison, double %i.agw, i64 0
  %i.aha = shufflevector <2 x double> %i.agz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahb = fdiv <2 x double> %i.agy, %i.aha
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gk, %bb.gl
  %i.ahc = phi <2 x double> [ %i.ahb, %bb.gl ], [ zeroinitializer, %bb.gk ] ; 2 uses
  %i.ahd = extractelement <2 x double> %i.ahc, i64 0
  %i.ahe = extractelement <2 x double> %i.ahc, i64 1
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.27, double noundef %i.ahd, double noundef %i.ahe) #6
  %i.ahf = extractelement <2 x i64> %i.acj, i64 0
  %i.ahg = extractelement <2 x i64> %i.acj, i64 1
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.28, i64 noundef %i.ace, i64 noundef %i.ahf, i64 noundef %i.ahg) #6
  %i.ahh = load i64, ptr %13, align 8
  %i.ahi = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ahj = load i64, ptr %i.ahi, align 8
  %i.ahk = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ahl = load i64, ptr %i.ahk, align 8
  %i.ahm = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ahn = load i64, ptr %i.ahm, align 8
  %i.aho = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ahp = load i64, ptr %i.aho, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.29, i64 noundef %i.ahh, i64 noundef %i.ahj, i64 noundef %i.ahl, i64 noundef %i.ahn, i64 noundef %i.ahp) #6
  %i.ahq = load i32, ptr %i.dg, align 4           ; 2 uses
  %i.ahr = icmp eq i32 %i.ahq, 1
  %i.ahs = select i1 %i.ahr, ptr @.str.30, ptr @.str.31
  %i.aht = load i64, ptr %i.dh, align 8
  %i.ahu = uitofp i64 %i.aht to double
  %i.ahv = fmul nnan double %i.ahu, f0x3EB0000000000000
  %i.ahw = uitofp i64 %i.vj to double
  %i.ahx = fmul nnan double %i.ahw, f0x3EB0000000000000
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull %i.ahs, double noundef %i.ahv, i32 noundef %i.ahq, double noundef %i.ahx) #6
  %i.ahy = call ptr @pg_rusage_show(ptr noundef nonnull %9) #6
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %15, ptr noundef nonnull @.str.32, ptr noundef %i.ahy) #6
  %i.ahz = select i1 %.not, i32 15, i32 17
  %i.aia = call zeroext i1 @errstart(i32 noundef %i.ahz, ptr noundef null) #6
  br i1 %i.aia, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aib = load ptr, ptr %15, align 8
  %i.aic = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.33, ptr noundef %i.aib) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1226, ptr noundef nonnull @__func__.heap_vacuum_rel) #6
  br label %bb.go

bb.go:                                            ; preds = %bb.gm, %bb.gn
  %i.aid = load ptr, ptr %15, align 8
  call void @pfree(ptr noundef %i.aid) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #6
  %i.aie = load i32, ptr %i.bn, align 8
  %i.aif = icmp sgt i32 %i.aie, 0
  br i1 %i.aif, label %.lr.ph292.split.us.preheader, label %._crit_edge293

.thread365:                                       ; preds = %bb.fl
  %i.aig = load i32, ptr %i.bn, align 8
  %i.aih = icmp sgt i32 %i.aig, 0
  br i1 %i.aih, label %.lr.ph292.split.us.preheader, label %._crit_edge293

.lr.ph292.split.us.preheader:                     ; preds = %bb.go, %.thread365
  br label %.lr.ph292.split.us

.thread364:                                       ; preds = %bb.fi
  %i.aii = load i32, ptr %i.bn, align 8           ; 2 uses
  %i.aij = icmp sgt i32 %i.aii, 0
  br i1 %i.aij, label %.lr.ph292.split, label %._crit_edge293

.lr.ph292.split.us:                               ; preds = %.lr.ph292.split.us.preheader, %bb.gq
  %indvars.iv310 = phi i64 [ %indvars.iv.next311, %bb.gq ], [ 0, %.lr.ph292.split.us.preheader ] ; 3 uses
  %i.aik = load ptr, ptr %i.de, align 8
  %i.ail = getelementptr inbounds nuw [8 x i8], ptr %i.aik, i64 %indvars.iv310
  %i.aim = load ptr, ptr %i.ail, align 8          ; 2 uses
  %.not262.us = icmp eq ptr %i.aim, null
  br i1 %.not262.us, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %.lr.ph292.split.us
  call void @pfree(ptr noundef nonnull %i.aim) #6
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %.lr.ph292.split.us
  %i.ain = getelementptr inbounds nuw [8 x i8], ptr %.0244, i64 %indvars.iv310
  %i.aio = load ptr, ptr %i.ain, align 8
  call void @pfree(ptr noundef %i.aio) #6
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %i.aip = load i32, ptr %i.bn, align 8
  %i.aiq = sext i32 %i.aip to i64
  %i.air = icmp slt i64 %indvars.iv.next311, %i.aiq
  br i1 %i.air, label %.lr.ph292.split.us, label %._crit_edge293, !llvm.loop !18

._crit_edge293:                                   ; preds = %bb.gs, %bb.gq, %.thread365, %.thread364, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #6
  ret void

.lr.ph292.split:                                  ; preds = %.thread364, %bb.gs
  %i.ais = phi i32 [ %i.aiw, %bb.gs ], [ %i.aii, %.thread364 ]
  %indvars.iv307 = phi i64 [ %indvars.iv.next308, %bb.gs ], [ 0, %.thread364 ] ; 2 uses
  %i.ait = load ptr, ptr %i.de, align 8
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.ait, i64 %indvars.iv307
  %i.aiv = load ptr, ptr %i.aiu, align 8          ; 2 uses
  %.not262 = icmp eq ptr %i.aiv, null
  br i1 %.not262, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %.lr.ph292.split
  call void @pfree(ptr noundef nonnull %i.aiv) #6
  %.pre318 = load i32, ptr %i.bn, align 8
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %.lr.ph292.split
  %i.aiw = phi i32 [ %.pre318, %bb.gr ], [ %i.ais, %.lr.ph292.split ] ; 2 uses
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1 ; 2 uses
  %i.aix = sext i32 %i.aiw to i64
  %i.aiy = icmp slt i64 %indvars.iv.next308, %i.aix
  br i1 %i.aiy, label %.lr.ph292.split, label %._crit_edge293, !llvm.loop !18
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @pg_rusage_init(ptr noundef) local_unnamed_addr #2

declare i64 @GetCurrentTimestamp() local_unnamed_addr #2

declare void @pgstat_progress_start_command(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @pgstat_progress_update_param(i32 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @palloc0(i64 noundef) local_unnamed_addr #2

declare ptr @get_database_name(i32 noundef) local_unnamed_addr #2

declare ptr @get_namespace_name(i32 noundef) local_unnamed_addr #2

declare ptr @pstrdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @vacuum_error_callback(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %bb.n [
    i32 1, label %bb.b
    i32 3, label %bb.f
    i32 2, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.f = load i16, ptr %i.e, align 4
  %i.g = add i16 %i.f, -1
  %or.cond = icmp ult i16 %i.g, 2048
  %i.h = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.i = load i32, ptr %i.c, align 8              ; 2 uses
  br i1 %or.cond, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.j = load i16, ptr %i.e, align 4
  %i.k = zext i16 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.44, i32 noundef %i.i, i32 noundef %i.k, ptr noundef %i.m, ptr noundef %i.o) #6 ; 0 uses
  br label %bb.n

.critedge:                                        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.45, i32 noundef %i.i, ptr noundef %i.r, ptr noundef %i.t) #6 ; 0 uses
  br label %bb.n

bb.e:                                             ; preds = %bb.b
  %i.v = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.46, ptr noundef %i.x, ptr noundef %i.z) #6 ; 0 uses
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %.not42 = icmp eq i32 %i.ac, -1
  br i1 %.not42, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 4
  %i.af = add i16 %i.ae, -1
  %or.cond40 = icmp ult i16 %i.af, 2048
  %i.ag = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.ah = load i32, ptr %i.ab, align 8            ; 2 uses
  br i1 %or.cond40, label %bb.h, label %.critedge2

bb.h:                                             ; preds = %bb.g
  %i.ai = load i16, ptr %i.ad, align 4
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.47, i32 noundef %i.ah, i32 noundef %i.aj, ptr noundef %i.al, ptr noundef %i.an) #6 ; 0 uses
  br label %bb.n

.critedge2:                                       ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.48, i32 noundef %i.ah, ptr noundef %i.aq, ptr noundef %i.as) #6 ; 0 uses
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.au = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.49, ptr noundef %i.aw, ptr noundef %i.ay) #6 ; 0 uses
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.ba = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.50, ptr noundef %i.bc, ptr noundef %i.be, ptr noundef %i.bg) #6 ; 0 uses
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.bi = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.51, ptr noundef %i.bk, ptr noundef %i.bm, ptr noundef %i.bo) #6 ; 0 uses
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8
  %.not41 = icmp eq i32 %i.br, -1
  br i1 %.not41, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = tail call i32 @set_errcontext_domain(ptr noundef null) #6 ; 0 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = load i32, ptr %i.bq, align 8
  %i.by = tail call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.52, ptr noundef %i.bu, ptr noundef %i.bw, i32 noundef %i.bx) #6 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.k, %bb.d, %.critedge, %bb.e, %bb.h, %.critedge2, %bb.i, %bb.m, %bb.l, %bb.a
  ret void
}

declare void @vac_open_indexes(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare zeroext i1 @vacuum_get_cutoffs(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @RelationGetNumberOfBlocksInFork(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @GlobalVisTestFor(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @lazy_check_wraparound_failsafe(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 4 uses
  %i.b = alloca [3 x i64], align 16               ; 4 uses
  %i.c = load i8, ptr @VacuumFailsafeActive, align 1, !range !4, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = tail call zeroext i1 @vacuum_xid_failsafe_check(ptr noundef nonnull %i.e) #6
  br i1 %i.f, label %bb.c, label %bb.f, !prof !7

bb.c:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@heap_vac_scan_next_block:bb.a

declare void @vacuum_delay_point(i1 noundef zeroext) local_unnamed_addr #2

declare void @ReleaseBuffer(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @lazy_vacuum(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HeapTupleData, align 8      ; 10 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [291 x i16], align 16             ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca [2048 x i16], align 16            ; 11 uses
  %2 = alloca %struct.IndexVacuumInfo, align 8    ; 11 uses
  %i.f = alloca [2 x i32], align 8                ; 5 uses
  %i.g = alloca [3 x i32], align 4                ; 5 uses
  %i.h = alloca [2 x i64], align 16               ; 6 uses
  %i.i = alloca [3 x i64], align 16               ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 43 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !range !4, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i64 @TidStoreMemoryUsage(ptr noundef %i.q) #6
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @parallel_vacuum_reset_dead_items(ptr noundef nonnull %i.w) #6
  %i.y = load ptr, ptr %i.v, align 8
  %i.z = tail call ptr @parallel_vacuum_get_dead_items(ptr noundef %i.y, ptr noundef nonnull %i.x) #6
  store ptr %i.z, ptr %i.p, align 8
  br label %dead_items_reset.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %i.p, align 8
  tail call void @TidStoreDestroy(ptr noundef %i.aa) #6
  %i.ab = load ptr, ptr %i.x, align 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = tail call ptr @TidStoreCreateLocal(i64 noundef %i.ac, i1 noundef zeroext true) #6
  store ptr %i.ad, ptr %i.p, align 8
  %i.ae = load ptr, ptr %i.x, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 0, ptr %i.af, align 8
  br label %dead_items_reset.exit

bb.e:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.ah = load i8, ptr %i.ag, align 2, !range !4, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = uitofp i32 %i.ak to double
  %i.am = fmul nnan double %i.al, 2.000000e-02
  %i.an = fptoui double %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = icmp ult i32 %i.ap, %i.an
  br i1 %i.aq, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call i64 @TidStoreMemoryUsage(ptr noundef %i.as) #6
  %i.au = icmp ult i64 %i.at, 33554432
  br i1 %i.au, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.j, align 1
  br label %bb.ay

.critedge:                                        ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.av = load ptr, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 100
  %i.az = load float, ptr %i.ay, align 4          ; 2 uses
  %i.ba = fpext float %i.az to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  store i64 34359738368, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) @__const.lazy_vacuum_all_indexes.progress_end_index, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.bb = tail call fastcc zeroext i1 @lazy_check_wraparound_failsafe(ptr noundef nonnull %0)
  br i1 %i.bb, label %lazy_vacuum_all_indexes.exit.thread, label %bb.j

lazy_vacuum_all_indexes.exit.thread:              ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  br label %bb.ay

bb.j:                                             ; preds = %.critedge
  store i64 2, ptr %i.h, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.be, ptr %i.bf, align 8
  call void @pgstat_progress_update_multi_param(i32 noundef 2, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #6
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not.i13 = icmp eq ptr %i.bh, null
  br i1 %.not.i13, label %.preheader.i, label %bb.m

.preheader.i:                                     ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 5 uses
  %i.by = load i32, ptr %i.bc, align 8
  %i.bz = sext i32 %i.by to i64
  %.not32.not.i.not.not = icmp sge i64 %indvars.iv.i, %i.bz ; 3 uses
  br i1 %.not32.not.i.not.not, label %lazy_vacuum_all_indexes.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ca = load ptr, ptr %i.bi, align 8
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv.i
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = load ptr, ptr %i.bj, align 8
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv.i
  %i.cf = load ptr, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  store ptr %i.cc, ptr %2, align 8
  %i.cg = load ptr, ptr %0, align 8
  store ptr %i.cg, ptr %i.bk, align 8
  store i8 0, ptr %i.bl, align 8
  store i8 0, ptr %i.bm, align 1
  store i8 1, ptr %i.bn, align 2
  store i32 13, ptr %i.bo, align 4
  store double %i.ba, ptr %i.bp, align 8
  %i.ch = load ptr, ptr %i.bq, align 8
  store ptr %i.ch, ptr %i.br, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = call ptr @pstrdup(ptr noundef nonnull %i.ck) #6
  store ptr %i.cl, ptr %i.bs, align 8
  %i.cm = load i16, ptr %i.bt, align 4
  %i.cn = load i32, ptr %i.bu, align 8
  %i.co = load i32, ptr %i.bv, align 8
  store i32 -1, ptr %i.bu, align 8
  store i16 0, ptr %i.bt, align 4
  store i32 2, ptr %i.bv, align 8
  %i.cp = load ptr, ptr %i.bw, align 8
  %i.cq = load ptr, ptr %i.bx, align 8
  %i.cr = call ptr @vac_bulkdel_one_index(ptr noundef nonnull %2, ptr noundef %i.cf, ptr noundef %i.cp, ptr noundef %i.cq) #6
  store i32 %i.cn, ptr %i.bu, align 8
  store i16 %i.cm, ptr %i.bt, align 4
  store i32 %i.co, ptr %i.bv, align 8
  %i.cs = load ptr, ptr %i.bs, align 8
  call void @pfree(ptr noundef %i.cs) #6
  store ptr null, ptr %i.bs, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %i.ct = load ptr, ptr %i.bj, align 8
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.i
  store ptr %i.cr, ptr %i.cu, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  call void @pgstat_progress_update_param(i32 noundef 9, i64 noundef %indvars.iv.next.i) #6
  %i.cv = call fastcc zeroext i1 @lazy_check_wraparound_failsafe(ptr noundef nonnull %0)
  br i1 %i.cv, label %lazy_vacuum_all_indexes.exit, label %bb.k, !llvm.loop !22

bb.m:                                             ; preds = %bb.j
  %i.cw = fptosi float %i.az to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @parallel_vacuum_bulkdel_all_indexes(ptr noundef nonnull %i.bh, i64 noundef %i.cw, i32 noundef %i.cy, ptr noundef nonnull %i.cz) #6
  %i.da = call fastcc zeroext i1 @lazy_check_wraparound_failsafe(ptr noundef nonnull %0)
  %not..i = xor i1 %i.da, true
  br label %lazy_vacuum_all_indexes.exit

lazy_vacuum_all_indexes.exit:                     ; preds = %bb.k, %bb.l, %bb.m
  %.3.i = phi i1 [ %not..i, %bb.m ], [ %.not32.not.i.not.not, %bb.l ], [ %.not32.not.i.not.not, %bb.k ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = add i32 %i.dc, 1                        ; 2 uses
  store i32 %i.dd, ptr %i.db, align 8
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  store i64 %i.de, ptr %i.df, align 16
  call void @pgstat_progress_update_multi_param(i32 noundef 3, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  br i1 %.3.i, label %bb.n, label %bb.ay

bb.n:                                             ; preds = %lazy_vacuum_all_indexes.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 0, ptr %i.c, align 4
  call void @pgstat_progress_update_param(i32 noundef 0, i64 noundef 3) #6
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 9 uses
  %i.dh = load i16, ptr %i.dg, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.dj = load i32, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.dl = load i32, ptr %i.dk, align 8
  store i32 -1, ptr %i.di, align 8
  store i16 0, ptr %i.dg, align 4
  store i32 3, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call ptr @TidStoreBeginIterate(ptr noundef %i.dn) #6 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = load ptr, ptr %0, align 8
  %i.ds = call ptr @read_stream_begin_relation(i32 noundef 9, ptr noundef %i.dq, ptr noundef %i.dr, i32 noundef 0, ptr noundef nonnull @vacuum_reap_lp_read_stream_next, ptr noundef %i.do, i64 noundef 16) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @vacuum_delay_point(i1 noundef zeroext false) #6
  %i.dt = call i32 @read_stream_next_buffer(ptr noundef %i.ds, ptr noundef nonnull %i.d) #6 ; 2 uses
  %.not39.i = icmp eq i32 %i.dt, 0
  br i1 %.not39.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.au, %.lr.ph.i
  %i.ec = phi i32 [ %i.dt, %.lr.ph.i ], [ %i.jx, %bb.au ] ; 14 uses
  %.03040.i = phi i32 [ 0, %.lr.ph.i ], [ %i.jw, %bb.au ]
  %i.ed = call i32 @BufferGetBlockNumber(i32 noundef %i.ec) #6 ; 6 uses
  store i32 %i.ed, ptr %i.di, align 8
  %i.ee = load ptr, ptr %i.d, align 8
  %i.ef = call i32 @TidStoreGetBlockOffsets(ptr noundef %i.ee, ptr noundef nonnull %i.e, i32 noundef 2048) #6 ; 6 uses
  %i.eg = load ptr, ptr %0, align 8
  call void @visibilitymap_pin(ptr noundef %i.eg, i32 noundef %i.ed, ptr noundef nonnull %i.c) #6
  call void @LockBufferInternal(i32 noundef %i.ec, i32 noundef 3) #6
  %i.eh = load i32, ptr %i.c, align 4             ; 4 uses
  %i.ei = icmp slt i32 %i.ec, 0                   ; 3 uses
  br i1 %i.ei, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ej = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ek = xor i32 %i.ec, -1
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.el
  %i.en = load ptr, ptr %i.em, align 8
  br label %BufferGetPage.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.eo = load ptr, ptr @BufferBlocks, align 8
  %i.ep = add nsw i32 %i.ec, -1
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = shl nuw nsw i64 %i.eq, 13
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.er
  br label %BufferGetPage.exit.i.i

BufferGetPage.exit.i.i:                           ; preds = %bb.q, %bb.p
  %.0.i.i.i.i = phi ptr [ %i.en, %bb.p ], [ %i.es, %bb.q ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.et = zext i32 %i.ed to i64
  call void @pgstat_progress_update_param(i32 noundef 3, i64 noundef %i.et) #6
  %i.eu = load i16, ptr %i.dg, align 4
  %i.ev = load i32, ptr %i.di, align 8
  %i.ew = load i32, ptr %i.dk, align 8
  store i32 %i.ed, ptr %i.di, align 8
  store i16 0, ptr %i.dg, align 4
  store i32 3, ptr %i.dk, align 8
  %i.ex = load ptr, ptr %0, align 8
  %i.ey = load ptr, ptr %i.du, align 8
  br i1 %i.ei, label %bb.r, label %bb.s

bb.r:                                             ; preds = %BufferGetPage.exit.i.i
  %i.ez = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.fa = xor i32 %i.ec, -1
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fb
  %i.fd = load ptr, ptr %i.fc, align 8
  br label %BufferGetPage.exit.i.i.i

bb.s:                                             ; preds = %BufferGetPage.exit.i.i
  %i.fe = load ptr, ptr @BufferBlocks, align 8
  %i.ff = add nsw i32 %i.ec, -1
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = shl nuw nsw i64 %i.fg, 13
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fh
  br label %BufferGetPage.exit.i.i.i

BufferGetPage.exit.i.i.i:                         ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i = phi ptr [ %i.fd, %bb.r ], [ %i.fi, %bb.s ] ; 3 uses
  %i.fj = call i32 @BufferGetBlockNumber(i32 noundef %i.ec) #6 ; 2 uses
  %i.fk = getelementptr i8, ptr %.0.i.i.i.i.i, i64 12
  %.val.i.i.i = load i16, ptr %i.fk, align 4      ; 2 uses
  %i.fl = icmp ult i16 %.val.i.i.i, 25
  %i.fm = zext i16 %.val.i.i.i to i32
  %i.fn = add nuw nsw i32 %i.fm, 262120
  %i.fo = lshr i32 %i.fn, 2
  %i.fp = trunc i32 %i.fo to i16                  ; 2 uses
  %.not7576.i.i.i = icmp eq i16 %i.fp, 0
  %.not75.i.i.i = select i1 %i.fl, i1 true, i1 %.not7576.i.i.i
  br i1 %.not75.i.i.i, label %.loopexit.i.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %BufferGetPage.exit.i.i.i
  %i.fq = getelementptr i8, ptr %.0.i.i.i.i.i, i64 20
  %i.fr = lshr i32 %i.fj, 16
  %i.fs = trunc nuw i32 %i.fr to i16
  %i.ft = trunc i32 %i.fj to i16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ex, i64 72
  br label %bb.t

bb.t:                                             ; preds = %bb.ae, %.lr.ph.i.i.i
  %.061.i.i = phi i8 [ 1, %.lr.ph.i.i.i ], [ %.162.i.i, %bb.ae ] ; 4 uses
  %.059.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %.160.i.i, %bb.ae ] ; 8 uses
  %.05074.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %.1.ph.i.i.i, %bb.ae ] ; 7 uses
  %.05373.i.i.i = phi i16 [ 1, %.lr.ph.i.i.i ], [ %i.hb, %bb.ae ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i16 %.05373.i.i.i, ptr %i.dg, align 4
  %i.fv = zext i16 %.05373.i.i.i to i64
  %i.fw = getelementptr [4 x i8], ptr %i.fq, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4            ; 4 uses
  %i.fy = lshr i32 %i.fx, 15
  %i.fz = and i32 %i.fy, 3
  switch i32 %i.fz, label %bb.u [
    i32 0, label %bb.ae
    i32 2, label %bb.ae
  ]

bb.u:                                             ; preds = %bb.t
  store i16 %i.fs, ptr %i.dv, align 4
  store i16 %i.ft, ptr %i.dw, align 2
  store i16 %.05373.i.i.i, ptr %i.dx, align 8
  %i.ga = and i32 %i.fx, 98304
  %i.gb = icmp eq i32 %i.ga, 98304
  br i1 %i.gb, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %.not59.i.i.i = icmp slt i32 %.05074.i.i.i, %i.ef
  br i1 %.not59.i.i.i, label %bb.w, label %heap_page_would_be_all_visible.exit.sink.split.i.i

bb.w:                                             ; preds = %bb.v
  %i.gc = sext i32 %.05074.i.i.i to i64
  %i.gd = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.gc
  %i.ge = load i16, ptr %i.gd, align 2
  %.not60.i.i.i = icmp eq i16 %i.ge, %.05373.i.i.i
  br i1 %.not60.i.i.i, label %bb.x, label %heap_page_would_be_all_visible.exit.sink.split.i.i

bb.x:                                             ; preds = %bb.w
  %i.gf = add nsw i32 %.05074.i.i.i, 1
  br label %bb.ae

bb.y:                                             ; preds = %bb.u
  %i.gg = and i32 %i.fx, 32767
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 %i.gh
  store ptr %i.gi, ptr %i.dy, align 8
  %i.gj = lshr i32 %i.fx, 17
  store i32 %i.gj, ptr %1, align 8
  %i.gk = load i32, ptr %i.fu, align 8
  store i32 %i.gk, ptr %i.dz, align 4
  %i.gl = call i32 @HeapTupleSatisfiesVacuumHorizon(ptr noundef nonnull %1, i32 noundef %i.ec, ptr noundef nonnull %i.a) #6
  switch i32 %i.gl, label %bb.ad [
    i32 1, label %bb.z
    i32 0, label %heap_page_would_be_all_visible.exit.sink.split.i.i
    i32 2, label %heap_page_would_be_all_visible.exit.sink.split.i.i
    i32 3, label %heap_page_would_be_all_visible.exit.sink.split.i.i
    i32 4, label %heap_page_would_be_all_visible.exit.sink.split.i.i
  ]

bb.z:                                             ; preds = %bb.y
  %i.gm = load ptr, ptr %i.dy, align 8            ; 3 uses
  %i.gn = getelementptr i8, ptr %i.gm, i64 20
  %.val62.i.i.i = load i16, ptr %i.gn, align 4    ; 2 uses
  %i.go = and i16 %.val62.i.i.i, 256
  %.not.i.i.i = icmp eq i16 %i.go, 0
  br i1 %.not.i.i.i, label %heap_page_would_be_all_visible.exit.sink.split.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gp = and i16 %.val62.i.i.i, 768
  %i.gq = icmp eq i16 %i.gp, 768
  br i1 %i.gq, label %HeapTupleHeaderGetXmin.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val2.i.i.i.i = load i32, ptr %i.gm, align 4
  br label %HeapTupleHeaderGetXmin.exit.i.i.i

HeapTupleHeaderGetXmin.exit.i.i.i:                ; preds = %bb.ab, %bb.aa
  %i.gr = phi i32 [ %.val2.i.i.i.i, %bb.ab ], [ 2, %bb.aa ] ; 4 uses
  %i.gs = icmp ugt i32 %i.gr, 2                   ; 2 uses
  %i.gt = icmp ugt i32 %.059.i.i, 2
  %or.cond.i.i.i.i = and i1 %i.gt, %i.gs
  %i.gu = sub i32 %i.gr, %.059.i.i
  %i.gv = icmp sgt i32 %i.gu, 0
  %i.gw = icmp ugt i32 %i.gr, %.059.i.i
  %.0.i63.i.i.i = select i1 %or.cond.i.i.i.i, i1 %i.gv, i1 %i.gw
  %or.cond.i.i.i = and i1 %i.gs, %.0.i63.i.i.i
  %spec.select74.i.i = select i1 %or.cond.i.i.i, i32 %i.gr, i32 %.059.i.i ; 2 uses
  %i.gx = trunc nuw i8 %.061.i.i to i1
  br i1 %i.gx, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %HeapTupleHeaderGetXmin.exit.i.i.i
  %i.gy = call zeroext i1 @heap_tuple_needs_eventual_freeze(ptr noundef nonnull %i.gm) #6
  %not..i.i = xor i1 %i.gy, true
  %spec.select75.i.i = zext i1 %not..i.i to i8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.y
  %i.gz = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.ha = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.36) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3730, ptr noundef nonnull @__func__.heap_page_would_be_all_visible) #6
  unreachable

bb.ae:                                            ; preds = %bb.ac, %HeapTupleHeaderGetXmin.exit.i.i.i, %bb.x, %bb.t, %bb.t
  %.162.i.i = phi i8 [ %.061.i.i, %bb.x ], [ %.061.i.i, %bb.t ], [ %spec.select75.i.i, %bb.ac ], [ 0, %HeapTupleHeaderGetXmin.exit.i.i.i ], [ %.061.i.i, %bb.t ] ; 3 uses
  %.160.i.i = phi i32 [ %.059.i.i, %bb.x ], [ %.059.i.i, %bb.t ], [ %spec.select74.i.i, %bb.ac ], [ %spec.select74.i.i, %HeapTupleHeaderGetXmin.exit.i.i.i ], [ %.059.i.i, %bb.t ] ; 6 uses
  %.1.ph.i.i.i = phi i32 [ %i.gf, %bb.x ], [ %.05074.i.i.i, %bb.t ], [ %.05074.i.i.i, %bb.ac ], [ %.05074.i.i.i, %HeapTupleHeaderGetXmin.exit.i.i.i ], [ %.05074.i.i.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  %i.hb = add i16 %.05373.i.i.i, 1                ; 2 uses
  %.not85.i.i.i = icmp ugt i16 %i.hb, %i.fp
  br i1 %.not85.i.i.i, label %.loopexit.i.i.i, label %bb.t, !llvm.loop !23

.loopexit.i.i.i:                                  ; preds = %bb.ae
  %i.hc = icmp ugt i32 %.160.i.i, 2
  br i1 %i.hc, label %bb.af, label %.loopexit.i.thread.i.i

bb.af:                                            ; preds = %.loopexit.i.i.i
  %i.hd = call zeroext i1 @GlobalVisTestXidConsideredRunning(ptr noundef %i.ey, i32 noundef %.160.i.i, i1 noundef zeroext true) #6
  br i1 %i.hd, label %heap_page_would_be_all_visible.exit.i.i, label %.loopexit.i.thread.i.i

heap_page_would_be_all_visible.exit.sink.split.i.i: ; preds = %bb.z, %bb.y, %bb.y, %bb.y, %bb.y, %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  br label %heap_page_would_be_all_visible.exit.i.i

heap_page_would_be_all_visible.exit.i.i:          ; preds = %heap_page_would_be_all_visible.exit.sink.split.i.i, %bb.af
  %.4.i.i = phi i32 [ %.160.i.i, %bb.af ], [ %.059.i.i, %heap_page_would_be_all_visible.exit.sink.split.i.i ]
  store i16 0, ptr %i.dg, align 4
  br label %bb.ag

.loopexit.i.thread.i.i:                           ; preds = %bb.af, %.loopexit.i.i.i, %BufferGetPage.exit.i.i.i
  %.364.ph.i.i = phi i8 [ %.162.i.i, %bb.af ], [ %.162.i.i, %.loopexit.i.i.i ], [ 1, %BufferGetPage.exit.i.i.i ]
  %.4.ph.i.i = phi i32 [ %.160.i.i, %bb.af ], [ %.160.i.i, %.loopexit.i.i.i ], [ 0, %BufferGetPage.exit.i.i.i ]
  store i16 0, ptr %i.dg, align 4
  %i.he = trunc nuw i8 %.364.ph.i.i to i1         ; 2 uses
  %spec.select.i.i = select i1 %i.he, i8 3, i8 1
  call void @LockBufferInternal(i32 noundef %i.eh, i32 noundef 3) #6
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit.i.thread.i.i, %heap_page_would_be_all_visible.exit.i.i
  %.472.i.i = phi i32 [ %.4.ph.i.i, %.loopexit.i.thread.i.i ], [ %.4.i.i, %heap_page_would_be_all_visible.exit.i.i ]
  %.36471.i.i = phi i1 [ %i.he, %.loopexit.i.thread.i.i ], [ false, %heap_page_would_be_all_visible.exit.i.i ]
  %.1.i.i = phi i8 [ %spec.select.i.i, %.loopexit.i.thread.i.i ], [ 0, %heap_page_would_be_all_visible.exit.i.i ] ; 4 uses
  %i.hf = load volatile i32, ptr @CritSectionCount, align 4
  %i.hg = add i32 %i.hf, 1
  store volatile i32 %i.hg, ptr @CritSectionCount, align 4
  %i.hh = icmp sgt i32 %i.ef, 0
  br i1 %i.hh, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag
  %i.hi = getelementptr i8, ptr %.0.i.i.i.i, i64 20 ; 5 uses
  %wide.trip.count.i.i = zext nneg i32 %i.ef to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.hj = icmp ult i32 %i.ef, 4
  br i1 %i.hj, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483644
  br label %bb.ai

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.ai
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod38 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod38)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.ah ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ah ]
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.i.i.epil
  %i.hl = load i16, ptr %i.hk, align 2            ; 2 uses
  %i.hm = zext i16 %i.hl to i64
  %i.hn = getelementptr [4 x i8], ptr %i.hi, i64 %i.hm
  store i32 0, ptr %i.hn, align 4
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i.epil
  store i16 %i.hl, ptr %i.ho, align 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %bb.ah, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %bb.ah, %bb.ag
  %.0.lcssa.i.i = phi i32 [ 0, %bb.ag ], [ %i.ef, %bb.ah ], [ %i.ef, %._crit_edge.i.i.loopexit.unr-lcssa ]
  call void @PageTruncateLinePointerArray(ptr noundef %.0.i.i.i.i) #6
  %.not.i.i = icmp eq i8 %.1.i.i, 0               ; 2 uses
  br i1 %.not.i.i, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.3, %bb.ai ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.3, %bb.ai ]
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.i.i
  %i.hq = load i16, ptr %i.hp, align 8            ; 2 uses
  %i.hr = zext i16 %i.hq to i64
  %i.hs = getelementptr [4 x i8], ptr %i.hi, i64 %i.hr
  store i32 0, ptr %i.hs, align 4
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ht = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i
  store i16 %i.hq, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next.i.i
  %i.hv = load i16, ptr %i.hu, align 2            ; 2 uses
  %i.hw = zext i16 %i.hv to i64
  %i.hx = getelementptr [4 x i8], ptr %i.hi, i64 %i.hw
  store i32 0, ptr %i.hx, align 4
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.i.i
  store i16 %i.hv, ptr %i.hy, align 2
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next.i.i.1
  %i.ia = load i16, ptr %i.hz, align 4            ; 2 uses
  %i.ib = zext i16 %i.ia to i64
  %i.ic = getelementptr [4 x i8], ptr %i.hi, i64 %i.ib
  store i32 0, ptr %i.ic, align 4
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.1
  store i16 %i.ia, ptr %i.id, align 4
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next.i.i.2
  %i.if = load i16, ptr %i.ie, align 2            ; 2 uses
  %i.ig = zext i16 %i.if to i64
  %i.ih = getelementptr [4 x i8], ptr %i.hi, i64 %i.ig
  store i32 0, ptr %i.ih, align 4
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.2
  store i16 %i.if, ptr %i.ii, align 2
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.loopexit.unr-lcssa, label %bb.ai, !llvm.loop !25

bb.aj:                                            ; preds = %._crit_edge.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 10 ; 2 uses
  %i.ik = load i16, ptr %i.ij, align 2
  %i.il = or i16 %i.ik, 4
  store i16 %i.il, ptr %i.ij, align 2
  %i.im = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  store i32 0, ptr %i.im, align 4
  %i.in = load ptr, ptr %0, align 8               ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.in, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %.sroa.2.0.copyload.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @visibilitymap_set(i32 noundef %i.ed, i32 noundef %i.eh, i8 noundef zeroext %.1.i.i, i64 %.sroa.0.0.copyload.i.i, i32 %.sroa.2.0.copyload.i.i) #6
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge.i.i
  %.048.i.i = phi i32 [ %.472.i.i, %bb.aj ], [ 0, %._crit_edge.i.i ]
  call void @MarkBufferDirty(i32 noundef %i.ec) #6
  %i.io = load ptr, ptr %0, align 8               ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 56
  %i.iq = load ptr, ptr %i.ip, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 118
  %i.is = load i8, ptr %i.ir, align 2
  %i.it = icmp eq i8 %i.is, 112
  br i1 %i.it, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.iu = load i32, ptr @wal_level, align 4
  %i.iv = icmp sgt i32 %i.iu, 0
  br i1 %i.iv, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.iw = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  %i.ix = load i32, ptr %i.iw, align 8
  %i.iy = icmp eq i32 %i.ix, 0
  br i1 %i.iy, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.iz = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  %i.ja = load i32, ptr %i.iz, align 8
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %bb.al
  %i.jc = select i1 %.not.i.i, i32 0, i32 %i.eh
  call void @log_heap_prune_and_freeze(ptr noundef nonnull %i.io, i32 noundef %i.ec, i32 noundef %i.jc, i8 noundef zeroext %.1.i.i, i32 noundef %.048.i.i, i1 noundef zeroext false, i32 noundef 2, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.b, i32 noundef %.0.lcssa.i.i) #6
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.ak
  %i.jd = load volatile i32, ptr @CritSectionCount, align 4
  %i.je = add i32 %i.jd, -1
  store volatile i32 %i.je, ptr @CritSectionCount, align 4
  %i.jf = and i8 %.1.i.i, 1
  %.not52.i.i = icmp eq i8 %i.jf, 0
  br i1 %.not52.i.i, label %lazy_vacuum_heap_page.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @UnlockBuffer(i32 noundef %i.eh) #6
  %i.jg = load i32, ptr %i.ea, align 4
  %i.jh = add i32 %i.jg, 1
  store i32 %i.jh, ptr %i.ea, align 4
  br i1 %.36471.i.i, label %bb.ar, label %lazy_vacuum_heap_page.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.ji = load i32, ptr %i.eb, align 8
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.eb, align 8
  br label %lazy_vacuum_heap_page.exit.i

lazy_vacuum_heap_page.exit.i:                     ; preds = %bb.ar, %bb.aq, %bb.ap
  store i32 %i.ev, ptr %i.di, align 8
  store i16 %i.eu, ptr %i.dg, align 4
  store i32 %i.ew, ptr %i.dk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br i1 %i.ei, label %bb.as, label %bb.at

bb.as:                                            ; preds = %lazy_vacuum_heap_page.exit.i
  %i.jk = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.jl = xor i32 %i.ec, -1
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %i.jm
  %i.jo = load ptr, ptr %i.jn, align 8
  br label %bb.au

bb.at:                                            ; preds = %lazy_vacuum_heap_page.exit.i
  %i.jp = load ptr, ptr @BufferBlocks, align 8
  %i.jq = add nsw i32 %i.ec, -1
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = shl nuw nsw i64 %i.jr, 13
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.js
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.0.i.i.i = phi ptr [ %i.jo, %bb.as ], [ %i.jt, %bb.at ]
  %i.ju = call i64 @PageGetHeapFreeSpace(ptr noundef %.0.i.i.i) #6
  call void @UnlockReleaseBuffer(i32 noundef %i.ec) #6
  %i.jv = load ptr, ptr %0, align 8
  call void @RecordPageWithFreeSpace(ptr noundef %i.jv, i32 noundef %i.ed, i64 noundef %i.ju) #6
  %i.jw = add i32 %.03040.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @vacuum_delay_point(i1 noundef zeroext false) #6
  %i.jx = call i32 @read_stream_next_buffer(ptr noundef %i.ds, ptr noundef nonnull %i.d) #6 ; 2 uses
  %.not.i14 = icmp eq i32 %i.jx, 0
  br i1 %.not.i14, label %._crit_edge.i, label %bb.o

._crit_edge.i:                                    ; preds = %bb.au, %bb.n
  %.030.lcssa.i = phi i32 [ 0, %bb.n ], [ %i.jw, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @read_stream_end(ptr noundef %i.ds) #6
  call void @TidStoreEndIterate(ptr noundef %i.do) #6
  store i32 -1, ptr %i.di, align 8
  %i.jy = load i32, ptr %i.c, align 4             ; 2 uses
  %.not35.i = icmp eq i32 %i.jy, 0
  br i1 %.not35.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i
  call void @ReleaseBuffer(i32 noundef %i.jy) #6
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %._crit_edge.i
  %i.jz = call zeroext i1 @errstart(i32 noundef 13, ptr noundef null) #6
  br i1 %i.jz, label %bb.ax, label %lazy_vacuum_heap_rel.exit

bb.ax:                                            ; preds = %bb.aw
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.kb = load ptr, ptr %i.ka, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load i64, ptr %i.ke, align 8
  %i.kg = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.35, ptr noundef %i.kb, i64 noundef %i.kf, i32 noundef %.030.lcssa.i) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2743, ptr noundef nonnull @__func__.lazy_vacuum_heap_rel) #6
  br label %lazy_vacuum_heap_rel.exit

lazy_vacuum_heap_rel.exit:                        ; preds = %bb.aw, %bb.ax
  store i32 %i.dj, ptr %i.di, align 8
  store i16 %i.dh, ptr %i.dg, align 4
  store i32 %i.dl, ptr %i.dk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %bb.ay

bb.ay:                                            ; preds = %lazy_vacuum_all_indexes.exit.thread, %lazy_vacuum_heap_rel.exit, %lazy_vacuum_all_indexes.exit, %bb.i
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  %i.ki = load i32, ptr %i.kh, align 4
  %i.kj = add i32 %i.ki, 1
  store i32 %i.kj, ptr %i.kh, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.kl = load ptr, ptr %i.kk, align 8
  %i.km = call i64 @TidStoreMemoryUsage(ptr noundef %i.kl) #6
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ko = load i64, ptr %i.kn, align 8
  %i.kp = add i64 %i.ko, %i.km
  store i64 %i.kp, ptr %i.kn, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.kr = load ptr, ptr %i.kq, align 8            ; 2 uses
  %.not.i15 = icmp eq ptr %i.kr, null
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  br i1 %.not.i15, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @parallel_vacuum_reset_dead_items(ptr noundef nonnull %i.kr) #6
  %i.kt = load ptr, ptr %i.kq, align 8
  %i.ku = call ptr @parallel_vacuum_get_dead_items(ptr noundef %i.kt, ptr noundef nonnull %i.ks) #6
  store ptr %i.ku, ptr %i.kk, align 8
  br label %dead_items_reset.exit

bb.ba:                                            ; preds = %bb.ay
  %i.kv = load ptr, ptr %i.kk, align 8
  call void @TidStoreDestroy(ptr noundef %i.kv) #6
  %i.kw = load ptr, ptr %i.ks, align 8
  %i.kx = load i64, ptr %i.kw, align 8
  %i.ky = call ptr @TidStoreCreateLocal(i64 noundef %i.kx, i1 noundef zeroext true) #6
  store ptr %i.ky, ptr %i.kk, align 8
  %i.kz = load ptr, ptr %i.ks, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i64 0, ptr %i.la, align 8
  br label %dead_items_reset.exit

dead_items_reset.exit:                            ; preds = %bb.ba, %bb.az, %bb.d, %bb.c
  ret void
}

declare void @FreeSpaceMapVacuumRange(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @read_stream_next_buffer(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CheckBufferIsPinnedOnce(i32 noundef) local_unnamed_addr #2

declare i32 @BufferGetBlockNumber(i32 noundef) local_unnamed_addr #2

declare void @visibilitymap_pin(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @ConditionalLockBufferForCleanup(i32 noundef) local_unnamed_addr #2

declare void @LockBufferForCleanup(i32 noundef) local_unnamed_addr #2

declare i64 @PageGetHeapFreeSpace(ptr noundef) local_unnamed_addr #2

declare void @UnlockReleaseBuffer(i32 noundef) local_unnamed_addr #2

declare void @RecordPageWithFreeSpace(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare double @vac_estimate_reltuples(ptr noundef, i32 noundef, i32 noundef, double noundef) local_unnamed_addr #2

declare void @read_stream_end(ptr noundef) local_unnamed_addr #2

declare zeroext i8 @visibilitymap_get_status(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @parallel_vacuum_reset_dead_items(ptr noundef) local_unnamed_addr #2

declare ptr @parallel_vacuum_get_dead_items(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @TidStoreDestroy(ptr noundef) local_unnamed_addr #2

declare ptr @TidStoreCreateLocal(i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @parallel_vacuum_bulkdel_all_indexes(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @vac_bulkdel_one_index(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @TidStoreBeginIterate(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @vacuum_reap_lp_read_stream_next(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = tail call ptr @TidStoreIterateNext(ptr noundef %1) #6 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.c = load i32, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare i32 @TidStoreGetBlockOffsets(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @TidStoreEndIterate(ptr noundef) local_unnamed_addr #2

declare ptr @TidStoreIterateNext(ptr noundef) local_unnamed_addr #2

declare void @PageTruncateLinePointerArray(ptr noundef) local_unnamed_addr #2

declare void @visibilitymap_set(i32 noundef, i32 noundef, i8 noundef zeroext, i64, i32) local_unnamed_addr #2

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #2

declare void @log_heap_prune_and_freeze(ptr noundef, i32 noundef, i32 noundef, i8 noundef zeroext, i32 noundef, i1 noundef zeroext, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @HeapTupleSatisfiesVacuumHorizon(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @heap_tuple_needs_eventual_freeze(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @GlobalVisTestXidConsideredRunning(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @UnlockBuffer(i32 noundef) local_unnamed_addr #2

declare void @LockBufferInternal(i32 noundef, i32 noundef) local_unnamed_addr #2

declare i64 @GetRecordedFreeSpace(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @heap_tuple_should_freeze(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @HeapTupleSatisfiesVacuum(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @TidStoreSetBlockOffsets(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @heap_page_prune_and_freeze(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @pg_qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -65535, 65536) i32 @cmpOffsetNumbers(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  %i.b = load i16, ptr %1, align 2
  %i.c = zext i16 %i.a to i32
  %i.d = zext i16 %i.b to i32
  %i.e = sub nsw i32 %i.c, %i.d
  ret i32 %i.e
}

declare void @parallel_vacuum_cleanup_all_indexes(ptr noundef, i64 noundef, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare ptr @vac_cleanup_one_index(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @vacuum_xid_failsafe_check(ptr noundef) local_unnamed_addr #2

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #2

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @ConditionalLockRelation(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ProcessInterrupts() local_unnamed_addr #2

declare i32 @WaitLatch(ptr noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @ResetLatch(ptr noundef) local_unnamed_addr #2

declare void @UnlockRelation(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @RelationTruncate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @LockHasWaitersRelation(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @PrefetchBuffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ReadBufferExtended(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare { i64, i32 } @llvm.x86.rdtscp() #6

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #7

declare ptr @parallel_vacuum_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

declare void @parallel_vacuum_end(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @set_errcontext_domain(ptr noundef) local_unnamed_addr #2

declare i32 @errcontext_msg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #10

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i16 %iv.start, i32 %vf) #11 {
oracle.entry:
  br label %1

1:                                                ; preds = %10, %oracle.entry
  %index = phi i32 [ 0, %oracle.entry ], [ %index.next, %10 ] ; 3 uses
  %2 = trunc i32 %index to i16
  %3 = mul i16 %2, 1
  %4 = add i16 %iv.start, %3
  %5 = zext i16 %4 to i64
  %6 = getelementptr [4 x i8], ptr %0, i64 %5
  %7 = load i32, ptr %6, align 4
  %8 = and i32 %7, 98304
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %oracle.exit

10:                                               ; preds = %1
  %index.next = add nuw i32 %index, 1             ; 2 uses
  %11 = icmp eq i32 %index.next, %vf
  br i1 %11, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %10, %1
  %lanes = add i32 %index, 1
  %12 = zext i32 %lanes to i64
  %bytes = mul i64 %12, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6, !20, !21}
!15 = distinct !{!15, !6, !20}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !26}
!25 = distinct !{!25, !6}
!26 = !{!"llvm.loop.unroll.disable"}
end_hunk_2
