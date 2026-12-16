Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/convert_tpr?download=true
inline.NumInlined: 1097
inline.NumDeleted: 603
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZL17reduce_topology_xiPiP10gmx_mtop_tP7t_state:bb.a
  br label %.lr.ph.i93

.unr-lcssa:                                       ; preds = %.lr.ph.i93
  %lcmp.mod458.not = icmp eq i64 %xtraiter456, 0
  br i1 %lcmp.mod458.not, label %.epilog-lcssa, label %.lr.ph.i93.epil.preheader

.lr.ph.i93.epil.preheader:                        ; preds = %.unr-lcssa, %.lr.ph.preheader.i91
  %indvars.iv.i94.epil.init = phi i64 [ 0, %.lr.ph.preheader.i91 ], [ %indvars.iv.next.i95.3, %.unr-lcssa ]
  %lcmp.mod459 = icmp ne i64 %xtraiter456, 0
  call void @llvm.assume(i1 %lcmp.mod459)
  br label %.lr.ph.i93.epil

.lr.ph.i93.epil:                                  ; preds = %.lr.ph.i93.epil, %.lr.ph.i93.epil.preheader
  %indvars.iv.i94.epil = phi i64 [ %indvars.iv.i94.epil.init, %.lr.ph.i93.epil.preheader ], [ %indvars.iv.next.i95.epil, %.lr.ph.i93.epil ] ; 4 uses
  %epil.iter457 = phi i64 [ 0, %.lr.ph.i93.epil.preheader ], [ %epil.iter457.next, %.lr.ph.i93.epil ]
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i94.epil ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !81
  %i.la = sext i32 %i.kz to i64
  %i.lb = getelementptr inbounds [36 x i8], ptr %i.ke, i64 %i.la
  %i.lc = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.i94.epil
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.lc, ptr noundef nonnull align 4 dereferenceable(36) %i.lb, i64 36, i1 false), !tbaa.struct !342
  %i.ld = load i32, ptr %i.ky, align 4, !tbaa !81
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.le
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !343
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.i94.epil
  store ptr %i.lg, ptr %i.lh, align 8, !tbaa !343
  %indvars.iv.next.i95.epil = add nuw nsw i64 %indvars.iv.i94.epil, 1
  %epil.iter457.next = add i64 %epil.iter457, 1   ; 2 uses
  %epil.iter457.cmp.not = icmp eq i64 %epil.iter457.next, %xtraiter456
  br i1 %epil.iter457.cmp.not, label %.epilog-lcssa, label %.lr.ph.i93.epil, !llvm.loop !310

.epilog-lcssa:                                    ; preds = %.lr.ph.i93.epil, %.unr-lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ke, ptr noundef nonnull align 4 dereferenceable(36) %i.kk, i64 36, i1 false), !tbaa.struct !342
  %i.li = load ptr, ptr %i.kl, align 8, !tbaa !343
  store ptr %i.li, ptr %i.kg, align 8, !tbaa !343
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ke, i64 24 ; 2 uses
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !339
  %i.lj = sext i32 %.pre.i to i64
  %i.lk = getelementptr inbounds [32 x i8], ptr %i.kj, i64 %i.lj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kv, ptr noundef nonnull align 8 dereferenceable(32) %i.lk, i64 32, i1 false), !tbaa.struct !344
  store i32 0, ptr %.phi.trans.insert.i, align 4, !tbaa !339
  %exitcond72.peel.not.i = icmp eq i32 %0, 1
  br i1 %exitcond72.peel.not.i, label %.lr.ph66.preheader.i, label %.lr.ph63.peel.next.i.preheader

.lr.ph63.peel.next.i.preheader:                   ; preds = %.epilog-lcssa
  %xtraiter462 = and i64 %i.kw, 1
  %i.ll = icmp eq i32 %0, 2
  br i1 %i.ll, label %.lr.ph63.peel.next.i.epil.preheader, label %.lr.ph63.peel.next.i.preheader.new

.lr.ph63.peel.next.i.preheader.new:               ; preds = %.lr.ph63.peel.next.i.preheader
  %unroll_iter467 = and i64 %i.kw, -2
  br label %.lr.ph63.peel.next.i

.lr.ph.i93:                                       ; preds = %.lr.ph.i93, %.lr.ph.preheader.i91.new
  %indvars.iv.i94 = phi i64 [ 0, %.lr.ph.preheader.i91.new ], [ %indvars.iv.next.i95.3, %.lr.ph.i93 ] ; 7 uses
  %niter461 = phi i64 [ 0, %.lr.ph.preheader.i91.new ], [ %niter461.next.3, %.lr.ph.i93 ]
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i94 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !81
  %i.lo = sext i32 %i.ln to i64
  %i.lp = getelementptr inbounds [36 x i8], ptr %i.ke, i64 %i.lo
  %i.lq = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.i94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.lq, ptr noundef nonnull align 4 dereferenceable(36) %i.lp, i64 36, i1 false), !tbaa.struct !342
  %i.lr = load i32, ptr %i.lm, align 4, !tbaa !81
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.ls
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !343
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.i94
  store ptr %i.lu, ptr %i.lv, align 8, !tbaa !343
  %indvars.iv.next.i95 = or disjoint i64 %indvars.iv.i94, 1 ; 3 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i95 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !81
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds [36 x i8], ptr %i.ke, i64 %i.ly
  %i.ma = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.next.i95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ma, ptr noundef nonnull align 4 dereferenceable(36) %i.lz, i64 36, i1 false), !tbaa.struct !342
  %i.mb = load i32, ptr %i.lw, align 4, !tbaa !81
  %i.mc = sext i32 %i.mb to i64
  %i.md = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.mc
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !343
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.next.i95
  store ptr %i.me, ptr %i.mf, align 8, !tbaa !343
  %indvars.iv.next.i95.1 = or disjoint i64 %indvars.iv.i94, 2 ; 3 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i95.1 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !81
  %i.mi = sext i32 %i.mh to i64
  %i.mj = getelementptr inbounds [36 x i8], ptr %i.ke, i64 %i.mi
  %i.mk = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.next.i95.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.mk, ptr noundef nonnull align 4 dereferenceable(36) %i.mj, i64 36, i1 false), !tbaa.struct !342
  %i.ml = load i32, ptr %i.mg, align 4, !tbaa !81
  %i.mm = sext i32 %i.ml to i64
  %i.mn = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.mm
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !343
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.next.i95.1
  store ptr %i.mo, ptr %i.mp, align 8, !tbaa !343
  %indvars.iv.next.i95.2 = or disjoint i64 %indvars.iv.i94, 3 ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i95.2 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !81
  %i.ms = sext i32 %i.mr to i64
  %i.mt = getelementptr inbounds [36 x i8], ptr %i.ke, i64 %i.ms
  %i.mu = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.next.i95.2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.mu, ptr noundef nonnull align 4 dereferenceable(36) %i.mt, i64 36, i1 false), !tbaa.struct !342
  %i.mv = load i32, ptr %i.mq, align 4, !tbaa !81
  %i.mw = sext i32 %i.mv to i64
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.mw
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !343
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.next.i95.2
  store ptr %i.my, ptr %i.mz, align 8, !tbaa !343
  %indvars.iv.next.i95.3 = add nuw nsw i64 %indvars.iv.i94, 4 ; 2 uses
  %niter461.next.3 = add i64 %niter461, 4         ; 2 uses
  %niter461.ncmp.3 = icmp eq i64 %niter461.next.3, %unroll_iter460
  br i1 %niter461.ncmp.3, label %.unr-lcssa, label %.lr.ph.i93, !llvm.loop !311

.preheader.i.unr-lcssa:                           ; preds = %bb.w
  %lcmp.mod464.not = icmp eq i64 %xtraiter462, 0
  br i1 %lcmp.mod464.not, label %.preheader.i, label %.lr.ph63.peel.next.i.epil.preheader

.lr.ph63.peel.next.i.epil.preheader:              ; preds = %.preheader.i.unr-lcssa, %.lr.ph63.peel.next.i.preheader
  %indvars.iv68.i.epil.init = phi i64 [ 1, %.lr.ph63.peel.next.i.preheader ], [ %indvars.iv.next69.i.1, %.preheader.i.unr-lcssa ] ; 4 uses
  %.062.i.epil.init = phi i32 [ 0, %.lr.ph63.peel.next.i.preheader ], [ %.1.i.1, %.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod466 = trunc i64 %i.kw to i1
  call void @llvm.assume(i1 %lcmp.mod466)
  %i.na = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv68.i.epil.init
  %i.nb = getelementptr inbounds nuw [36 x i8], ptr %i.ke, i64 %indvars.iv68.i.epil.init ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.nb, ptr noundef nonnull align 4 dereferenceable(36) %i.na, i64 36, i1 false), !tbaa.struct !342
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv68.i.epil.init
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !343
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %indvars.iv68.i.epil.init
  store ptr %i.nd, ptr %i.ne, align 8, !tbaa !343
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 24 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !339 ; 2 uses
  %i.nh = getelementptr i8, ptr %i.nb, i64 -12
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !339
  %.not50.i.epil = icmp eq i32 %i.ng, %i.ni
  br i1 %.not50.i.epil, label %.preheader.i.epilog-lcssa, label %bb.t

bb.t:                                             ; preds = %.lr.ph63.peel.next.i.epil.preheader
  %i.nj = add nsw i32 %.062.i.epil.init, 1        ; 2 uses
  %i.nk = sext i32 %i.ng to i64
  %i.nl = getelementptr inbounds [32 x i8], ptr %i.kj, i64 %i.nk
  %i.nm = sext i32 %i.nj to i64
  %i.nn = getelementptr inbounds [32 x i8], ptr %i.kv, i64 %i.nm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nn, ptr noundef nonnull align 8 dereferenceable(32) %i.nl, i64 32, i1 false), !tbaa.struct !344
  br label %.preheader.i.epilog-lcssa

.preheader.i.epilog-lcssa:                        ; preds = %bb.t, %.lr.ph63.peel.next.i.epil.preheader
  %.1.i.epil = phi i32 [ %i.nj, %bb.t ], [ %.062.i.epil.init, %.lr.ph63.peel.next.i.epil.preheader ] ; 2 uses
  store i32 %.1.i.epil, ptr %i.nf, align 4, !tbaa !339
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.unr-lcssa, %.preheader.i.epilog-lcssa
  %.1.i.lcssa = phi i32 [ %.1.i.1, %.preheader.i.unr-lcssa ], [ %.1.i.epil, %.preheader.i.epilog-lcssa ] ; 3 uses
  %.not64.i = icmp slt i32 %.1.i.lcssa, 0
  br i1 %.not64.i, label %.preheader.._crit_edge_crit_edge.i, label %.lr.ph66.preheader.i

.preheader.._crit_edge_crit_edge.i:               ; preds = %.preheader.i, %.noexc99
  %.0.lcssa88.i = phi i32 [ %.1.i.lcssa, %.preheader.i ], [ -1, %.noexc99 ]
  %.pre83.i = add nsw i32 %.0.lcssa88.i, 1
  br label %._crit_edge.i90

.lr.ph66.preheader.i:                             ; preds = %.preheader.i, %.epilog-lcssa
  %.0.lcssa92.i = phi i32 [ %.1.i.lcssa, %.preheader.i ], [ 0, %.epilog-lcssa ] ; 2 uses
  %i.no = add nuw i32 %.0.lcssa92.i, 1            ; 3 uses
  %wide.trip.count77.i = zext i32 %i.no to i64    ; 2 uses
  %xtraiter469 = and i64 %wide.trip.count77.i, 3  ; 3 uses
  %i.np = icmp samesign ult i32 %.0.lcssa92.i, 3
  br i1 %i.np, label %.lr.ph66.i.epil.preheader, label %.lr.ph66.preheader.i.new

.lr.ph66.preheader.i.new:                         ; preds = %.lr.ph66.preheader.i
  %unroll_iter473 = and i64 %wide.trip.count77.i, 4294967292
  br label %.lr.ph66.i

.lr.ph63.peel.next.i:                             ; preds = %bb.w, %.lr.ph63.peel.next.i.preheader.new
  %indvars.iv68.i = phi i64 [ 1, %.lr.ph63.peel.next.i.preheader.new ], [ %indvars.iv.next69.i.1, %bb.w ] ; 6 uses
  %.062.i = phi i32 [ 0, %.lr.ph63.peel.next.i.preheader.new ], [ %.1.i.1, %bb.w ] ; 2 uses
  %niter468 = phi i64 [ 0, %.lr.ph63.peel.next.i.preheader.new ], [ %niter468.next.1, %bb.w ]
  %i.nq = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv68.i
  %i.nr = getelementptr inbounds nuw [36 x i8], ptr %i.ke, i64 %indvars.iv68.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.nr, ptr noundef nonnull align 4 dereferenceable(36) %i.nq, i64 36, i1 false), !tbaa.struct !342
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv68.i
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !343
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %indvars.iv68.i
  store ptr %i.nt, ptr %i.nu, align 8, !tbaa !343
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nr, i64 24 ; 2 uses
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !339 ; 2 uses
  %i.nx = getelementptr i8, ptr %i.nr, i64 -12
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !339
  %.not50.i = icmp eq i32 %i.nw, %i.ny
  br i1 %.not50.i, label %.lr.ph63.peel.next.i.1, label %bb.u

bb.u:                                             ; preds = %.lr.ph63.peel.next.i
  %i.nz = add nsw i32 %.062.i, 1                  ; 2 uses
  %i.oa = sext i32 %i.nw to i64
  %i.ob = getelementptr inbounds [32 x i8], ptr %i.kj, i64 %i.oa
  %i.oc = sext i32 %i.nz to i64
  %i.od = getelementptr inbounds [32 x i8], ptr %i.kv, i64 %i.oc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.od, ptr noundef nonnull align 8 dereferenceable(32) %i.ob, i64 32, i1 false), !tbaa.struct !344
  br label %.lr.ph63.peel.next.i.1

.lr.ph63.peel.next.i.1:                           ; preds = %bb.u, %.lr.ph63.peel.next.i
  %.1.i = phi i32 [ %i.nz, %bb.u ], [ %.062.i, %.lr.ph63.peel.next.i ] ; 3 uses
  store i32 %.1.i, ptr %i.nv, align 4, !tbaa !339
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 4 uses
  %i.oe = getelementptr inbounds nuw [36 x i8], ptr %i.kk, i64 %indvars.iv.next69.i
  %i.of = getelementptr inbounds nuw [36 x i8], ptr %i.ke, i64 %indvars.iv.next69.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.of, ptr noundef nonnull align 4 dereferenceable(36) %i.oe, i64 36, i1 false), !tbaa.struct !342
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %indvars.iv.next69.i
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !343
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %indvars.iv.next69.i
  store ptr %i.oh, ptr %i.oi, align 8, !tbaa !343
  %9 = getelementptr inbounds nuw i8, ptr %i.of, i64 24 ; 2 uses
  %10 = load i32, ptr %9, align 4, !tbaa !339     ; 2 uses
  %i.oj = getelementptr i8, ptr %i.of, i64 -12
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !339
  %.not50.i.1 = icmp eq i32 %10, %i.ok
  br i1 %.not50.i.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph63.peel.next.i.1
  %i.ol = add nsw i32 %.1.i, 1                    ; 2 uses
  %i.om = sext i32 %10 to i64
  %i.on = getelementptr inbounds [32 x i8], ptr %i.kj, i64 %i.om
  %i.oo = sext i32 %i.ol to i64
  %i.op = getelementptr inbounds [32 x i8], ptr %i.kv, i64 %i.oo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.op, ptr noundef nonnull align 8 dereferenceable(32) %i.on, i64 32, i1 false), !tbaa.struct !344
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph63.peel.next.i.1
  %.1.i.1 = phi i32 [ %i.ol, %bb.v ], [ %.1.i, %.lr.ph63.peel.next.i.1 ] ; 4 uses
  store i32 %.1.i.1, ptr %9, align 4, !tbaa !339
  %indvars.iv.next69.i.1 = add nuw nsw i64 %indvars.iv68.i, 2 ; 2 uses
  %niter468.next.1 = add i64 %niter468, 2         ; 2 uses
  %niter468.ncmp.1 = icmp eq i64 %niter468.next.1, %unroll_iter467
  br i1 %niter468.ncmp.1, label %.preheader.i.unr-lcssa, label %.lr.ph63.peel.next.i, !llvm.loop !312

.lr.ph66.i:                                       ; preds = %.lr.ph66.i, %.lr.ph66.preheader.i.new
  %indvars.iv74.i = phi i64 [ 0, %.lr.ph66.preheader.i.new ], [ %indvars.iv.next75.i.3, %.lr.ph66.i ] ; 6 uses
  %niter474 = phi i64 [ 0, %.lr.ph66.preheader.i.new ], [ %niter474.next.3, %.lr.ph66.i ]
  %i.oq = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %indvars.iv74.i
  %i.or = getelementptr inbounds nuw [32 x i8], ptr %i.kj, i64 %indvars.iv74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.or, ptr noundef nonnull align 8 dereferenceable(32) %i.oq, i64 32, i1 false), !tbaa.struct !344
  %indvars.iv.next75.i = or disjoint i64 %indvars.iv74.i, 1 ; 2 uses
  %i.os = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %indvars.iv.next75.i
  %i.ot = getelementptr inbounds nuw [32 x i8], ptr %i.kj, i64 %indvars.iv.next75.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ot, ptr noundef nonnull align 8 dereferenceable(32) %i.os, i64 32, i1 false), !tbaa.struct !344
  %indvars.iv.next75.i.1 = or disjoint i64 %indvars.iv74.i, 2 ; 2 uses
  %i.ou = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %indvars.iv.next75.i.1
  %i.ov = getelementptr inbounds nuw [32 x i8], ptr %i.kj, i64 %indvars.iv.next75.i.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ov, ptr noundef nonnull align 8 dereferenceable(32) %i.ou, i64 32, i1 false), !tbaa.struct !344
  %indvars.iv.next75.i.2 = or disjoint i64 %indvars.iv74.i, 3 ; 2 uses
  %i.ow = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %indvars.iv.next75.i.2
  %i.ox = getelementptr inbounds nuw [32 x i8], ptr %i.kj, i64 %indvars.iv.next75.i.2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ox, ptr noundef nonnull align 8 dereferenceable(32) %i.ow, i64 32, i1 false), !tbaa.struct !344
  %indvars.iv.next75.i.3 = add nuw nsw i64 %indvars.iv74.i, 4 ; 2 uses
  %niter474.next.3 = add i64 %niter474, 4         ; 2 uses
  %niter474.ncmp.3 = icmp eq i64 %niter474.next.3, %unroll_iter473
  br i1 %niter474.ncmp.3, label %._crit_edge.i90.loopexit.unr-lcssa, label %.lr.ph66.i, !llvm.loop !313

._crit_edge.i90.loopexit.unr-lcssa:               ; preds = %.lr.ph66.i
  %lcmp.mod471.not = icmp eq i64 %xtraiter469, 0
  br i1 %lcmp.mod471.not, label %._crit_edge.i90, label %.lr.ph66.i.epil.preheader

.lr.ph66.i.epil.preheader:                        ; preds = %._crit_edge.i90.loopexit.unr-lcssa, %.lr.ph66.preheader.i
  %indvars.iv74.i.epil.init = phi i64 [ 0, %.lr.ph66.preheader.i ], [ %indvars.iv.next75.i.3, %._crit_edge.i90.loopexit.unr-lcssa ]
  %lcmp.mod472 = icmp ne i64 %xtraiter469, 0
  call void @llvm.assume(i1 %lcmp.mod472)
  br label %.lr.ph66.i.epil

.lr.ph66.i.epil:                                  ; preds = %.lr.ph66.i.epil, %.lr.ph66.i.epil.preheader
  %indvars.iv74.i.epil = phi i64 [ %indvars.iv74.i.epil.init, %.lr.ph66.i.epil.preheader ], [ %indvars.iv.next75.i.epil, %.lr.ph66.i.epil ] ; 3 uses
  %epil.iter470 = phi i64 [ 0, %.lr.ph66.i.epil.preheader ], [ %epil.iter470.next, %.lr.ph66.i.epil ]
  %i.oy = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %indvars.iv74.i.epil
  %i.oz = getelementptr inbounds nuw [32 x i8], ptr %i.kj, i64 %indvars.iv74.i.epil
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.oz, ptr noundef nonnull align 8 dereferenceable(32) %i.oy, i64 32, i1 false), !tbaa.struct !344
  %indvars.iv.next75.i.epil = add nuw nsw i64 %indvars.iv74.i.epil, 1
  %epil.iter470.next = add i64 %epil.iter470, 1   ; 2 uses
  %epil.iter470.cmp.not = icmp eq i64 %epil.iter470.next, %xtraiter469
  br i1 %epil.iter470.cmp.not, label %._crit_edge.i90, label %.lr.ph66.i.epil, !llvm.loop !314

._crit_edge.i90:                                  ; preds = %._crit_edge.i90.loopexit.unr-lcssa, %.lr.ph66.i.epil, %.preheader.._crit_edge_crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre83.i, %.preheader.._crit_edge_crit_edge.i ], [ %i.no, %.lr.ph66.i.epil ], [ %i.no, %._crit_edge.i90.loopexit.unr-lcssa ]
  store i32 %.pre-phi.i, ptr %i.kh, align 8, !tbaa !81
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.40, i32 noundef 214, ptr noundef %i.kl)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100:                                        ; preds = %._crit_edge.i90
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.40, i32 noundef 215, ptr noundef %i.kk)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %.noexc100
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.40, i32 noundef 216, ptr noundef %i.kv)
          to label %_ZL11reduce_atomiPKiP6t_atomPPPcPiP9t_resinfo.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL11reduce_atomiPKiP6t_atomPPPcPiP9t_resinfo.exit.preheader: ; preds = %.noexc101
  %i.pa = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  br label %bb.ab

bb.x:                                             ; preds = %_ZL12reduce_ilistN3gmx8ArrayRefIKiEERKSt6vectorIbSaIbEEP15InteractionListiPKc.exit
  store i32 %0, ptr %7, align 8, !tbaa !327
  %i.pb = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 5 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !109 ; 4 uses
  %i.pe = load ptr, ptr %i.pb, align 8, !tbaa !110 ; 3 uses
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = ptrtoint ptr %i.pe to i64
  %i.ph = sub i64 %i.pf, %i.pg
  %i.pi = sdiv exact i64 %i.ph, 2408              ; 2 uses
  %i.pj = icmp eq ptr %i.pd, %i.pe
  br i1 %i.pj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.pk = sub nuw nsw i64 1, %i.pi
  invoke void @_ZNSt6vectorI13gmx_moltype_tSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.pb, i64 noundef %i.pk)
          to label %_ZNSt6vectorI13gmx_moltype_tSaIS0_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  %i.pl = icmp ugt i64 %i.pi, 1
  br i1 %i.pl, label %bb.aa, label %_ZNSt6vectorI13gmx_moltype_tSaIS0_EE6resizeEm.exit

bb.aa:                                            ; preds = %bb.z
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pe, i64 2408 ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.pd, %i.pm
  br i1 %.not.i.i103, label %_ZNSt6vectorI13gmx_moltype_tSaIS0_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.pn, %.lr.ph.i.i.i.i ], [ %i.pm, %bb.aa ] ; 2 uses
  call void @_ZN13gmx_moltype_tD1Ev(ptr noundef nonnull align 8 dead_on_return(2408) dereferenceable(2408) %.05.i.i.i.i) #24
  %i.pn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2408 ; 2 uses
  %.not.i.i.i.i104 = icmp eq ptr %i.pn, %i.pd
  br i1 %.not.i.i.i.i104, label %_ZSt8_DestroyIP13gmx_moltype_tS0_EvT_S2_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIP13gmx_moltype_tS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.pm, ptr %i.pc, align 8, !tbaa !109
  br label %_ZNSt6vectorI13gmx_moltype_tSaIS0_EE6resizeEm.exit

bb.ab:                                            ; preds = %_ZL11reduce_atomiPKiP6t_atomPPPcPiP9t_resinfo.exit.preheader, %_ZL12reduce_ilistN3gmx8ArrayRefIKiEERKSt6vectorIbSaIbEEP15InteractionListiPKc.exit
  %indvars.iv = phi i64 [ 0, %_ZL11reduce_atomiPKiP6t_atomPPPcPiP9t_resinfo.exit.preheader ], [ %indvars.iv.next, %_ZL12reduce_ilistN3gmx8ArrayRefIKiEERKSt6vectorIbSaIbEEP15InteractionListiPKc.exit ] ; 3 uses
  %i.po = getelementptr inbounds nuw [24 x i8], ptr %i.pa, i64 %indvars.iv ; 7 uses
  %i.pp = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !347 ; 9 uses
  %i.ps = load ptr, ptr %i.pp, align 8, !tbaa !348
  %i.pt = load ptr, ptr %i.po, align 8, !tbaa !104
  %i.pu = getelementptr inbounds nuw i8, ptr %i.po, i64 8 ; 4 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !104
  %i.pw = icmp eq ptr %i.pt, %i.pv
  br i1 %i.pw, label %_ZL12reduce_ilistN3gmx8ArrayRefIKiEERKSt6vectorIbSaIbEEP15InteractionListiPKc.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.px = sext i32 %i.pr to i64                   ; 4 uses
  %i.py = icmp slt i32 %i.pr, 0
  br i1 %i.py, label %.noexc.i123, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106

.noexc.i123:                                      ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #25
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124:                                        ; preds = %.noexc.i123
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106: ; preds = %bb.ac
  %.not.i.i.i.i.i107 = icmp eq i32 %i.pr, 0       ; 3 uses
  br i1 %.not.i.i.i.i.i107, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc40.i

.noexc40.i:                                       ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106
  %i.pz = shl nuw nsw i64 %i.px, 2
  %i.qa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pz) #22
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc125:                                        ; preds = %.noexc40.i
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.qa, i64 %i.px ; 2 uses
  store i32 0, ptr %i.qa, align 4, !tbaa !81
  %i.qc = add nsw i64 %i.px, -1                   ; 2 uses
  %i.qd = icmp eq i64 %i.qc, 0
  br i1 %i.qd, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i108

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i108: ; preds = %.noexc125
  %i.qe = getelementptr i8, ptr %i.qa, i64 4
  %.idx.i.i.i.i.i.i.i.i109 = shl nuw nsw i64 %i.qc, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.qe, i8 0, i64 %.idx.i.i.i.i.i.i.i.i109, i1 false), !tbaa !81
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i108, %.noexc125, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106
  %.sroa.11.0.i = phi ptr [ %i.qb, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i108 ], [ %i.qb, %.noexc125 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106 ] ; 2 uses
  %.sroa.063.0.i = phi ptr [ %i.qa, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i108 ], [ %i.qa, %.noexc125 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i106 ] ; 27 uses
  %i.qf = load ptr, ptr %i.pu, align 8, !tbaa !111
  %i.qg = load ptr, ptr %i.po, align 8, !tbaa !112 ; 2 uses
  %i.qh = ptrtoint ptr %i.qf to i64
  %i.qi = ptrtoint ptr %i.qg to i64
  %i.qj = sub i64 %i.qh, %i.qi
  %i.qk = lshr exact i64 %i.qj, 2
  %i.ql = trunc i64 %i.qk to i32                  ; 2 uses
  %i.qm = icmp sgt i32 %i.ql, 0
  br i1 %i.qm, label %.preheader69.lr.ph.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.._crit_edge92_crit_edge.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.._crit_edge92_crit_edge.i: ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %.pre.i110 = add nuw nsw i32 %i.pr, 1
  br label %._crit_edge92.i

.preheader69.lr.ph.i:                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %.sroa.063.0.i392 = ptrtoaddr ptr %.sroa.063.0.i to i64
  %wide.trip.count.i.i = zext nneg i32 %i.pr to i64 ; 12 uses
  %i.qn = add nuw i32 %i.pr, 1                    ; 2 uses
  %i.qo = zext i32 %i.qn to i64
  %xtraiter475 = and i64 %wide.trip.count.i.i, 7  ; 3 uses
  %i.qp = icmp ult i32 %i.pr, 8
  %unroll_iter479 = and i64 %wide.trip.count.i.i, 2147483640
  %lcmp.mod477.not = icmp eq i64 %xtraiter475, 0
  %lcmp.mod478 = icmp ne i64 %xtraiter475, 0
  %min.iters.check394 = icmp ult i32 %i.pr, 4
  %invariant.op = sub i64 3, %.sroa.063.0.i392
  %min.iters.check396 = icmp ult i32 %i.pr, 32
  %i.qq = and i64 %wide.trip.count.i.i, 28
  %n.vec398 = and i64 %wide.trip.count.i.i, 2147483616 ; 4 uses
  %cmp.n406 = icmp eq i64 %n.vec398, %wide.trip.count.i.i
  %min.epilog.iters.check = icmp eq i64 %i.qq, 0
  %n.vec407 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  %cmp.n411 = icmp eq i64 %n.vec407, %wide.trip.count.i.i
  br label %.preheader69.i

.preheader69.i:                                   ; preds = %_ZN15InteractionList9push_backEiiPKi.exit.i, %.preheader69.lr.ph.i
  %indvars.iv113.i = phi i64 [ 0, %.preheader69.lr.ph.i ], [ %indvars.iv.next114.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 3 uses
  %i.qr = phi ptr [ %i.qg, %.preheader69.lr.ph.i ], [ %i.xh, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 2 uses
  %.sroa.20.090.i = phi ptr [ null, %.preheader69.lr.ph.i ], [ %.sroa.20.1.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 7 uses
  %.sroa.13.089.i = phi ptr [ null, %.preheader69.lr.ph.i ], [ %.sroa.13.1.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 8 uses
  %.sroa.0.088.i = phi ptr [ null, %.preheader69.lr.ph.i ], [ %.sroa.0.1.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 13 uses
  br i1 %.not.i.i.i.i.i107, label %._crit_edge87.i, label %.lr.ph.i114

.lr.ph.i114:                                      ; preds = %.preheader69.i
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.qr, i64 %indvars.iv113.i
end_hunk_0
