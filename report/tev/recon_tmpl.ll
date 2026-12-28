Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/recon_tmpl?download=true
inline.NumInlined: 111
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 39
begin_hunk_0_@dav1d_read_coef_blocks_8bpc:bb.a
bb.v:                                             ; preds = %dav1d_memset_likely_pow2.exit243.us.us.us
  %i.ke = zext nneg i32 %i.jm to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hw, i8 %i.jq, i64 %i.ke, i1 false)
  br label %dav1d_memset_likely_pow2.exit245.us.us.us

bb.w:                                             ; preds = %dav1d_memset_likely_pow2.exit243.us.us.us
  %i.kf = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.jm, i1 true)
  %i.kg = xor i32 %i.kf, 31
  %i.kh = zext nneg i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.kh
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !69
  call void %i.kj(ptr noundef nonnull %i.hw, i32 noundef range(i32 0, 256) %i.jr) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit245.us.us.us

dav1d_memset_likely_pow2.exit245.us.us.us:        ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  %i.kk = add nuw nsw i32 %.1258.us.us.us, %i.jb  ; 3 uses
  %i.kl = shl nuw nsw i32 %i.jb, %i.m             ; 2 uses
  %i.km = load i32, ptr %i.n, align 8, !tbaa !63
  %i.kn = add nsw i32 %i.km, %i.kl                ; 2 uses
  store i32 %i.kn, ptr %i.n, align 8, !tbaa !63
  %i.ko = icmp slt i32 %i.kk, %i.hk
  br i1 %i.ko, label %bb.q, label %._crit_edge.us267.us.us

._crit_edge.us267.us.us:                          ; preds = %dav1d_memset_likely_pow2.exit245.us.us.us
  %i.kp = shl nuw i32 %i.kk, %i.m
  %i.kq = sub nsw i32 %i.kn, %i.kp                ; 3 uses
  store i32 %i.kq, ptr %i.n, align 8, !tbaa !63
  %i.kr = add nuw nsw i32 %.1227260.us.us.us, %i.jc ; 3 uses
  %i.ks = shl nuw nsw i32 %i.jc, %i.k             ; 2 uses
  %i.kt = load i32, ptr %i.q, align 4, !tbaa !64
  %i.ku = add nsw i32 %i.ks, %i.kt                ; 2 uses
  store i32 %i.ku, ptr %i.q, align 4, !tbaa !64
  %i.kv = icmp slt i32 %i.kr, %i.dy
  br i1 %i.kv, label %.lr.ph.us266.us.us, label %._crit_edge263.split.us.us.us

._crit_edge263.split.us.us.us:                    ; preds = %._crit_edge.us267.us.us
  %i.kw = shl nuw i32 %i.kr, %i.k
  %i.kx = sub nsw i32 %i.ku, %i.kw
  %i.ky = add nsw i32 %i.kx, %.0230288
  store i32 %i.ky, ptr %i.q, align 4, !tbaa !64
  br label %.lr.ph.us266.us.us.1

.lr.ph.us266.us.us.1:                             ; preds = %._crit_edge.us267.us.us.1, %._crit_edge263.split.us.us.us
  %i.kz = phi i32 [ %i.kq, %._crit_edge263.split.us.us.us ], [ %i.nt, %._crit_edge.us267.us.us.1 ]
  %.1227260.us.us.us.1 = phi i32 [ %i.dz, %._crit_edge263.split.us.us.us ], [ %i.nu, %._crit_edge.us267.us.us.1 ] ; 3 uses
  %i.la = add nsw i32 %i.kz, %.0229287
  store i32 %i.la, ptr %i.n, align 8, !tbaa !63
  %i.lb = shl nuw i32 %.1227260.us.us.us.1, %i.k
  %i.lc = add nsw i32 %i.lb, %i.s
  %i.ld = shl nsw i32 %i.lc, 5
  %i.le = or disjoint i32 %i.ld, %i.p
  %i.lf = add nuw nsw i32 %.1227260.us.us.us.1, %i.u
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.lg ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %dav1d_memset_likely_pow2.exit245.us.us.us.1, %.lr.ph.us266.us.us.1
  %.1258.us.us.us.1 = phi i32 [ %i.hl, %.lr.ph.us266.us.us.1 ], [ %i.no, %dav1d_memset_likely_pow2.exit245.us.us.us.1 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i8 64, ptr %i.d, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.li = load i8, ptr %i.cr, align 1, !tbaa !164 ; 2 uses
  %.not238.us.us.us.1 = icmp eq i8 %i.li, 0
  br i1 %.not238.us.us.us.1, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.lj = shl nuw i32 %.1258.us.us.us.1, %i.m
  %i.lk = add nsw i32 %i.le, %i.lj
  %i.ll = sext i32 %i.lk to i64
  %i.lm = getelementptr inbounds i8, ptr %i.dk, i64 %i.ll
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !65
  %i.lo = zext i8 %i.ln to i32
  store i32 %i.lo, ptr %i.e, align 4, !tbaa !78
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.lp = load ptr, ptr %i.df, align 16, !tbaa !68
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 96
  %i.lr = add nuw nsw i32 %.1258.us.us.us.1, %i.t
  %i.ls = zext nneg i32 %i.lr to i64              ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.ls
  %i.lu = load i8, ptr %i.cn, align 1, !tbaa !73
  %i.lv = zext i8 %i.lu to i32
  %i.lw = zext i8 %i.li to i32
  %i.lx = load ptr, ptr %i.dh, align 8, !tbaa !77
  %i.ly = call fastcc i32 @decode_coefs(ptr noundef nonnull %0, ptr noundef nonnull %i.lt, ptr noundef nonnull %i.lh, i32 noundef %i.lv, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %i.lw, i32 noundef 2, ptr noundef %i.lx, ptr noundef %i.e, ptr noundef %i.d)
  %i.lz = shl nsw i32 %i.ly, 5
  %i.ma = load i32, ptr %i.e, align 4, !tbaa !78
  %i.mb = add i32 %i.lz, %i.ma
  %i.mc = trunc i32 %i.mb to i16
  %i.md = load ptr, ptr %i.di, align 8, !tbaa !79 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 2
  store ptr %i.me, ptr %i.di, align 8, !tbaa !79
  store i16 %i.mc, ptr %i.md, align 2, !tbaa !75
  %i.mf = load ptr, ptr %i.dh, align 8, !tbaa !77
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 %.idx.us.us.us
  store ptr %i.mg, ptr %i.dh, align 8, !tbaa !77
  %i.mh = load <2 x i32>, ptr %i.cb, align 16, !tbaa !78
  %i.mi = load <2 x i32>, ptr %i.n, align 8, !tbaa !78
  %i.mj = add <2 x i32> %i.mh, %i.dp
  %i.mk = sub <2 x i32> %i.mj, %i.mi              ; 2 uses
  %i.ml = extractelement <2 x i32> %i.mk, i64 0
  %i.mm = ashr i32 %i.ml, %i.m
  %i.mn = call noundef i32 @llvm.smin.i32(i32 %i.jb, i32 %i.mm) ; 4 uses
  %i.mo = extractelement <2 x i32> %i.mk, i64 1
  %i.mp = ashr i32 %i.mo, %i.k
  %i.mq = call noundef i32 @llvm.smin.i32(i32 %i.jc, i32 %i.mp) ; 4 uses
  %i.mr = load ptr, ptr %i.df, align 16, !tbaa !68
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 96
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.ls ; 2 uses
  %i.mu = load i8, ptr %i.d, align 1, !tbaa !65   ; 3 uses
  %i.mv = zext i8 %i.mu to i32                    ; 2 uses
  %i.mw = add i32 %i.mn, -1
  %or.cond.i242.us.us.us.1 = icmp ult i32 %i.mw, 32
  call void @llvm.assume(i1 %or.cond.i242.us.us.us.1)
  %i.mx = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.mn)
  %i.my = icmp samesign ult i32 %i.mx, 2
  br i1 %i.my, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.mz = zext nneg i32 %i.mn to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.mt, i8 %i.mu, i64 %i.mz, i1 false)
  br label %dav1d_memset_likely_pow2.exit243.us.us.us.1

bb.ab:                                            ; preds = %bb.z
  %i.na = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.mn, i1 true)
  %i.nb = xor i32 %i.na, 31
  %i.nc = zext nneg i32 %i.nb to i64
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.nc
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !69
  call void %i.ne(ptr noundef nonnull %i.mt, i32 noundef range(i32 0, 256) %i.mv) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit243.us.us.us.1

dav1d_memset_likely_pow2.exit243.us.us.us.1:      ; preds = %bb.ab, %bb.aa
  %i.nf = add i32 %i.mq, -1
  %or.cond.i244.us.us.us.1 = icmp ult i32 %i.nf, 32
  call void @llvm.assume(i1 %or.cond.i244.us.us.us.1)
  %i.ng = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.mq)
  %i.nh = icmp samesign ult i32 %i.ng, 2
  br i1 %i.nh, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %dav1d_memset_likely_pow2.exit243.us.us.us.1
  %i.ni = zext nneg i32 %i.mq to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lh, i8 %i.mu, i64 %i.ni, i1 false)
  br label %dav1d_memset_likely_pow2.exit245.us.us.us.1

bb.ad:                                            ; preds = %dav1d_memset_likely_pow2.exit243.us.us.us.1
  %i.nj = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.mq, i1 true)
  %i.nk = xor i32 %i.nj, 31
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.nl
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !69
  call void %i.nn(ptr noundef nonnull %i.lh, i32 noundef range(i32 0, 256) %i.mv) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit245.us.us.us.1

dav1d_memset_likely_pow2.exit245.us.us.us.1:      ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  %i.no = add nuw nsw i32 %.1258.us.us.us.1, %i.jb ; 3 uses
  %i.np = load i32, ptr %i.n, align 8, !tbaa !63
  %i.nq = add nsw i32 %i.np, %i.kl                ; 2 uses
  store i32 %i.nq, ptr %i.n, align 8, !tbaa !63
  %i.nr = icmp slt i32 %i.no, %i.hk
  br i1 %i.nr, label %bb.x, label %._crit_edge.us267.us.us.1

._crit_edge.us267.us.us.1:                        ; preds = %dav1d_memset_likely_pow2.exit245.us.us.us.1
  %i.ns = shl nuw i32 %i.no, %i.m
  %i.nt = sub nsw i32 %i.nq, %i.ns                ; 3 uses
  store i32 %i.nt, ptr %i.n, align 8, !tbaa !63
  %i.nu = add nuw nsw i32 %.1227260.us.us.us.1, %i.jc ; 3 uses
  %i.nv = load i32, ptr %i.q, align 4, !tbaa !64
  %i.nw = add nsw i32 %i.ks, %i.nv                ; 2 uses
  store i32 %i.nw, ptr %i.q, align 4, !tbaa !64
  %i.nx = icmp slt i32 %i.nu, %i.dy
  br i1 %i.nx, label %.lr.ph.us266.us.us.1, label %.loopexit.sink.split

.split.us.split:                                  ; preds = %.split.us
  %i.ny = load i8, ptr %i.dm, align 1, !tbaa !82  ; 3 uses
  %i.nz = zext i8 %i.ny to i32                    ; 9 uses
  %i.oa = shl nuw nsw i32 %i.nz, %i.k             ; 4 uses
  %i.ob = add nsw i32 %i.hi, %.0230288            ; 2 uses
  %i.oc = add nuw nsw i32 %i.dz, %i.nz            ; 3 uses
  %i.od = call i32 @llvm.smax.i32(i32 %i.dy, i32 %i.oc)
  %i.oe = icmp slt i32 %i.oc, %i.dy
  %i.of = zext i1 %i.oe to i32                    ; 2 uses
  %i.og = add nuw i32 %i.oc, %i.of
  %i.oh = sub i32 %i.od, %i.og
  %i.oi = call i32 @llvm.umax.i32(i32 %i.nz, i32 1)
  %i.oj = udiv i32 %i.oh, %i.oi
  %i.ok = add i32 %i.oj, %i.of
  %i.ol = add i32 %i.ok, 1                        ; 3 uses
  %min.iters.check373 = icmp ult i32 %i.ol, 8
  %ident.check371 = icmp eq i8 %i.ny, 0
  %or.cond388 = or i1 %min.iters.check373, %ident.check371
  br i1 %or.cond388, label %scalar.ph372.preheader, label %vector.ph374

vector.ph374:                                     ; preds = %.split.us.split
  %n.vec375 = and i32 %i.ol, -8                   ; 3 uses
  %3 = mul i32 %n.vec375, %i.nz
  %4 = add i32 %i.dz, %3                          ; 2 uses
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ob, i64 0
  %broadcast.splatinsert376 = insertelement <4 x i32> poison, i32 %i.oa, i64 0
  %broadcast.splat377 = shufflevector <4 x i32> %broadcast.splatinsert376, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body378

vector.body378:                                   ; preds = %vector.body378, %vector.ph374
  %index379 = phi i32 [ 0, %vector.ph374 ], [ %index.next382, %vector.body378 ]
  %vec.phi380 = phi <4 x i32> [ %5, %vector.ph374 ], [ %i.om, %vector.body378 ]
  %vec.phi381 = phi <4 x i32> [ zeroinitializer, %vector.ph374 ], [ %i.on, %vector.body378 ]
  %i.om = add <4 x i32> %broadcast.splat377, %vec.phi380 ; 2 uses
  %i.on = add <4 x i32> %broadcast.splat377, %vec.phi381 ; 2 uses
  %index.next382 = add nuw i32 %index379, 8       ; 2 uses
  %i.oo = icmp eq i32 %index.next382, %n.vec375
  br i1 %i.oo, label %middle.block383, label %vector.body378, !llvm.loop !160

middle.block383:                                  ; preds = %vector.body378
  %bin.rdx384 = add <4 x i32> %i.on, %i.om
  %i.op = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx384) ; 2 uses
  %cmp.n385 = icmp eq i32 %i.ol, %n.vec375
  br i1 %cmp.n385, label %._crit_edge263.split.us278, label %scalar.ph372.preheader

scalar.ph372.preheader:                           ; preds = %.split.us.split, %middle.block383
  %.ph392 = phi i32 [ %i.ob, %.split.us.split ], [ %i.op, %middle.block383 ]
  %.1227260.us277.ph = phi i32 [ %i.dz, %.split.us.split ], [ %4, %middle.block383 ]
  br label %scalar.ph372

scalar.ph372:                                     ; preds = %scalar.ph372.preheader, %scalar.ph372
  %i.oq = phi i32 [ %i.os, %scalar.ph372 ], [ %.ph392, %scalar.ph372.preheader ]
  %.1227260.us277 = phi i32 [ %i.or, %scalar.ph372 ], [ %.1227260.us277.ph, %scalar.ph372.preheader ]
  %i.or = add nuw nsw i32 %.1227260.us277, %i.nz  ; 3 uses
  %i.os = add nsw i32 %i.oa, %i.oq                ; 2 uses
  %i.ot = icmp slt i32 %i.or, %i.dy
  br i1 %i.ot, label %scalar.ph372, label %._crit_edge263.split.us278, !llvm.loop !161

._crit_edge263.split.us278:                       ; preds = %scalar.ph372, %middle.block383
  %.lcssa350 = phi i32 [ %4, %middle.block383 ], [ %i.or, %scalar.ph372 ]
  %.lcssa349 = phi i32 [ %i.op, %middle.block383 ], [ %i.os, %scalar.ph372 ]
  %i.ou = shl nuw i32 %.lcssa350, %i.k
  %i.ov = sub nsw i32 %.lcssa349, %i.ou
  %i.ow = add nsw i32 %i.ov, %.0230288            ; 2 uses
  %i.ox = add nuw nsw i32 %i.dz, %i.nz            ; 3 uses
  %i.oy = call i32 @llvm.smax.i32(i32 %i.dy, i32 %i.ox)
  %i.oz = icmp slt i32 %i.ox, %i.dy
  %i.pa = zext i1 %i.oz to i32                    ; 2 uses
  %i.pb = add nuw i32 %i.ox, %i.pa
  %i.pc = sub i32 %i.oy, %i.pb
  %i.pd = call i32 @llvm.umax.i32(i32 %i.nz, i32 1)
  %i.pe = udiv i32 %i.pc, %i.pd
  %i.pf = add i32 %i.pe, %i.pa
  %i.pg = add i32 %i.pf, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.pg, 8
  %ident.check = icmp eq i8 %i.ny, 0
  %or.cond389 = or i1 %min.iters.check, %ident.check
  br i1 %or.cond389, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %._crit_edge263.split.us278
  %n.vec = and i32 %i.pg, -8                      ; 3 uses
  %6 = mul i32 %n.vec, %i.nz
  %7 = add i32 %i.dz, %6                          ; 2 uses
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ow, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.oa, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %8, %vector.ph ], [ %i.ph, %vector.body ]
  %vec.phi369 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.pi, %vector.body ]
  %i.ph = add <4 x i32> %broadcast.splat, %vec.phi ; 2 uses
  %i.pi = add <4 x i32> %broadcast.splat, %vec.phi369 ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.pj = icmp eq i32 %index.next, %n.vec
  br i1 %i.pj, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.pi, %i.ph
  %i.pk = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.pg, %n.vec
  br i1 %cmp.n, label %.loopexit.sink.split, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %._crit_edge263.split.us278, %middle.block
  %.ph390 = phi i32 [ %i.ow, %._crit_edge263.split.us278 ], [ %i.pk, %middle.block ]
  %.1227260.us277.1.ph = phi i32 [ %i.dz, %._crit_edge263.split.us278 ], [ %7, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.pl = phi i32 [ %i.pn, %scalar.ph ], [ %.ph390, %scalar.ph.preheader ]
  %.1227260.us277.1 = phi i32 [ %i.pm, %scalar.ph ], [ %.1227260.us277.1.ph, %scalar.ph.preheader ]
  %i.pm = add nuw nsw i32 %.1227260.us277.1, %i.nz ; 3 uses
  %i.pn = add nsw i32 %i.oa, %i.pl                ; 2 uses
  %i.po = icmp slt i32 %i.pm, %i.dy
  br i1 %i.po, label %scalar.ph, label %.loopexit.sink.split, !llvm.loop !163

.loopexit.sink.split:                             ; preds = %scalar.ph, %._crit_edge.us267.us.us.1, %middle.block
  %.lcssa340.sink = phi i32 [ %i.nu, %._crit_edge.us267.us.us.1 ], [ %7, %middle.block ], [ %i.pm, %scalar.ph ]
  %.lcssa339.sink = phi i32 [ %i.nw, %._crit_edge.us267.us.us.1 ], [ %i.pk, %middle.block ], [ %i.pn, %scalar.ph ]
  %.ph = phi i32 [ %i.nt, %._crit_edge.us267.us.us.1 ], [ %i.ha, %middle.block ], [ %i.ha, %scalar.ph ]
  %i.pp = shl nuw i32 %.lcssa340.sink, %i.k
  %i.pq = sub nsw i32 %.lcssa339.sink, %i.pp      ; 2 uses
  store i32 %i.pq, ptr %i.q, align 4, !tbaa !64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.p, %._crit_edge254
  %i.pr = phi i32 [ %i.ha, %bb.p ], [ %i.ha, %._crit_edge254 ], [ %.ph, %.loopexit.sink.split ] ; 2 uses
  %i.ps = phi i32 [ %i.hi, %bb.p ], [ %i.hi, %._crit_edge254 ], [ %i.pq, %.loopexit.sink.split ] ; 2 uses
  %i.pt = icmp slt i32 %i.ed, %i.ce
  br i1 %i.pt, label %.lr.ph.us.preheader, label %..loopexit247_crit_edge

bb.ae:                                            ; preds = %bb.e, %bb.f, %._crit_edge.split
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @read_coef_tree(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef range(i32 0, 256) %3, i32 noundef range(i32 0, 3) %4, ptr noundef nonnull %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !70  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 3112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.i = zext nneg i32 %3 to i64                  ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @dav1d_txfm_dimensions, i64 %i.i ; 4 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !81    ; 3 uses
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82    ; 9 uses
  %i.o = zext i8 %i.n to i32                      ; 12 uses
  %i.p = icmp samesign ult i32 %4, 2
  br i1 %i.p, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.q = zext nneg i32 %4 to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2, !tbaa !75   ; 2 uses
  %.not = icmp eq i16 %i.s, 0
  br i1 %.not, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i16 %i.s to i32
  %i.u = shl nsw i32 %7, 2
  %i.v = add nsw i32 %i.u, %6
  %i.w = shl nuw i32 1, %i.v
  %i.x = and i32 %i.w, %i.t
  %.not174 = icmp eq i32 %i.x, 0
  br i1 %.not174, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %i.z = load i8, ptr %i.y, align 2, !tbaa !170   ; 2 uses
  %i.aa = zext i8 %i.z to i32                     ; 4 uses
  %i.ab = zext i8 %i.z to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @dav1d_txfm_dimensions, i64 %i.ab ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !81
  %i.ae = zext i8 %i.ad to i32                    ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !82
  %i.ah = zext i8 %i.ag to i32                    ; 3 uses
  %i.ai = add nuw nsw i32 %4, 1                   ; 4 uses
  %i.aj = shl nsw i32 %6, 1                       ; 4 uses
  %i.ak = shl nsw i32 %7, 1                       ; 3 uses
  tail call fastcc void @read_coef_tree(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.aa, i32 noundef %i.ai, ptr noundef %5, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef %8)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !63
  %i.an = add nsw i32 %i.am, %i.ae                ; 4 uses
  store i32 %i.an, ptr %i.al, align 8, !tbaa !63
  %.not178 = icmp ult i8 %i.k, %i.n               ; 2 uses
  br i1 %.not178, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 3280
  %i.ap = load i32, ptr %i.ao, align 16, !tbaa !71
  %i.aq = icmp slt i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = or disjoint i32 %i.aj, 1
  %.not179 = icmp eq ptr %8, null
  %i.as = shl nuw nsw i32 %i.ae, 2
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 %i.at
  %i.av = select i1 %.not179, ptr null, ptr %i.au
  tail call fastcc void @read_coef_tree(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.aa, i32 noundef %i.ai, ptr noundef %5, i32 noundef %i.ar, i32 noundef %i.ak, ptr noundef %i.av)
  %.pre = load i32, ptr %i.al, align 8, !tbaa !63
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.aw = phi i32 [ %.pre, %bb.f ], [ %i.an, %bb.e ], [ %i.an, %bb.d ]
  %i.ax = sub nsw i32 %i.aw, %i.ae
  store i32 %i.ax, ptr %i.al, align 8, !tbaa !63
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !64
  %i.ba = add nsw i32 %i.az, %i.ah                ; 4 uses
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !64
  %.not180 = icmp ult i8 %i.n, %i.k
  br i1 %.not180, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 3284
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !72
  %i.bd = icmp slt i32 %i.ba, %i.bc
  br i1 %i.bd, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.not181 = icmp eq ptr %8, null
  br i1 %.not181, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = shl nuw nsw i32 %i.ah, 2
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 2144
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !86
  %i.bi = mul nsw i64 %i.bh, %i.bf
  %i.bj = getelementptr inbounds i8, ptr %8, i64 %i.bi
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.bj, %bb.j ], [ null, %bb.i ] ; 3 uses
  %i.bk = or disjoint i32 %i.ak, 1                ; 2 uses
  tail call fastcc void @read_coef_tree(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.aa, i32 noundef %i.ai, ptr noundef %5, i32 noundef %i.aj, i32 noundef %i.bk, ptr noundef %.0)
  %i.bl = load i32, ptr %i.al, align 8, !tbaa !63
  %i.bm = add nsw i32 %i.bl, %i.ae                ; 4 uses
  store i32 %i.bm, ptr %i.al, align 8, !tbaa !63
  br i1 %.not178, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 3280
  %i.bo = load i32, ptr %i.bn, align 16, !tbaa !71
  %i.bp = icmp slt i32 %i.bm, %i.bo
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bq = or disjoint i32 %i.aj, 1
  %.not182 = icmp eq ptr %.0, null
  %i.br = shl nuw nsw i32 %i.ae, 2
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %.0, i64 %i.bs
  %i.bu = select i1 %.not182, ptr null, ptr %i.bt
  tail call fastcc void @read_coef_tree(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.aa, i32 noundef %i.ai, ptr noundef %5, i32 noundef %i.bq, i32 noundef %i.bk, ptr noundef %i.bu)
  %.pre224 = load i32, ptr %i.al, align 8, !tbaa !63
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.bv = phi i32 [ %.pre224, %bb.m ], [ %i.bm, %bb.l ], [ %i.bm, %bb.k ]
  %i.bw = sub nsw i32 %i.bv, %i.ae
  store i32 %i.bw, ptr %i.al, align 8, !tbaa !63
  %.pre225 = load i32, ptr %i.ay, align 4, !tbaa !64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h, %bb.g
  %i.bx = phi i32 [ %.pre225, %bb.n ], [ %i.ba, %bb.h ], [ %i.ba, %bb.g ]
  %i.by = sub nsw i32 %i.bx, %i.ah
  store i32 %i.by, ptr %i.ay, align 4, !tbaa !64
  br label %bb.al

bb.p:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !63
  %i.cb = and i32 %i.ca, 31                       ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !64
  %i.ce = and i32 %i.cd, 31                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 258564 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !87 ; 3 uses
  %.not175 = icmp eq i32 %i.cg, 0
  br i1 %.not175, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1024
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ci = and i32 %i.cg, 1
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 13568 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !77, !nonnull !88, !noundef !88 ; 3 uses
  %i.cn = tail call i32 @llvm.umin.i32(i32 %i.l, i32 8)
  %i.co = tail call i32 @llvm.umin.i32(i32 %i.o, i32 8)
  %i.cp = shl nuw nsw i32 %i.cn, 4
  %i.cq = mul nuw nsw i32 %i.cp, %i.co
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %i.cr
  store ptr %i.cs, ptr %i.cl, align 8, !tbaa !77
  %.not176 = icmp eq i32 %i.cg, 2
end_hunk_0
begin_hunk_1_@dav1d_recon_b_intra_8bpc:bb.a
  %i.rv = and i32 %i.ru, %i.rr
  %.not618.1 = icmp eq i32 %i.rv, 0
  br i1 %.not618.1, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.rw = load ptr, ptr %i.eo, align 8, !tbaa !114
  %i.rx = load i32, ptr %i.cv, align 4, !tbaa !128
  %i.ry = ashr i32 %i.rr, %i.rx
  %i.rz = load i32, ptr %i.cw, align 8, !tbaa !129
  %i.sa = shl nsw i32 %i.rz, 7
  %i.sb = add nsw i32 %i.ry, -1
  %i.sc = mul nsw i32 %i.sa, %i.sb
  %i.sd = sext i32 %i.sc to i64
  %i.se = getelementptr inbounds i8, ptr %i.rw, i64 %i.sd
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0575.1 = phi ptr [ null, %bb.an ], [ %i.se, %bb.ao ]
  %i.sf = load i32, ptr %i.n, align 8, !tbaa !63
  %i.sg = ashr i32 %i.sf, %i.y                    ; 2 uses
  %i.sh = ashr i32 %i.rr, %i.w                    ; 2 uses
  %i.si = load i32, ptr %i.cx, align 16, !tbaa !130
  %i.sj = ashr i32 %i.si, %i.y
  %i.sk = load i32, ptr %i.cy, align 8, !tbaa !131
  %i.sl = ashr i32 %i.sk, %i.w
  %i.sm = icmp sgt i32 %i.sg, %i.sj
  %i.sn = zext i1 %i.sm to i32
  %i.so = icmp sgt i32 %i.sh, %i.sl
  %i.sp = zext i1 %i.so to i32
  %i.sq = load i32, ptr %i.cz, align 4, !tbaa !132
  %i.sr = ashr i32 %i.sq, %i.y
  %i.ss = load i32, ptr %i.da, align 4, !tbaa !133
  %i.st = ashr i32 %i.ss, %i.w
  %i.su = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.sv = zext i8 %i.su to i32                    ; 2 uses
  %i.sw = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.sx = zext i8 %i.sw to i32                    ; 2 uses
  %i.sy = call i32 @dav1d_prepare_intra_edges_8bpc(i32 noundef %i.sg, i32 noundef %i.sn, i32 noundef %i.sh, i32 noundef %i.sp, i32 noundef %i.sr, i32 noundef %i.st, i32 noundef 0, ptr noundef %i.pg, i64 noundef %i.of, ptr noundef %.0575.1, i32 noundef 0, ptr noundef nonnull %i.d, i32 noundef %i.sv, i32 noundef %i.sx, i32 noundef 0, ptr noundef nonnull %i.bi) #9
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.sz
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !69
  %i.tc = shl nuw nsw i32 %i.sv, 2
  %i.td = shl nuw nsw i32 %i.sx, 2
  %i.te = load i8, ptr %i.en, align 2, !tbaa !65
  %i.tf = sext i8 %i.te to i32
  call void %i.tb(ptr noundef %i.pg, i64 noundef %i.of, ptr noundef nonnull %i.bi, i32 noundef %i.tc, i32 noundef %i.td, ptr noundef nonnull %i.dr, i32 noundef %i.tf) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %bb.au

bb.aq:                                            ; preds = %bb.ah
  %i.tg = load i8, ptr %i.dk, align 2, !tbaa !65
  %.not603 = icmp eq i8 %i.tg, 0
  br i1 %.not603, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.th = load i32, ptr %i.n, align 8, !tbaa !63  ; 3 uses
  %i.ti = ashr i32 %i.th, %i.y
  %i.tj = sext i32 %i.ti to i64
  %i.tk = ashr i32 %i.oe, %i.w
  %i.tl = sext i32 %i.tk to i64
  %i.tm = mul nsw i64 %i.of, %i.tl
  %i.tn = add nsw i64 %i.tm, %i.tj
  %i.to = shl nsw i64 %i.tn, 2                    ; 2 uses
  %i.tp = load i32, ptr %i.by, align 4, !tbaa !87 ; 2 uses
  %.not604 = icmp eq i32 %i.tp, 0
  br i1 %.not604, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.tq = and i32 %i.tp, 1
  %i.tr = zext nneg i32 %i.tq to i64
  %i.ts = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.tr ; 2 uses
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !183, !nonnull !88, !noundef !88 ; 2 uses
  %i.tu = load ptr, ptr %i.cb, align 8, !tbaa !117
  %i.tv = ashr i32 %i.oe, 1
  %i.tw = and i32 %i.th, 1
  %i.tx = add nsw i32 %i.tw, %i.tv
  %i.ty = sext i32 %i.tx to i64
  %i.tz = load i64, ptr %i.cc, align 16, !tbaa !118
  %i.ua = ashr i64 %i.tz, 1
  %i.ub = mul nsw i64 %i.ua, %i.ty
  %i.uc = ashr i32 %i.th, 1
  %i.ud = and i32 %i.oe, 1
  %i.ue = add nsw i32 %i.uc, %i.ud
  %i.uf = sext i32 %i.ue to i64
  %i.ug = getelementptr [24 x i8], ptr %i.tu, i64 %i.ub
  %i.uh = getelementptr [24 x i8], ptr %i.ug, i64 %i.uf
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tt, i64 %i.dl
  store ptr %i.ui, ptr %i.ts, align 8, !tbaa !183
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.0574 = phi ptr [ %i.uh, %bb.as ], [ %i.ce, %bb.ar ] ; 2 uses
  %.0573 = phi ptr [ %i.tt, %bb.as ], [ %i.dm, %bb.ar ] ; 2 uses
  %i.uj = load ptr, ptr %i.l, align 8, !tbaa !85
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 248
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !184
  %i.um = load ptr, ptr %i.dn, align 16, !tbaa !69
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 %i.to
  %i.uo = getelementptr inbounds nuw i8, ptr %.0574, i64 8
  call void %i.ul(ptr noundef %i.un, i64 noundef %i.of, ptr noundef nonnull %i.uo, ptr noundef nonnull %.0573, i32 noundef %i.do, i32 noundef %i.dp) #9
  %i.up = load ptr, ptr %i.l, align 8, !tbaa !85
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 248
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !184
  %i.us = load ptr, ptr %i.dq, align 8, !tbaa !69
  %i.ut = getelementptr inbounds i8, ptr %i.us, i64 %i.to
  %i.uu = load i64, ptr %i.di, align 8, !tbaa !86
  %i.uv = getelementptr inbounds nuw i8, ptr %.0574, i64 16
  call void %i.ur(ptr noundef %i.ut, i64 noundef %i.uu, ptr noundef nonnull %i.uv, ptr noundef nonnull %.0573, i32 noundef %i.do, i32 noundef %i.dp) #9
  br label %bb.au

bb.au:                                            ; preds = %bb.am, %bb.ap, %bb.aq, %bb.at
  %i.uw = load ptr, ptr %i.ch, align 16, !tbaa !68
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 560
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.ed
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !65  ; 2 uses
  %i.va = and i8 %i.uz, -3
  %or.cond.i638 = icmp eq i8 %i.va, 9
  %i.vb = icmp eq i8 %i.uz, 10
  %i.vc = or i1 %i.vb, %or.cond.i638
  %i.vd = load i8, ptr %i.eg, align 1, !tbaa !65  ; 2 uses
  %i.ve = and i8 %i.vd, -3
  %or.cond.i639 = icmp eq i8 %i.ve, 9
  %i.vf = icmp eq i8 %i.vd, 10
  %i.vg = or i1 %i.vf, %or.cond.i639
  %i.vh = select i1 %i.vc, i1 true, i1 %i.vg
  %i.vi = select i1 %i.vh, i32 512, i32 0
  %i.vj = lshr exact i32 %i.hb, %i.y              ; 2 uses
  %i.vk = icmp slt i32 %i.vj, %i.ar               ; 2 uses
  %brmerge708 = select i1 %i.vk, i1 true, i1 %.not602.not
  br i1 %brmerge708, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.vl = load i32, ptr %i.t, align 8, !tbaa !62
  %i.vm = add i32 %i.vl, -1
  %i.vn = lshr i32 4, %i.vm
  %i.vo = and i32 %i.vn, %2
  %i.vp = icmp ne i32 %i.vo, 0
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.vq = phi i1 [ %i.vk, %bb.au ], [ %i.vp, %bb.av ]
  %brmerge710.not = select i1 %.not605, i1 %i.ey, i1 false
  br i1 %brmerge710.not, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.vr = load i32, ptr %i.t, align 8, !tbaa !62
  %i.vs = add i32 %i.vr, -1
  %i.vt = lshr i32 32, %i.vs
  %i.vu = and i32 %i.vt, %2
  %i.vv = icmp ne i32 %i.vu, 0
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  %.not611 = phi i1 [ %.not605, %bb.aw ], [ %i.vv, %bb.ax ]
  %i.vw = call noundef i32 @llvm.smin.i32(i32 %i.ar, i32 %i.vj) ; 3 uses
  %i.vx = trunc nuw nsw i64 %indvars.iv724 to i32 ; 2 uses
  %i.vy = lshr exact i32 %i.vx, %i.y              ; 3 uses
  %i.vz = icmp slt i32 %i.vy, %i.vw
  %.pre728 = load i32, ptr %i.q, align 4, !tbaa !64 ; 2 uses
  br i1 %i.fa, label %.lr.ph685.us, label %.loopexit

.lr.ph685.us:                                     ; preds = %bb.ay, %._crit_edge686.us
  %i.wa = phi i32 [ %i.aeu, %._crit_edge686.us ], [ %.pre728, %bb.ay ]
  %i.wb = phi i1 [ false, %._crit_edge686.us ], [ true, %bb.ay ]
  %indvars.iv = phi i64 [ 1, %._crit_edge686.us ], [ 0, %bb.ay ] ; 6 uses
  %i.wc = add nsw i32 %i.wa, %.0577704            ; 4 uses
  store i32 %i.wc, ptr %i.q, align 4, !tbaa !64
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.next
  %i.we = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %indvars.iv.next
  %i.wg = getelementptr inbounds nuw [32 x i8], ptr %i.ek, i64 %indvars.iv
  br i1 %i.vz, label %.lr.ph678.us.us.preheader, label %.lr.ph685.split.us693

.lr.ph678.us.us.preheader:                        ; preds = %.lr.ph685.us
  %.pre729 = load i32, ptr %i.n, align 8, !tbaa !63
  %i.wh = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.lr.ph678.us.us

.lr.ph685.split.us693:                            ; preds = %.lr.ph685.us
  %i.wi = load i8, ptr %i.eb, align 1, !tbaa !82  ; 2 uses
  %i.wj = zext i8 %i.wi to i32                    ; 5 uses
  %i.wk = shl nuw nsw i32 %i.wj, %i.w             ; 2 uses
  %i.wl = add nuw nsw i32 %i.ez, %i.wj            ; 3 uses
  %i.wm = call i32 @llvm.smax.i32(i32 %i.ev, i32 %i.wl)
  %i.wn = icmp slt i32 %i.wl, %i.ev
  %i.wo = zext i1 %i.wn to i32                    ; 2 uses
  %i.wp = add nuw i32 %i.wl, %i.wo
  %i.wq = sub i32 %i.wm, %i.wp
  %i.wr = call i32 @llvm.umax.i32(i32 %i.wj, i32 1)
  %i.ws = udiv i32 %i.wq, %i.wr
  %i.wt = add i32 %i.ws, %i.wo
  %i.wu = add i32 %i.wt, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.wu, 8
  %ident.check = icmp eq i8 %i.wi, 0
  %or.cond766 = or i1 %min.iters.check, %ident.check
  br i1 %or.cond766, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph685.split.us693
  %n.vec = and i32 %i.wu, -8                      ; 3 uses
  %4 = mul i32 %n.vec, %i.wj
  %5 = add i32 %i.ez, %4                          ; 2 uses
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.wc, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.wk, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.wv, %vector.body ]
  %vec.phi765 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ww, %vector.body ]
  %i.wv = add <4 x i32> %broadcast.splat, %vec.phi ; 2 uses
  %i.ww = add <4 x i32> %broadcast.splat, %vec.phi765 ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.wx = icmp eq i32 %index.next, %n.vec
  br i1 %i.wx, label %middle.block, label %vector.body, !llvm.loop !180

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ww, %i.wv
  %i.wy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.wu, %n.vec
  br i1 %cmp.n, label %._crit_edge686.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph685.split.us693, %middle.block
  %.ph = phi i32 [ %i.wc, %.lr.ph685.split.us693 ], [ %i.wy, %middle.block ]
  %.1585683.us694.ph = phi i32 [ %i.ez, %.lr.ph685.split.us693 ], [ %5, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.wz = phi i32 [ %i.xb, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %.1585683.us694 = phi i32 [ %i.xa, %scalar.ph ], [ %.1585683.us694.ph, %scalar.ph.preheader ]
  %i.xa = add nuw nsw i32 %.1585683.us694, %i.wj  ; 3 uses
  %i.xb = add nsw i32 %i.wk, %i.wz                ; 2 uses
  %i.xc = icmp slt i32 %i.xa, %i.ev
  br i1 %i.xc, label %scalar.ph, label %._crit_edge686.us, !llvm.loop !181

.lr.ph678.us.us:                                  ; preds = %.lr.ph678.us.us.preheader, %._crit_edge679.us.us
  %i.xd = phi i32 [ %i.ael, %._crit_edge679.us.us ], [ %.pre729, %.lr.ph678.us.us.preheader ]
  %.1585683.us.us = phi i32 [ %i.aeo, %._crit_edge679.us.us ], [ %i.ez, %.lr.ph678.us.us.preheader ] ; 4 uses
  %storemerge607682.us.us = phi i32 [ %i.aer, %._crit_edge679.us.us ], [ %i.wc, %.lr.ph678.us.us.preheader ]
  %i.xe = load ptr, ptr %i.wd, align 8, !tbaa !69
  %i.xf = ashr i32 %storemerge607682.us.us, %i.w
  %i.xg = sext i32 %i.xf to i64
  %i.xh = mul nsw i64 %i.of, %i.xg
  %i.xi = add nsw i32 %i.xd, %i.vx                ; 3 uses
  %i.xj = ashr i32 %i.xi, %i.y
  %i.xk = sext i32 %i.xj to i64
  %i.xl = add nsw i64 %i.xh, %i.xk
  %i.xm = shl nsw i64 %i.xl, 2
  %i.xn = getelementptr inbounds i8, ptr %i.xe, i64 %i.xm
  store i32 %i.xi, ptr %i.n, align 8, !tbaa !63
  %i.xo = icmp samesign ule i32 %.1585683.us.us, %i.ez
  %or.cond5.us.us = select i1 %i.xo, i1 %i.vq, i1 false
  %i.xp = add nuw nsw i32 %.1585683.us.us, %i.aa
  %i.xq = zext nneg i32 %i.xp to i64
  %i.xr = getelementptr inbounds nuw i8, ptr %i.wg, i64 %i.xq ; 4 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.bw, %.lr.ph678.us.us
  %.0571675.us.us = phi ptr [ %i.xn, %.lr.ph678.us.us ], [ %i.aee, %bb.bw ] ; 4 uses
  %.1674.us.us = phi i32 [ %i.vy, %.lr.ph678.us.us ], [ %i.aef, %bb.bw ] ; 5 uses
  %storemerge608673.us.us = phi i32 [ %i.xi, %.lr.ph678.us.us ], [ %i.aei, %bb.bw ]
  %i.xs = load i8, ptr %i.dj, align 1, !tbaa !65  ; 2 uses
  %i.xt = icmp eq i8 %i.xs, 13                    ; 2 uses
  br i1 %i.xt, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.xu = load i8, ptr %i.we, align 1, !tbaa !65
  %.not609.us.us = icmp eq i8 %i.xu, 0
  br i1 %.not609.us.us, label %bb.bb, label %bb.bj

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.xv = load i8, ptr %i.dk, align 2, !tbaa !65
  %.not610.us.us = icmp eq i8 %i.xv, 0
  br i1 %.not610.us.us, label %bb.bc, label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.xw = load i8, ptr %i.eh, align 2, !tbaa !65
  %i.xx = sext i8 %i.xw to i32
  store i32 %i.xx, ptr %i.e, align 4, !tbaa !78
  br i1 %or.cond5.us.us, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.xy = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.xz = zext i8 %i.xy to i32
  %i.ya = add nuw nsw i32 %.1674.us.us, %i.xz
  %i.yb = icmp slt i32 %i.ya, %i.vw
  %i.yc = zext i1 %i.yb to i32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %not..us.us = phi i32 [ 1, %bb.bc ], [ %i.yc, %bb.bd ]
  %i.yd = icmp samesign ugt i32 %.1674.us.us, %i.vy ; 2 uses
  %brmerge629.us.us = select i1 %i.yd, i1 true, i1 %.not611
  %.mux630.us.us = select i1 %i.yd, i32 0, i32 8
  br i1 %brmerge629.us.us, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ye = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.yf = zext i8 %i.ye to i32
  %i.yg = add nuw nsw i32 %.1585683.us.us, %i.yf
  %.not612.us.us = icmp slt i32 %i.yg, %i.ev
  %i.yh = select i1 %.not612.us.us, i32 8, i32 0
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.yi = phi i32 [ %.mux630.us.us, %bb.be ], [ %i.yh, %bb.bf ]
  %i.yj = or disjoint i32 %i.yi, %not..us.us
  %i.yk = load i32, ptr %i.q, align 4, !tbaa !64  ; 3 uses
  %i.yl = load i32, ptr %i.ct, align 8, !tbaa !127
  %i.ym = add nsw i32 %i.yl, -1
  %i.yn = and i32 %i.ym, %i.eq
  %i.yo = and i32 %i.yn, %i.yk
  %.not613.us.us = icmp eq i32 %i.yo, 0
  br i1 %.not613.us.us, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.yp = load ptr, ptr %i.wf, align 8, !tbaa !114
  %i.yq = load i32, ptr %i.cv, align 4, !tbaa !128
  %i.yr = ashr i32 %i.yk, %i.yq
  %i.ys = load i32, ptr %i.cw, align 8, !tbaa !129
  %i.yt = shl nsw i32 %i.ys, 7
  %i.yu = add nsw i32 %i.yr, -1
  %i.yv = mul nsw i32 %i.yt, %i.yu
  %i.yw = sext i32 %i.yv to i64
  %i.yx = getelementptr inbounds i8, ptr %i.yp, i64 %i.yw
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.0570.us.us = phi ptr [ null, %bb.bg ], [ %i.yx, %bb.bh ]
  %narrow.us.us = select i1 %i.xt, i8 0, i8 %i.xs
  %spec.select.us.us = zext i8 %narrow.us.us to i32
  %i.yy = ashr i32 %storemerge608673.us.us, %i.y  ; 2 uses
  %i.yz = ashr i32 %i.yk, %i.w                    ; 2 uses
  %i.za = load i32, ptr %i.cx, align 16, !tbaa !130
  %i.zb = ashr i32 %i.za, %i.y
  %i.zc = load i32, ptr %i.cy, align 8, !tbaa !131
  %i.zd = ashr i32 %i.zc, %i.w
  %i.ze = icmp sgt i32 %i.yy, %i.zb
  %i.zf = zext i1 %i.ze to i32
  %i.zg = icmp sgt i32 %i.yz, %i.zd
  %i.zh = zext i1 %i.zg to i32
  %i.zi = load i32, ptr %i.cz, align 4, !tbaa !132
  %i.zj = ashr i32 %i.zi, %i.y
  %i.zk = load i32, ptr %i.da, align 4, !tbaa !133
  %i.zl = ashr i32 %i.zk, %i.w
  %i.zm = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.zn = zext i8 %i.zm to i32                    ; 2 uses
  %i.zo = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.zp = zext i8 %i.zo to i32                    ; 2 uses
  %i.zq = load ptr, ptr %i.bn, align 8, !tbaa !115
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 394
  %i.zs = load i8, ptr %i.zr, align 2, !tbaa !182
  %i.zt = zext i8 %i.zs to i32
  %i.zu = call i32 @dav1d_prepare_intra_edges_8bpc(i32 noundef %i.yy, i32 noundef %i.zf, i32 noundef %i.yz, i32 noundef %i.zh, i32 noundef %i.zj, i32 noundef %i.zl, i32 noundef %i.yj, ptr noundef %.0571675.us.us, i64 noundef %i.of, ptr noundef %.0570.us.us, i32 noundef %spec.select.us.us, ptr noundef nonnull %i.e, i32 noundef %i.zn, i32 noundef %i.zp, i32 noundef %i.zt, ptr noundef nonnull %i.bi) #9
  %i.zv = load i32, ptr %i.e, align 4, !tbaa !78
  %i.zw = or i32 %i.zv, %i.bs                     ; 2 uses
  store i32 %i.zw, ptr %i.e, align 4, !tbaa !78
  %i.zx = zext i32 %i.zu to i64
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.zx
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !69
  %i.aaa = shl nuw nsw i32 %i.zn, 2
  %i.aab = shl nuw nsw i32 %i.zp, 2
  %i.aac = or i32 %i.zw, %i.vi
  %i.aad = load <2 x i32>, ptr %i.ai, align 16, !tbaa !78
  %i.aae = shl nsw <2 x i32> %i.aad, splat (i32 2)
  %i.aaf = or disjoint <2 x i32> %i.aae, %i.dt
  %i.aag = load <2 x i32>, ptr %i.n, align 8, !tbaa !78
  %i.aah = and <2 x i32> %i.aag, %i.du
  %i.aai = shl <2 x i32> %i.aah, splat (i32 2)
  %i.aaj = sub <2 x i32> %i.aaf, %i.aai           ; 2 uses
  %i.aak = extractelement <2 x i32> %i.aaj, i64 0
  %i.aal = ashr i32 %i.aak, %i.y
  %i.aam = extractelement <2 x i32> %i.aaj, i64 1
  %i.aan = ashr i32 %i.aam, %i.w
  call void %i.zz(ptr noundef %.0571675.us.us, i64 noundef %i.of, ptr noundef nonnull %i.bi, i32 noundef %i.aaa, i32 noundef %i.aab, i32 noundef %i.aac, i32 noundef %i.aal, i32 noundef %i.aan) #9
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bb, %bb.ba
  %i.aao = load i8, ptr %i.dc, align 2, !tbaa !67
  %.not614.us.us = icmp eq i8 %i.aao, 0
  br i1 %.not614.us.us, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.aap = load i32, ptr %i.by, align 4, !tbaa !87
  %.not616.us.us = icmp eq i32 %i.aap, 0
  br i1 %.not616.us.us, label %bb.bl, label %bb.bw

bb.bl:                                            ; preds = %bb.bk
  %i.aaq = load i8, ptr %i.ei, align 2, !tbaa !89
  %i.aar = zext i8 %i.aaq to i64
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.aar
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !69
  %i.aau = load ptr, ptr %i.ch, align 16, !tbaa !68
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 64
  %i.aaw = getelementptr inbounds nuw [32 x i8], ptr %i.aav, i64 %indvars.iv
  %i.aax = add nuw nsw i32 %.1674.us.us, %i.z
  %i.aay = zext nneg i32 %i.aax to i64
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.aay
  call void %i.aat(ptr noundef nonnull %i.aaz, i32 noundef 64) #9
  %i.aba = load i8, ptr %i.ej, align 1, !tbaa !92
  %i.abb = zext i8 %i.aba to i64
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.abb
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !69
  call void %i.abd(ptr noundef nonnull %i.xr, i32 noundef 64) #9
  br label %bb.bw

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  %i.abe = load i32, ptr %i.by, align 4, !tbaa !87 ; 2 uses
  %.not615.us.us = icmp eq i32 %i.abe, 0
  br i1 %.not615.us.us, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.abf = and i32 %i.abe, 1
  %i.abg = zext nneg i32 %i.abf to i64
  %i.abh = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.abg ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 8 ; 2 uses
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !79 ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 2
  store ptr %i.abk, ptr %i.abi, align 8, !tbaa !79
  %i.abl = load i16, ptr %i.abj, align 2, !tbaa !75
  %i.abm = sext i16 %i.abl to i32                 ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abh, i64 16 ; 2 uses
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !77 ; 2 uses
  %i.abp = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.abq = zext i8 %i.abp to i64
  %i.abr = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.abs = zext i8 %i.abr to i64
  %i.abt = shl nuw nsw i64 %i.abq, 5
  %.idx.us.us = mul nuw nsw i64 %i.abt, %i.abs
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abo, i64 %.idx.us.us
  store ptr %i.abu, ptr %i.abn, align 8, !tbaa !77
  %i.abv = ashr i32 %i.abm, 5
  %i.abw = and i32 %i.abm, 31
  store i32 %i.abw, ptr %i.f, align 4, !tbaa !78
  br label %bb.bt

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  %i.abx = load ptr, ptr %i.ch, align 16, !tbaa !68
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 64
  %i.abz = getelementptr inbounds nuw [32 x i8], ptr %i.aby, i64 %indvars.iv
  %i.aca = add nuw nsw i32 %.1674.us.us, %i.z
  %i.acb = zext nneg i32 %i.aca to i64            ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abz, i64 %i.acb
  %i.acd = load i8, ptr %i.be, align 1, !tbaa !73
  %i.ace = zext i8 %i.acd to i32
  %i.acf = call fastcc i32 @decode_coefs(ptr noundef nonnull %0, ptr noundef nonnull %i.acc, ptr noundef nonnull %i.xr, i32 noundef %i.ace, i32 noundef %1, ptr noundef nonnull %3, i32 noundef 1, i32 noundef %i.wh, ptr noundef nonnull %i.dg, ptr noundef %i.f, ptr noundef %i.g)
  %i.acg = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.ach = zext i8 %i.acg to i32
  %i.aci = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.acj = zext i8 %i.aci to i32
  %i.ack = load <2 x i32>, ptr %i.ai, align 16, !tbaa !78
  %i.acl = load <2 x i32>, ptr %i.n, align 8, !tbaa !78
  %i.acm = add <2 x i32> %i.ack, %i.dt
  %i.acn = sub <2 x i32> %i.acm, %i.acl           ; 2 uses
  %i.aco = extractelement <2 x i32> %i.acn, i64 0
  %i.acp = ashr i32 %i.aco, %i.y
  %i.acq = call noundef i32 @llvm.smin.i32(i32 %i.ach, i32 %i.acp) ; 4 uses
  %i.acr = extractelement <2 x i32> %i.acn, i64 1
  %i.acs = ashr i32 %i.acr, %i.w
  %i.act = call noundef i32 @llvm.smin.i32(i32 %i.acj, i32 %i.acs) ; 4 uses
  %i.acu = load ptr, ptr %i.ch, align 16, !tbaa !68
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 64
  %i.acw = getelementptr inbounds nuw [32 x i8], ptr %i.acv, i64 %indvars.iv
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 %i.acb ; 2 uses
  %i.acy = load i8, ptr %i.g, align 1, !tbaa !65  ; 3 uses
  %i.acz = zext i8 %i.acy to i32                  ; 2 uses
  %i.ada = add i32 %i.acq, -1
  %or.cond.i640.us.us = icmp ult i32 %i.ada, 32
  call void @llvm.assume(i1 %or.cond.i640.us.us)
  %i.adb = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.acq)
  %i.adc = icmp samesign ult i32 %i.adb, 2
  br i1 %i.adc, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.add = zext nneg i32 %i.acq to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.acx, i8 %i.acy, i64 %i.add, i1 false)
  br label %dav1d_memset_likely_pow2.exit641.us.us

bb.bq:                                            ; preds = %bb.bo
  %i.ade = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.acq, i1 true)
  %i.adf = xor i32 %i.ade, 31
  %i.adg = zext nneg i32 %i.adf to i64
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.adg
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !69
  call void %i.adi(ptr noundef nonnull %i.acx, i32 noundef range(i32 0, 256) %i.acz) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit641.us.us

dav1d_memset_likely_pow2.exit641.us.us:           ; preds = %bb.bq, %bb.bp
  %i.adj = add i32 %i.act, -1
  %or.cond.i642.us.us = icmp ult i32 %i.adj, 32
  call void @llvm.assume(i1 %or.cond.i642.us.us)
  %i.adk = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.act)
  %i.adl = icmp samesign ult i32 %i.adk, 2
  br i1 %i.adl, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %dav1d_memset_likely_pow2.exit641.us.us
  %i.adm = zext nneg i32 %i.act to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.xr, i8 %i.acy, i64 %i.adm, i1 false)
  br label %dav1d_memset_likely_pow2.exit643.us.us

bb.bs:                                            ; preds = %dav1d_memset_likely_pow2.exit641.us.us
  %i.adn = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.act, i1 true)
  %i.ado = xor i32 %i.adn, 31
  %i.adp = zext nneg i32 %i.ado to i64
  %i.adq = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.adp
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !69
  call void %i.adr(ptr noundef nonnull %i.xr, i32 noundef range(i32 0, 256) %i.acz) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit643.us.us

dav1d_memset_likely_pow2.exit643.us.us:           ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  br label %bb.bt

bb.bt:                                            ; preds = %dav1d_memset_likely_pow2.exit643.us.us, %bb.bn
  %.0569.us.us = phi i32 [ %i.abv, %bb.bn ], [ %i.acf, %dav1d_memset_likely_pow2.exit643.us.us ] ; 2 uses
  %.0.us.us = phi ptr [ %i.abo, %bb.bn ], [ %i.dg, %dav1d_memset_likely_pow2.exit643.us.us ]
  %i.ads = icmp sgt i32 %.0569.us.us, -1
  br i1 %i.ads, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.adt = load i8, ptr %i.be, align 1, !tbaa !73
  %i.adu = zext i8 %i.adt to i64
  %i.adv = getelementptr inbounds nuw [136 x i8], ptr %i.dh, i64 %i.adu
  %i.adw = load i32, ptr %i.f, align 4, !tbaa !78
  %i.adx = zext i32 %i.adw to i64
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %i.adv, i64 %i.adx
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !69
  call void %i.adz(ptr noundef %.0571675.us.us, i64 noundef %i.of, ptr noundef %.0.us.us, i32 noundef %.0569.us.us) #9
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bl, %bb.bk
  %i.aea = load i8, ptr %i.bh, align 8, !tbaa !81
  %i.aeb = zext i8 %i.aea to i32                  ; 3 uses
  %i.aec = shl nuw nsw i32 %i.aeb, 2
  %i.aed = zext nneg i32 %i.aec to i64
  %i.aee = getelementptr inbounds nuw i8, ptr %.0571675.us.us, i64 %i.aed
  %i.aef = add nuw nsw i32 %.1674.us.us, %i.aeb   ; 3 uses
  %i.aeg = shl nuw nsw i32 %i.aeb, %i.y
  %i.aeh = load i32, ptr %i.n, align 8, !tbaa !63
  %i.aei = add nsw i32 %i.aeg, %i.aeh             ; 3 uses
  store i32 %i.aei, ptr %i.n, align 8, !tbaa !63
  %i.aej = icmp slt i32 %i.aef, %i.vw
  br i1 %i.aej, label %bb.az, label %._crit_edge679.us.us

._crit_edge679.us.us:                             ; preds = %bb.bw
  %i.aek = shl nuw i32 %i.aef, %i.y
  %i.ael = sub nsw i32 %i.aei, %i.aek             ; 2 uses
  store i32 %i.ael, ptr %i.n, align 8, !tbaa !63
  %i.aem = load i8, ptr %i.eb, align 1, !tbaa !82
  %i.aen = zext i8 %i.aem to i32                  ; 2 uses
  %i.aeo = add nuw nsw i32 %.1585683.us.us, %i.aen ; 3 uses
  %i.aep = shl nuw nsw i32 %i.aen, %i.w
  %i.aeq = load i32, ptr %i.q, align 4, !tbaa !64
  %i.aer = add nsw i32 %i.aep, %i.aeq             ; 3 uses
  store i32 %i.aer, ptr %i.q, align 4, !tbaa !64
  %i.aes = icmp slt i32 %i.aeo, %i.ev
  br i1 %i.aes, label %.lr.ph678.us.us, label %._crit_edge686.us

._crit_edge686.us:                                ; preds = %scalar.ph, %._crit_edge679.us.us, %middle.block
  %.us-phi.us = phi i32 [ %i.aer, %._crit_edge679.us.us ], [ %i.wy, %middle.block ], [ %i.xb, %scalar.ph ]
  %.us-phi689.us = phi i32 [ %i.aeo, %._crit_edge679.us.us ], [ %5, %middle.block ], [ %i.xa, %scalar.ph ]
  %i.aet = shl nuw i32 %.us-phi689.us, %i.w
  %i.aeu = sub nsw i32 %.us-phi.us, %i.aet        ; 3 uses
  store i32 %i.aeu, ptr %i.q, align 4, !tbaa !64
  br i1 %i.wb, label %.lr.ph685.us, label %.loopexit

.loopexit:                                        ; preds = %._crit_edge686.us, %bb.ay, %._crit_edge669
  %i.aev = phi i32 [ %i.oe, %._crit_edge669 ], [ %.pre728, %bb.ay ], [ %i.aeu, %._crit_edge686.us ] ; 2 uses
  br i1 %i.ha, label %bb.e, label %..loopexit659_crit_edge
}

declare i32 @dav1d_prepare_intra_edges_8bpc(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden noundef i32 @dav1d_recon_b_inter_8bpc(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca [2 x i16], align 2                ; 3 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !70  ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !29   ; 47 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 3112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !85   ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 35 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !63   ; 8 uses
  %i.n = and i32 %i.m, 31                         ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 30 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !64   ; 8 uses
  %i.q = and i32 %i.p, 31                         ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 2168
  %i.s = load i32, ptr %i.r, align 8, !tbaa !62   ; 4 uses
  %i.t = icmp eq i32 %i.s, 1                      ; 2 uses
  %i.u = zext i1 %i.t to i32                      ; 30 uses
  %i.v = icmp ne i32 %i.s, 3                      ; 2 uses
  %i.w = zext i1 %i.v to i32                      ; 25 uses
  %i.x = lshr i32 %i.n, %i.w                      ; 2 uses
  %i.y = lshr i32 %i.q, %i.u                      ; 2 uses
  %i.z = zext i32 %1 to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @dav1d_block_dimensions, i64 %i.z ; 14 uses
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !65  ; 3 uses
  %i.ac = zext i8 %i.ab to i32                    ; 24 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !65  ; 3 uses
  %i.af = zext i8 %i.ae to i32                    ; 27 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 3280 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 16, !tbaa !71
  %i.ai = sub nsw i32 %i.ah, %i.m
  %i.aj = tail call noundef i32 @llvm.smin.i32(i32 %i.ac, i32 %i.ai) ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 3284
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !72
  %i.am = sub nsw i32 %i.al, %i.p
  %i.an = tail call noundef i32 @llvm.smin.i32(i32 %i.af, i32 %i.am) ; 6 uses
  %.not = icmp eq i32 %i.s, 0                     ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ao = icmp samesign ule i32 %i.ac, %i.w
  %i.ap = and i32 %i.m, 1
  %.not913 = icmp eq i32 %i.ap, 0
  %or.cond = select i1 %i.ao, i1 %.not913, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp samesign ugt i32 %i.af, %i.u
  %i.ar = trunc i32 %i.p to i1
  %spec.select953 = select i1 %i.aq, i1 true, i1 %i.ar
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.as = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %spec.select953, %bb.c ] ; 6 uses
  %i.at = sub i32 3, %i.s
  %narrow = select i1 %.not, i32 0, i32 %i.at
  %i.au = sext i32 %narrow to i64                 ; 4 uses
  %i.av = add nuw nsw i32 %i.af, %i.u
  %i.aw = lshr i32 %i.av, %i.u                    ; 6 uses
  %i.ax = add nuw nsw i32 %i.ac, %i.w
  %i.ay = lshr i32 %i.ax, %i.w                    ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 2120 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.bb = sext i32 %i.p to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 2144 ; 10 uses
  %i.bd = load i64, ptr %i.bc, align 16, !tbaa !86 ; 4 uses
  %i.be = mul nsw i64 %i.bd, %i.bb
  %i.bf = sext i32 %i.m to i64
  %i.bg = add nsw i64 %i.be, %i.bf
  %i.bh = shl nsw i64 %i.bg, 2
  %i.bi = getelementptr inbounds i8, ptr %i.ba, i64 %i.bh ; 11 uses
  %i.bj = ashr i32 %i.m, %i.w
  %i.bk = sext i32 %i.bj to i64
  %i.bl = ashr i32 %i.p, %i.u
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 2152 ; 28 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !86
  %i.bp = mul nsw i64 %i.bo, %i.bm
  %i.bq = add nsw i64 %i.bp, %i.bk
  %i.br = shl nsw i64 %i.bq, 2                    ; 20 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 6 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !91 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 232
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !187
  %i.bw = and i32 %i.bv, 1
  %.not914 = icmp eq i32 %i.bw, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  br i1 %.not914, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 2376 ; 3 uses
  %i.bz = load i32, ptr %i.bx, align 4
  tail call fastcc void @mc(ptr noundef nonnull %0, ptr noundef %i.bi, ptr noundef null, i64 noundef %i.bd, i32 noundef %i.ac, i32 noundef %i.af, i32 noundef %i.m, i32 noundef %i.p, i32 noundef 0, i32 %i.bz, ptr noundef nonnull %i.by, i32 noundef 0, i32 noundef 9)
  br i1 %i.as, label %.preheader964, label %.critedge

.preheader964:                                    ; preds = %bb.e
  %i.ca = icmp eq i32 %i.ac, %i.w
  %i.cb = zext i1 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.ac, %i.cb            ; 2 uses
  %i.cd = icmp eq i32 %i.af, %i.u
  %i.ce = zext i1 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.af, %i.ce            ; 2 uses
  %i.cg = xor i32 %i.w, -1                        ; 2 uses
  %i.ch = xor i32 %i.u, -1                        ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 2128
  %i.cj = load ptr, ptr %i.ci, align 16, !tbaa !69
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %i.br
  %i.cl = load i64, ptr %i.bn, align 8, !tbaa !86
  %i.cm = load i32, ptr %i.l, align 8, !tbaa !63
  %i.cn = and i32 %i.cm, %i.cg
  %i.co = load i32, ptr %i.o, align 4, !tbaa !64
  %i.cp = and i32 %i.co, %i.ch
  %i.cq = load i32, ptr %i.bx, align 4
  tail call fastcc void @mc(ptr noundef nonnull %0, ptr noundef %i.ck, ptr noundef null, i64 noundef %i.cl, i32 noundef %i.cc, i32 noundef %i.cf, i32 noundef %i.cn, i32 noundef %i.cp, i32 noundef 1, i32 %i.cq, ptr noundef nonnull %i.by, i32 noundef 0, i32 noundef 9)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 2136
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !69
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.br
  %i.cu = load i64, ptr %i.bn, align 8, !tbaa !86
  %i.cv = load i32, ptr %i.l, align 8, !tbaa !63
  %i.cw = and i32 %i.cv, %i.cg
  %i.cx = load i32, ptr %i.o, align 4, !tbaa !64
  %i.cy = and i32 %i.cx, %i.ch
  %i.cz = load i32, ptr %i.bx, align 4
  tail call fastcc void @mc(ptr noundef nonnull %0, ptr noundef %i.ct, ptr noundef null, i64 noundef %i.cu, i32 noundef %i.cc, i32 noundef %i.cf, i32 noundef %i.cw, i32 noundef %i.cy, i32 noundef 2, i32 %i.cz, ptr noundef nonnull %i.by, i32 noundef 0, i32 noundef 9)
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.db = load i8, ptr %i.da, align 4, !tbaa !65
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.g, label %bb.bf

bb.g:                                             ; preds = %bb.f
  %i.dd = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 7 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 8 uses
  %i.df = load i8, ptr %i.de, align 4, !tbaa !65  ; 2 uses
  %i.dg = sext i8 %i.df to i64                    ; 3 uses
  %i.dh = getelementptr inbounds [296 x i8], ptr %i.dd, i64 %i.dg ; 8 uses
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 27
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !65
  %i.dk = zext i8 %i.dj to i32                    ; 6 uses
  %i.dl = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %i.af)
  %i.dm = icmp samesign ugt i32 %i.dl, 1
  br i1 %i.dm, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 21
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !65
  %i.dp = icmp eq i8 %i.do, 2
  br i1 %i.dp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 2888
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 %i.dg
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !65
  %.not921 = icmp eq i8 %i.ds, 0
  br i1 %.not921, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.du = load i8, ptr %i.dt, align 2, !tbaa !65
  %i.dv = icmp eq i8 %i.du, 2
  br i1 %i.dv, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 258496
  %i.dx = load i32, ptr %i.dw, align 64, !tbaa !188
  %i.dy = icmp ugt i32 %i.dx, 1
  br i1 %i.dy, label %.thread1125, label %bb.n

.thread1125:                                      ; preds = %bb.k
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 258496
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 22
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !tbaa !65
  %.pre.fr = freeze i8 %.pre
  %i.ea = icmp eq i8 %.pre.fr, 2
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 258496
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bt, i64 896
end_hunk_1
begin_hunk_2_@dav1d_recon_b_inter_8bpc:bb.a
  %i.aii = zext i1 %i.t to i64
  %i.aij = getelementptr inbounds nuw i8, ptr %0, i64 258564
  %i.aik = getelementptr inbounds nuw i8, ptr %i.g, i64 13552
  %i.ail = getelementptr inbounds nuw i8, ptr %i.ahw, i64 1 ; 3 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 9344
  %i.aio = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.k, i64 680
  br i1 %.not1035, label %.loopexit963, label %.preheader962.preheader

.preheader962.preheader:                          ; preds = %.preheader962.lr.ph
  %i.air = zext i8 %i.ae to i64
  %i.ais = sext i32 %i.an to i64
  %.pre1095.pre = load i32, ptr %i.o, align 4, !tbaa !64
  %i.ait = insertelement <2 x i32> poison, i32 %i.w, i64 0
  %i.aiu = insertelement <2 x i32> %i.ait, i32 %i.u, i64 1
  br label %.preheader962

.preheader962:                                    ; preds = %.preheader962.preheader, %._crit_edge
  %.pre1095 = phi i32 [ %.pre1095.pre, %.preheader962.preheader ], [ %i.arh, %._crit_edge ]
  %indvars.iv1081 = phi i64 [ 0, %.preheader962.preheader ], [ %indvars.iv.next1082, %._crit_edge ] ; 5 uses
  %.08851031 = phi ptr [ %i.bi, %.preheader962.preheader ], [ %i.alf, %._crit_edge ]
  %i.aiv = icmp ne i64 %indvars.iv1081, 0
  %i.aiw = zext i1 %i.aiv to i32
  %i.aix = shl nuw nsw i64 %indvars.iv1081, 2     ; 2 uses
  %indvars.iv.next1082 = add nuw nsw i64 %indvars.iv1081, 16 ; 3 uses
  %i.aiy = trunc nuw nsw i64 %indvars.iv.next1082 to i32 ; 2 uses
  %i.aiz = call noundef i32 @llvm.smin.i32(i32 %i.an, i32 %i.aiy) ; 2 uses
  %i.aja = icmp slt i64 %indvars.iv1081, %i.ais
  %i.ajb = trunc nuw nsw i64 %indvars.iv1081 to i32 ; 6 uses
  %i.ajc = lshr exact i32 %i.ajb, %i.u            ; 5 uses
  %i.ajd = lshr exact i32 %i.aiy, %i.u
  %i.aje = call i32 @llvm.smin.i32(i32 %i.age, i32 %i.ajd) ; 5 uses
  %i.ajf = icmp slt i32 %i.ajc, %i.aje
  br label %bb.cg

._crit_edge:                                      ; preds = %.loopexit
  %i.ajg = icmp samesign ult i64 %indvars.iv.next1082, %i.air
  br i1 %i.ajg, label %.preheader962, label %.loopexit963

bb.cg:                                            ; preds = %.preheader962, %.loopexit
  %i.ajh = phi i32 [ %.pre1095, %.preheader962 ], [ %i.arh, %.loopexit ]
  %.08411029 = phi i32 [ 0, %.preheader962 ], [ %.pre-phi, %.loopexit ] ; 9 uses
  %.18861028 = phi ptr [ %.08851031, %.preheader962 ], [ %i.alf, %.loopexit ]
  %i.aji = load i64, ptr %i.bc, align 16, !tbaa !86 ; 4 uses
  %i.ajj = mul i64 %i.aix, %i.aji
  %i.ajk = getelementptr inbounds i8, ptr %.18861028, i64 %i.ajj ; 3 uses
  %i.ajl = add nsw i32 %i.ajh, %i.ajb             ; 3 uses
  store i32 %i.ajl, ptr %i.o, align 4, !tbaa !64
  br i1 %i.aja, label %.lr.ph991, label %._crit_edge992

.lr.ph991:                                        ; preds = %bb.cg
  %i.ajm = icmp ne i32 %.08411029, 0
  %i.ajn = zext i1 %i.ajm to i32
  %i.ajo = add nuw nsw i32 %.08411029, 16
  %i.ajp = call noundef i32 @llvm.smin.i32(i32 %i.aj, i32 %i.ajo)
  %i.ajq = icmp sgt i32 %i.aj, %.08411029
  br i1 %i.ajq, label %.lr.ph.us.preheader, label %.lr.ph991.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph991
  %.pre1096 = load i32, ptr %i.l, align 8, !tbaa !63
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %i.ajr = phi i32 [ %i.akl, %._crit_edge.us ], [ %.pre1096, %.lr.ph.us.preheader ]
  %.0838989.us = phi i32 [ %i.akp, %._crit_edge.us ], [ %i.ajb, %.lr.ph.us.preheader ]
  %.0840988.us = phi i32 [ %i.akq, %._crit_edge.us ], [ %i.aiw, %.lr.ph.us.preheader ] ; 2 uses
  %.2887987.us = phi ptr [ %i.akk, %._crit_edge.us ], [ %i.ajk, %.lr.ph.us.preheader ] ; 2 uses
  %i.ajs = add nsw i32 %i.ajr, %.08411029
  store i32 %i.ajs, ptr %i.l, align 8, !tbaa !63
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph.us, %bb.ch
  %.0836986.us = phi i32 [ %i.ajn, %.lr.ph.us ], [ %i.akd, %bb.ch ] ; 2 uses
  %.0837985.us = phi i32 [ %.08411029, %.lr.ph.us ], [ %i.akc, %bb.ch ] ; 3 uses
  %i.ajt = load i8, ptr %i.ahx, align 2, !tbaa !65
  %i.aju = zext i8 %i.ajt to i32
  %i.ajv = shl nuw nsw i32 %.0837985.us, 2
  %i.ajw = zext nneg i32 %i.ajv to i64
  %i.ajx = getelementptr inbounds nuw i8, ptr %.2887987.us, i64 %i.ajw
  call fastcc void @read_coef_tree(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.aju, i32 noundef 0, ptr noundef %i.c, i32 noundef %.0836986.us, i32 noundef %.0840988.us, ptr noundef %i.ajx)
  %i.ajy = load i8, ptr %i.aia, align 8, !tbaa !81
  %i.ajz = zext i8 %i.ajy to i32                  ; 2 uses
  %i.aka = load i32, ptr %i.l, align 8, !tbaa !63 ; 2 uses
  %i.akb = add nsw i32 %i.aka, %i.ajz
  store i32 %i.akb, ptr %i.l, align 8, !tbaa !63
  %i.akc = add nuw nsw i32 %.0837985.us, %i.ajz   ; 2 uses
  %i.akd = add nuw nsw i32 %.0836986.us, 1
  %i.ake = icmp slt i32 %i.akc, %i.ajp
  br i1 %i.ake, label %bb.ch, label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.ch
  %i.akf = load i64, ptr %i.bc, align 16, !tbaa !86 ; 2 uses
  %i.akg = shl nsw i64 %i.akf, 2
  %i.akh = load i8, ptr %i.aih, align 1, !tbaa !82 ; 2 uses
  %i.aki = zext i8 %i.akh to i64
  %i.akj = mul nsw i64 %i.akg, %i.aki
  %i.akk = getelementptr inbounds i8, ptr %.2887987.us, i64 %i.akj ; 2 uses
  %i.akl = sub nsw i32 %i.aka, %.0837985.us       ; 2 uses
  store i32 %i.akl, ptr %i.l, align 8, !tbaa !63
  %i.akm = zext i8 %i.akh to i32                  ; 2 uses
  %i.akn = load i32, ptr %i.o, align 4, !tbaa !64
  %i.ako = add nsw i32 %i.akn, %i.akm             ; 2 uses
  store i32 %i.ako, ptr %i.o, align 4, !tbaa !64
  %i.akp = add nuw nsw i32 %.0838989.us, %i.akm   ; 3 uses
  %i.akq = add nuw nsw i32 %.0840988.us, 1
  %i.akr = icmp slt i32 %i.akp, %i.aiz
  br i1 %i.akr, label %.lr.ph.us, label %._crit_edge992

.lr.ph991.split:                                  ; preds = %.lr.ph991
  %i.aks = shl nsw i64 %i.aji, 2
  %i.akt = load i8, ptr %i.aih, align 1, !tbaa !82 ; 2 uses
  %i.aku = zext i8 %i.akt to i64
  %i.akv = mul nsw i64 %i.aks, %i.aku
  %i.akw = zext i8 %i.akt to i32                  ; 2 uses
  br label %bb.ci

bb.ci:                                            ; preds = %.lr.ph991.split, %bb.ci
  %i.akx = phi i32 [ %i.ajl, %.lr.ph991.split ], [ %i.akz, %bb.ci ]
  %.0838989 = phi i32 [ %i.ajb, %.lr.ph991.split ], [ %i.ala, %bb.ci ]
  %.2887987 = phi ptr [ %i.ajk, %.lr.ph991.split ], [ %i.aky, %bb.ci ]
  %i.aky = getelementptr inbounds i8, ptr %.2887987, i64 %i.akv ; 2 uses
  %i.akz = add nsw i32 %i.akx, %i.akw             ; 2 uses
  %i.ala = add nuw nsw i32 %.0838989, %i.akw      ; 3 uses
  %i.alb = icmp slt i32 %i.ala, %i.aiz
  br i1 %i.alb, label %bb.ci, label %._crit_edge992

._crit_edge992:                                   ; preds = %bb.ci, %._crit_edge.us, %bb.cg
  %i.alc = phi i32 [ %i.ajl, %bb.cg ], [ %i.ako, %._crit_edge.us ], [ %i.akz, %bb.ci ]
  %i.ald = phi i64 [ %i.aji, %bb.cg ], [ %i.akf, %._crit_edge.us ], [ %i.aji, %bb.ci ]
  %.2887.lcssa = phi ptr [ %i.ajk, %bb.cg ], [ %i.akk, %._crit_edge.us ], [ %i.aky, %bb.ci ]
  %.0838.lcssa = phi i32 [ %i.ajb, %bb.cg ], [ %i.akp, %._crit_edge.us ], [ %i.ala, %bb.ci ] ; 2 uses
  %i.ale = zext nneg i32 %.0838.lcssa to i64
  %.neg = mul nsw i64 %i.ale, -4
  %.neg930 = mul i64 %.neg, %i.ald
  %i.alf = getelementptr inbounds i8, ptr %.2887.lcssa, i64 %.neg930 ; 2 uses
  %i.alg = sub nsw i32 %i.alc, %.0838.lcssa       ; 4 uses
  store i32 %i.alg, ptr %i.o, align 4, !tbaa !64
  br i1 %i.as, label %.preheader, label %._crit_edge992..loopexit_crit_edge

._crit_edge992..loopexit_crit_edge:               ; preds = %._crit_edge992
  %.pre1110 = add nuw nsw i32 %.08411029, 16
  br label %.loopexit

.preheader:                                       ; preds = %._crit_edge992
  %i.alh = lshr exact i32 %.08411029, %i.w        ; 2 uses
  %i.ali = add nuw nsw i32 %.08411029, 16         ; 3 uses
  %i.alj = lshr exact i32 %i.ali, %i.w
  %i.alk = call i32 @llvm.smin.i32(i32 %i.agc, i32 %i.alj) ; 2 uses
  %i.all = icmp slt i32 %i.alh, %i.alk
  br i1 %i.ajf, label %.lr.ph1005.us.preheader, label %.loopexit

.lr.ph1005.us.preheader:                          ; preds = %.preheader
  %.pre1097 = load i64, ptr %i.bn, align 8, !tbaa !86
  br label %.lr.ph1005.us

.lr.ph1005.us:                                    ; preds = %.lr.ph1005.us.preheader, %._crit_edge1006.us
  %i.alm = phi i32 [ %i.alg, %.lr.ph1005.us.preheader ], [ %i.arg, %._crit_edge1006.us ]
  %i.aln = phi i64 [ %.pre1097, %.lr.ph1005.us.preheader ], [ %i.are, %._crit_edge1006.us ] ; 3 uses
  %i.alo = phi i1 [ true, %.lr.ph1005.us.preheader ], [ false, %._crit_edge1006.us ]
  %indvars.iv1078 = phi i64 [ 0, %.lr.ph1005.us.preheader ], [ 1, %._crit_edge1006.us ] ; 4 uses
  %indvars.iv.next1079 = add nuw nsw i64 %indvars.iv1078, 1 ; 2 uses
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next1079
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !69
  %i.alr = add nsw i32 %i.alm, %i.ajb             ; 3 uses
  store i32 %i.alr, ptr %i.o, align 4, !tbaa !64
  %i.als = getelementptr inbounds nuw [32 x i8], ptr %i.aip, i64 %indvars.iv1078
  br i1 %i.all, label %.lr.ph.us1008.us.preheader, label %.lr.ph1005.split.us1019

.lr.ph.us1008.us.preheader:                       ; preds = %.lr.ph1005.us
  %i.alt = getelementptr inbounds i8, ptr %i.alq, i64 %i.br
  %i.alu = mul i64 %i.aix, %i.aln
  %i.alv = ashr exact i64 %i.alu, %i.aii
  %i.alw = getelementptr inbounds i8, ptr %i.alt, i64 %i.alv
  %.pre1098 = load i32, ptr %i.l, align 8, !tbaa !63
  %i.alx = trunc nuw nsw i64 %indvars.iv.next1079 to i32
  br label %.lr.ph.us1008.us

.lr.ph1005.split.us1019:                          ; preds = %.lr.ph1005.us
  %i.aly = load i8, ptr %i.ail, align 1, !tbaa !82 ; 2 uses
  %i.alz = zext i8 %i.aly to i32                  ; 5 uses
  %i.ama = shl nuw nsw i32 %i.alz, %i.u           ; 2 uses
  %i.amb = add nuw nsw i32 %i.ajc, %i.alz         ; 3 uses
  %i.amc = call i32 @llvm.smax.i32(i32 %i.aje, i32 %i.amb)
  %i.amd = icmp slt i32 %i.amb, %i.aje
  %i.ame = zext i1 %i.amd to i32                  ; 2 uses
  %i.amf = add i32 %i.amb, %i.ame
  %i.amg = sub i32 %i.amc, %i.amf
  %i.amh = call i32 @llvm.umax.i32(i32 %i.alz, i32 1)
  %i.ami = udiv i32 %i.amg, %i.amh
  %i.amj = add i32 %i.ami, %i.ame
  %i.amk = add i32 %i.amj, 1                      ; 3 uses
  %min.iters.check = icmp ult i32 %i.amk, 8
  %ident.check = icmp eq i8 %i.aly, 0
  %or.cond1206 = or i1 %min.iters.check, %ident.check
  br i1 %or.cond1206, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1005.split.us1019
  %n.vec = and i32 %i.amk, -8                     ; 3 uses
  %3 = mul i32 %n.vec, %i.alz
  %4 = add i32 %i.ajc, %3                         ; 2 uses
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.alr, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ama, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.aml, %vector.body ]
  %vec.phi1205 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.amm, %vector.body ]
  %i.aml = add <4 x i32> %vec.phi, %broadcast.splat ; 2 uses
  %i.amm = add <4 x i32> %vec.phi1205, %broadcast.splat ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.amn = icmp eq i32 %index.next, %n.vec
  br i1 %i.amn, label %middle.block, label %vector.body, !llvm.loop !185

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.amm, %i.aml
  %i.amo = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.amk, %n.vec
  br i1 %cmp.n, label %._crit_edge1006.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph1005.split.us1019, %middle.block
  %.ph = phi i32 [ %i.alr, %.lr.ph1005.split.us1019 ], [ %i.amo, %middle.block ]
  %.18391002.us1021.ph = phi i32 [ %i.ajc, %.lr.ph1005.split.us1019 ], [ %4, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.amp = phi i32 [ %i.amq, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %.18391002.us1021 = phi i32 [ %i.amr, %scalar.ph ], [ %.18391002.us1021.ph, %scalar.ph.preheader ]
  %i.amq = add nsw i32 %i.amp, %i.ama             ; 2 uses
  %i.amr = add nuw nsw i32 %.18391002.us1021, %i.alz ; 3 uses
  %i.ams = icmp slt i32 %i.amr, %i.aje
  br i1 %i.ams, label %scalar.ph, label %._crit_edge1006.us, !llvm.loop !186

.lr.ph.us1008.us:                                 ; preds = %.lr.ph.us1008.us.preheader, %._crit_edge.us1009.us
  %i.amt = phi i32 [ %i.aqw, %._crit_edge.us1009.us ], [ %.pre1098, %.lr.ph.us1008.us.preheader ]
  %.08341003.us.us = phi ptr [ %i.aqu, %._crit_edge.us1009.us ], [ %i.alw, %.lr.ph.us1008.us.preheader ] ; 2 uses
  %.18391002.us.us = phi i32 [ %i.arb, %._crit_edge.us1009.us ], [ %i.ajc, %.lr.ph.us1008.us.preheader ] ; 3 uses
  %i.amu = add nsw i32 %i.amt, %.08411029
  store i32 %i.amu, ptr %i.l, align 8, !tbaa !63
  %i.amv = shl nuw i32 %.18391002.us.us, %i.u
  %i.amw = add nsw i32 %i.amv, %i.q
  %i.amx = shl nsw i32 %i.amw, 5
  %i.amy = or disjoint i32 %i.amx, %i.n
  %i.amz = add nuw nsw i32 %.18391002.us.us, %i.y
  %i.ana = zext nneg i32 %i.amz to i64
  %i.anb = getelementptr inbounds nuw i8, ptr %i.als, i64 %i.ana ; 3 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cs, %.lr.ph.us1008.us
  %.08331001.us.us = phi i32 [ %i.alh, %.lr.ph.us1008.us ], [ %i.aqo, %bb.cs ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.anc = load i32, ptr %i.aij, align 4, !tbaa !87 ; 2 uses
  %.not931.us.us = icmp eq i32 %i.anc, 0
  br i1 %.not931.us.us, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.and = and i32 %i.anc, 1
  %i.ane = zext nneg i32 %i.and to i64
  %i.anf = getelementptr inbounds nuw [24 x i8], ptr %i.aik, i64 %i.ane ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 8 ; 2 uses
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !79 ; 2 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 2
  store ptr %i.ani, ptr %i.ang, align 8, !tbaa !79
  %i.anj = load i16, ptr %i.anh, align 2, !tbaa !75
  %i.ank = sext i16 %i.anj to i32                 ; 2 uses
  %i.anl = getelementptr inbounds nuw i8, ptr %i.anf, i64 16 ; 2 uses
  %i.anm = load ptr, ptr %i.anl, align 8, !tbaa !77 ; 2 uses
  %i.ann = load i8, ptr %i.ahw, align 8, !tbaa !81 ; 2 uses
  %i.ano = zext i8 %i.ann to i64
  %i.anp = load i8, ptr %i.ail, align 1, !tbaa !82 ; 2 uses
  %i.anq = zext i8 %i.anp to i64
  %i.anr = shl nuw nsw i64 %i.ano, 5
  %.idx.us.us = mul nuw nsw i64 %i.anr, %i.anq
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anm, i64 %.idx.us.us
  store ptr %i.ans, ptr %i.anl, align 8, !tbaa !77
  %i.ant = ashr i32 %i.ank, 5
  %i.anu = and i32 %i.ank, 31
  store i32 %i.anu, ptr %i.d, align 4, !tbaa !78
  br label %bb.cq

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.anv = shl nuw i32 %.08331001.us.us, %i.w
  %i.anw = add nsw i32 %i.amy, %i.anv
  %i.anx = sext i32 %i.anw to i64
  %i.any = getelementptr inbounds i8, ptr %i.ain, i64 %i.anx
  %i.anz = load i8, ptr %i.any, align 1, !tbaa !65
  %i.aoa = zext i8 %i.anz to i32
  store i32 %i.aoa, ptr %i.d, align 4, !tbaa !78
  %i.aob = load ptr, ptr %i.aio, align 16, !tbaa !68
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 64
  %i.aod = getelementptr inbounds nuw [32 x i8], ptr %i.aoc, i64 %indvars.iv1078
  %i.aoe = add nuw nsw i32 %.08331001.us.us, %i.x
  %i.aof = zext nneg i32 %i.aoe to i64            ; 2 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aod, i64 %i.aof
  %i.aoh = load i8, ptr %i.aht, align 1, !tbaa !73
  %i.aoi = zext i8 %i.aoh to i32
  %i.aoj = call fastcc i32 @decode_coefs(ptr noundef nonnull %0, ptr noundef nonnull %i.aog, ptr noundef nonnull %i.anb, i32 noundef %i.aoi, i32 noundef %1, ptr noundef %2, i32 noundef 0, i32 noundef %i.alx, ptr noundef nonnull %i.aim, ptr noundef %i.d, ptr noundef %i.e)
  %i.aok = load i8, ptr %i.ahw, align 8, !tbaa !81 ; 2 uses
  %i.aol = zext i8 %i.aok to i32
  %i.aom = load i8, ptr %i.ail, align 1, !tbaa !82 ; 2 uses
  %i.aon = zext i8 %i.aom to i32
  %i.aoo = load <2 x i32>, ptr %i.ag, align 16, !tbaa !78
  %i.aop = load <2 x i32>, ptr %i.l, align 8, !tbaa !78
  %i.aoq = add <2 x i32> %i.aoo, %i.aiu
  %i.aor = sub <2 x i32> %i.aoq, %i.aop           ; 2 uses
  %i.aos = extractelement <2 x i32> %i.aor, i64 0
  %i.aot = ashr i32 %i.aos, %i.w
  %i.aou = call noundef i32 @llvm.smin.i32(i32 %i.aol, i32 %i.aot) ; 4 uses
  %i.aov = extractelement <2 x i32> %i.aor, i64 1
  %i.aow = ashr i32 %i.aov, %i.u
  %i.aox = call noundef i32 @llvm.smin.i32(i32 %i.aon, i32 %i.aow) ; 4 uses
  %i.aoy = load ptr, ptr %i.aio, align 16, !tbaa !68
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 64
  %i.apa = getelementptr inbounds nuw [32 x i8], ptr %i.aoz, i64 %indvars.iv1078
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 %i.aof ; 2 uses
  %i.apc = load i8, ptr %i.e, align 1, !tbaa !65  ; 3 uses
  %i.apd = zext i8 %i.apc to i32                  ; 2 uses
  %i.ape = add i32 %i.aou, -1
  %or.cond.i.us.us = icmp ult i32 %i.ape, 32
  call void @llvm.assume(i1 %or.cond.i.us.us)
  %i.apf = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.aou)
  %i.apg = icmp samesign ult i32 %i.apf, 2
  br i1 %i.apg, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.aph = zext nneg i32 %i.aou to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.apb, i8 %i.apc, i64 %i.aph, i1 false)
  br label %dav1d_memset_likely_pow2.exit.us.us

bb.cn:                                            ; preds = %bb.cl
  %i.api = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.aou, i1 true)
  %i.apj = xor i32 %i.api, 31
  %i.apk = zext nneg i32 %i.apj to i64
  %i.apl = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.apk
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !69
  call void %i.apm(ptr noundef nonnull %i.apb, i32 noundef range(i32 0, 256) %i.apd) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit.us.us

dav1d_memset_likely_pow2.exit.us.us:              ; preds = %bb.cn, %bb.cm
  %i.apn = add i32 %i.aox, -1
  %or.cond.i943.us.us = icmp ult i32 %i.apn, 32
  call void @llvm.assume(i1 %or.cond.i943.us.us)
  %i.apo = call range(i32 0, 7) i32 @llvm.ctpop.i32(i32 %i.aox)
  %i.app = icmp samesign ult i32 %i.apo, 2
  br i1 %i.app, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %dav1d_memset_likely_pow2.exit.us.us
  %i.apq = zext nneg i32 %i.aox to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.anb, i8 %i.apc, i64 %i.apq, i1 false)
  br label %dav1d_memset_likely_pow2.exit944.us.us

bb.cp:                                            ; preds = %dav1d_memset_likely_pow2.exit.us.us
  %i.apr = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 257) %i.aox, i1 true)
  %i.aps = xor i32 %i.apr, 31
  %i.apt = zext nneg i32 %i.aps to i64
  %i.apu = getelementptr inbounds nuw [8 x i8], ptr @dav1d_memset_pow2, i64 %i.apt
  %i.apv = load ptr, ptr %i.apu, align 8, !tbaa !69
  call void %i.apv(ptr noundef nonnull %i.anb, i32 noundef range(i32 0, 256) %i.apd) #9, !inline_history !0
  br label %dav1d_memset_likely_pow2.exit944.us.us

dav1d_memset_likely_pow2.exit944.us.us:           ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  br label %bb.cq

bb.cq:                                            ; preds = %dav1d_memset_likely_pow2.exit944.us.us, %bb.ck
  %i.apw = phi i8 [ %i.anp, %bb.ck ], [ %i.aom, %dav1d_memset_likely_pow2.exit944.us.us ] ; 2 uses
  %i.apx = phi i8 [ %i.ann, %bb.ck ], [ %i.aok, %dav1d_memset_likely_pow2.exit944.us.us ]
  %.0832.us.us = phi ptr [ %i.anm, %bb.ck ], [ %i.aim, %dav1d_memset_likely_pow2.exit944.us.us ]
  %.0831.us.us = phi i32 [ %i.ant, %bb.ck ], [ %i.aoj, %dav1d_memset_likely_pow2.exit944.us.us ] ; 2 uses
  %i.apy = icmp sgt i32 %.0831.us.us, -1
  br i1 %i.apy, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.apz = load i8, ptr %i.aht, align 1, !tbaa !73
  %i.aqa = zext i8 %i.apz to i64
  %i.aqb = getelementptr inbounds nuw [136 x i8], ptr %i.aiq, i64 %i.aqa
  %i.aqc = load i32, ptr %i.d, align 4, !tbaa !78
  %i.aqd = zext i32 %i.aqc to i64
  %i.aqe = getelementptr inbounds nuw [8 x i8], ptr %i.aqb, i64 %i.aqd
  %i.aqf = load ptr, ptr %i.aqe, align 8, !tbaa !69
  %i.aqg = shl nuw nsw i32 %.08331001.us.us, 2
  %i.aqh = zext nneg i32 %i.aqg to i64
  %i.aqi = getelementptr inbounds nuw i8, ptr %.08341003.us.us, i64 %i.aqh
  %i.aqj = load i64, ptr %i.bn, align 8, !tbaa !86
  call void %i.aqf(ptr noundef %i.aqi, i64 noundef %i.aqj, ptr noundef %.0832.us.us, i32 noundef %.0831.us.us) #9
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.aqk = zext i8 %i.apx to i32                  ; 2 uses
  %i.aql = shl nuw nsw i32 %i.aqk, %i.w
  %i.aqm = load i32, ptr %i.l, align 8, !tbaa !63
  %i.aqn = add nsw i32 %i.aql, %i.aqm             ; 2 uses
  store i32 %i.aqn, ptr %i.l, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  %i.aqo = add nuw nsw i32 %.08331001.us.us, %i.aqk ; 3 uses
  %i.aqp = icmp slt i32 %i.aqo, %i.alk
  br i1 %i.aqp, label %bb.cj, label %._crit_edge.us1009.us

._crit_edge.us1009.us:                            ; preds = %bb.cs
  %i.aqq = load i64, ptr %i.bn, align 8, !tbaa !86 ; 2 uses
  %i.aqr = shl nsw i64 %i.aqq, 2
  %i.aqs = zext i8 %i.apw to i64
  %i.aqt = mul nsw i64 %i.aqr, %i.aqs
  %i.aqu = getelementptr inbounds i8, ptr %.08341003.us.us, i64 %i.aqt
  %i.aqv = shl nuw i32 %i.aqo, %i.w
  %i.aqw = sub nsw i32 %i.aqn, %i.aqv             ; 2 uses
  store i32 %i.aqw, ptr %i.l, align 8, !tbaa !63
  %i.aqx = zext i8 %i.apw to i32                  ; 2 uses
  %i.aqy = shl nuw nsw i32 %i.aqx, %i.u
  %i.aqz = load i32, ptr %i.o, align 4, !tbaa !64
  %i.ara = add nsw i32 %i.aqz, %i.aqy             ; 2 uses
  store i32 %i.ara, ptr %i.o, align 4, !tbaa !64
  %i.arb = add nuw nsw i32 %.18391002.us.us, %i.aqx ; 3 uses
  %i.arc = icmp slt i32 %i.arb, %i.aje
  br i1 %i.arc, label %.lr.ph.us1008.us, label %._crit_edge1006.us

._crit_edge1006.us:                               ; preds = %scalar.ph, %._crit_edge.us1009.us, %middle.block
  %i.ard = phi i32 [ %i.ara, %._crit_edge.us1009.us ], [ %i.amo, %middle.block ], [ %i.amq, %scalar.ph ]
  %i.are = phi i64 [ %i.aqq, %._crit_edge.us1009.us ], [ %i.aln, %middle.block ], [ %i.aln, %scalar.ph ]
  %.us-phi1011.us = phi i32 [ %i.arb, %._crit_edge.us1009.us ], [ %4, %middle.block ], [ %i.amr, %scalar.ph ]
  %i.arf = shl nuw i32 %.us-phi1011.us, %i.u
  %i.arg = sub nsw i32 %i.ard, %i.arf             ; 3 uses
  store i32 %i.arg, ptr %i.o, align 4, !tbaa !64
  br i1 %i.alo, label %.lr.ph1005.us, label %.loopexit

.loopexit:                                        ; preds = %._crit_edge1006.us, %.preheader, %._crit_edge992..loopexit_crit_edge
  %.pre-phi = phi i32 [ %.pre1110, %._crit_edge992..loopexit_crit_edge ], [ %i.ali, %.preheader ], [ %i.ali, %._crit_edge1006.us ] ; 2 uses
  %i.arh = phi i32 [ %i.alg, %._crit_edge992..loopexit_crit_edge ], [ %i.alg, %.preheader ], [ %i.arg, %._crit_edge1006.us ] ; 2 uses
  %i.ari = icmp samesign ult i32 %.pre-phi, %i.ac
  br i1 %i.ari, label %bb.cg, label %._crit_edge

.loopexit963:                                     ; preds = %._crit_edge, %bb.cf, %.preheader962.lr.ph, %bb.cd, %bb.ce
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef range(i32 0, 3) %8, i32 %9, ptr nofree noundef readonly captures(address) %10, i32 noundef range(i32 -129, 128) %11, i32 noundef %12) unnamed_addr #0 {
bb.a:
  %.not1 = icmp eq ptr %1, null                   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 12 uses
  %i.c = icmp ne i32 %8, 0                        ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 2168
  %i.e = load i32, ptr %i.d, align 8, !tbaa !62   ; 2 uses
  %i.f = icmp eq i32 %i.e, 1                      ; 2 uses
  %i.g = zext i1 %i.f to i32
  %i.h = icmp ne i32 %i.e, 3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]    ; 4 uses
  %i.j = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ] ; 4 uses
  %i.k = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ] ; 5 uses
  %i.l = zext i1 %i.k to i32                      ; 4 uses
  %i.m = ashr i32 %9, 16                          ; 3 uses
  %i.n = shl i32 %9, 16
  %i.o = ashr exact i32 %i.n, 16                  ; 2 uses
  %i.p = xor i1 %i.k, true
  %i.q = zext i1 %i.p to i32                      ; 3 uses
  %i.r = lshr i32 15, %i.q
  %i.s = and i32 %i.r, %i.m                       ; 2 uses
  %i.t = xor i1 %i.j, true
  %i.u = zext i1 %i.t to i32                      ; 3 uses
  %i.v = lshr i32 15, %i.u
  %i.w = and i32 %i.v, %9                         ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.y = zext i1 %i.c to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !86  ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !135 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 2160
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !195
  %i.af = icmp eq i32 %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 60
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !136 ; 3 uses
  br i1 %i.af, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 2164
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !137
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.al = select i1 %i.k, i32 1, i32 2            ; 4 uses
  %i.am = shl i32 %6, %i.al
  %i.an = select i1 %i.k, i32 4, i32 3
  %i.ao = ashr i32 %i.m, %i.an
  %i.ap = add nsw i32 %i.am, %i.ao                ; 4 uses
  %i.aq = select i1 %i.j, i32 1, i32 2            ; 4 uses
  %i.ar = shl i32 %7, %i.aq
  %i.as = select i1 %i.j, i32 4, i32 3
  %i.at = ashr i32 %i.o, %i.as
  %i.au = add nsw i32 %i.ar, %i.at                ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !69
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 2120
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !69
  %.not = icmp eq ptr %i.aw, %i.ay
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = add nsw i32 %i.ac, %i.l
  %i.ba = add nsw i32 %i.ah, %i.i
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 3280
  %i.bc = load i32, ptr %i.bb, align 16, !tbaa !71
  %i.bd = shl nsw i32 %i.bc, 2
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 3284
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !72
  %i.bg = shl nsw i32 %i.bf, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi i32 [ %i.az, %bb.f ], [ %i.bd, %bb.g ]
  %.pn219 = phi i32 [ %i.ba, %bb.f ], [ %i.bg, %bb.g ]
  %.0 = ashr i32 %.pn219, %i.i                    ; 2 uses
  %.0207 = ashr i32 %.pn, %i.l                    ; 2 uses
  %.not221 = icmp eq i32 %i.s, 0                  ; 3 uses
  %i.bh = select i1 %.not221, i32 0, i32 3        ; 3 uses
  %i.bi = icmp slt i32 %i.ap, %i.bh
  br i1 %i.bi, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not220 = icmp eq i32 %i.w, 0                  ; 2 uses
  %i.bj = select i1 %.not220, i32 0, i32 3
  %i.bk = icmp slt i32 %i.au, %i.bj
  br i1 %i.bk, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = shl i32 %4, %i.al
  %i.bm = add nsw i32 %i.ap, %i.bl
  %i.bn = select i1 %.not221, i32 0, i32 4
  %i.bo = add nsw i32 %i.bm, %i.bn
  %i.bp = icmp sgt i32 %i.bo, %.0207
  br i1 %i.bp, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = shl i32 %5, %i.aq
  %i.br = add nsw i32 %i.au, %i.bq
  %i.bs = select i1 %.not220, i32 0, i32 4
  %i.bt = add nsw i32 %i.br, %i.bs
  %i.bu = icmp sgt i32 %i.bt, %.0
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 90176 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 3112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !85
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 664
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !138
  %i.ca = shl i32 %4, %i.al
  %i.cb = select i1 %.not221, i32 0, i32 7
  %i.cc = add nsw i32 %i.cb, %i.ca
  %i.cd = sext i32 %i.cc to i64
  %i.ce = shl i32 %5, %i.aq
  %.not222 = icmp eq i32 %i.w, 0                  ; 3 uses
  %i.cf = select i1 %.not222, i32 0, i32 7
  %i.cg = add nsw i32 %i.cf, %i.ce
  %i.ch = sext i32 %i.cg to i64
  %i.ci = sext i32 %.0207 to i64
  %i.cj = sext i32 %.0 to i64
  %i.ck = sub nsw i32 %i.ap, %i.bh
  %i.cl = sext i32 %i.ck to i64
  %.neg = select i1 %.not222, i32 0, i32 -3
  %i.cm = add i32 %.neg, %i.au
  %i.cn = sext i32 %i.cm to i64
  %i.co = zext nneg i32 %8 to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !69
  tail call void %i.bz(i64 noundef %i.cd, i64 noundef %i.ch, i64 noundef %i.ci, i64 noundef %i.cj, i64 noundef %i.cl, i64 noundef %i.cn, ptr noundef nonnull %i.bv, i64 noundef 192, ptr noundef %i.cq, i64 noundef %i.aa) #9
  %i.cr = select i1 %.not222, i32 0, i32 576
  %i.cs = or disjoint i32 %i.bh, %i.cr
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ct = zext nneg i32 %8 to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !69
  %i.cw = zext nneg i32 %i.au to i64
  %i.cx = mul nsw i64 %i.aa, %i.cw
  %i.cy = getelementptr inbounds i8, ptr %i.cv, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink240 = phi i32 [ %i.ap, %bb.m ], [ %i.cs, %bb.l ]
  %.sink = phi ptr [ %i.cy, %bb.m ], [ %i.bv, %bb.l ]
  %.0209 = phi i64 [ %i.aa, %bb.m ], [ 192, %bb.l ] ; 2 uses
  %i.cz = zext nneg i32 %.sink240 to i64
  %i.da = getelementptr inbounds nuw i8, ptr %.sink, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 3112
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !85 ; 2 uses
  %i.dd = zext i32 %12 to i64                     ; 2 uses
  %i.de = shl i32 %4, %i.al                       ; 2 uses
  %i.df = shl i32 %5, %i.aq                       ; 2 uses
  %i.dg = shl nuw nsw i32 %i.s, %i.q              ; 2 uses
  %i.dh = shl nuw nsw i32 %i.w, %i.u              ; 2 uses
  br i1 %.not1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 256
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dd
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !69
  tail call void %i.dk(ptr noundef nonnull %1, i64 noundef %3, ptr noundef %i.da, i64 noundef %.0209, i32 noundef %i.de, i32 noundef %i.df, i32 noundef %i.dg, i32 noundef %i.dh) #9
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 416
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dd
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !69
  tail call void %i.dn(ptr noundef %2, ptr noundef %i.da, i64 noundef %.0209, i32 noundef %i.de, i32 noundef %i.df, i32 noundef %i.dg, i32 noundef %i.dh) #9
  br label %bb.v

._crit_edge:                                      ; preds = %bb.c, %bb.d
end_hunk_2
