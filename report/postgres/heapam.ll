Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/heapam?download=true
inline.NumInlined: 561
inline.NumDeleted: 108
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@heap_update:bb.a
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 118
  %i.tf = load i8, ptr %i.te, align 2
  %i.tg = icmp eq i8 %i.tf, 112
  br i1 %i.tg, label %bb.dw, label %bb.fq

bb.dw:                                            ; preds = %bb.dv
  %i.th = load i32, ptr @wal_level, align 4       ; 2 uses
  %i.ti = icmp sgt i32 %i.th, 0
  br i1 %i.ti, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.tj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.tk = load i32, ptr %i.tj, align 8
  %i.tl = icmp eq i32 %i.tk, 0
  br i1 %i.tl, label %bb.dy, label %bb.fq

bb.dy:                                            ; preds = %bb.dx
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.tn = load i32, ptr %i.tm, align 8
  %i.to = icmp eq i32 %i.tn, 0
  br i1 %i.to, label %.thread474, label %bb.fq

bb.dz:                                            ; preds = %bb.dw
  %i.tp = icmp ne i32 %i.th, 1
  %i.tq = load i8, ptr @XLogLogicalInfo, align 1, !range !9
  %i.tr = trunc nuw i8 %i.tq to i1
  %or.cond9 = select i1 %i.tp, i1 true, i1 %i.tr
  br i1 %or.cond9, label %bb.ea, label %bb.ef

.thread474:                                       ; preds = %bb.dy
  %i.ts = load i8, ptr @XLogLogicalInfo, align 1, !range !9
  %i.tt = trunc nuw i8 %i.ts to i1
  br i1 %i.tt, label %bb.ea, label %bb.ef

bb.ea:                                            ; preds = %.thread474, %bb.dz
  %i.tu = call zeroext i1 @IsCatalogRelation(ptr noundef nonnull %0) #12
  br i1 %i.tu, label %bb.ee, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.tw = load ptr, ptr %i.tv, align 8            ; 2 uses
  %.not350 = icmp eq ptr %i.tw, null
  br i1 %.not350, label %bb.ef, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.tx = load ptr, ptr %i.kx, align 8
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 119
  %i.tz = load i8, ptr %i.ty, align 1
  switch i8 %i.tz, label %bb.ef [
    i8 114, label %bb.ed
    i8 109, label %bb.ed
  ]

bb.ed:                                            ; preds = %bb.ec, %bb.ec
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tw, i64 112
  %i.ub = load i8, ptr %i.ua, align 8, !range !9, !noundef !10
  %i.uc = trunc nuw i8 %i.ub to i1
  br i1 %i.uc, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed, %bb.ea
  call fastcc void @log_heap_new_cid(ptr noundef nonnull %0, ptr noundef nonnull %13)
  call fastcc void @log_heap_new_cid(ptr noundef nonnull %0, ptr noundef nonnull %.1322)
  br label %bb.ef

bb.ef:                                            ; preds = %.thread474, %bb.ec, %bb.eb, %bb.dz, %bb.ee, %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i16 0, ptr %i.b, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i16 0, ptr %i.c, align 2
  br i1 %i.pl, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.ud = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ue = xor i32 %.1319, -1
  %i.uf = zext nneg i32 %i.ue to i64
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.ud, i64 %i.uf
  %i.uh = load ptr, ptr %i.ug, align 8
  br label %BufferGetPage.exit.i

bb.eh:                                            ; preds = %bb.ef
  %i.ui = load ptr, ptr @BufferBlocks, align 8
  %i.uj = add nsw i32 %.1319, -1
  %i.uk = sext i32 %i.uj to i64
  %i.ul = shl nsw i64 %i.uk, 13
  %i.um = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.ul
  br label %BufferGetPage.exit.i

BufferGetPage.exit.i:                             ; preds = %bb.eh, %bb.eg
  %.0.i.i.i = phi ptr [ %i.uh, %bb.eg ], [ %i.um, %bb.eh ]
  br i1 %i.x, label %bb.ei, label %bb.ep

bb.ei:                                            ; preds = %BufferGetPage.exit.i
  %i.un = load i32, ptr @wal_level, align 4       ; 2 uses
  %i.uo = icmp sgt i32 %i.un, 1
  %i.up = load i8, ptr @XLogLogicalInfo, align 1, !range !9
  %i.uq = trunc nuw i8 %i.up to i1
  %or.cond.i407 = select i1 %i.uo, i1 true, i1 %i.uq
  br i1 %or.cond.i407, label %bb.ej, label %bb.ep

bb.ej:                                            ; preds = %bb.ei
  %i.ur = load ptr, ptr %i.kx, align 8            ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 118
  %i.ut = load i8, ptr %i.us, align 2
  %i.uu = icmp eq i8 %i.ut, 112
  br i1 %i.uu, label %bb.ek, label %bb.ep

bb.ek:                                            ; preds = %bb.ej
  %i.uv = icmp sgt i32 %i.un, 0
  br i1 %i.uv, label %bb.en, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ux = load i32, ptr %i.uw, align 8
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %bb.em, label %bb.ep

bb.em:                                            ; preds = %bb.el
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.va = load i32, ptr %i.uz, align 8
  %i.vb = icmp eq i32 %i.va, 0
  br i1 %i.vb, label %bb.en, label %bb.ep

bb.en:                                            ; preds = %bb.em, %bb.ek
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ur, i64 119
  %i.vd = load i8, ptr %i.vc, align 1
  %.not.i408 = icmp eq i8 %i.vd, 102
  br i1 %.not.i408, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ve = call zeroext i1 @IsCatalogRelation(ptr noundef nonnull %0) #12
  %i.vf = xor i1 %i.ve, true
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ej, %bb.ei, %BufferGetPage.exit.i
  %i.vg = phi i1 [ false, %BufferGetPage.exit.i ], [ false, %bb.en ], [ false, %bb.em ], [ false, %bb.el ], [ false, %bb.ej ], [ false, %bb.ei ], [ %i.vf, %bb.eo ] ; 4 uses
  call void @XLogBeginInsert() #12
  %i.vh = getelementptr i8, ptr %.1322, i64 16    ; 6 uses
  %.val112.i = load ptr, ptr %i.vh, align 8
  %i.vi = getelementptr i8, ptr %.val112.i, i64 18
  %.val112.val.i = load i16, ptr %i.vi, align 2
  %i.vj = icmp slt i16 %.val112.val.i, 0
  %..i400 = select i1 %i.vj, i8 64, i8 32         ; 3 uses
  %or.cond3.i = select i1 %i.px, i1 true, i1 %i.vg
  br i1 %or.cond3.i, label %.thread160.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.vk = call zeroext i1 @XLogCheckBufferNeedsBackup(i32 noundef %i.ap) #12
  br i1 %i.vk, label %.thread160.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.vl = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 22
  %i.vn = load i8, ptr %i.vm, align 2             ; 2 uses
  %i.vo = zext i8 %i.vn to i32
  %i.vp = zext i8 %i.vn to i64
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 %i.vp ; 2 uses
  %i.vr = load ptr, ptr %i.vh, align 8            ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 22
  %i.vt = load i8, ptr %i.vs, align 2             ; 2 uses
  %i.vu = zext i8 %i.vt to i32
  %i.vv = zext i8 %i.vt to i64
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vr, i64 %i.vv ; 2 uses
  %i.vx = load i32, ptr %13, align 8
  %i.vy = sub i32 %i.vx, %i.vo                    ; 2 uses
  %i.vz = load i32, ptr %.1322, align 8
  %i.wa = sub i32 %i.vz, %i.vu                    ; 2 uses
  %i.wb = call i32 @llvm.smin.i32(i32 %i.vy, i32 %i.wa) ; 3 uses
  %i.wc = icmp sgt i32 %i.wb, 0
  br i1 %i.wc, label %.lr.ph.i405, label %._crit_edge.thread.i

.lr.ph.i405:                                      ; preds = %bb.er, %bb.es
  %storemerge122.i = phi i16 [ %i.wi, %bb.es ], [ 0, %bb.er ] ; 3 uses
  %i.wd = zext i16 %storemerge122.i to i64        ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.wd
  %i.wf = load i8, ptr %i.we, align 1
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vq, i64 %i.wd
  %i.wh = load i8, ptr %i.wg, align 1
  %.not96.i = icmp eq i8 %i.wf, %i.wh
  br i1 %.not96.i, label %bb.es, label %._crit_edge.i406

bb.es:                                            ; preds = %.lr.ph.i405
  %i.wi = add i16 %storemerge122.i, 1             ; 3 uses
  %i.wj = zext i16 %i.wi to i32
  %i.wk = icmp samesign ugt i32 %i.wb, %i.wj
  br i1 %i.wk, label %.lr.ph.i405, label %._crit_edge.i406, !llvm.loop !29

._crit_edge.i406:                                 ; preds = %bb.es, %.lr.ph.i405
  %storemerge.lcssa121.i = phi i16 [ %storemerge122.i, %.lr.ph.i405 ], [ %i.wi, %bb.es ]
  %storemerge.lcssa121.fr.i = freeze i16 %storemerge.lcssa121.i ; 2 uses
  %i.wl = icmp ult i16 %storemerge.lcssa121.fr.i, 3
  br i1 %i.wl, label %._crit_edge.thread.i, label %bb.et

._crit_edge.thread.i:                             ; preds = %._crit_edge.i406, %bb.er
  br label %bb.et

bb.et:                                            ; preds = %._crit_edge.thread.i, %._crit_edge.i406
  %i.wm = phi i16 [ 0, %._crit_edge.thread.i ], [ %storemerge.lcssa121.fr.i, %._crit_edge.i406 ] ; 5 uses
  store i16 %i.wm, ptr %i.b, align 2
  %i.wn = zext i16 %i.wm to i32
  %i.wo = sub i32 %i.wb, %i.wn                    ; 2 uses
  %i.wp = icmp sgt i32 %i.wo, 0
  br i1 %i.wp, label %.lr.ph132.i, label %._crit_edge133.thread.i

.lr.ph132.i:                                      ; preds = %bb.et, %bb.eu
  %i.wq = phi i32 [ %i.xb, %bb.eu ], [ 0, %bb.et ]
  %storemerge97130.i = phi i16 [ %i.xa, %bb.eu ], [ 0, %bb.et ] ; 2 uses
  %i.wr = xor i32 %i.wq, -1                       ; 2 uses
  %i.ws = add i32 %i.wa, %i.wr
  %i.wt = sext i32 %i.ws to i64
  %i.wu = getelementptr inbounds i8, ptr %i.vw, i64 %i.wt
  %i.wv = load i8, ptr %i.wu, align 1
  %i.ww = add i32 %i.vy, %i.wr
  %i.wx = sext i32 %i.ww to i64
  %i.wy = getelementptr inbounds i8, ptr %i.vq, i64 %i.wx
  %i.wz = load i8, ptr %i.wy, align 1
  %.not98.i = icmp eq i8 %i.wv, %i.wz
  br i1 %.not98.i, label %bb.eu, label %._crit_edge133.i

bb.eu:                                            ; preds = %.lr.ph132.i
  %i.xa = add i16 %storemerge97130.i, 1           ; 3 uses
  %i.xb = zext i16 %i.xa to i32                   ; 2 uses
  %i.xc = icmp samesign ugt i32 %i.wo, %i.xb
  br i1 %i.xc, label %.lr.ph132.i, label %._crit_edge133.i, !llvm.loop !30

._crit_edge133.i:                                 ; preds = %bb.eu, %.lr.ph132.i
  %storemerge97.lcssa129.i = phi i16 [ %storemerge97130.i, %.lr.ph132.i ], [ %i.xa, %bb.eu ]
  %storemerge97.lcssa129.fr.i = freeze i16 %storemerge97.lcssa129.i ; 2 uses
  %i.xd = icmp ult i16 %storemerge97.lcssa129.fr.i, 3
  br i1 %i.xd, label %._crit_edge133.thread.i, label %bb.ev

._crit_edge133.thread.i:                          ; preds = %._crit_edge133.i, %bb.et
  br label %bb.ev

.thread160.i:                                     ; preds = %bb.eq, %bb.ep
  %i.xe = getelementptr inbounds nuw i8, ptr %10, i64 7
  %.lobit505 = lshr exact i16 %i.ss, 2
  %spec.select156.i = trunc nuw nsw i16 %.lobit505 to i8 ; 2 uses
  %i.xf = or disjoint i8 %spec.select156.i, 2
  %spec.select115157.i = select i1 %.0310472, i8 %i.xf, i8 %spec.select156.i
  br label %bb.ew

bb.ev:                                            ; preds = %._crit_edge133.thread.i, %._crit_edge133.i
  %i.xg = phi i16 [ 0, %._crit_edge133.thread.i ], [ %storemerge97.lcssa129.fr.i, %._crit_edge133.i ] ; 3 uses
  store i16 %i.xg, ptr %i.c, align 2
  %i.xh = getelementptr inbounds nuw i8, ptr %10, i64 7 ; 2 uses
  %.lobit = lshr exact i16 %i.ss, 2
  %spec.select.i401 = trunc nuw nsw i16 %.lobit to i8 ; 2 uses
  %i.xi = or disjoint i8 %spec.select.i401, 2
  %spec.select115.i = select i1 %.0310472, i8 %i.xi, i8 %spec.select.i401 ; 2 uses
  %.not100.i = icmp ne i16 %i.wm, 0               ; 4 uses
  %i.xj = or disjoint i8 %spec.select115.i, 32
  %i.xk = select i1 %.not100.i, i8 %i.xj, i8 %spec.select115.i ; 2 uses
  %.not101.not.i = icmp eq i16 %i.xg, 0
  br i1 %.not101.not.i, label %bb.ew, label %15

15:                                               ; preds = %bb.ev
  %16 = or disjoint i8 %i.xk, 64
  br label %bb.ew

bb.ew:                                            ; preds = %15, %bb.ev, %.thread160.i
  %.not101164.i = phi i1 [ %.not100.i, %15 ], [ false, %bb.ev ], [ false, %.thread160.i ]
  %17 = phi i16 [ %i.xg, %15 ], [ 0, %bb.ev ], [ 0, %.thread160.i ] ; 2 uses
  %18 = phi i16 [ %i.wm, %15 ], [ %i.wm, %bb.ev ], [ 0, %.thread160.i ] ; 2 uses
  %19 = phi ptr [ %i.xh, %15 ], [ %i.xh, %bb.ev ], [ %i.xe, %.thread160.i ] ; 3 uses
  %.not100159163.i = phi i1 [ %.not100.i, %15 ], [ %.not100.i, %bb.ev ], [ false, %.thread160.i ]
  %20 = phi i8 [ %16, %15 ], [ %i.xk, %bb.ev ], [ %spec.select115157.i, %.thread160.i ] ; 3 uses
  store i8 %20, ptr %19, align 1
  br i1 %i.vg, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.xl = or i8 %20, 16
  store i8 %i.xl, ptr %19, align 1
  %.not102.i = icmp eq ptr %i.qf, null
  br i1 %.not102.i, label %bb.ey, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ex
  %i.xm = load ptr, ptr %i.kx, align 8
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 130
  %i.xo = load i8, ptr %i.xn, align 2
  %i.xp = icmp eq i8 %i.xo, 102
  %.166.i = select i1 %i.xp, i8 20, i8 24
  %i.xq = or i8 %.166.i, %20
  store i8 %i.xq, ptr %19, align 1
  br label %bb.ey

bb.ey:                                            ; preds = %.sink.split.i, %bb.ex, %bb.ew
  %i.xr = getelementptr i8, ptr %.1322, i64 8
  %.val111.i = load i16, ptr %i.xr, align 8       ; 2 uses
  %i.xs = icmp eq i16 %.val111.i, 1
  br i1 %i.xs, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.xt = getelementptr i8, ptr %.0.i.i.i, i64 12
  %.val.i404 = load i16, ptr %i.xt, align 4       ; 2 uses
  %i.xu = icmp ugt i16 %.val.i404, 24
  %i.xv = zext i16 %.val.i404 to i32
  %i.xw = add nuw nsw i32 %i.xv, 262120
  %i.xx = and i32 %i.xw, 262140
  %i.xy = icmp eq i32 %i.xx, 4
  %i.xz = select i1 %i.xu, i1 %i.xy, i1 false
  %i.ya = freeze i1 %i.xz                         ; 2 uses
  %i.yb = or disjoint i8 %..i400, -128
  %spec.select105.i = select i1 %i.ya, i8 %i.yb, i8 %..i400
  %i.yc = select i1 %i.ya, i8 14, i8 8
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.190.i = phi i8 [ %..i400, %bb.ey ], [ %spec.select105.i, %bb.ez ]
  %.088.i = phi i8 [ 8, %bb.ey ], [ %i.yc, %bb.ez ] ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.val110.i = load i16, ptr %i.yd, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i16 %.val110.i, ptr %i.ye, align 4
  %i.yf = load ptr, ptr %i.bt, align 8            ; 3 uses
  %i.yg = getelementptr i8, ptr %i.yf, i64 4
  %.val108.i = load i32, ptr %i.yg, align 4
  store i32 %.val108.i, ptr %10, align 4
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yf, i64 20
  %i.yi = load i16, ptr %i.yh, align 4            ; 4 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yf, i64 18
  %i.yk = load i16, ptr %i.yj, align 2
  %i.yl = lshr i16 %i.yi, 12
  %.lobit.i.i = and i16 %i.yl, 1
  %i.ym = lshr i16 %i.yi, 6
  %i.yn = and i16 %i.ym, 2
  %i.yo = or disjoint i16 %.lobit.i.i, %i.yn
  %i.yp = lshr i16 %i.yi, 4
  %i.yq = and i16 %i.yp, 4
  %i.yr = or disjoint i16 %i.yo, %i.yq
  %i.ys = lshr i16 %i.yi, 1
  %i.yt = and i16 %i.ys, 8
  %i.yu = or disjoint i16 %i.yr, %i.yt
  %i.yv = lshr i16 %i.yk, 9
  %i.yw = and i16 %i.yv, 16
  %i.yx = or disjoint i16 %i.yu, %i.yw
  %i.yy = trunc nuw nsw i16 %i.yx to i8
  %i.yz = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i8 %i.yy, ptr %i.yz, align 2
  %i.za = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i16 %.val111.i, ptr %i.za, align 4
  %i.zb = load ptr, ptr %i.vh, align 8
  %i.zc = getelementptr i8, ptr %i.zb, i64 4
  %.val107.i = load i32, ptr %i.zc, align 4
  %i.zd = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.val107.i, ptr %i.zd, align 4
  %i.ze = or disjoint i8 %.088.i, 16
  %.1.i402 = select i1 %i.vg, i8 %i.ze, i8 %.088.i
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.1319, i8 noundef zeroext %.1.i402) #12
  br i1 %i.px, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %i.ap, i8 noundef zeroext 8) #12
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  call void @XLogRegisterData(ptr noundef nonnull %10, i32 noundef 14) #12
  %i.zf = or i16 %18, %17
  %or.cond6.not.i = icmp eq i16 %i.zf, 0
  br i1 %or.cond6.not.i, label %bb.fi, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  br i1 %.not101164.i, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  store i16 %18, ptr %i.a, align 2
  %i.zg = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i16 %17, ptr %i.zg, align 2
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %i.a, i32 noundef 4) #12
  br label %bb.fi

bb.ff:                                            ; preds = %bb.fd
  br i1 %.not100159163.i, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %i.b, i32 noundef 2) #12
  br label %bb.fi

bb.fh:                                            ; preds = %bb.ff
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %i.c, i32 noundef 2) #12
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %bb.fe, %bb.fc
  %i.zh = load ptr, ptr %i.vh, align 8            ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 18
  %i.zj = load <2 x i16>, ptr %i.zi, align 2
  store <2 x i16> %i.zj, ptr %11, align 4
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zh, i64 22
  %i.zl = load i8, ptr %i.zk, align 2
  %i.zm = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i8 %i.zl, ptr %i.zm, align 4
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %11, i32 noundef 5) #12
  %i.zn = load i16, ptr %i.b, align 2             ; 2 uses
  %i.zo = icmp eq i16 %i.zn, 0
  %i.zp = load ptr, ptr %i.vh, align 8            ; 4 uses
  br i1 %i.zo, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 23
  %i.zr = load i32, ptr %.1322, align 8
  %i.zs = add i32 %i.zr, -23
  %i.zt = load i16, ptr %i.c, align 2
  %i.zu = zext i16 %i.zt to i32
  %i.zv = sub i32 %i.zs, %i.zu
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %i.zq, i32 noundef %i.zv) #12
  br label %bb.fn

bb.fk:                                            ; preds = %bb.fi
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zp, i64 22
  %i.zx = load i8, ptr %i.zw, align 2             ; 2 uses
  %i.zy = zext i8 %i.zx to i64
  %i.zz = add nsw i64 %i.zy, -23                  ; 2 uses
  %.not103.i = icmp eq i64 %i.zz, 0
  br i1 %.not103.i, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zp, i64 23
  %i.aab = trunc nsw i64 %i.zz to i32
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %i.aaa, i32 noundef %i.aab) #12
  %.pre.i403 = load ptr, ptr %i.vh, align 8       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i403, i64 22
  %.pre140.i = load i8, ptr %.phi.trans.insert.i, align 2 ; 2 uses
  %.pre141.i = load i16, ptr %i.b, align 2
  %.pre142.i = zext i8 %.pre140.i to i64
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.pre-phi.i = phi i64 [ %.pre142.i, %bb.fl ], [ 23, %bb.fk ]
  %i.aac = phi i16 [ %.pre141.i, %bb.fl ], [ %i.zn, %bb.fk ] ; 2 uses
  %i.aad = phi i8 [ %.pre140.i, %bb.fl ], [ %i.zx, %bb.fk ]
  %i.aae = phi ptr [ %.pre.i403, %bb.fl ], [ %i.zp, %bb.fk ]
  %i.aaf = zext i8 %i.aad to i32
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aae, i64 %.pre-phi.i
  %i.aah = zext i16 %i.aac to i32
  %i.aai = zext i16 %i.aac to i64
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aag, i64 %i.aai
  %i.aak = load i32, ptr %.1322, align 8
  %i.aal = load i16, ptr %i.c, align 2
  %i.aam = zext i16 %i.aal to i32
  %i.aan = add nuw nsw i32 %i.aaf, %i.aah
  %i.aao = add nuw nsw i32 %i.aan, %i.aam
  %i.aap = sub i32 %i.aak, %i.aao
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef %i.aaj, i32 noundef %i.aap) #12
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fj
  %i.aaq = icmp ne ptr %i.qf, null
  %or.cond11.i = and i1 %i.aaq, %i.vg
  br i1 %or.cond11.i, label %bb.fo, label %log_heap_update.exit

bb.fo:                                            ; preds = %bb.fn
  %i.aar = getelementptr inbounds nuw i8, ptr %i.qf, i64 16 ; 2 uses
  %i.aas = load ptr, ptr %i.aar, align 8          ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 18
  %i.aau = load <2 x i16>, ptr %i.aat, align 2
  store <2 x i16> %i.aau, ptr %12, align 4
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aas, i64 22
  %i.aaw = load i8, ptr %i.aav, align 2
  %i.aax = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i8 %i.aaw, ptr %i.aax, align 4
  call void @XLogRegisterData(ptr noundef nonnull %12, i32 noundef 5) #12
  %i.aay = load ptr, ptr %i.aar, align 8
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 23
  %i.aba = load i32, ptr %i.qf, align 8
  %i.abb = add i32 %i.aba, -23
  call void @XLogRegisterData(ptr noundef nonnull %i.aaz, i32 noundef %i.abb) #12
  br label %log_heap_update.exit
end_hunk_0
