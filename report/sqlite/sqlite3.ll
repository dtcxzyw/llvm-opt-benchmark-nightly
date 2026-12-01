Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@balance:bb.a
  %i.qm = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1114
  %i.qo = load i16, ptr %i.kr, align 8, !tbaa !1497
  %i.qp = zext i16 %i.qo to i64
  %i.qq = shl nuw nsw i64 %i.qp, 1
  %i.qr = getelementptr i8, ptr %i.qn, i64 %i.qq  ; 2 uses
  %i.qs = getelementptr i8, ptr %i.qr, i64 -2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !729
  %i.qu = zext i8 %i.qt to i64
  %i.qv = shl nuw nsw i64 %i.qu, 8
  %i.qw = getelementptr i8, ptr %i.qr, i64 -1
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !729
  %i.qy = zext i8 %i.qx to i64
  %i.qz = or disjoint i64 %i.qv, %i.qy
  %i.ra = and i64 %i.qz, %i.ql
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.ra ; 4 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %bb.bg
  %.idx.i = phi i64 [ %.add.i, %bb.bh ], [ 0, %bb.bg ] ; 4 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.add.i = add nuw nsw i64 %.idx.i, 1            ; 3 uses
  %.ptr45.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  store ptr %.ptr45.i, ptr %i.o, align 8, !tbaa !737
  %i.rc = load i8, ptr %.ptr.i, align 1, !tbaa !729
  %i.rd = icmp slt i8 %i.rc, 0
  %i.re = icmp samesign ult i64 %.idx.i, 8
  %i.rf = select i1 %i.rd, i1 %i.re, i1 false
  br i1 %i.rf, label %bb.bh, label %bb.bi, !llvm.loop !4276

bb.bi:                                            ; preds = %bb.bh
  %.ptr.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.ptr45.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  %i.rg = getelementptr inbounds nuw i8, ptr %.ptr.i.le, i64 10
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %bb.bi
  %i.rh = phi ptr [ %.ptr45.i.le, %bb.bi ], [ %i.ri, %bb.bj ] ; 2 uses
  %.0.i84 = phi ptr [ %i.ab, %bb.bi ], [ %i.rk, %bb.bj ] ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1 ; 3 uses
  store ptr %i.ri, ptr %i.o, align 8, !tbaa !737
  %i.rj = load i8, ptr %i.rh, align 1, !tbaa !729 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.0.i84, i64 1 ; 2 uses
  store i8 %i.rj, ptr %.0.i84, align 1, !tbaa !729
  %i.rl = icmp slt i8 %i.rj, 0
  %i.rm = icmp ult ptr %i.ri, %i.rg
  %i.rn = select i1 %i.rl, i1 %i.rm, i1 false
  br i1 %i.rn, label %bb.bj, label %bb.bk, !llvm.loop !4277

bb.bk:                                            ; preds = %bb.bj
  %i.ro = load i32, ptr %i.m, align 4, !tbaa !566 ; 2 uses
  %i.rp = icmp eq i32 %i.ro, 0
  br i1 %i.rp, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.rq = load i16, ptr %i.kw, align 8, !tbaa !1497
  %i.rr = zext i16 %i.rq to i32
  %i.rs = ptrtoint ptr %i.rk to i64
  %i.rt = sub i64 %i.rs, %i.al
  %i.ru = trunc i64 %i.rt to i32
  %i.rv = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !1061
  %i.rx = call fastcc i32 @insertCell(ptr noundef nonnull %i.jd, i32 noundef %i.rr, ptr noundef nonnull %i.t, i32 noundef %i.ru, ptr noundef null, i32 noundef %i.rw), !inline_history !4272
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ry = phi i32 [ %i.rx, %bb.bl ], [ %i.ro, %bb.bk ]
  %i.rz = getelementptr inbounds nuw i8, ptr %i.jd, i64 80
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !985
  %i.sb = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !1063
  %i.sd = zext i8 %i.sc to i64
  %i.se = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load i32, ptr %i.n, align 4, !tbaa !566
  %i.sh = call i32 @llvm.bswap.i32(i32 %i.sg)
  store i32 %i.sh, ptr %i.sf, align 1, !tbaa !729
  %i.si = getelementptr i8, ptr %i.lj, i64 112
  %.val.i37.i = load ptr, ptr %i.si, align 8, !tbaa !1006 ; 7 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 52
  %i.sk = load i16, ptr %i.sj, align 4, !tbaa !891
  %i.sl = and i16 %i.sk, 32
  %.not.i.i.i38.i = icmp eq i16 %i.sl, 0
  br i1 %.not.i.i.i38.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.sm = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 40
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !892 ; 4 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 152 ; 2 uses
  %i.sp = load i32, ptr %i.so, align 8, !tbaa !893
  %i.sq = add nsw i32 %i.sp, -1
  store i32 %i.sq, ptr %i.so, align 8, !tbaa !893
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 168 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !894
  %i.st = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 32
  store ptr %i.ss, ptr %i.st, align 8, !tbaa !895
  store ptr %.val.i37.i, ptr %i.sr, align 8, !tbaa !894
  %i.su = getelementptr inbounds nuw i8, ptr %i.sn, i64 72
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !896 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 48
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !897
  %i.sy = add i32 %i.sx, -1
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sn, i64 200
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !626
  %i.tc = mul nsw i64 %i.tb, %i.sz
  %i.td = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 8
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !890
  %i.tf = load ptr, ptr %i.sv, align 8, !tbaa !859
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 144
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !899
  %i.ti = call i32 %i.th(ptr noundef nonnull %i.sv, i64 noundef %i.tc, ptr noundef %i.te) #57, !inline_history !4273 ; 0 uses
  br label %releasePage.exit.thread.i

bb.bo:                                            ; preds = %bb.bm
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i37.i), !inline_history !4272
  br label %releasePage.exit.thread.i

releasePage.exit.thread.i:                        ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

releasePage.exit.i:                               ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

balance_quick.exit:                               ; preds = %bb.at, %bb.au, %releasePage.exit.thread.i, %releasePage.exit.i
  %.1.i = phi i32 [ 11, %bb.at ], [ %i.nv, %releasePage.exit.i ], [ %i.ry, %releasePage.exit.thread.i ], [ %i.lc, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  br label %.thread113

bb.bp:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %.thread115
  %i.tj = load ptr, ptr %i.w, align 8, !tbaa !1216
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 52
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !653
  %i.tm = call fastcc ptr @pcache1Alloc(i32 noundef %i.tl) ; 6 uses
  %.not125 = icmp eq i8 %i.iu, 1
  %i.tn = load i8, ptr %i.am, align 1, !tbaa !1715
  %i.to = and i8 %i.tn, 1                         ; 2 uses
  %i.tp = zext nneg i8 %i.to to i32               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.i, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %2, i8 0, i64 100, i1 false)
  store i32 2147483647, ptr %i.ao, align 4, !tbaa !566
  %i.tq = getelementptr inbounds nuw i8, ptr %i.jd, i64 72
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !1062 ; 10 uses
  %.not.i85 = icmp eq ptr %i.tm, null
  br i1 %.not.i85, label %balance_nonroot.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ts = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 4 uses
  %i.tt = load i8, ptr %i.ts, align 4, !tbaa !1496
  %i.tu = zext i8 %i.tt to i32                    ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.jd, i64 24 ; 2 uses
  %i.tw = load i16, ptr %i.tv, align 8, !tbaa !1497
  %i.tx = zext i16 %i.tw to i32                   ; 2 uses
  %i.ty = add nuw nsw i32 %i.tx, %i.tu            ; 3 uses
  %i.tz = icmp samesign ult i32 %i.ty, 2
  br i1 %i.tz, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ua = icmp eq i16 %i.jf, 0
  br i1 %i.ua, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ub = icmp eq i32 %i.ty, %i.jg
  br i1 %i.ub, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.uc = add nsw i32 %i.jg, -2
  %i.ud = add nuw nsw i32 %i.uc, %i.tp
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ue = add nsw i32 %i.jg, -1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.br
  %.0535.i = phi i32 [ %i.ue, %bb.bu ], [ %i.ud, %bb.bt ], [ 0, %bb.br ]
  %i.uf = sub nuw nsw i32 2, %i.tp
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bq
  %.1536.i = phi i32 [ %.0535.i, %bb.bv ], [ 0, %bb.bq ] ; 5 uses
  %.0499.i = phi i32 [ %i.uf, %bb.bv ], [ %i.ty, %bb.bq ] ; 6 uses
  %i.ug = add nuw nsw i32 %.0499.i, 1             ; 5 uses
  %i.uh = sub nsw i32 %.1536.i, %i.tu
  %i.ui = add nsw i32 %i.uh, %.0499.i             ; 2 uses
  %i.uj = icmp eq i32 %i.ui, %i.tx
  %i.uk = getelementptr inbounds nuw i8, ptr %i.jd, i64 80 ; 4 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !985 ; 2 uses
  br i1 %i.uj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.um = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.un = load i8, ptr %i.um, align 1, !tbaa !1063
  %i.uo = zext i8 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  br label %.lr.ph.i86

bb.by:                                            ; preds = %bb.bw
  %i.ur = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.us = load i16, ptr %i.ur, align 2, !tbaa !1113
  %i.ut = zext i16 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !1114
  %i.uw = shl nsw i32 %i.ui, 1
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds i8, ptr %i.uv, i64 %i.ux ; 2 uses
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !729
  %i.va = zext i8 %i.uz to i64
  %i.vb = shl nuw nsw i64 %i.va, 8
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uy, i64 1
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !729
  %i.ve = zext i8 %i.vd to i64
  %i.vf = or disjoint i64 %i.vb, %i.ve
  %i.vg = and i64 %i.vf, %i.ut
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.vg
  br label %.lr.ph.i86

.lr.ph.i86:                                       ; preds = %bb.by, %bb.bx
  %.0528.i = phi ptr [ %i.uq, %bb.bx ], [ %i.vh, %bb.by ] ; 2 uses
  %i.vi = load i32, ptr %.0528.i, align 1
  %i.vj = call i32 @llvm.bswap.i32(i32 %i.vi)
  %i.vk = getelementptr inbounds nuw i8, ptr %i.jd, i64 28
  %i.vl = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  %i.vm = getelementptr inbounds nuw i8, ptr %i.jd, i64 120 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.vo = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.vp = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  %i.vq = getelementptr inbounds nuw i8, ptr %i.tr, i64 56 ; 2 uses
  %i.vr = zext nneg i32 %.0499.i to i64           ; 4 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cl, %.lr.ph.i86
  %indvars.iv.i = phi i64 [ %i.vr, %.lr.ph.i86 ], [ %indvars.iv.next.i, %bb.cl ] ; 5 uses
  %.0495754.i = phi i32 [ 0, %.lr.ph.i86 ], [ %i.wi, %bb.cl ]
  %i.vs = phi i32 [ %i.vj, %.lr.ph.i86 ], [ %i.zi, %bb.cl ] ; 2 uses
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  %i.vu = call fastcc i32 @getAndInitPage(ptr noundef %i.tr, i32 noundef %i.vs, ptr noundef nonnull %i.vt, i32 noundef 0), !inline_history !4278 ; 3 uses
  store i32 %i.vu, ptr %i.a, align 4, !tbaa !566
  %.not572.i = icmp eq i32 %i.vu, 0
  br i1 %.not572.i, label %bb.ca, label %.thread.i87

.thread.i87:                                      ; preds = %bb.cl, %bb.bz
  %i.vv = phi i32 [ %i.vu, %bb.bz ], [ %i.zh, %bb.cl ]
  %.1500.lcssa.ph.in.i = phi i64 [ %indvars.iv.i, %bb.bz ], [ %indvars.iv.next.i, %bb.cl ]
  %i.vw = shl i64 %.1500.lcssa.ph.in.i, 32
  %sext.i = add i64 %i.vw, 4294967296
  %i.vx = ashr exact i64 %sext.i, 29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 %i.vx, i1 false)
  br label %.thread705.i

bb.ca:                                            ; preds = %bb.bz
  %i.vy = load ptr, ptr %i.vt, align 8, !tbaa !1510 ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 20
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !1487
  %i.wb = icmp slt i32 %i.wa, 0
  br i1 %i.wb, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.wc = call fastcc i32 @btreeComputeFreeSpace(ptr noundef nonnull %i.vy), !inline_history !4278 ; 3 uses
  store i32 %i.wc, ptr %i.a, align 4, !tbaa !566
  %.not573.i = icmp eq i32 %i.wc, 0
  br i1 %.not573.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.wd = shl nsw i64 %indvars.iv.i, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.wd, i1 false)
  br label %.thread705.i

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %i.we = getelementptr inbounds nuw i8, ptr %i.vy, i64 24
  %i.wf = load i16, ptr %i.we, align 8, !tbaa !1497
  %i.wg = zext i16 %i.wf to i32
  %i.wh = add nuw nsw i32 %.0495754.i, 4
  %i.wi = add nuw nsw i32 %i.wh, %i.wg            ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 8 uses
  %i.wj = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.wj, label %bb.cm, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.wk = load i8, ptr %i.ts, align 4, !tbaa !1496 ; 2 uses
  %.not574.i = icmp eq i8 %i.wk, 0
  br i1 %.not574.i, label %._crit_edge1068.i.a, label %bb.cf

._crit_edge1068.i.a:                              ; preds = %bb.ce
  %i.wl = trunc i64 %indvars.iv.next.i to i32
  %.pre1077.i = add i32 %.1536.i, %i.wl
  br label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.wm = load i16, ptr %i.vk, align 4, !tbaa !779
  %i.wn = zext i16 %i.wm to i32
  %i.wo = trunc i64 %indvars.iv.next.i to i32
  %i.wp = add i32 %.1536.i, %i.wo                 ; 2 uses
  %i.wq = icmp eq i32 %i.wp, %i.wn
  br i1 %i.wq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.wr = load ptr, ptr %i.vl, align 8, !tbaa !737 ; 3 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i
  store ptr %i.wr, ptr %i.ws, align 8, !tbaa !737
  %i.wt = load i32, ptr %i.wr, align 1
  %i.wu = call i32 @llvm.bswap.i32(i32 %i.wt)
  %i.wv = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.ww = call zeroext i16 %i.wv(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.wr) #57, !inline_history !4278
  %i.wx = zext i16 %i.ww to i32
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv.next.i
  store i32 %i.wx, ptr %i.wy, align 4, !tbaa !566
  store i8 0, ptr %i.ts, align 4, !tbaa !1496
  br label %bb.cl

bb.ch:                                            ; preds = %bb.cf, %._crit_edge1068.i.a
  %.pre-phi1078.i = phi i32 [ %.pre1077.i, %._crit_edge1068.i.a ], [ %i.wp, %bb.cf ] ; 2 uses
  %i.wz = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.xa = load i16, ptr %i.vn, align 2, !tbaa !1113
  %i.xb = zext i16 %i.xa to i64
  %i.xc = load ptr, ptr %i.vo, align 8, !tbaa !1114
  %i.xd = zext i8 %i.wk to i32
  %i.xe = sub nsw i32 %.pre-phi1078.i, %i.xd
  %i.xf = shl nsw i32 %i.xe, 1
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds i8, ptr %i.xc, i64 %i.xg ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 1, !tbaa !729
  %i.xj = zext i8 %i.xi to i64
  %i.xk = shl nuw nsw i64 %i.xj, 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xh, i64 1
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !729
  %i.xn = zext i8 %i.xm to i64
  %i.xo = or disjoint i64 %i.xk, %i.xn
  %i.xp = and i64 %i.xo, %i.xb
  %i.xq = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.xp ; 8 uses
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i ; 2 uses
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !737
  %i.xs = load i8, ptr %i.xq, align 1, !tbaa !729
  %i.xt = zext i8 %i.xs to i32
  %i.xu = shl nuw i32 %i.xt, 24
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xq, i64 1
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !729
  %i.xx = zext i8 %i.xw to i32
  %i.xy = shl nuw nsw i32 %i.xx, 16
  %i.xz = or disjoint i32 %i.xy, %i.xu
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xq, i64 2
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !729
  %i.yc = zext i8 %i.yb to i32
  %i.yd = shl nuw nsw i32 %i.yc, 8
  %i.ye = or disjoint i32 %i.xz, %i.yd
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xq, i64 3
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !729
  %i.yh = zext i8 %i.yg to i32
  %i.yi = or disjoint i32 %i.ye, %i.yh
  %i.yj = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.yk = call zeroext i16 %i.yj(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.xq) #57, !inline_history !4278 ; 2 uses
  %i.yl = zext i16 %i.yk to i32                   ; 3 uses
  %i.ym = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv.next.i
  store i32 %i.yl, ptr %i.ym, align 4, !tbaa !566
  %i.yn = load i16, ptr %i.vp, align 8, !tbaa !1032
  %i.yo = and i16 %i.yn, 12
  %.not575.i = icmp eq i16 %i.yo, 0
  br i1 %.not575.i, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.yp = ptrtoint ptr %i.xq to i64               ; 2 uses
  %i.yq = trunc i64 %i.yp to i32
  %i.yr = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.ys = ptrtoint ptr %i.yr to i64
  %i.yt = trunc i64 %i.ys to i32
  %i.yu = sub nsw i32 %i.yq, %i.yt                ; 2 uses
  %i.yv = add nsw i32 %i.yu, %i.yl
  %i.yw = load i32, ptr %i.vq, align 8, !tbaa !1057
  %.not576.i = icmp sgt i32 %i.yv, %i.yw
  br i1 %.not576.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.yx = sext i32 %i.yu to i64
  %i.yy = getelementptr inbounds i8, ptr %i.tm, i64 %i.yx
  %i.yz = zext i16 %i.yk to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yy, ptr nonnull align 1 %i.xq, i64 %i.yz, i1 false)
  %i.za = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.zb = ptrtoint ptr %i.za to i64
  %i.zc = sub i64 %i.yp, %i.zb
  %i.zd = getelementptr inbounds i8, ptr %i.tm, i64 %i.zc
  store ptr %i.zd, ptr %i.xr, align 8, !tbaa !737
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  %i.ze = load i8, ptr %i.ts, align 4, !tbaa !1496
  %i.zf = zext i8 %i.ze to i32
  %i.zg = sub nsw i32 %.pre-phi1078.i, %i.zf
  call fastcc void @dropCell(ptr noundef nonnull %i.jd, i32 noundef %i.zg, i32 noundef %i.yl, ptr noundef %i.a), !inline_history !4278
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !566
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %i.zh = phi i32 [ %.pre.i, %bb.ck ], [ 0, %bb.cg ] ; 2 uses
  %i.zi = phi i32 [ %i.yi, %bb.ck ], [ %i.wu, %bb.cg ]
  %i.zj = icmp eq i32 %i.zh, 0
  br i1 %i.zj, label %bb.bz, label %.thread.i87

bb.cm:                                            ; preds = %bb.cd
  store i32 %i.vs, ptr %i.h, align 4
  %i.zk = add nuw nsw i32 %i.wi, 3
  %i.zl = and i32 %i.zk, 2147483644
  %i.zm = zext nneg i32 %i.zl to i64              ; 3 uses
  %i.zn = mul nuw nsw i64 %i.zm, 10
  %i.zo = getelementptr inbounds nuw i8, ptr %i.tr, i64 52 ; 2 uses
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !653
  %i.zq = zext i32 %i.zp to i64
  %i.zr = add nuw nsw i64 %i.zn, %i.zq
  %i.zs = call fastcc ptr @sqlite3Malloc(i64 noundef %i.zr), !inline_history !4279 ; 15 uses
  store ptr %i.zs, ptr %i.ap, align 8, !tbaa !1855
  %i.zt = icmp eq ptr %i.zs, null
  br i1 %i.zt, label %sqlite3DbFree.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.zu = ptrtoaddr ptr %i.zs to i64
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.zs, i64 %i.zm ; 14 uses
  store ptr %i.zv, ptr %i.aq, align 8, !tbaa !1856
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %i.zv, i64 %i.zm ; 2 uses
  %i.zx = load ptr, ptr %i.b, align 16, !tbaa !1510 ; 4 uses
  store ptr %i.zx, ptr %i.ar, align 8, !tbaa !1854
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  %i.zz = load i8, ptr %i.zy, align 8, !tbaa !1112 ; 3 uses
  %i.aaa = zext i8 %i.zz to i16
  %i.aab = shl nuw nsw i16 %i.aaa, 2              ; 3 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zx, i64 2
  %i.aad = load i8, ptr %i.aac, align 2, !tbaa !1490 ; 2 uses
  %i.aae = zext i8 %i.aad to i32                  ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zx, i64 80 ; 2 uses
  %i.aag = icmp ne i8 %i.aad, 0                   ; 7 uses
  %i.aah = zext nneg i16 %i.aab to i64
  %wide.trip.count940.i = zext nneg i32 %i.ug to i64 ; 2 uses
  %invariant.op = add i64 -41, %i.zu
  br label %bb.co

bb.co:                                            ; preds = %bb.cy, %bb.cn
  %indvars.iv936.i = phi i64 [ 0, %bb.cn ], [ %indvars.iv.next937.i, %bb.cy ] ; 6 uses
  %.0530782.i = phi i32 [ 0, %bb.cn ], [ %.4534.ph.i, %bb.cy ] ; 3 uses
  %.promoted769776781.i = phi i32 [ 0, %bb.cn ], [ %.promoted769777.i, %bb.cy ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv936.i
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !1510 ; 9 uses
  %i.aak = ptrtoaddr ptr %i.aaj to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aaj, i64 24 ; 2 uses
  %i.aam = load i16, ptr %i.aal, align 8, !tbaa !1497 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aaj, i64 80 ; 2 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !985 ; 7 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aaj, i64 26
  %i.aaq = load i16, ptr %i.aap, align 2, !tbaa !1113 ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaj, i64 18 ; 2 uses
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !1494
  %i.aat = zext i16 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.aat ; 4 uses
  %i.aav = load i8, ptr %i.aao, align 1, !tbaa !729
  %i.aaw = load ptr, ptr %i.aaf, align 8, !tbaa !985
  %i.aax = load i8, ptr %i.aaw, align 1, !tbaa !729
  %.not620.i = icmp eq i8 %i.aav, %i.aax
  br i1 %.not620.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81666, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.cq:                                            ; preds = %bb.co
  %i.aay = zext i16 %i.aam to i64
  %i.aaz = sext i32 %.promoted769776781.i to i64  ; 4 uses
  %i.aba = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.aaz
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaj, i64 12 ; 2 uses
  %i.abc = load i8, ptr %i.abb, align 4, !tbaa !1496
  %i.abd = zext i8 %i.abc to i64
  %i.abe = add nuw nsw i64 %i.abd, %i.aay
  %i.abf = shl nuw nsw i64 %i.abe, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.aba, i8 0, i64 %i.abf, i1 false)
  %i.abg = load i8, ptr %i.abb, align 4, !tbaa !1496 ; 3 uses
  %.not621.i = icmp eq i8 %i.abg, 0
  br i1 %.not621.i, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aaj, i64 28
  %i.abi = load i16, ptr %i.abh, align 4, !tbaa !779 ; 5 uses
  %i.abj = zext i16 %i.abi to i32                 ; 2 uses
  %i.abk = icmp ult i16 %i.aam, %i.abi
  br i1 %i.abk, label %bb.cs, label %.preheader729.i

.preheader729.i:                                  ; preds = %bb.cr
  %.not874.i = icmp eq i16 %i.abi, 0
  br i1 %.not874.i, label %.preheader727.i, label %.lr.ph763.i

.lr.ph763.i:                                      ; preds = %.preheader729.i
  %i.abl = zext i16 %i.aaq to i64                 ; 3 uses
  %xtraiter = and i32 %i.abj, 1
  %i.abm = icmp eq i16 %i.abi, 1
  br i1 %i.abm, label %.epil.preheader, label %.lr.ph763.i.new

.lr.ph763.i.new:                                  ; preds = %.lr.ph763.i
  %unroll_iter = and i32 %i.abj, 65534
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81690, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

.preheader727.i.loopexit.unr-lcssa:               ; preds = %bb.ct
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader727.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader727.i.loopexit.unr-lcssa, %.lr.ph763.i
  %indvars.iv915.i.epil.init = phi i64 [ %i.aaz, %.lr.ph763.i ], [ %indvars.iv.next916.i.1, %.preheader727.i.loopexit.unr-lcssa ] ; 2 uses
  %.0515762.i.epil.init = phi ptr [ %i.aau, %.lr.ph763.i ], [ %i.adj, %.preheader727.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod485 = trunc i16 %i.abi to i1
  call void @llvm.assume(i1 %lcmp.mod485)
  %i.abn = load i8, ptr %.0515762.i.epil.init, align 1, !tbaa !729
  %i.abo = zext i8 %i.abn to i64
  %i.abp = shl nuw nsw i64 %i.abo, 8
  %i.abq = getelementptr inbounds nuw i8, ptr %.0515762.i.epil.init, i64 1
  %i.abr = load i8, ptr %i.abq, align 1, !tbaa !729
  %i.abs = zext i8 %i.abr to i64
  %i.abt = or disjoint i64 %i.abp, %i.abs
  %i.abu = and i64 %i.abt, %i.abl
  %i.abv = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.abu
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv915.i.epil.init
  store ptr %i.abv, ptr %i.abw, align 8, !tbaa !737
  %i.abx = getelementptr inbounds nuw i8, ptr %.0515762.i.epil.init, i64 2
  %indvars.iv.next916.i.epil = add nsw i64 %indvars.iv915.i.epil.init, 1
  br label %.preheader727.i

.preheader727.i:                                  ; preds = %.epil.preheader, %.preheader727.i.loopexit.unr-lcssa, %.preheader729.i
  %.pre-phi.i = phi i64 [ %i.aaz, %.preheader729.i ], [ %indvars.iv.next916.i.1, %.preheader727.i.loopexit.unr-lcssa ], [ %indvars.iv.next916.i.epil, %.epil.preheader ] ; 5 uses
  %.0515.lcssa.i = phi ptr [ %i.aau, %.preheader729.i ], [ %i.adj, %.preheader727.i.loopexit.unr-lcssa ], [ %i.abx, %.epil.preheader ]
  %i.aby = getelementptr inbounds nuw i8, ptr %i.aaj, i64 40 ; 6 uses
  %wide.trip.count.i = zext i8 %i.abg to i64      ; 5 uses
  %min.iters.check = icmp ult i8 %i.abg, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader727.i
  %i.abz = shl nsw i64 %.pre-phi.i, 3
  %i.aca = sub i64 %i.abz, %i.aak
  %op.rdx424.reass = add i64 %i.aca, %invariant.op
  %diff.check = icmp ult i64 %op.rdx424.reass, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 252        ; 4 uses
  %i.acb = add i64 %.pre-phi.i, %n.vec            ; 2 uses
  %i.acc = getelementptr [8 x i8], ptr %i.zs, i64 %.pre-phi.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %index ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %wide.load = load <2 x ptr>, ptr %i.acd, align 8, !tbaa !737
  %wide.load422 = load <2 x ptr>, ptr %i.ace, align 8, !tbaa !737
  %i.acf = getelementptr [8 x i8], ptr %i.acc, i64 %index ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  store <2 x ptr> %wide.load, ptr %i.acf, align 8, !tbaa !737
  store <2 x ptr> %wide.load422, ptr %i.acg, align 8, !tbaa !737
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ach = icmp eq i64 %index.next, %n.vec
  br i1 %i.ach, label %middle.block, label %vector.body, !llvm.loop !4281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.loopexit728.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader727.i, %middle.block
  %indvars.iv921.i.ph = phi i64 [ %.pre-phi.i, %vector.memcheck ], [ %.pre-phi.i, %.preheader727.i ], [ %i.acb, %middle.block ] ; 2 uses
  %indvars.iv919.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader727.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter486 = and i64 %wide.trip.count.i, 3    ; 2 uses
  %lcmp.mod487.not = icmp eq i64 %xtraiter486, 0
  br i1 %lcmp.mod487.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv921.i.prol = phi i64 [ %indvars.iv.next922.i.prol, %scalar.ph.prol ], [ %indvars.iv921.i.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv919.i.prol = phi i64 [ %indvars.iv.next920.i.prol, %scalar.ph.prol ], [ %indvars.iv919.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %indvars.iv919.i.prol
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !737
  %i.ack = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv921.i.prol
  store ptr %i.acj, ptr %i.ack, align 8, !tbaa !737
  %indvars.iv.next922.i.prol = add nsw i64 %indvars.iv921.i.prol, 1 ; 3 uses
  %indvars.iv.next920.i.prol = add nuw nsw i64 %indvars.iv919.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter486
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !4282

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.next922.i.lcssa439.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %indvars.iv.next922.i.prol, %scalar.ph.prol ]
  %indvars.iv921.i.unr = phi i64 [ %indvars.iv921.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next922.i.prol, %scalar.ph.prol ]
  %indvars.iv919.i.unr = phi i64 [ %indvars.iv919.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next920.i.prol, %scalar.ph.prol ]
  %i.acl = sub nsw i64 %indvars.iv919.i.ph, %wide.trip.count.i
  %i.acm = icmp ugt i64 %i.acl, -4
  br i1 %i.acm, label %.loopexit728.i, label %scalar.ph

bb.ct:                                            ; preds = %bb.ct, %.lr.ph763.i.new
  %indvars.iv915.i = phi i64 [ %i.aaz, %.lr.ph763.i.new ], [ %indvars.iv.next916.i.1, %bb.ct ] ; 3 uses
  %.0515762.i = phi ptr [ %i.aau, %.lr.ph763.i.new ], [ %i.adj, %bb.ct ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph763.i.new ], [ %niter.next.1, %bb.ct ]
  %i.acn = load i8, ptr %.0515762.i, align 1, !tbaa !729
  %i.aco = zext i8 %i.acn to i64
  %i.acp = shl nuw nsw i64 %i.aco, 8
  %i.acq = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 1
  %i.acr = load i8, ptr %i.acq, align 1, !tbaa !729
  %i.acs = zext i8 %i.acr to i64
  %i.act = or disjoint i64 %i.acp, %i.acs
  %i.acu = and i64 %i.act, %i.abl
  %i.acv = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.acu
  %i.acw = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv915.i
  store ptr %i.acv, ptr %i.acw, align 8, !tbaa !737
  %i.acx = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 2
  %i.acy = load i8, ptr %i.acx, align 1, !tbaa !729
  %i.acz = zext i8 %i.acy to i64
  %i.ada = shl nuw nsw i64 %i.acz, 8
  %i.adb = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 3
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !729
  %i.add = zext i8 %i.adc to i64
  %i.ade = or disjoint i64 %i.ada, %i.add
  %i.adf = and i64 %i.ade, %i.abl
  %i.adg = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.adf
  %i.adh = getelementptr [8 x i8], ptr %i.zs, i64 %indvars.iv915.i
  %i.adi = getelementptr i8, ptr %i.adh, i64 8
  store ptr %i.adg, ptr %i.adi, align 8, !tbaa !737
  %i.adj = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 4 ; 3 uses
  %indvars.iv.next916.i.1 = add nsw i64 %indvars.iv915.i, 2 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader727.i.loopexit.unr-lcssa, label %bb.ct, !llvm.loop !4283

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv921.i = phi i64 [ %indvars.iv.next922.i.3, %scalar.ph ], [ %indvars.iv921.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %indvars.iv919.i = phi i64 [ %indvars.iv.next920.i.3, %scalar.ph ], [ %indvars.iv919.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %indvars.iv919.i
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !737
end_hunk_0
begin_hunk_1_@balance:bb.a
  %i.aij = phi i32 [ %.pre1051.i, %.preheader724..preheader723_crit_edge.i ], [ %i.ajd, %bb.dr ] ; 2 uses
  %.lcssa791.i = phi i32 [ %.promoted790.i, %.preheader724..preheader723_crit_edge.i ], [ %i.ajk, %bb.dr ] ; 3 uses
  %.5542.lcssa.i = phi i32 [ %.4541802.i, %.preheader724..preheader723_crit_edge.i ], [ %.6543.i, %bb.dr ]
  store i32 %.lcssa791.i, ptr %i.aia, align 4
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv952.i ; 3 uses
  %i.ail = icmp slt i32 %i.aij, %i.agk
  br i1 %i.ail, label %.lr.ph800.i, label %._crit_edge801.i

.lr.ph800.i:                                      ; preds = %.preheader723.i
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aia, i64 4 ; 4 uses
  %i.ain = sext i32 %i.aij to i64                 ; 2 uses
  br i1 %i.aag, label %.lr.ph800.i.split.us, label %.lr.ph800.i.split

.lr.ph800.i.split.us:                             ; preds = %.lr.ph800.i, %bb.dh
  %indvars.iv231 = phi i64 [ %indvars.iv.next232, %bb.dh ], [ %i.ain, %.lr.ph800.i ] ; 4 uses
  %i.aio = phi i32 [ %i.aiv, %bb.dh ], [ %.lcssa791.i, %.lr.ph800.i ]
  %i.aip = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv231
  %i.aiq = load i16, ptr %i.aip, align 2, !tbaa !779 ; 2 uses
  %.not.i638.i.us = icmp eq i16 %i.aiq, 0
  br i1 %.not.i638.i.us, label %bb.dg, label %cachedCellSize.exit640.i.us

bb.dg:                                            ; preds = %.lr.ph800.i.split.us
  %i.air = trunc nsw i64 %indvars.iv231 to i32
  %i.ais = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.air), !inline_history !4278
  br label %cachedCellSize.exit640.i.us

cachedCellSize.exit640.i.us:                      ; preds = %bb.dg, %.lr.ph800.i.split.us
  %.0.i639.i.us = phi i16 [ %i.ais, %bb.dg ], [ %i.aiq, %.lr.ph800.i.split.us ]
  %i.ait = zext i16 %.0.i639.i.us to i32
  %i.aiu = add nuw nsw i32 %i.ait, 2              ; 2 uses
  %i.aiv = add nsw i32 %i.aiu, %i.aio             ; 3 uses
  %i.aiw = icmp sgt i32 %i.aiv, %i.agi
  br i1 %i.aiw, label %.split.us, label %bb.dh

bb.dh:                                            ; preds = %cachedCellSize.exit640.i.us
  store i32 %i.aiv, ptr %i.aia, align 4, !tbaa !566
  %indvars.iv.next232 = add nsw i64 %indvars.iv231, 1 ; 3 uses
  %i.aix = trunc nsw i64 %indvars.iv.next232 to i32
  store i32 %i.aix, ptr %i.aik, align 4, !tbaa !566
  %i.aiy = load i32, ptr %i.aim, align 4, !tbaa !566
  %i.aiz = sub nsw i32 %i.aiy, %i.aiu
  store i32 %i.aiz, ptr %i.aim, align 4, !tbaa !566
  %exitcond235.not = icmp eq i64 %indvars.iv.next232, %i.agl
  br i1 %exitcond235.not, label %._crit_edge801.i, label %.lr.ph800.i.split.us, !llvm.loop !4290

bb.di:                                            ; preds = %bb.dr, %.lr.ph795.i
  %.5542794.i = phi i32 [ %.4541802.i, %.lr.ph795.i ], [ %.6543.i, %bb.dr ] ; 2 uses
  %i.aja = phi i32 [ %.promoted790.i, %.lr.ph795.i ], [ %i.ajk, %bb.dr ] ; 2 uses
  %i.ajb = sext i32 %.5542794.i to i64
  %.not616.i = icmp slt i64 %i.aic, %i.ajb
  br i1 %.not616.i, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.aid, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i32 %i.aja, ptr %i.aia, align 4
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81791, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.dl:                                            ; preds = %bb.dj
  store i32 0, ptr %i.aie, align 4, !tbaa !566
  store i32 %i.agk, ptr %i.aif, align 4, !tbaa !566
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.di
  %.6543.i = phi i32 [ %i.aii, %bb.dl ], [ %.5542794.i, %bb.di ] ; 2 uses
  %i.ajc = load i32, ptr %i.aig, align 4, !tbaa !566 ; 4 uses
  %i.ajd = add nsw i32 %i.ajc, -1                 ; 4 uses
  %i.aje = sext i32 %i.ajd to i64
  %i.ajf = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.aje
  %i.ajg = load i16, ptr %i.ajf, align 2, !tbaa !779 ; 2 uses
  %.not.i.i102 = icmp eq i16 %i.ajg, 0
  br i1 %.not.i.i102, label %bb.dn, label %cachedCellSize.exit.i

bb.dn:                                            ; preds = %bb.dm
  %i.ajh = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajd), !inline_history !4278
  br label %cachedCellSize.exit.i

cachedCellSize.exit.i:                            ; preds = %bb.dn, %bb.dm
  %.0.i.i103 = phi i16 [ %i.ajh, %bb.dn ], [ %i.ajg, %bb.dm ]
  %i.aji = zext i16 %.0.i.i103 to i32
  %i.ajj = add nuw nsw i32 %i.aji, 2              ; 2 uses
  %i.ajk = sub nsw i32 %i.aja, %i.ajj             ; 3 uses
  br i1 %i.aag, label %bb.dr, label %bb.do

bb.do:                                            ; preds = %cachedCellSize.exit.i
  %i.ajl = icmp slt i32 %i.ajc, %i.agk
  br i1 %i.ajl, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.ajm = sext i32 %i.ajc to i64
  %i.ajn = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.ajm
  %i.ajo = load i16, ptr %i.ajn, align 2, !tbaa !779 ; 2 uses
  %.not.i635.i = icmp eq i16 %i.ajo, 0
  br i1 %.not.i635.i, label %bb.dq, label %cachedCellSize.exit637.i

bb.dq:                                            ; preds = %bb.dp
  %i.ajp = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajc), !inline_history !4278
  br label %cachedCellSize.exit637.i

cachedCellSize.exit637.i:                         ; preds = %bb.dq, %bb.dp
  %.0.i636.i = phi i16 [ %i.ajp, %bb.dq ], [ %i.ajo, %bb.dp ]
  %i.ajq = zext i16 %.0.i636.i to i32
  %i.ajr = add nuw nsw i32 %i.ajq, 2
  br label %bb.dr

bb.dr:                                            ; preds = %cachedCellSize.exit637.i, %bb.do, %cachedCellSize.exit.i
  %.0513.i = phi i32 [ %i.ajj, %cachedCellSize.exit.i ], [ %i.ajr, %cachedCellSize.exit637.i ], [ 0, %bb.do ]
  %i.ajs = load i32, ptr %i.aie, align 4, !tbaa !566
  %i.ajt = add nsw i32 %i.ajs, %.0513.i
  store i32 %i.ajt, ptr %i.aie, align 4, !tbaa !566
  store i32 %i.ajd, ptr %i.aig, align 4, !tbaa !566
  %i.aju = icmp sgt i32 %i.ajk, %i.agi
  br i1 %i.aju, label %bb.di, label %.preheader723.i, !llvm.loop !4291

.lr.ph800.i.split:                                ; preds = %.lr.ph800.i, %bb.dw
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.dw ], [ %i.ain, %.lr.ph800.i ] ; 4 uses
  %i.ajv = phi i32 [ %i.akc, %bb.dw ], [ %.lcssa791.i, %.lr.ph800.i ]
  %i.ajw = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv
  %i.ajx = load i16, ptr %i.ajw, align 2, !tbaa !779 ; 2 uses
  %.not.i638.i = icmp eq i16 %i.ajx, 0
  br i1 %.not.i638.i, label %bb.ds, label %cachedCellSize.exit640.i

bb.ds:                                            ; preds = %.lr.ph800.i.split
  %i.ajy = trunc nsw i64 %indvars.iv to i32
  %i.ajz = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajy), !inline_history !4278
  br label %cachedCellSize.exit640.i

cachedCellSize.exit640.i:                         ; preds = %bb.ds, %.lr.ph800.i.split
  %.0.i639.i = phi i16 [ %i.ajz, %bb.ds ], [ %i.ajx, %.lr.ph800.i.split ]
  %i.aka = zext i16 %.0.i639.i to i32
  %i.akb = add nuw nsw i32 %i.aka, 2
  %i.akc = add nsw i32 %i.akb, %i.ajv             ; 3 uses
  %i.akd = icmp sgt i32 %i.akc, %i.agi
  br i1 %i.akd, label %.split.us, label %bb.dt

bb.dt:                                            ; preds = %cachedCellSize.exit640.i
  store i32 %i.akc, ptr %i.aia, align 4, !tbaa !566
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 5 uses
  %i.ake = trunc nsw i64 %indvars.iv.next to i32  ; 2 uses
  store i32 %i.ake, ptr %i.aik, align 4, !tbaa !566
  %i.akf = icmp slt i64 %indvars.iv.next, %i.agl
  br i1 %i.akf, label %bb.du, label %bb.dw

bb.du:                                            ; preds = %bb.dt
  %i.akg = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next
  %i.akh = load i16, ptr %i.akg, align 2, !tbaa !779 ; 2 uses
  %.not.i641.i = icmp eq i16 %i.akh, 0
  br i1 %.not.i641.i, label %bb.dv, label %cachedCellSize.exit643.i

bb.dv:                                            ; preds = %bb.du
  %i.aki = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ake), !inline_history !4278
  br label %cachedCellSize.exit643.i

cachedCellSize.exit643.i:                         ; preds = %bb.dv, %bb.du
  %.0.i642.i = phi i16 [ %i.aki, %bb.dv ], [ %i.akh, %bb.du ]
  %i.akj = zext i16 %.0.i642.i to i32
  %i.akk = add nuw nsw i32 %i.akj, 2
  br label %bb.dw

bb.dw:                                            ; preds = %cachedCellSize.exit643.i, %bb.dt
  %.1514.i = phi i32 [ 0, %bb.dt ], [ %i.akk, %cachedCellSize.exit643.i ]
  %i.akl = load i32, ptr %i.aim, align 4, !tbaa !566
  %i.akm = sub nsw i32 %i.akl, %.1514.i
  store i32 %i.akm, ptr %i.aim, align 4, !tbaa !566
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.agl
  br i1 %exitcond.not, label %._crit_edge801.i, label %.lr.ph800.i.split, !llvm.loop !4290

._crit_edge801.i:                                 ; preds = %bb.dw, %bb.dh, %.preheader723.i
  %i.akn = add nuw nsw i64 %indvars.iv952.i, 1    ; 2 uses
  %i.ako = trunc nuw nsw i64 %i.akn to i32
  br label %bb.ea

.split.us:                                        ; preds = %cachedCellSize.exit640.i, %cachedCellSize.exit640.i.us
  %.us-phi.in = phi i64 [ %indvars.iv231, %cachedCellSize.exit640.i.us ], [ %indvars.iv, %cachedCellSize.exit640.i ]
  %.us-phi = trunc i64 %.us-phi.in to i32
  %.not614.i = icmp eq i64 %indvars.iv952.i, 0
  br i1 %.not614.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %.split.us
  %i.akp = getelementptr i8, ptr %i.aik, i64 -4
  %i.akq = load i32, ptr %i.akp, align 4, !tbaa !566
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.split.us
  %i.akr = phi i32 [ %i.akq, %bb.dx ], [ 0, %.split.us ]
  %.not615.i = icmp slt i32 %i.akr, %.us-phi
  br i1 %.not615.i, label %._crit_edge1069.i, label %bb.dz

._crit_edge1069.i:                                ; preds = %bb.dy
  %.pre1070.i = add nuw nsw i64 %indvars.iv952.i, 1
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81824, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.ea:                                            ; preds = %._crit_edge1069.i, %._crit_edge801.i
  %indvars.iv.next953.pre-phi.i = phi i64 [ %.pre1070.i, %._crit_edge1069.i ], [ %i.akn, %._crit_edge801.i ] ; 2 uses
  %.8545.ph.i = phi i32 [ %.5542.lcssa.i, %._crit_edge1069.i ], [ %i.ako, %._crit_edge801.i ] ; 9 uses
  %i.aks = sext i32 %.8545.ph.i to i64
  %i.akt = icmp slt i64 %indvars.iv.next953.pre-phi.i, %i.aks
  br i1 %i.akt, label %.preheader724.i, label %bb.eb, !llvm.loop !4292

bb.eb:                                            ; preds = %bb.ea
  %i.aku = add i32 %.8545.ph.i, -1                ; 3 uses
  %.not609.i = icmp eq i8 %i.to, 0                ; 2 uses
  %i.akv = sub nsw i32 0, %i.aae
  %i.akw = sext i32 %i.akv to i64
  %i.akx = zext i32 %i.aku to i64                 ; 3 uses
  %i.aky = icmp sgt i32 %i.aku, 0
  br i1 %i.aky, label %.lr.ph, label %._crit_edge

bb.ec:                                            ; preds = %bb.ek
  %i.akz = trunc nuw i64 %i.ald to i32
  %i.ala = icmp sgt i32 %i.akz, 0
  br i1 %i.ala, label %.lr.ph, label %._crit_edge, !llvm.loop !4293

.lr.ph:                                           ; preds = %bb.eb, %bb.ec
  %indvars.iv972.i421 = phi i64 [ %i.ald, %bb.ec ], [ %i.akx, %bb.eb ] ; 5 uses
  %i.alb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv972.i421 ; 2 uses
  %i.alc = load i32, ptr %i.alb, align 4, !tbaa !566 ; 2 uses
  %i.ald = add nsw i64 %indvars.iv972.i421, -1    ; 4 uses
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ald ; 2 uses
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !566 ; 2 uses
  %i.alg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ald ; 3 uses
  %i.alh = load i32, ptr %i.alg, align 4, !tbaa !566 ; 2 uses
  %i.ali = sub nsw i32 %i.alh, %i.aae             ; 2 uses
  %i.alj = sext i32 %i.ali to i64
  %i.alk = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.alj
  %i.all = load i16, ptr %i.alk, align 2, !tbaa !779
  %.not.i644.i = icmp eq i16 %i.all, 0
  br i1 %.not.i644.i, label %bb.ed, label %cachedCellSize.exit646.i

bb.ed:                                            ; preds = %.lr.ph
  %i.alm = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ali), !inline_history !4278 ; 0 uses
  br label %cachedCellSize.exit646.i

cachedCellSize.exit646.i:                         ; preds = %bb.ed, %.lr.ph
  %i.aln = icmp eq i64 %indvars.iv972.i421, %i.akx
  %.neg.i = select i1 %i.aln, i32 0, i32 -2
  %i.alo = sext i32 %i.alh to i64                 ; 3 uses
  %i.alp = add nsw i64 %i.alo, %i.akw             ; 2 uses
  br i1 %.not609.i, label %cachedCellSize.exit646.split.us.i, label %cachedCellSize.exit646.split.i

cachedCellSize.exit646.split.us.i:                ; preds = %cachedCellSize.exit646.i, %bb.eg
  %indvars.iv966.i = phi i64 [ %indvars.iv.next967.i, %bb.eg ], [ %i.alp, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv964.i = phi i64 [ %indvars.iv.next965.i, %bb.eg ], [ %i.alo, %cachedCellSize.exit646.i ] ; 3 uses
  %.0511.us.i = phi i32 [ %.pre-phi1074.i, %bb.eg ], [ %i.alc, %cachedCellSize.exit646.i ] ; 3 uses
  %.0509.us.i = phi i32 [ %i.amb, %bb.eg ], [ %i.alf, %cachedCellSize.exit646.i ] ; 3 uses
  %indvars.iv.next965.i = add nsw i64 %indvars.iv964.i, -1 ; 3 uses
  %indvars237 = trunc i64 %indvars.iv.next965.i to i32 ; 3 uses
  %i.alq = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next965.i
  %i.alr = load i16, ptr %i.alq, align 2, !tbaa !779 ; 2 uses
  %.not.i647.us.i = icmp eq i16 %i.alr, 0
  br i1 %.not.i647.us.i, label %bb.ee, label %cachedCellSize.exit649.us.i

bb.ee:                                            ; preds = %cachedCellSize.exit646.split.us.i
  %i.als = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %indvars237), !inline_history !4278
  br label %cachedCellSize.exit649.us.i

cachedCellSize.exit649.us.i:                      ; preds = %bb.ee, %cachedCellSize.exit646.split.us.i
  %.0.i648.us.i = phi i16 [ %i.als, %bb.ee ], [ %i.alr, %cachedCellSize.exit646.split.us.i ]
  %i.alt = zext i16 %.0.i648.us.i to i32          ; 2 uses
  %i.alu = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv966.i
  %i.alv = load i16, ptr %i.alu, align 2, !tbaa !779
  %i.alw = zext i16 %i.alv to i32                 ; 2 uses
  %.not608.us.i = icmp eq i32 %.0511.us.i, 0
  br i1 %.not608.us.i, label %cachedCellSize.exit649.us._crit_edge.i, label %bb.ef

cachedCellSize.exit649.us._crit_edge.i:           ; preds = %cachedCellSize.exit649.us.i
  %.pre1073.i = add nuw nsw i32 %i.alw, 2
  br label %bb.eg

bb.ef:                                            ; preds = %cachedCellSize.exit649.us.i
  %i.alx = add i32 %.0511.us.i, 2
  %i.aly = add i32 %i.alx, %i.alw                 ; 2 uses
  %.neg715.us.i = add i32 %.0509.us.i, %.neg.i
  %i.alz = sub i32 %.neg715.us.i, %i.alt
  %i.ama = icmp sgt i32 %i.aly, %i.alz
  br i1 %i.ama, label %.thread678.i.loopexit.split.loop.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %cachedCellSize.exit649.us._crit_edge.i
  %.pre-phi1074.i = phi i32 [ %.pre1073.i, %cachedCellSize.exit649.us._crit_edge.i ], [ %i.aly, %bb.ef ] ; 2 uses
  %.neg716.us.i = add i32 %.0509.us.i, -2
  %i.amb = sub i32 %.neg716.us.i, %i.alt          ; 2 uses
  store i32 %indvars237, ptr %i.alg, align 4, !tbaa !566
  %indvars.iv.next967.i = add nsw i64 %indvars.iv966.i, -1
  %i.amc = icmp sgt i64 %indvars.iv964.i, 1
  br i1 %i.amc, label %cachedCellSize.exit646.split.us.i, label %.thread678.i, !llvm.loop !4294

cachedCellSize.exit646.split.i:                   ; preds = %cachedCellSize.exit646.i, %bb.ei
  %indvars.iv958.i = phi i64 [ %indvars.iv.next959.i, %bb.ei ], [ %i.alp, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv956.i = phi i64 [ %indvars.iv.next957.i, %bb.ei ], [ %i.alo, %cachedCellSize.exit646.i ] ; 3 uses
  %.0511.i = phi i32 [ %i.amk, %bb.ei ], [ %i.alc, %cachedCellSize.exit646.i ] ; 2 uses
  %.0509.i = phi i32 [ %i.aml, %bb.ei ], [ %i.alf, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv.next957.i = add nsw i64 %indvars.iv956.i, -1 ; 3 uses
  %indvars = trunc i64 %indvars.iv.next957.i to i32 ; 3 uses
  %i.amd = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next957.i
  %i.ame = load i16, ptr %i.amd, align 2, !tbaa !779 ; 2 uses
  %.not.i647.i = icmp eq i16 %i.ame, 0
  br i1 %.not.i647.i, label %bb.eh, label %cachedCellSize.exit649.i

bb.eh:                                            ; preds = %cachedCellSize.exit646.split.i
  %i.amf = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %indvars), !inline_history !4278
  br label %cachedCellSize.exit649.i

cachedCellSize.exit649.i:                         ; preds = %bb.eh, %cachedCellSize.exit646.split.i
  %.0.i648.i = phi i16 [ %i.amf, %bb.eh ], [ %i.ame, %cachedCellSize.exit646.split.i ]
  %.not608.i = icmp eq i32 %.0511.i, 0
  br i1 %.not608.i, label %bb.ei, label %.thread678.i.loopexit307.split.loop.exit

bb.ei:                                            ; preds = %cachedCellSize.exit649.i
  %i.amg = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv958.i
  %i.amh = load i16, ptr %i.amg, align 2, !tbaa !779
  %i.ami = zext i16 %i.amh to i32
  %i.amj = zext i16 %.0.i648.i to i32
  %i.amk = add nuw nsw i32 %i.ami, 2              ; 2 uses
  %.neg716.i = add i32 %.0509.i, -2
  %i.aml = sub i32 %.neg716.i, %i.amj             ; 2 uses
  store i32 %indvars, ptr %i.alg, align 4, !tbaa !566
  %indvars.iv.next959.i = add nsw i64 %indvars.iv958.i, -1
  %i.amm = icmp sgt i64 %indvars.iv956.i, 1
  br i1 %i.amm, label %cachedCellSize.exit646.split.i, label %.thread678.i, !llvm.loop !4294

.thread678.i.loopexit.split.loop.exit:            ; preds = %bb.ef
  %indvars238.le = trunc i64 %indvars.iv964.i to i32
  br label %.thread678.i

.thread678.i.loopexit307.split.loop.exit:         ; preds = %cachedCellSize.exit649.i
  %indvars236.le = trunc i64 %indvars.iv956.i to i32
  br label %.thread678.i

.thread678.i:                                     ; preds = %bb.ei, %bb.eg, %.thread678.i.loopexit307.split.loop.exit, %.thread678.i.loopexit.split.loop.exit
  %i.amn = phi i32 [ %indvars237, %bb.eg ], [ %indvars238.le, %.thread678.i.loopexit.split.loop.exit ], [ %indvars236.le, %.thread678.i.loopexit307.split.loop.exit ], [ %indvars, %bb.ei ]
  %.us-phi.i = phi i32 [ %i.amb, %bb.eg ], [ %.0509.us.i, %.thread678.i.loopexit.split.loop.exit ], [ %.0509.i, %.thread678.i.loopexit307.split.loop.exit ], [ %i.aml, %bb.ei ]
  %.us-phi805.i = phi i32 [ %.pre-phi1074.i, %bb.eg ], [ %.0511.us.i, %.thread678.i.loopexit.split.loop.exit ], [ %.0511.i, %.thread678.i.loopexit307.split.loop.exit ], [ %i.amk, %bb.ei ]
  store i32 %.us-phi805.i, ptr %i.alb, align 4, !tbaa !566
  store i32 %.us-phi.i, ptr %i.ale, align 4, !tbaa !566
  %.not610.i = icmp eq i64 %indvars.iv972.i421, 1
  br i1 %.not610.i, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %.thread678.i
  %i.amo = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv972.i421
  %i.amp = getelementptr i8, ptr %i.amo, i64 -8
  %i.amq = load i32, ptr %i.amp, align 4, !tbaa !566
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.thread678.i
  %i.amr = phi i32 [ %i.amq, %bb.ej ], [ 0, %.thread678.i ]
  %.not611.i = icmp sgt i32 %i.amn, %i.amr
  br i1 %.not611.i, label %bb.ec, label %bb.el, !llvm.loop !4293

bb.el:                                            ; preds = %bb.ek
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81868, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

._crit_edge:                                      ; preds = %bb.ec, %bb.eb
  %i.ams = load ptr, ptr %i.aaf, align 8, !tbaa !985
  %i.amt = load i8, ptr %i.ams, align 1, !tbaa !729 ; 2 uses
  %i.amu = zext i8 %i.amt to i32                  ; 3 uses
  %i.amv = icmp sgt i32 %.8545.ph.i, 0            ; 2 uses
  br i1 %i.amv, label %.lr.ph811.i, label %.._crit_edge823.i_crit_edge

.._crit_edge823.i_crit_edge:                      ; preds = %._crit_edge
  %.pre240 = and i32 %i.amu, 8
  br label %._crit_edge823.i

.lr.ph811.i:                                      ; preds = %._crit_edge
  %i.amw = sub nsw i32 %i.jg, %.1536.i
  %i.amx = and i32 %i.amu, 8                      ; 3 uses
  %i.amy = icmp eq i32 %i.amx, 0
  %i.amz = select i1 %i.amy, i32 12, i32 8
  %i.ana = getelementptr inbounds nuw i8, ptr %i.tr, i64 33
  %i.anb = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.anc = zext i32 %i.amw to i64
  %wide.trip.count982.i = zext nneg i32 %.8545.ph.i to i64 ; 6 uses
  br label %bb.em

bb.em:                                            ; preds = %bb.fa, %.lr.ph811.i
  %indvars.iv976.i = phi i64 [ 0, %.lr.ph811.i ], [ %indvars.iv.next977.i, %bb.fa ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #57
  %.not602.i = icmp samesign ugt i64 %indvars.iv976.i, %i.vr
  br i1 %.not602.i, label %bb.ew, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.and = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv976.i ; 2 uses
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !1510 ; 3 uses
  %i.anf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv976.i
  store ptr %i.ane, ptr %i.anf, align 8, !tbaa !1510
  store ptr %i.ane, ptr %i.k, align 8, !tbaa !1510
  store ptr null, ptr %i.and, align 8, !tbaa !1510
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ane, i64 112 ; 2 uses
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !1006 ; 6 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 40
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !892 ; 5 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anh, i64 52
  %i.anl = load i16, ptr %i.ank, align 4, !tbaa !891
  %i.anm = and i16 %i.anl, 4
  %.not.i650.i = icmp eq i16 %i.anm, 0
end_hunk_1
begin_hunk_2_@balance:bb.a
  %i.bag = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.bah = call zeroext i16 %i.bag(ptr noundef %i.jd, ptr noundef nonnull %i.bae) #57, !inline_history !4278
  %i.bai = zext i16 %i.bah to i32
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge, %sqlite3PutVarint.exit.i, %bb.fx
  %.3550.i = phi i32 [ %i.azl, %sqlite3PutVarint.exit.i ], [ %i.ayv, %bb.gf ], [ %i.ayv, %bb.ge ], [ %i.ayv, %bb.fx ]
  %.0483.i = phi ptr [ %i.aze, %sqlite3PutVarint.exit.i ], [ %i.bae, %bb.gf ], [ %i.bae, %bb.ge ], [ %i.ayy, %bb.fx ] ; 3 uses
  %.0482.i = phi ptr [ null, %sqlite3PutVarint.exit.i ], [ %i.aze, %bb.gf ], [ %i.aze, %bb.ge ], [ %i.aze, %bb.fx ]
  %.0481.i = phi i32 [ %.0.i657.i, %sqlite3PutVarint.exit.i ], [ %i.bai, %bb.gf ], [ %i.azc, %bb.ge ], [ %i.azc, %bb.fx ] ; 3 uses
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gh, %bb.gg
  %indvars.iv1012.i = phi i64 [ %indvars.iv.next1013.i, %bb.gh ], [ 0, %bb.gg ] ; 3 uses
  %i.baj = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv1012.i
  %i.bak = load i32, ptr %i.baj, align 4, !tbaa !566
  %.not598.i = icmp sgt i32 %i.bak, %.3550.i
  %indvars.iv.next1013.i = add nuw nsw i64 %indvars.iv1012.i, 1
  br i1 %.not598.i, label %bb.gi, label %bb.gh, !llvm.loop !4307

bb.gi:                                            ; preds = %bb.gh
  %i.bal = add nsw i32 %.0481.i, %.0529846.i
  %i.bam = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv1012.i
  %i.ban = load ptr, ptr %i.bam, align 8, !tbaa !737 ; 2 uses
  %i.bao = icmp ult ptr %.0483.i, %i.ban
  %i.bap = sext i32 %.0481.i to i64
  %i.baq = getelementptr inbounds i8, ptr %.0483.i, i64 %i.bap
  %i.bar = icmp ugt ptr %i.baq, %i.ban
  %or.cond632.i = select i1 %i.bao, i1 %i.bar, i1 false
  br i1 %or.cond632.i, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 82107, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.gk:                                            ; preds = %bb.gi
  %i.bas = getelementptr inbounds nuw i8, ptr %i.ayt, i64 4
  %i.bat = load i32, ptr %i.bas, align 4, !tbaa !1061
  %i.bau = trunc i64 %indvars.iv1016.i to i32
  %i.bav = add i32 %.1536.i, %i.bau
  %i.baw = call fastcc i32 @insertCell(ptr noundef %i.jd, i32 noundef %i.bav, ptr noundef nonnull %.0483.i, i32 noundef %.0481.i, ptr noundef %.0482.i, i32 noundef %i.bat), !inline_history !4278 ; 2 uses
  %.not599.i = icmp eq i32 %i.baw, 0
  br i1 %.not599.i, label %bb.fv, label %.thread705.i

._crit_edge849.i:                                 ; preds = %bb.fv, %.thread702.i
  %i.bax = sub nsw i32 1, %.0496.lcssa11291131.i  ; 2 uses
  %i.bay = icmp slt i32 %i.bax, %.0496.lcssa11291131.i
  br i1 %i.bay, label %.lr.ph858.i, label %._crit_edge859.i

.lr.ph858.i:                                      ; preds = %._crit_edge849.i
  %i.baz = zext i1 %.not1048.i to i32             ; 2 uses
  %i.bba = load i32, ptr %i.e, align 16
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gs, %.lr.ph858.i
  %.11854.i = phi i32 [ %i.bax, %.lr.ph858.i ], [ %i.bcf, %bb.gs ] ; 4 uses
  %i.bbb = call i32 @llvm.abs.i32(i32 %.11854.i, i1 true) ; 3 uses
  %i.bbc = zext nneg i32 %i.bbb to i64            ; 5 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bbc ; 2 uses
  %i.bbe = load i8, ptr %i.bbd, align 1, !tbaa !729
  %.not590.i = icmp eq i8 %i.bbe, 0
  br i1 %.not590.i, label %bb.gm, label %bb.gs

bb.gm:                                            ; preds = %bb.gl
  %i.bbf = icmp sgt i32 %.11854.i, -1
  br i1 %i.bbf, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.bbg = add nsw i32 %i.bbb, -1
  %i.bbh = sext i32 %i.bbg to i64                 ; 2 uses
  %i.bbi = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bbh
  %i.bbj = load i32, ptr %i.bbi, align 4, !tbaa !566
  %i.bbk = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.bbh
  %i.bbl = load i32, ptr %i.bbk, align 4, !tbaa !566
  %.not591.i = icmp slt i32 %i.bbj, %i.bbl
  br i1 %.not591.i, label %bb.gs, label %.thread707.i

bb.go:                                            ; preds = %bb.gm
  %i.bbm = icmp eq i32 %.11854.i, 0
  br i1 %i.bbm, label %bb.gr, label %.thread707.i

.thread707.i:                                     ; preds = %bb.go, %bb.gn
  %.not592.i = icmp samesign ugt i32 %i.bbb, %.0499.i
  br i1 %.not592.i, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %.thread707.i
  %i.bbn = getelementptr [4 x i8], ptr %i.f, i64 %i.bbc
  %i.bbo = getelementptr i8, ptr %i.bbn, i64 -4
  %i.bbp = load i32, ptr %i.bbo, align 4, !tbaa !566
  %i.bbq = add nsw i32 %i.bbp, %i.baz
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %.thread707.i
  %i.bbr = phi i32 [ %i.bbq, %bb.gp ], [ %i.ayp, %.thread707.i ]
  %i.bbs = getelementptr [4 x i8], ptr %i.e, i64 %i.bbc ; 2 uses
  %i.bbt = getelementptr i8, ptr %i.bbs, i64 -4
  %i.bbu = load i32, ptr %i.bbt, align 4, !tbaa !566
  %i.bbv = add nsw i32 %i.bbu, %i.baz             ; 2 uses
  %i.bbw = load i32, ptr %i.bbs, align 4, !tbaa !566
  %i.bbx = sub nsw i32 %i.bbw, %i.bbv
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.go
  %.0480.i = phi i32 [ %i.bbv, %bb.gq ], [ 0, %bb.go ]
  %.0479.i = phi i32 [ %i.bbr, %bb.gq ], [ 0, %bb.go ]
  %.0478.i = phi i32 [ %i.bbx, %bb.gq ], [ %i.bba, %bb.go ]
  %i.bby = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bbc
  %i.bbz = load ptr, ptr %i.bby, align 8, !tbaa !1510 ; 2 uses
  %i.bca = call fastcc i32 @editPage(ptr noundef %i.bbz, i32 noundef %.0479.i, i32 noundef %.0480.i, i32 noundef %.0478.i, ptr noundef %2), !inline_history !4278 ; 2 uses
  %.not595.i = icmp eq i32 %i.bca, 0
  br i1 %.not595.i, label %.thread708.i, label %.thread705.i

.thread708.i:                                     ; preds = %bb.gr
  store i8 1, ptr %i.bbd, align 1, !tbaa !729
  %i.bcb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bbc
  %i.bcc = load i32, ptr %i.bcb, align 4, !tbaa !566
  %i.bcd = sub nsw i32 %i.agi, %i.bcc
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bbz, i64 20
  store i32 %i.bcd, ptr %i.bce, align 4, !tbaa !1487
  br label %bb.gs

bb.gs:                                            ; preds = %.thread708.i, %bb.gn, %bb.gl
  %i.bcf = add nsw i32 %.11854.i, 1               ; 2 uses
  %exitcond1022.not.i = icmp eq i32 %i.bcf, %.0496.lcssa11291131.i
  br i1 %exitcond1022.not.i, label %._crit_edge859.i, label %bb.gl, !llvm.loop !4308

._crit_edge859.i:                                 ; preds = %bb.gs, %._crit_edge849.i
  store i32 0, ptr %i.a, align 4
  br i1 %.not125, label %bb.gt, label %bb.gx

bb.gt:                                            ; preds = %._crit_edge859.i
  %i.bcg = load i16, ptr %i.tv, align 8, !tbaa !1497
  %i.bch = icmp eq i16 %i.bcg, 0
  br i1 %i.bch, label %bb.gu, label %bb.gx

bb.gu:                                            ; preds = %bb.gt
  %i.bci = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.bcj = load i8, ptr %i.bci, align 1, !tbaa !1063
  %i.bck = zext i8 %i.bcj to i32
  %i.bcl = load ptr, ptr %i.c, align 16, !tbaa !1510 ; 6 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcl, i64 20
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !1487
  %.not588.i = icmp slt i32 %i.bcn, %i.bck
  br i1 %.not588.i, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.bco = call fastcc i32 @defragmentPage(ptr noundef nonnull %i.bcl, i32 noundef -1), !inline_history !4278
  store i32 %i.bco, ptr %i.a, align 4, !tbaa !566
  call fastcc void @copyNodeContent(ptr noundef nonnull %i.bcl, ptr noundef nonnull %i.jd, ptr noundef %i.a), !inline_history !4278
  %i.bcp = load i32, ptr %i.a, align 4, !tbaa !566 ; 2 uses
  %i.bcq = icmp eq i32 %i.bcp, 0
  br i1 %i.bcq, label %bb.gw, label %freePage.exit.i

bb.gw:                                            ; preds = %bb.gv
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcl, i64 72
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !1062
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcl, i64 4
  %i.bcu = load i32, ptr %i.bct, align 4, !tbaa !1061
  %i.bcv = call fastcc i32 @freePage2(ptr noundef %i.bcs, ptr noundef nonnull %i.bcl, i32 noundef %i.bcu), !inline_history !4309
  br label %freePage.exit.i

bb.gx:                                            ; preds = %bb.gu, %bb.gt, %._crit_edge859.i
  %i.bcw = load i8, ptr %i.avc, align 1, !tbaa !1051
  %i.bcx = icmp ne i8 %i.bcw, 0
  %i.bcy = icmp eq i8 %i.zz, 0
  %or.cond5.not878.i = select i1 %i.bcx, i1 %i.bcy, i1 false
  %or.cond873.i = and i1 %i.amv, %or.cond5.not878.i
  br i1 %or.cond873.i, label %.lr.ph862.preheader.i, label %freePage.exit.i

.lr.ph862.preheader.i:                            ; preds = %bb.gx
  %wide.trip.count1027.i = zext nneg i32 %.0496.lcssa11291131.i to i64
  br label %.lr.ph862.i

.lr.ph862.i:                                      ; preds = %.lr.ph862.i, %.lr.ph862.preheader.i
  %indvars.iv1023.i = phi i64 [ 0, %.lr.ph862.preheader.i ], [ %indvars.iv.next1024.i, %.lr.ph862.i ] ; 2 uses
  %i.bcz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1023.i
  %i.bda = load ptr, ptr %i.bcz, align 8, !tbaa !1510 ; 2 uses
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bda, i64 80
  %i.bdc = load ptr, ptr %i.bdb, align 8, !tbaa !985
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 8
  %i.bde = load i32, ptr %i.bdd, align 1
  %i.bdf = call i32 @llvm.bswap.i32(i32 %i.bde)
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bda, i64 4
  %i.bdh = load i32, ptr %i.bdg, align 4, !tbaa !1061
  call fastcc void @ptrmapPut(ptr noundef nonnull %i.tr, i32 noundef %i.bdf, i8 noundef zeroext 5, i32 noundef %i.bdh, ptr noundef %i.a), !inline_history !4278
  %indvars.iv.next1024.i = add nuw nsw i64 %indvars.iv1023.i, 1 ; 2 uses
  %exitcond1028.not.i = icmp eq i64 %indvars.iv.next1024.i, %wide.trip.count1027.i
  br i1 %exitcond1028.not.i, label %freePage.exit.loopexit.i, label %.lr.ph862.i, !llvm.loop !4310

freePage.exit.loopexit.i:                         ; preds = %.lr.ph862.i
  %.promoted863.pre.i = load i32, ptr %i.a, align 4
  br label %freePage.exit.i

freePage.exit.i:                                  ; preds = %freePage.exit.loopexit.i, %bb.gx, %bb.gw, %bb.gv
  %.promoted863.i = phi i32 [ %.promoted863.pre.i, %freePage.exit.loopexit.i ], [ %i.bcv, %bb.gw ], [ %i.bcp, %bb.gv ], [ 0, %bb.gx ] ; 2 uses
  %.not589865.i = icmp sgt i32 %.0496.lcssa11291131.i, %.0499.i
  br i1 %.not589865.i, label %.thread705.i, label %.lr.ph867.preheader.i

.lr.ph867.preheader.i:                            ; preds = %freePage.exit.i
  %i.bdi = zext nneg i32 %.0496.lcssa11291131.i to i64
  %smax.i = call i32 @llvm.smax.i32(i32 %.8545.ph.i, i32 %.0499.i)
  %6 = add nuw i32 %smax.i, 1
  %wide.trip.count1034.i = zext i32 %6 to i64
  br label %.lr.ph867.i

.lr.ph867.i:                                      ; preds = %freePage.exit658.i, %.lr.ph867.preheader.i
  %indvars.iv1029.i = phi i64 [ %i.bdi, %.lr.ph867.preheader.i ], [ %indvars.iv.next1030.i, %freePage.exit658.i ] ; 2 uses
  %i.bdj = phi i32 [ %.promoted863.i, %.lr.ph867.preheader.i ], [ %i.bds, %freePage.exit658.i ] ; 2 uses
  %i.bdk = icmp eq i32 %i.bdj, 0
  br i1 %i.bdk, label %bb.gy, label %freePage.exit658.i

bb.gy:                                            ; preds = %.lr.ph867.i
  %i.bdl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv1029.i
  %i.bdm = load ptr, ptr %i.bdl, align 8, !tbaa !1510 ; 3 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 72
  %i.bdo = load ptr, ptr %i.bdn, align 8, !tbaa !1062
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bdm, i64 4
  %i.bdq = load i32, ptr %i.bdp, align 4, !tbaa !1061
  %i.bdr = call fastcc i32 @freePage2(ptr noundef %i.bdo, ptr noundef %i.bdm, i32 noundef %i.bdq), !inline_history !4309
  br label %freePage.exit658.i

freePage.exit658.i:                               ; preds = %bb.gy, %.lr.ph867.i
  %i.bds = phi i32 [ %i.bdj, %.lr.ph867.i ], [ %i.bdr, %bb.gy ] ; 2 uses
  %indvars.iv.next1030.i = add nuw nsw i64 %indvars.iv1029.i, 1 ; 2 uses
  %exitcond1035.not.i = icmp eq i64 %indvars.iv.next1030.i, %wide.trip.count1034.i
  br i1 %exitcond1035.not.i, label %.thread705.i, label %.lr.ph867.i, !llvm.loop !4311

.thread705.i:                                     ; preds = %bb.ft, %bb.gk, %bb.gr, %freePage.exit658.i, %freePage.exit.i, %bb.gj, %.thread692.i, %bb.el, %bb.dz, %bb.dk, %bb.cs, %bb.cp, %bb.cc, %.thread.i87
  %.ph = phi i32 [ %i.bds, %freePage.exit658.i ], [ %.promoted863.i, %freePage.exit.i ], [ 11, %bb.gj ], [ 11, %bb.dz ], [ 11, %bb.cs ], [ %i.baw, %bb.gk ], [ %i.vv, %.thread.i87 ], [ %i.aqz, %.thread692.i ], [ 11, %bb.el ], [ 11, %bb.cp ], [ 11, %bb.dk ], [ %i.bca, %bb.gr ], [ %i.wc, %bb.cc ], [ %i.ayl, %bb.ft ] ; 4 uses
  %.3.i.ph = phi i32 [ %.0496.lcssa11291131.i, %freePage.exit658.i ], [ %.0496.lcssa11291131.i, %freePage.exit.i ], [ %.0496.lcssa11291131.i, %bb.gj ], [ 0, %bb.dz ], [ 0, %bb.cs ], [ %.0496.lcssa11291131.i, %bb.gk ], [ 0, %.thread.i87 ], [ %.2498.ph.i, %.thread692.i ], [ 0, %bb.el ], [ 0, %bb.cp ], [ 0, %bb.dk ], [ %.0496.lcssa11291131.i, %bb.gr ], [ 0, %bb.cc ], [ %.0496.lcssa11291131.i, %bb.ft ] ; 4 uses
  %.pr = load ptr, ptr %i.ap, align 8, !tbaa !1855 ; 4 uses
  %.not.i659.i = icmp eq ptr %.pr, null
  br i1 %.not.i659.i, label %sqlite3DbFree.exit.i, label %bb.gz

bb.gz:                                            ; preds = %.thread705.i
  %i.bdt = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i.i = icmp eq i32 %i.bdt, 0
  br i1 %.not.i.i.i, label %bb.hd, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.bdu = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i665.i = icmp eq ptr %i.bdu, null
  br i1 %.not.i.i.i665.i, label %sqlite3_mutex_enter.exit.i.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.bdv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.bdv(ptr noundef nonnull %i.bdu) #57, !inline_history !4312
  br label %sqlite3_mutex_enter.exit.i.i.i

sqlite3_mutex_enter.exit.i.i.i:                   ; preds = %bb.hb, %bb.ha
  %i.bdw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.bdx = call i32 %i.bdw(ptr noundef nonnull %.pr) #57, !inline_history !4313
  %i.bdy = sext i32 %i.bdx to i64
  %i.bdz = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.bea = sub nsw i64 %i.bdz, %i.bdy
  store i64 %i.bea, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.beb = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bec = add nsw i64 %i.beb, -1
  store i64 %i.bec, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bed = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.bed(ptr noundef nonnull %.pr) #57, !inline_history !4314
  %i.bee = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i.i = icmp eq ptr %i.bee, null
  br i1 %.not.i4.i.i.i, label %sqlite3DbFree.exit.i, label %bb.hc

bb.hc:                                            ; preds = %sqlite3_mutex_enter.exit.i.i.i
  %i.bef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.bef(ptr noundef nonnull %i.bee) #57, !inline_history !4315
  br label %sqlite3DbFree.exit.i

bb.hd:                                            ; preds = %bb.gz
  %i.beg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.beg(ptr noundef nonnull %.pr) #57, !inline_history !4314
  br label %sqlite3DbFree.exit.i

sqlite3DbFree.exit.i:                             ; preds = %bb.cm, %bb.hd, %bb.hc, %sqlite3_mutex_enter.exit.i.i.i, %.thread705.i
  %.3.i305 = phi i32 [ %.3.i.ph, %.thread705.i ], [ %.3.i.ph, %bb.hd ], [ %.3.i.ph, %bb.hc ], [ %.3.i.ph, %sqlite3_mutex_enter.exit.i.i.i ], [ 0, %bb.cm ] ; 2 uses
  %i.beh = phi i32 [ %.ph, %.thread705.i ], [ %.ph, %bb.hd ], [ %.ph, %bb.hc ], [ %.ph, %sqlite3_mutex_enter.exit.i.i.i ], [ 7, %bb.cm ] ; 2 uses
  %wide.trip.count1040.i = zext nneg i32 %i.ug to i64
  br label %bb.he

.preheader.i:                                     ; preds = %releasePage.exit.i90
  %i.bei = icmp sgt i32 %.3.i305, 0
  br i1 %i.bei, label %.lr.ph871.preheader.i, label %balance_nonroot.exit

.lr.ph871.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count1046.i = zext nneg i32 %.3.i305 to i64
  br label %.lr.ph871.i

bb.he:                                            ; preds = %releasePage.exit.i90, %sqlite3DbFree.exit.i
  %indvars.iv1036.i = phi i64 [ 0, %sqlite3DbFree.exit.i ], [ %indvars.iv.next1037.i, %releasePage.exit.i90 ] ; 2 uses
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv1036.i
  %i.bek = load ptr, ptr %i.bej, align 8, !tbaa !1510 ; 2 uses
  %.not.i660.i = icmp eq ptr %i.bek, null
  br i1 %.not.i660.i, label %releasePage.exit.i90, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.bel = getelementptr i8, ptr %i.bek, i64 112
  %.val.i.i88 = load ptr, ptr %i.bel, align 8, !tbaa !1006 ; 7 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 52
  %i.ben = load i16, ptr %i.bem, align 4, !tbaa !891
  %i.beo = and i16 %i.ben, 32
  %.not.i.i.i.i89 = icmp eq i16 %i.beo, 0
  br i1 %.not.i.i.i.i89, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.bep = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 40
  %i.beq = load ptr, ptr %i.bep, align 8, !tbaa !892 ; 4 uses
  %i.ber = getelementptr inbounds nuw i8, ptr %i.beq, i64 152 ; 2 uses
  %i.bes = load i32, ptr %i.ber, align 8, !tbaa !893
  %i.bet = add nsw i32 %i.bes, -1
  store i32 %i.bet, ptr %i.ber, align 8, !tbaa !893
  %i.beu = getelementptr inbounds nuw i8, ptr %i.beq, i64 168 ; 2 uses
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !894
  %i.bew = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 32
  store ptr %i.bev, ptr %i.bew, align 8, !tbaa !895
  store ptr %.val.i.i88, ptr %i.beu, align 8, !tbaa !894
  %i.bex = getelementptr inbounds nuw i8, ptr %i.beq, i64 72
  %i.bey = load ptr, ptr %i.bex, align 8, !tbaa !896 ; 2 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 48
  %i.bfa = load i32, ptr %i.bez, align 8, !tbaa !897
  %i.bfb = add i32 %i.bfa, -1
  %i.bfc = zext i32 %i.bfb to i64
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.beq, i64 200
  %i.bfe = load i64, ptr %i.bfd, align 8, !tbaa !626
  %i.bff = mul nsw i64 %i.bfe, %i.bfc
  %i.bfg = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 8
  %i.bfh = load ptr, ptr %i.bfg, align 8, !tbaa !890
  %i.bfi = load ptr, ptr %i.bey, align 8, !tbaa !859
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfi, i64 144
  %i.bfk = load ptr, ptr %i.bfj, align 8, !tbaa !899
  %i.bfl = call i32 %i.bfk(ptr noundef nonnull %i.bey, i64 noundef %i.bff, ptr noundef %i.bfh) #57, !inline_history !4316 ; 0 uses
  br label %releasePage.exit.i90

bb.hh:                                            ; preds = %bb.hf
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i.i88), !inline_history !4278
  br label %releasePage.exit.i90

releasePage.exit.i90:                             ; preds = %bb.hh, %bb.hg, %bb.he
  %indvars.iv.next1037.i = add nuw nsw i64 %indvars.iv1036.i, 1 ; 2 uses
  %exitcond1041.not.i = icmp eq i64 %indvars.iv.next1037.i, %wide.trip.count1040.i
  br i1 %exitcond1041.not.i, label %.preheader.i, label %bb.he, !llvm.loop !4317

.lr.ph871.i:                                      ; preds = %releasePage.exit664.i, %.lr.ph871.preheader.i
  %indvars.iv1042.i = phi i64 [ 0, %.lr.ph871.preheader.i ], [ %indvars.iv.next1043.i, %releasePage.exit664.i ] ; 2 uses
  %i.bfm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1042.i
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !1510 ; 2 uses
  %.not.i661.i = icmp eq ptr %i.bfn, null
  br i1 %.not.i661.i, label %releasePage.exit664.i, label %bb.hi

bb.hi:                                            ; preds = %.lr.ph871.i
  %i.bfo = getelementptr i8, ptr %i.bfn, i64 112
  %.val.i662.i = load ptr, ptr %i.bfo, align 8, !tbaa !1006 ; 7 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 52
  %i.bfq = load i16, ptr %i.bfp, align 4, !tbaa !891
  %i.bfr = and i16 %i.bfq, 32
  %.not.i.i.i663.i = icmp eq i16 %i.bfr, 0
  br i1 %.not.i.i.i663.i, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.bfs = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 40
  %i.bft = load ptr, ptr %i.bfs, align 8, !tbaa !892 ; 4 uses
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bft, i64 152 ; 2 uses
  %i.bfv = load i32, ptr %i.bfu, align 8, !tbaa !893
  %i.bfw = add nsw i32 %i.bfv, -1
  store i32 %i.bfw, ptr %i.bfu, align 8, !tbaa !893
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bft, i64 168 ; 2 uses
  %i.bfy = load ptr, ptr %i.bfx, align 8, !tbaa !894
  %i.bfz = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 32
  store ptr %i.bfy, ptr %i.bfz, align 8, !tbaa !895
  store ptr %.val.i662.i, ptr %i.bfx, align 8, !tbaa !894
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bft, i64 72
  %i.bgb = load ptr, ptr %i.bga, align 8, !tbaa !896 ; 2 uses
  %i.bgc = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 48
  %i.bgd = load i32, ptr %i.bgc, align 8, !tbaa !897
  %i.bge = add i32 %i.bgd, -1
  %i.bgf = zext i32 %i.bge to i64
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bft, i64 200
  %i.bgh = load i64, ptr %i.bgg, align 8, !tbaa !626
  %i.bgi = mul nsw i64 %i.bgh, %i.bgf
  %i.bgj = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 8
  %i.bgk = load ptr, ptr %i.bgj, align 8, !tbaa !890
  %i.bgl = load ptr, ptr %i.bgb, align 8, !tbaa !859
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.bgl, i64 144
  %i.bgn = load ptr, ptr %i.bgm, align 8, !tbaa !899
  %i.bgo = call i32 %i.bgn(ptr noundef nonnull %i.bgb, i64 noundef %i.bgi, ptr noundef %i.bgk) #57, !inline_history !4316 ; 0 uses
  br label %releasePage.exit664.i

bb.hk:                                            ; preds = %bb.hi
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i662.i), !inline_history !4278
  br label %releasePage.exit664.i

releasePage.exit664.i:                            ; preds = %bb.hk, %bb.hj, %.lr.ph871.i
  %indvars.iv.next1043.i = add nuw nsw i64 %indvars.iv1042.i, 1 ; 2 uses
  %exitcond1047.not.i = icmp eq i64 %indvars.iv.next1043.i, %wide.trip.count1046.i
  br i1 %exitcond1047.not.i, label %balance_nonroot.exit, label %.lr.ph871.i, !llvm.loop !4318

balance_nonroot.exit:                             ; preds = %releasePage.exit664.i, %bb.bp, %.preheader.i
  %.0.i91 = phi i32 [ 7, %bb.bp ], [ %i.beh, %.preheader.i ], [ %i.beh, %releasePage.exit664.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  %.not71 = icmp eq ptr %.057, null
  br i1 %.not71, label %.thread113, label %bb.hl

bb.hl:                                            ; preds = %balance_nonroot.exit
  call fastcc void @pcache1Free(ptr noundef nonnull %.057)
  br label %.thread113

.thread113:                                       ; preds = %bb.aj, %sqlite3PagerWrite.exit, %bb.an, %balance_quick.exit, %bb.hl, %balance_nonroot.exit
  %.361 = phi i32 [ %.1.i, %balance_quick.exit ], [ %i.kj, %bb.an ], [ %.0.i91, %bb.hl ], [ %.0.i91, %balance_nonroot.exit ], [ %.0.i77, %sqlite3PagerWrite.exit ], [ %i.jw, %bb.aj ]
  %.1 = phi ptr [ %.057, %balance_quick.exit ], [ %.057, %bb.an ], [ %i.tm, %bb.hl ], [ %i.tm, %balance_nonroot.exit ], [ %.057, %sqlite3PagerWrite.exit ], [ %.057, %bb.aj ]
  store i8 0, ptr %i.bb, align 4, !tbaa !1496
  %.val.i105 = load ptr, ptr %i.iv, align 8, !tbaa !1006 ; 7 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %.val.i105, i64 52
  %i.bgq = load i16, ptr %i.bgp, align 4, !tbaa !891
  %i.bgr = and i16 %i.bgq, 32
end_hunk_2
