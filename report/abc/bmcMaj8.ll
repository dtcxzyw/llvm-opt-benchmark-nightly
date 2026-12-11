Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcMaj8?download=true
inline.NumInlined: 197
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@Exa8_ManExactSynthesis:bb.a
  %i.ua = load i32, ptr %i.fm, align 8, !tbaa !50
  switch i32 %i.ua, label %bb.df [
    i32 2, label %bb.db
    i32 3, label %bb.dd
  ]

bb.db:                                            ; preds = %Exa8_ManTruthTables.exit.i
  %i.ub = load i32, ptr %0, align 8, !tbaa !34
  %i.uc = load i32, ptr %i.fj, align 4, !tbaa !48
  %i.ud = shl i32 %i.uc, %i.ub
  %i.ue = mul i32 %i.qr, %i.qr
  %i.uf = mul i32 %i.ue, %i.ud                    ; 2 uses
  %i.ug = ashr i32 %i.uf, 5
  %i.uh = and i32 %i.uf, 31
  %i.ui = icmp ne i32 %i.uh, 0
  %i.uj = zext i1 %i.ui to i32
  %i.uk = add nsw i32 %i.ug, %i.uj                ; 3 uses
  %i.ul = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 4 uses
  %i.um = shl nsw i32 %i.uk, 5                    ; 2 uses
  store i32 %i.um, ptr %i.ul, align 8, !tbaa !180
  %.not.i.i49.i = icmp eq i32 %i.uk, 0
  br i1 %.not.i.i49.i, label %Vec_BitStart.exit.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.un = sext i32 %i.uk to i64
  %i.uo = shl nsw i64 %i.un, 2                    ; 2 uses
  %i.up = call noalias ptr @malloc(i64 noundef %i.uo) #21
  br label %Vec_BitStart.exit.i

Vec_BitStart.exit.i:                              ; preds = %bb.dc, %bb.db
  %.pre-phi8.i.i = phi i64 [ %i.uo, %bb.dc ], [ 0, %bb.db ]
  %i.uq = phi ptr [ %i.up, %bb.dc ], [ null, %bb.db ] ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ul, i64 4
  %i.us = getelementptr inbounds nuw i8, ptr %i.ul, i64 8
  store ptr %i.uq, ptr %i.us, align 8, !tbaa !181
  store i32 %i.um, ptr %i.ur, align 4, !tbaa !182
  call void @llvm.memset.p0.i64(ptr align 4 %i.uq, i8 0, i64 %.pre-phi8.i.i, i1 false)
  br label %.sink.split.i131

bb.dd:                                            ; preds = %Exa8_ManTruthTables.exit.i
  %i.ut = load i32, ptr %0, align 8, !tbaa !34
  %i.uu = load i32, ptr %i.fj, align 4, !tbaa !48
  %i.uv = shl i32 %i.uu, %i.ut
  %i.uw = mul i32 %i.qr, %i.qr
  %i.ux = mul i32 %i.uw, %i.qr
  %i.uy = mul i32 %i.ux, %i.uv                    ; 2 uses
  %i.uz = ashr i32 %i.uy, 5
  %i.va = and i32 %i.uy, 31
  %i.vb = icmp ne i32 %i.va, 0
  %i.vc = zext i1 %i.vb to i32
  %i.vd = add nsw i32 %i.uz, %i.vc                ; 3 uses
  %i.ve = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 4 uses
  %i.vf = shl nsw i32 %i.vd, 5                    ; 2 uses
  store i32 %i.vf, ptr %i.ve, align 8, !tbaa !180
  %.not.i.i50.i = icmp eq i32 %i.vd, 0
  br i1 %.not.i.i50.i, label %Vec_BitStart.exit52.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.vg = sext i32 %i.vd to i64
  %i.vh = shl nsw i64 %i.vg, 2                    ; 2 uses
  %i.vi = call noalias ptr @malloc(i64 noundef %i.vh) #21
  br label %Vec_BitStart.exit52.i

Vec_BitStart.exit52.i:                            ; preds = %bb.de, %bb.dd
  %.pre-phi8.i51.i = phi i64 [ %i.vh, %bb.de ], [ 0, %bb.dd ]
  %i.vj = phi ptr [ %i.vi, %bb.de ], [ null, %bb.dd ] ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ve, i64 4
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ve, i64 8
  store ptr %i.vj, ptr %i.vl, align 8, !tbaa !181
  store i32 %i.vf, ptr %i.vk, align 4, !tbaa !182
  call void @llvm.memset.p0.i64(ptr align 4 %i.vj, i8 0, i64 %.pre-phi8.i51.i, i1 false)
  br label %.sink.split.i131

.sink.split.i131:                                 ; preds = %Vec_BitStart.exit52.i, %Vec_BitStart.exit.i
  %.sink114.i = phi i64 [ 64, %Vec_BitStart.exit52.i ], [ 56, %Vec_BitStart.exit.i ]
  %.sink.i = phi ptr [ %i.ve, %Vec_BitStart.exit52.i ], [ %i.ul, %Vec_BitStart.exit.i ]
  %i.vm = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.sink114.i
  store ptr %.sink.i, ptr %i.vm, align 8, !tbaa !183
  br label %bb.df

bb.df:                                            ; preds = %.sink.split.i131, %Exa8_ManTruthTables.exit.i
  %i.vn = call ptr @kissat_init() #23             ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.fg, i64 131416 ; 79 uses
  store ptr %i.vn, ptr %i.vo, align 8, !tbaa !184
  %i.vp = load i32, ptr %i.fc, align 4, !tbaa !40
  %.not.i53.i = icmp eq i32 %i.vp, 0
  br i1 %.not.i53.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.vq = load i32, ptr %i.fl, align 4, !tbaa !49
  br label %Exa8_ManAlloc.exit

bb.dh:                                            ; preds = %bb.df
  %i.vr = add nsw i32 %i.qs, 1
  %i.vs = load i32, ptr %i.fl, align 4, !tbaa !49
  %i.vt = mul nsw i32 %i.vs, %i.vr
  br label %Exa8_ManAlloc.exit

Exa8_ManAlloc.exit:                               ; preds = %bb.dg, %bb.dh
  %i.vu = phi i32 [ %i.vq, %bb.dg ], [ %i.vt, %bb.dh ]
  %i.vv = shl nuw i32 1, %i.su
  %i.vw = sext i32 %i.sf to i64
  %i.vx = sext i32 %i.vu to i64
  %i.vy = sext i32 %i.vv to i64
  %i.vz = mul nsw i64 %i.vx, %i.vy
  %i.wa = add nsw i64 %i.vz, %i.vw
  %spec.store.select.i.i = call i64 @llvm.smin.i64(i64 %i.wa, i64 2147483647)
  %i.wb = trunc i64 %spec.store.select.i.i to i32 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.fg, i64 131424
  store i32 %i.wb, ptr %i.wc, align 8, !tbaa !185
  call void @kissat_reserve(ptr noundef %i.vn, i32 noundef %i.wb) #23
  %i.wd = getelementptr inbounds nuw i8, ptr %i.fg, i64 131432 ; 3 uses
  store i64 0, ptr %i.wd, align 8, !tbaa !56
  %i.we = load i64, ptr %i.z, align 8, !tbaa !164
  %.not108 = trunc i64 %i.we to i1                ; 6 uses
  br i1 %.not108, label %bb.di, label %Abc_TtNot.exit

bb.di:                                            ; preds = %Exa8_ManAlloc.exit
  %i.wf = load i32, ptr %i.fx, align 4, !tbaa !169 ; 3 uses
  %i.wg = icmp sgt i32 %i.wf, 0
  br i1 %i.wg, label %.lr.ph.preheader.i, label %Abc_TtNot.exit

.lr.ph.preheader.i:                               ; preds = %bb.di
  %wide.trip.count.i136 = zext nneg i32 %i.wf to i64 ; 3 uses
  %min.iters.check758 = icmp ult i32 %i.wf, 4
  br i1 %min.iters.check758, label %.lr.ph.i137.preheader, label %vector.ph759

vector.ph759:                                     ; preds = %.lr.ph.preheader.i
  %n.vec760 = and i64 %wide.trip.count.i136, 2147483644 ; 3 uses
  br label %vector.body761

vector.body761:                                   ; preds = %vector.body761, %vector.ph759
  %index762 = phi i64 [ 0, %vector.ph759 ], [ %index.next764, %vector.body761 ] ; 2 uses
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index762 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.wh, align 8, !tbaa !164
  %wide.load763 = load <2 x i64>, ptr %i.wi, align 8, !tbaa !164
  %i.wj = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.wk = xor <2 x i64> %wide.load763, splat (i64 -1)
  store <2 x i64> %i.wj, ptr %i.wh, align 8, !tbaa !164
  store <2 x i64> %i.wk, ptr %i.wi, align 8, !tbaa !164
  %index.next764 = add nuw i64 %index762, 4       ; 2 uses
  %i.wl = icmp eq i64 %index.next764, %n.vec760
  br i1 %i.wl, label %middle.block765, label %vector.body761, !llvm.loop !91

middle.block765:                                  ; preds = %vector.body761
  %cmp.n766 = icmp eq i64 %n.vec760, %wide.trip.count.i136
  br i1 %cmp.n766, label %Abc_TtNot.exit, label %.lr.ph.i137.preheader

.lr.ph.i137.preheader:                            ; preds = %.lr.ph.preheader.i, %middle.block765
  %indvars.iv.i138.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec760, %middle.block765 ]
  br label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137.preheader, %.lr.ph.i137
  %indvars.iv.i138 = phi i64 [ %indvars.iv.next.i139, %.lr.ph.i137 ], [ %indvars.iv.i138.ph, %.lr.ph.i137.preheader ] ; 2 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv.i138 ; 2 uses
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !164
  %i.wo = xor i64 %i.wn, -1
  store i64 %i.wo, ptr %i.wm, align 8, !tbaa !164
  %indvars.iv.next.i139 = add nuw nsw i64 %indvars.iv.i138, 1 ; 2 uses
  %exitcond.not.i140 = icmp eq i64 %indvars.iv.next.i139, %wide.trip.count.i136
  br i1 %exitcond.not.i140, label %Abc_TtNot.exit, label %.lr.ph.i137, !llvm.loop !92

Abc_TtNot.exit:                                   ; preds = %.lr.ph.i137, %middle.block765, %bb.di, %Exa8_ManAlloc.exit
  %.091 = phi i32 [ 1, %Exa8_ManAlloc.exit ], [ 0, %bb.di ], [ 0, %middle.block765 ], [ 0, %.lr.ph.i137 ]
  %i.wp = load i32, ptr %i.qt, align 8, !tbaa !39
  %.not109 = icmp eq i32 %i.wp, 0
  br i1 %.not109, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %Abc_TtNot.exit
  %i.wq = load i32, ptr %i.fi, align 8, !tbaa !166
  %i.wr = load i32, ptr %i.fl, align 4, !tbaa !49
  %i.ws = load i32, ptr %i.fo, align 8, !tbaa !51
  %i.wt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %i.wq, i32 noundef %i.wr, i32 noundef %i.ws) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %Abc_TtNot.exit
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.wv = load i32, ptr %i.wu, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  %i.ww = load i32, ptr %i.fi, align 8, !tbaa !166 ; 2 uses
  %i.wx = load i32, ptr %i.fs, align 8, !tbaa !168 ; 3 uses
  %i.wy = icmp slt i32 %i.ww, %i.wx
  br i1 %i.wy, label %.lr.ph307.i, label %.preheader248.i

.lr.ph307.i:                                      ; preds = %bb.dk
  %i.wz = getelementptr inbounds nuw i8, ptr %i.fg, i64 72 ; 3 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.not177.i = icmp eq i32 %i.wv, 0
  %i.xc = sext i32 %i.ww to i64
  br label %bb.dl

.preheader248.i:                                  ; preds = %bb.ea, %bb.dk
  %i.xd = phi i32 [ %i.wx, %bb.dk ], [ %i.aej, %bb.ea ]
  %i.xe = icmp sgt i32 %i.xd, 1
  br i1 %i.xe, label %.lr.ph310.i, label %._crit_edge311.i

bb.dl:                                            ; preds = %bb.ea, %.lr.ph307.i
  %i.xf = phi i32 [ %i.wx, %.lr.ph307.i ], [ %i.aej, %bb.ea ]
  %indvars.iv367.i = phi i64 [ %i.xc, %.lr.ph307.i ], [ %indvars.iv.next368.i, %bb.ea ] ; 5 uses
  %i.xg = load i32, ptr %i.fq, align 4, !tbaa !167
  %i.xh = load i32, ptr %i.fi, align 8, !tbaa !166
  %i.xi = trunc nsw i64 %indvars.iv367.i to i32   ; 2 uses
  %i.xj = sub nsw i32 %i.xi, %i.xh
  %i.xk = mul nsw i32 %i.xj, %i.xg                ; 2 uses
  %i.xl = load i32, ptr %i.fo, align 8, !tbaa !51 ; 2 uses
  %i.xm = icmp sgt i32 %i.xl, 0
  br i1 %i.xm, label %.preheader260.lr.ph.i, label %._crit_edge291.i

.preheader260.lr.ph.i:                            ; preds = %bb.dl
  %i.xn = getelementptr inbounds [2048 x i8], ptr %i.wz, i64 %indvars.iv367.i ; 2 uses
  br label %.preheader260.i

.preheader260.i:                                  ; preds = %._crit_edge289.i, %.preheader260.lr.ph.i
  %i.xo = phi i32 [ %i.xf, %.preheader260.lr.ph.i ], [ %i.aaz, %._crit_edge289.i ] ; 4 uses
  %indvars.iv348.i = phi i64 [ 0, %.preheader260.lr.ph.i ], [ %indvars.iv.next349.i, %._crit_edge289.i ] ; 4 uses
  %i.xp = icmp sgt i32 %i.xo, 0
  br i1 %i.xp, label %.lr.ph.i144, label %Exa8_KissatAddClause.exit.i

.lr.ph.i144:                                      ; preds = %.preheader260.i
  %i.xq = getelementptr inbounds nuw [256 x i8], ptr %i.xn, i64 %indvars.iv348.i ; 3 uses
  %wide.trip.count.i145 = zext nneg i32 %i.xo to i64 ; 2 uses
  %xtraiter942 = and i64 %wide.trip.count.i145, 1
  %i.xr = icmp eq i32 %i.xo, 1
  br i1 %i.xr, label %.epil.preheader, label %.lr.ph.i144.new

.lr.ph.i144.new:                                  ; preds = %.lr.ph.i144
  %unroll_iter946 = and i64 %wide.trip.count.i145, 2147483646
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dq, %.lr.ph.i144.new
  %indvars.iv.i146 = phi i64 [ 0, %.lr.ph.i144.new ], [ %indvars.iv.next.i147.1, %bb.dq ] ; 3 uses
  %.0144277.i = phi i32 [ 0, %.lr.ph.i144.new ], [ %.1145.i.1, %bb.dq ] ; 3 uses
  %niter947 = phi i64 [ 0, %.lr.ph.i144.new ], [ %niter947.next.1, %bb.dq ]
  %i.xs = getelementptr inbounds nuw [4 x i8], ptr %i.xq, i64 %indvars.iv.i146
  %i.xt = load i32, ptr %i.xs, align 4, !tbaa !22 ; 2 uses
  %.not183.i = icmp eq i32 %i.xt, 0
  br i1 %.not183.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.xu = shl nsw i32 %i.xt, 1
  %i.xv = add nsw i32 %.0144277.i, 1
  %i.xw = sext i32 %.0144277.i to i64
  %i.xx = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.xw
  store i32 %i.xu, ptr %i.xx, align 4, !tbaa !22
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.1145.i = phi i32 [ %i.xv, %bb.dn ], [ %.0144277.i, %bb.dm ] ; 3 uses
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %i.xq, i64 %indvars.iv.i146
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 4
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !22 ; 2 uses
  %.not183.i.1 = icmp eq i32 %i.ya, 0
  br i1 %.not183.i.1, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.yb = shl nsw i32 %i.ya, 1
  %i.yc = add nsw i32 %.1145.i, 1
  %i.yd = sext i32 %.1145.i to i64
  %i.ye = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.yd
  store i32 %i.yb, ptr %i.ye, align 4, !tbaa !22
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.1145.i.1 = phi i32 [ %i.yc, %bb.dp ], [ %.1145.i, %bb.do ] ; 3 uses
  %indvars.iv.next.i147.1 = add nuw nsw i64 %indvars.iv.i146, 2 ; 2 uses
  %niter947.next.1 = add i64 %niter947, 2         ; 2 uses
  %niter947.ncmp.1 = icmp eq i64 %niter947.next.1, %unroll_iter946
  br i1 %niter947.ncmp.1, label %._crit_edge.i149.unr-lcssa, label %bb.dm, !llvm.loop !93

._crit_edge.i149.unr-lcssa:                       ; preds = %bb.dq
  %lcmp.mod943.not = icmp eq i64 %xtraiter942, 0
  br i1 %lcmp.mod943.not, label %._crit_edge.i149, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i149.unr-lcssa, %.lr.ph.i144
  %indvars.iv.i146.epil.init = phi i64 [ 0, %.lr.ph.i144 ], [ %indvars.iv.next.i147.1, %._crit_edge.i149.unr-lcssa ]
  %.0144277.i.epil.init = phi i32 [ 0, %.lr.ph.i144 ], [ %.1145.i.1, %._crit_edge.i149.unr-lcssa ] ; 3 uses
  %lcmp.mod945 = trunc i32 %i.xo to i1
  call void @llvm.assume(i1 %lcmp.mod945)
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %i.xq, i64 %indvars.iv.i146.epil.init
  %i.yg = load i32, ptr %i.yf, align 4, !tbaa !22 ; 2 uses
  %.not183.i.epil = icmp eq i32 %i.yg, 0
  br i1 %.not183.i.epil, label %._crit_edge.i149, label %bb.dr

bb.dr:                                            ; preds = %.epil.preheader
  %i.yh = shl nsw i32 %i.yg, 1
  %i.yi = add nsw i32 %.0144277.i.epil.init, 1
  %i.yj = sext i32 %.0144277.i.epil.init to i64
  %i.yk = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.yj
  store i32 %i.yh, ptr %i.yk, align 4, !tbaa !22
  br label %._crit_edge.i149

._crit_edge.i149:                                 ; preds = %.epil.preheader, %bb.dr, %._crit_edge.i149.unr-lcssa
  %.1145.i.lcssa = phi i32 [ %.1145.i.1, %._crit_edge.i149.unr-lcssa ], [ %i.yi, %bb.dr ], [ %.0144277.i.epil.init, %.epil.preheader ] ; 4 uses
  %i.yl = icmp sgt i32 %.1145.i.lcssa, 0
  br i1 %i.yl, label %.lr.ph.i.i150, label %Exa8_KissatAddClause.exit.i

.lr.ph.i.i150:                                    ; preds = %._crit_edge.i149
  %wide.trip.count.i.i151 = zext nneg i32 %.1145.i.lcssa to i64
  br label %bb.ds

bb.ds:                                            ; preds = %bb.ds, %.lr.ph.i.i150
  %indvars.iv.i.i152 = phi i64 [ 0, %.lr.ph.i.i150 ], [ %indvars.iv.next.i.i154, %bb.ds ] ; 2 uses
  %i.ym = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i152
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !22 ; 2 uses
  %i.yp = and i32 %i.yo, 1
  %.not.i.i.i153 = icmp eq i32 %i.yp, 0
  %i.yq = ashr i32 %i.yo, 1                       ; 2 uses
  %i.yr = xor i32 %i.yq, -1
  %i.ys = add nsw i32 %i.yq, 1
  %i.yt = select i1 %.not.i.i.i153, i32 %i.ys, i32 %i.yr
  call void @kissat_add(ptr noundef %i.ym, i32 noundef %i.yt) #23
  %indvars.iv.next.i.i154 = add nuw nsw i64 %indvars.iv.i.i152, 1 ; 2 uses
  %exitcond.not.i.i155 = icmp eq i64 %indvars.iv.next.i.i154, %wide.trip.count.i.i151
  br i1 %exitcond.not.i.i155, label %Exa8_KissatAddClause.exit.i, label %bb.ds, !llvm.loop !94

Exa8_KissatAddClause.exit.i:                      ; preds = %bb.ds, %._crit_edge.i149, %.preheader260.i
  %i.yu = phi i1 [ false, %.preheader260.i ], [ false, %._crit_edge.i149 ], [ true, %bb.ds ]
  %.0144.lcssa408.i = phi i32 [ 0, %.preheader260.i ], [ %.1145.i.lcssa, %._crit_edge.i149 ], [ %.1145.i.lcssa, %bb.ds ]
  %i.yv = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.yv, i32 noundef 0) #23
  %i.yw = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.yx = call i32 @kissat_is_inconsistent(ptr noundef %i.yw) #23
  %.not.i.not.i = icmp eq i32 %i.yx, 0
  br i1 %.not.i.not.i, label %.preheader259.i, label %Exa8_ManAddCnfStart.exit.thread

.preheader259.i:                                  ; preds = %Exa8_KissatAddClause.exit.i
  br i1 %i.yu, label %.lr.ph282.preheader.i, label %._crit_edge283.i

.lr.ph282.preheader.i:                            ; preds = %.preheader259.i
  %i.yy = zext nneg i32 %.0144.lcssa408.i to i64  ; 3 uses
  br label %.lr.ph282.i

.loopexit255.i:                                   ; preds = %bb.dt, %.lr.ph282.i
  %indvars.iv.next331.i = add nuw nsw i64 %indvars.iv330.i, 1
  %exitcond341.not.i = icmp eq i64 %indvars.iv.next338.i, %i.yy
  br i1 %exitcond341.not.i, label %._crit_edge283.i, label %.lr.ph282.i, !llvm.loop !95

.lr.ph282.i:                                      ; preds = %.loopexit255.i, %.lr.ph282.preheader.i
  %indvars.iv337.i = phi i64 [ 0, %.lr.ph282.preheader.i ], [ %indvars.iv.next338.i, %.loopexit255.i ] ; 2 uses
  %indvars.iv330.i = phi i64 [ 1, %.lr.ph282.preheader.i ], [ %indvars.iv.next331.i, %.loopexit255.i ] ; 2 uses
  %indvars.iv.next338.i = add nuw nsw i64 %indvars.iv337.i, 1 ; 3 uses
  %i.yz = icmp samesign ult i64 %indvars.iv.next338.i, %i.yy
  br i1 %i.yz, label %.lr.ph280.i, label %.loopexit255.i

.lr.ph280.i:                                      ; preds = %.lr.ph282.i
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv337.i
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !22 ; 2 uses
  %i.zc = and i32 %i.zb, 1
  %.not.i.i193.not.i = icmp eq i32 %i.zc, 0
  %i.zd = ashr i32 %i.zb, 1                       ; 2 uses
  %i.ze = xor i32 %i.zd, -1
  %i.zf = add nsw i32 %i.zd, 1
  %i.zg = select i1 %.not.i.i193.not.i, i32 %i.ze, i32 %i.zf
  br label %Exa8_KissatAddClause.exit197.i

bb.dt:                                            ; preds = %Exa8_KissatAddClause.exit197.i
  %indvars.iv.next333.i = add nuw nsw i64 %indvars.iv332.i, 1 ; 2 uses
  %exitcond336.not.i = icmp eq i64 %indvars.iv.next333.i, %i.yy
  br i1 %exitcond336.not.i, label %.loopexit255.i, label %Exa8_KissatAddClause.exit197.i, !llvm.loop !96

Exa8_KissatAddClause.exit197.i:                   ; preds = %bb.dt, %.lr.ph280.i
  %indvars.iv332.i = phi i64 [ %indvars.iv330.i, %.lr.ph280.i ], [ %indvars.iv.next333.i, %bb.dt ] ; 2 uses
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv332.i
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !22 ; 2 uses
  %i.zj = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.zj, i32 noundef %i.zg) #23
  %i.zk = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.zl = and i32 %i.zi, 1
  %.not.i.i193.1.not.i = icmp eq i32 %i.zl, 0
  %i.zm = ashr i32 %i.zi, 1                       ; 2 uses
  %i.zn = xor i32 %i.zm, -1
  %i.zo = add nsw i32 %i.zm, 1
  %i.zp = select i1 %.not.i.i193.1.not.i, i32 %i.zn, i32 %i.zo
  call void @kissat_add(ptr noundef %i.zk, i32 noundef %i.zp) #23
  %i.zq = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.zq, i32 noundef 0) #23
  %i.zr = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.zs = call i32 @kissat_is_inconsistent(ptr noundef %i.zr) #23
  %.not.i196.not.i = icmp eq i32 %i.zs, 0
  br i1 %.not.i196.not.i, label %bb.dt, label %Exa8_ManAddCnfStart.exit.thread

._crit_edge283.i:                                 ; preds = %.loopexit255.i, %.preheader259.i
  %i.zt = load i32, ptr %i.fo, align 8, !tbaa !51 ; 3 uses
  %i.zu = add nsw i32 %i.zt, -1
  %i.zv = zext i32 %i.zu to i64
  %i.zw = icmp eq i64 %indvars.iv348.i, %i.zv
  br i1 %i.zw, label %._crit_edge291.i, label %.preheader258.i

.preheader258.i:                                  ; preds = %._crit_edge283.i
  %i.zx = load i32, ptr %i.fs, align 8, !tbaa !168 ; 3 uses
  %i.zy = icmp sgt i32 %i.zx, 0
  br i1 %i.zy, label %.lr.ph288.i, label %._crit_edge289.i

.lr.ph288.i:                                      ; preds = %.preheader258.i
  %i.zz = getelementptr inbounds nuw [256 x i8], ptr %i.xn, i64 %indvars.iv348.i ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 256
  br label %bb.du

bb.du:                                            ; preds = %.loopexit253.i, %.lr.ph288.i
  %i.aab = phi i32 [ %i.zx, %.lr.ph288.i ], [ %i.aaw, %.loopexit253.i ] ; 4 uses
  %indvars.iv342.i = phi i64 [ 0, %.lr.ph288.i ], [ %indvars.iv.next343.i, %.loopexit253.i ] ; 4 uses
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv342.i ; 2 uses
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !22
  %.not171.i = icmp ne i32 %i.aad, 0
  %i.aae = sext i32 %i.aab to i64                 ; 2 uses
  %i.aaf = icmp slt i64 %indvars.iv342.i, %i.aae
  %or.cond.i = and i1 %i.aaf, %.not171.i
  br i1 %or.cond.i, label %.lr.ph285.i, label %.loopexit253.i

.lr.ph285.i:                                      ; preds = %bb.du, %bb.dv
  %i.aag = phi i32 [ %i.aas, %bb.dv ], [ %i.aab, %bb.du ]
  %i.aah = phi i32 [ %i.aat, %bb.dv ], [ %i.aab, %bb.du ]
  %indvars.iv344.i = phi i64 [ %indvars.iv.next345.i, %bb.dv ], [ %indvars.iv342.i, %bb.du ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %i.aaa, i64 %indvars.iv344.i
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !22 ; 2 uses
  %.not172.i = icmp eq i32 %i.aaj, 0
  br i1 %.not172.i, label %bb.dv, label %Exa8_KissatAddClause.exit204.i

Exa8_KissatAddClause.exit204.i:                   ; preds = %.lr.ph285.i
  %i.aak = load i32, ptr %i.aac, align 4, !tbaa !22
  %i.aal = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aam = xor i32 %i.aak, -1
  call void @kissat_add(ptr noundef %i.aal, i32 noundef %i.aam) #23
  %i.aan = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aao = xor i32 %i.aaj, -1
  call void @kissat_add(ptr noundef %i.aan, i32 noundef %i.aao) #23
  %i.aap = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.aap, i32 noundef 0) #23
  %i.aaq = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aar = call i32 @kissat_is_inconsistent(ptr noundef %i.aaq) #23
  %.not.i203.not.i = icmp eq i32 %i.aar, 0
  br i1 %.not.i203.not.i, label %Exa8_KissatAddClause.exit204._crit_edge.i, label %Exa8_ManAddCnfStart.exit.thread

Exa8_KissatAddClause.exit204._crit_edge.i:        ; preds = %Exa8_KissatAddClause.exit204.i
  %.pre.i143 = load i32, ptr %i.fs, align 8, !tbaa !168 ; 2 uses
  br label %bb.dv

bb.dv:                                            ; preds = %Exa8_KissatAddClause.exit204._crit_edge.i, %.lr.ph285.i
  %i.aas = phi i32 [ %.pre.i143, %Exa8_KissatAddClause.exit204._crit_edge.i ], [ %i.aag, %.lr.ph285.i ] ; 3 uses
  %i.aat = phi i32 [ %.pre.i143, %Exa8_KissatAddClause.exit204._crit_edge.i ], [ %i.aah, %.lr.ph285.i ] ; 2 uses
  %indvars.iv.next345.i = add nuw nsw i64 %indvars.iv344.i, 1 ; 2 uses
  %i.aau = trunc nuw i64 %indvars.iv.next345.i to i32
  %i.aav = icmp sgt i32 %i.aat, %i.aau
  br i1 %i.aav, label %.lr.ph285.i, label %.loopexit253.i.loopexit, !llvm.loop !97

.loopexit253.i.loopexit:                          ; preds = %bb.dv
  %.pre463 = sext i32 %i.aas to i64
  br label %.loopexit253.i

.loopexit253.i:                                   ; preds = %.loopexit253.i.loopexit, %bb.du
  %.pre-phi = phi i64 [ %.pre463, %.loopexit253.i.loopexit ], [ %i.aae, %bb.du ]
  %i.aaw = phi i32 [ %i.aas, %.loopexit253.i.loopexit ], [ %i.aab, %bb.du ] ; 2 uses
  %indvars.iv.next343.i = add nuw nsw i64 %indvars.iv342.i, 1 ; 2 uses
  %i.aax = icmp slt i64 %indvars.iv.next343.i, %.pre-phi
  br i1 %i.aax, label %bb.du, label %._crit_edge289.loopexit.i, !llvm.loop !98

._crit_edge289.loopexit.i:                        ; preds = %.loopexit253.i
  %.pre383.i.a = load i32, ptr %i.fo, align 8, !tbaa !51
  br label %._crit_edge289.i

._crit_edge289.i:                                 ; preds = %._crit_edge289.loopexit.i, %.preheader258.i
  %i.aay = phi i32 [ %.pre383.i.a, %._crit_edge289.loopexit.i ], [ %i.zt, %.preheader258.i ] ; 2 uses
  %i.aaz = phi i32 [ %i.aaw, %._crit_edge289.loopexit.i ], [ %i.zx, %.preheader258.i ]
  %indvars.iv.next349.i = add nuw nsw i64 %indvars.iv348.i, 1 ; 2 uses
  %i.aba = sext i32 %i.aay to i64
  %i.abb = icmp slt i64 %indvars.iv.next349.i, %i.aba
  br i1 %i.abb, label %.preheader260.i, label %._crit_edge291.i, !llvm.loop !99

._crit_edge291.i:                                 ; preds = %._crit_edge289.i, %._crit_edge283.i, %bb.dl
  %i.abc = phi i32 [ %i.xl, %bb.dl ], [ %i.zt, %._crit_edge283.i ], [ %i.aay, %._crit_edge289.i ] ; 3 uses
  %i.abd = load ptr, ptr %i.fg, align 8, !tbaa !47
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 52
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !186
  %.not175.i = icmp eq i32 %i.abf, 0
  br i1 %.not175.i, label %.loopexit263.i, label %bb.dw

bb.dw:                                            ; preds = %._crit_edge291.i
  %i.abg = load i32, ptr %i.fi, align 8, !tbaa !166
  %i.abh = sext i32 %i.abg to i64                 ; 2 uses
  %i.abi = icmp sgt i64 %indvars.iv367.i, %i.abh
  br i1 %i.abi, label %.preheader257.lr.ph.i, label %.loopexit263.i

.preheader257.lr.ph.i:                            ; preds = %bb.dw
  %i.abj = getelementptr inbounds [2048 x i8], ptr %i.wz, i64 %indvars.iv367.i
  %i.abk = load i32, ptr %i.fs, align 8, !tbaa !168 ; 3 uses
  %i.abl = icmp sgt i32 %i.abk, 0
  br i1 %i.abl, label %.preheader257.i, label %.loopexit263.i

.preheader257.i:                                  ; preds = %.preheader257.lr.ph.i, %._crit_edge300.i
  %i.abm = phi i32 [ %i.acp, %._crit_edge300.i ], [ %i.abk, %.preheader257.lr.ph.i ] ; 2 uses
  %i.abn = phi i32 [ %i.acq, %._crit_edge300.i ], [ %i.abk, %.preheader257.lr.ph.i ] ; 3 uses
  %indvars.iv360.i = phi i64 [ %indvars.iv.next361.i, %._crit_edge300.i ], [ %i.abh, %.preheader257.lr.ph.i ] ; 2 uses
  %i.abo = icmp sgt i32 %i.abn, 0
  br i1 %i.abo, label %.lr.ph299.i, label %._crit_edge300.i

.lr.ph299.i:                                      ; preds = %.preheader257.i
  %i.abp = getelementptr inbounds [2048 x i8], ptr %i.wz, i64 %indvars.iv360.i
  br label %bb.dx

bb.dx:                                            ; preds = %.loopexit.i, %.lr.ph299.i
  %i.abq = phi i32 [ %i.abm, %.lr.ph299.i ], [ %i.acm, %.loopexit.i ] ; 2 uses
  %i.abr = phi i32 [ %i.abn, %.lr.ph299.i ], [ %i.acm, %.loopexit.i ] ; 2 uses
  %indvars.iv356.i = phi i64 [ 0, %.lr.ph299.i ], [ %.pre387.i, %.loopexit.i ] ; 2 uses
  %indvars.iv351.i = phi i64 [ 1, %.lr.ph299.i ], [ %indvars.iv.next352.i, %.loopexit.i ] ; 2 uses
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.abj, i64 %indvars.iv356.i ; 2 uses
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !22
  %.not180.i = icmp ne i32 %i.abt, 0
  %.pre387.i = add nuw nsw i64 %indvars.iv356.i, 1 ; 3 uses
  %i.abu = sext i32 %i.abr to i64
  %i.abv = icmp slt i64 %.pre387.i, %i.abu
  %or.cond427.i = select i1 %.not180.i, i1 %i.abv, i1 false
  br i1 %or.cond427.i, label %.lr.ph297.i, label %.loopexit.i

.lr.ph297.i:                                      ; preds = %bb.dx, %bb.dy
  %i.abw = phi i32 [ %i.aci, %bb.dy ], [ %i.abq, %bb.dx ]
  %i.abx = phi i32 [ %i.acj, %bb.dy ], [ %i.abr, %bb.dx ]
  %indvars.iv353.i = phi i64 [ %indvars.iv.next354.i, %bb.dy ], [ %indvars.iv351.i, %bb.dx ] ; 2 uses
  %i.aby = getelementptr inbounds nuw [4 x i8], ptr %i.abp, i64 %indvars.iv353.i
  %i.abz = load i32, ptr %i.aby, align 4, !tbaa !22 ; 2 uses
  %.not181.i = icmp eq i32 %i.abz, 0
  br i1 %.not181.i, label %bb.dy, label %Exa8_KissatAddClause.exit211.i

Exa8_KissatAddClause.exit211.i:                   ; preds = %.lr.ph297.i
  %i.aca = load i32, ptr %i.abs, align 4, !tbaa !22
  %i.acb = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.acc = xor i32 %i.aca, -1
  call void @kissat_add(ptr noundef %i.acb, i32 noundef %i.acc) #23
  %i.acd = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.ace = xor i32 %i.abz, -1
  call void @kissat_add(ptr noundef %i.acd, i32 noundef %i.ace) #23
  %i.acf = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.acf, i32 noundef 0) #23
  %i.acg = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.ach = call i32 @kissat_is_inconsistent(ptr noundef %i.acg) #23
  %.not.i210.not.i = icmp eq i32 %i.ach, 0
  br i1 %.not.i210.not.i, label %Exa8_KissatAddClause.exit211._crit_edge.i, label %Exa8_ManAddCnfStart.exit.thread

Exa8_KissatAddClause.exit211._crit_edge.i:        ; preds = %Exa8_KissatAddClause.exit211.i
  %.pre384.i.a = load i32, ptr %i.fs, align 8, !tbaa !168 ; 2 uses
  br label %bb.dy

bb.dy:                                            ; preds = %Exa8_KissatAddClause.exit211._crit_edge.i, %.lr.ph297.i
  %i.aci = phi i32 [ %.pre384.i.a, %Exa8_KissatAddClause.exit211._crit_edge.i ], [ %i.abw, %.lr.ph297.i ] ; 2 uses
  %i.acj = phi i32 [ %.pre384.i.a, %Exa8_KissatAddClause.exit211._crit_edge.i ], [ %i.abx, %.lr.ph297.i ] ; 2 uses
  %indvars.iv.next354.i = add nuw nsw i64 %indvars.iv353.i, 1 ; 2 uses
  %i.ack = trunc nuw i64 %indvars.iv.next354.i to i32
  %i.acl = icmp sgt i32 %i.acj, %i.ack
  br i1 %i.acl, label %.lr.ph297.i, label %.loopexit.i, !llvm.loop !100

.loopexit.i:                                      ; preds = %bb.dy, %bb.dx
  %i.acm = phi i32 [ %i.abq, %bb.dx ], [ %i.aci, %bb.dy ] ; 5 uses
  %i.acn = sext i32 %i.acm to i64
  %i.aco = icmp slt i64 %.pre387.i, %i.acn
  %indvars.iv.next352.i = add nuw nsw i64 %indvars.iv351.i, 1
  br i1 %i.aco, label %bb.dx, label %._crit_edge300.i, !llvm.loop !101

._crit_edge300.i:                                 ; preds = %.loopexit.i, %.preheader257.i
  %i.acp = phi i32 [ %i.abm, %.preheader257.i ], [ %i.acm, %.loopexit.i ]
  %i.acq = phi i32 [ %i.abn, %.preheader257.i ], [ %i.acm, %.loopexit.i ]
  %indvars.iv.next361.i = add nsw i64 %indvars.iv360.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next361.i to i32
  %exitcond363.not.i = icmp eq i32 %lftr.wideiv.i, %i.xi
  br i1 %exitcond363.not.i, label %.loopexit263.loopexit.i, label %.preheader257.i, !llvm.loop !102

.loopexit263.loopexit.i:                          ; preds = %._crit_edge300.i
  %.pre385.i.a = load i32, ptr %i.fo, align 8, !tbaa !51
  br label %.loopexit263.i

.loopexit263.i:                                   ; preds = %.loopexit263.loopexit.i, %.preheader257.lr.ph.i, %bb.dw, %._crit_edge291.i
  %i.acr = phi i32 [ %i.abc, %._crit_edge291.i ], [ %.pre385.i.a, %.loopexit263.loopexit.i ], [ %i.abc, %bb.dw ], [ %i.abc, %.preheader257.lr.ph.i ]
  %.not176.i = icmp eq i32 %i.acr, 2
  br i1 %.not176.i, label %.preheader261.i, label %bb.ea

.preheader261.i:                                  ; preds = %.loopexit263.i
  %i.acs = shl i32 %i.xk, 1                       ; 4 uses
  %i.act = add i32 %i.acs, 2                      ; 3 uses
  %i.acu = add i32 %i.acs, 4                      ; 2 uses
  %i.acv = add i32 %i.acs, 6                      ; 3 uses
  %i.acw = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.acx = add nsw i32 %i.xk, 2                   ; 2 uses
  call void @kissat_add(ptr noundef %i.acw, i32 noundef %i.acx) #23
  %i.acy = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.acz = ashr exact i32 %i.acu, 1               ; 2 uses
  %i.ada = add nsw i32 %i.acz, 1                  ; 2 uses
  call void @kissat_add(ptr noundef %i.acy, i32 noundef %i.ada) #23
  %i.adb = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adc = ashr exact i32 %i.acv, 1               ; 2 uses
  %i.add = add nsw i32 %i.adc, 1                  ; 2 uses
  call void @kissat_add(ptr noundef %i.adb, i32 noundef %i.add) #23
  %i.ade = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.ade, i32 noundef 0) #23
  %i.adf = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adg = call i32 @kissat_is_inconsistent(ptr noundef %i.adf) #23
  %.not.i217.not.i = icmp eq i32 %i.adg, 0
  br i1 %.not.i217.not.i, label %Exa8_KissatAddClause.exit218.1.i, label %Exa8_ManAddCnfStart.exit.thread

Exa8_KissatAddClause.exit218.1.i:                 ; preds = %.preheader261.i
  %i.adh = or disjoint i32 %i.act, 1
  %i.adi = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adj = ashr exact i32 %i.act, 1
  %i.adk = xor i32 %i.adj, -1                     ; 2 uses
  call void @kissat_add(ptr noundef %i.adi, i32 noundef %i.adk) #23
  %i.adl = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.adl, i32 noundef %i.ada) #23
  %i.adm = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adn = xor i32 %i.adc, -1                     ; 2 uses
  call void @kissat_add(ptr noundef %i.adm, i32 noundef %i.adn) #23
  %i.ado = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.ado, i32 noundef 0) #23
  %i.adp = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adq = call i32 @kissat_is_inconsistent(ptr noundef %i.adp) #23
  %.not.i217.not.1.i = icmp eq i32 %i.adq, 0
  br i1 %.not.i217.not.1.i, label %Exa8_KissatAddClause.exit218.2.i, label %Exa8_ManAddCnfStart.exit.thread

Exa8_KissatAddClause.exit218.2.i:                 ; preds = %Exa8_KissatAddClause.exit218.1.i
  %i.adr = or disjoint i32 %i.acv, 1
  store i32 %i.act, ptr %i.k, align 16, !tbaa !22
  %i.ads = or disjoint i32 %i.acu, 1
  store i32 %i.ads, ptr %i.xa, align 4, !tbaa !22
  store i32 %i.adr, ptr %i.xb, align 8, !tbaa !22
  %i.adt = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.adt, i32 noundef %i.acx) #23
  %i.adu = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adv = xor i32 %i.acz, -1
  call void @kissat_add(ptr noundef %i.adu, i32 noundef %i.adv) #23
  %i.adw = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.adw, i32 noundef %i.adn) #23
  %i.adx = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.adx, i32 noundef 0) #23
  %i.ady = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.adz = call i32 @kissat_is_inconsistent(ptr noundef %i.ady) #23
  %.not.i217.not.2.i = icmp eq i32 %i.adz, 0
  br i1 %.not.i217.not.2.i, label %bb.dz, label %Exa8_ManAddCnfStart.exit.thread

bb.dz:                                            ; preds = %Exa8_KissatAddClause.exit218.2.i
  br i1 %.not177.i, label %bb.ea, label %Exa8_KissatAddClause.exit225.i

Exa8_KissatAddClause.exit225.i:                   ; preds = %bb.dz
  store i32 %i.adh, ptr %i.k, align 16, !tbaa !22
  %i.aea = add i32 %i.acs, 5                      ; 2 uses
  store i32 %i.aea, ptr %i.xa, align 4, !tbaa !22
  store i32 %i.acv, ptr %i.xb, align 8, !tbaa !22
  %i.aeb = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.aeb, i32 noundef %i.adk) #23
  %i.aec = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aed = ashr i32 %i.aea, 1
  %i.aee = xor i32 %i.aed, -1
  call void @kissat_add(ptr noundef %i.aec, i32 noundef %i.aee) #23
  %i.aef = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.aef, i32 noundef %i.add) #23
  %i.aeg = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.aeg, i32 noundef 0) #23
  %i.aeh = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aei = call i32 @kissat_is_inconsistent(ptr noundef %i.aeh) #23
  %.not.i224.not.i = icmp eq i32 %i.aei, 0
  br i1 %.not.i224.not.i, label %bb.ea, label %Exa8_ManAddCnfStart.exit.thread

bb.ea:                                            ; preds = %Exa8_KissatAddClause.exit225.i, %bb.dz, %.loopexit263.i
  %indvars.iv.next368.i = add nsw i64 %indvars.iv367.i, 1 ; 2 uses
  %i.aej = load i32, ptr %i.fs, align 8, !tbaa !168 ; 3 uses
  %i.aek = sext i32 %i.aej to i64
  %i.ael = icmp slt i64 %indvars.iv.next368.i, %i.aek
  br i1 %i.ael, label %bb.dl, label %.preheader248.i, !llvm.loop !103

bb.eb:                                            ; preds = %Exa8_KissatAddClause.exit233.i
  %indvars.iv.next371.i = add nuw nsw i64 %indvars.iv370.i, 1 ; 2 uses
  %i.aem = load i32, ptr %i.fs, align 8, !tbaa !168
  %i.aen = add nsw i32 %i.aem, -1
  %i.aeo = sext i32 %i.aen to i64
  %i.aep = icmp slt i64 %indvars.iv.next371.i, %i.aeo
  br i1 %i.aep, label %.lr.ph310.i, label %._crit_edge311.i, !llvm.loop !104

.lr.ph310.i:                                      ; preds = %.preheader248.i, %bb.eb
  %indvars.iv370.i = phi i64 [ %indvars.iv.next371.i, %bb.eb ], [ 0, %.preheader248.i ] ; 2 uses
  %i.aeq = load ptr, ptr %i.gg, align 8, !tbaa !171
  %i.aer = getelementptr i8, ptr %i.aeq, i64 8
  %.val186.i = load ptr, ptr %i.aer, align 8, !tbaa !15
  %i.aes = getelementptr inbounds nuw [16 x i8], ptr %.val186.i, i64 %indvars.iv370.i ; 2 uses
  %i.aet = getelementptr i8, ptr %i.aes, i64 8
  %.val190.i = load ptr, ptr %i.aet, align 8, !tbaa !20
  %i.aeu = getelementptr i8, ptr %i.aes, i64 4
  %.val188.i = load i32, ptr %i.aeu, align 4, !tbaa !19 ; 2 uses
  %i.aev = icmp sgt i32 %.val188.i, 0
  br i1 %i.aev, label %.lr.ph.i227.i, label %Exa8_KissatAddClause.exit233.i

.lr.ph.i227.i:                                    ; preds = %.lr.ph310.i
  %wide.trip.count.i228.i = zext nneg i32 %.val188.i to i64
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ec, %.lr.ph.i227.i
  %indvars.iv.i229.i = phi i64 [ 0, %.lr.ph.i227.i ], [ %indvars.iv.next.i231.i, %bb.ec ] ; 2 uses
  %i.aew = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %.val190.i, i64 %indvars.iv.i229.i
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !22 ; 2 uses
  %i.aez = and i32 %i.aey, 1
  %.not.i.i230.i = icmp eq i32 %i.aez, 0
  %i.afa = ashr i32 %i.aey, 1                     ; 2 uses
  %i.afb = xor i32 %i.afa, -1
  %i.afc = add nsw i32 %i.afa, 1
  %i.afd = select i1 %.not.i.i230.i, i32 %i.afc, i32 %i.afb
  call void @kissat_add(ptr noundef %i.aew, i32 noundef %i.afd) #23
  %indvars.iv.next.i231.i = add nuw nsw i64 %indvars.iv.i229.i, 1 ; 2 uses
  %exitcond.not.i232.i = icmp eq i64 %indvars.iv.next.i231.i, %wide.trip.count.i228.i
  br i1 %exitcond.not.i232.i, label %Exa8_KissatAddClause.exit233.i, label %bb.ec, !llvm.loop !94

Exa8_KissatAddClause.exit233.i:                   ; preds = %bb.ec, %.lr.ph310.i
  %i.afe = load ptr, ptr %i.vo, align 8, !tbaa !184
  call void @kissat_add(ptr noundef %i.afe, i32 noundef 0) #23
  %i.aff = load ptr, ptr %i.vo, align 8, !tbaa !184
  %i.afg = call i32 @kissat_is_inconsistent(ptr noundef %i.aff) #23
  %.not.i226.not.i = icmp eq i32 %i.afg, 0
  br i1 %.not.i226.not.i, label %bb.eb, label %Exa8_ManAddCnfStart.exit.thread

._crit_edge311.i:                                 ; preds = %bb.eb, %.preheader248.i
  %i.afh = getelementptr inbounds nuw i8, ptr %i.fg, i64 131408 ; 2 uses
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !173 ; 3 uses
  %.not.i141 = icmp eq ptr %i.afi, null
  br i1 %.not.i141, label %.loopexit361, label %.preheader.i142

.preheader.i142:                                  ; preds = %._crit_edge311.i
  %i.afj = getelementptr i8, ptr %i.afi, i64 4
  %.val316.i = load i32, ptr %i.afj, align 4, !tbaa !16
  %.not168317.i = icmp sgt i32 %.val316.i, 0
  br i1 %.not168317.i, label %.lr.ph319.i, label %.loopexit361

.lr.ph319.i:                                      ; preds = %.preheader.i142
  %i.afk = getelementptr inbounds nuw i8, ptr %i.fg, i64 72
  %.promoted422.i = load i32, ptr %i.k, align 16
  br label %bb.ed

bb.ed:                                            ; preds = %.critedge3.i, %.lr.ph319.i
  %.lcssa421424.i = phi i32 [ %.promoted422.i, %.lr.ph319.i ], [ %.lcssa421423.i, %.critedge3.i ] ; 2 uses
  %i.afl = phi ptr [ %i.afi, %.lr.ph319.i ], [ %i.agu, %.critedge3.i ] ; 2 uses
  %indvars.iv376.i = phi i64 [ 0, %.lr.ph319.i ], [ %indvars.iv.next377.i, %.critedge3.i ] ; 3 uses
  %i.afm = getelementptr i8, ptr %i.afl, i64 8
  %.val185.i = load ptr, ptr %i.afm, align 8, !tbaa !15
  %i.afn = getelementptr inbounds nuw [16 x i8], ptr %.val185.i, i64 %indvars.iv376.i ; 2 uses
  %i.afo = getelementptr i8, ptr %i.afn, i64 4    ; 2 uses
  %.val187312.i = load i32, ptr %i.afo, align 4, !tbaa !19
  %i.afp = icmp sgt i32 %.val187312.i, 0
  br i1 %i.afp, label %.lr.ph315.i, label %.critedge3.i

.lr.ph315.i:                                      ; preds = %bb.ed
  %i.afq = getelementptr i8, ptr %i.afn, i64 8
  %i.afr = trunc nuw nsw i64 %indvars.iv376.i to i32
  br label %bb.ee

bb.ee:                                            ; preds = %bb.eh, %.lr.ph315.i
  %i.afs = phi i32 [ %.lcssa421424.i, %.lr.ph315.i ], [ %i.agr, %bb.eh ] ; 2 uses
  %indvars.iv373.i = phi i64 [ 0, %.lr.ph315.i ], [ %indvars.iv.next374.i, %bb.eh ] ; 3 uses
  %.val189.i = load ptr, ptr %i.afq, align 8, !tbaa !20
  %i.aft = getelementptr inbounds nuw [4 x i8], ptr %.val189.i, i64 %indvars.iv373.i
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !22 ; 3 uses
  %i.afv = icmp slt i32 %i.afu, 0
  br i1 %i.afv, label %bb.eh, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.afw = load i32, ptr %i.fi, align 8, !tbaa !166
  %i.afx = add nsw i32 %i.afw, %i.afr
  %i.afy = sext i32 %i.afx to i64
  %i.afz = getelementptr inbounds [2048 x i8], ptr %i.afk, i64 %i.afy
  %i.aga = load i32, ptr %i.fo, align 8, !tbaa !51
end_hunk_0
