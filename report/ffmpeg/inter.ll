Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/inter?download=true
inline.NumInlined: 52
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@ff_vvc_predict_inter:bb.a
  %i.ig = sext i8 %i.if to i64
  %i.ih = getelementptr inbounds [32 x i8], ptr %i.id, i64 %i.ig ; 3 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !111 ; 4 uses
  %.not113.not.1.i.i = icmp eq ptr %i.ii, null
  br i1 %.not113.not.1.i.i, label %pred_gpm_blk.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !112
  %.not114.1.i.i = icmp eq i32 %i.ik, 0
  %i.il = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.hz ; 3 uses
  br i1 %.not114.1.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.im = trunc nuw nsw i64 %indvars.iv.i.i to i32
  call fastcc void @mc_scaled(ptr noundef nonnull %0, ptr noundef nonnull %i.p, ptr noundef nonnull %i.ih, ptr noundef nonnull %i.il, i32 noundef %i.dc, i32 noundef %i.df, i32 noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.im)
  br label %.critedge118.i.i

bb.q:                                             ; preds = %bb.o
  %.val.1.i.i = load i32, ptr %i.il, align 4, !tbaa !114 ; 2 uses
  %i.in = getelementptr i8, ptr %i.il, i64 4
  %.val125.1.i.i = load i32, ptr %i.in, align 4, !tbaa !115 ; 2 uses
  %i.io = load ptr, ptr %i.h, align 8, !tbaa !19  ; 3 uses
  %i.ip = load ptr, ptr %i.n, align 16, !tbaa !72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.iq = load ptr, ptr %i.ii, align 8, !tbaa !121 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %indvars.iv.i.i
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !98
  store ptr %i.is, ptr %i.f, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 64
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %indvars.iv.i.i
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !99
  %i.iw = sext i32 %i.iv to i64
  store i64 %i.iw, ptr %i.g, align 8, !tbaa !122
  %i.ix = getelementptr inbounds nuw i8, ptr %i.io, i64 2064
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !80 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %indvars.iv.i.i
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !79
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 11
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 %indvars.iv.i.i
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !79
  br i1 %i.ed, label %mc.exit.1.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ip, i64 508
  %i.jg = load i8, ptr %i.jf, align 4, !tbaa !78
  %.not.i126.1.i.i = icmp eq i8 %i.jg, 0
  br i1 %.not.i126.1.i.i, label %bb.s, label %mc.exit.1.i.i

bb.s:                                             ; preds = %bb.r
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ip, i64 570
  %i.ji = load i8, ptr %i.jh, align 2, !tbaa !123
  %i.jj = zext i8 %i.ji to i64
  br label %mc.exit.1.i.i

mc.exit.1.i.i:                                    ; preds = %bb.s, %bb.r, %bb.q
  %i.jk = phi i32 [ 3, %bb.s ], [ 3, %bb.r ], [ 1, %bb.q ]
  %i.jl = phi i32 [ 4, %bb.s ], [ 4, %bb.r ], [ 2, %bb.q ]
  %i.jm = phi i64 [ %i.jj, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.jn = zext i8 %i.je to i32                    ; 3 uses
  %notmask.i.i.1.i.i = shl nsw i32 -16, %i.jn
  %i.jo = xor i32 %notmask.i.i.1.i.i, -1
  %i.jp = and i32 %.val125.1.i.i, %i.jo           ; 2 uses
  %i.jq = sub nsw i32 %i.ee, %i.jn
  %i.jr = shl nuw i32 %i.jp, %i.jq
  %i.js = zext i32 %i.jr to i64                   ; 2 uses
  %i.jt = add nuw nsw i32 %i.jn, 4
  %i.ju = zext i8 %i.jb to i32                    ; 3 uses
  %notmask.i62.i.1.i.i = shl nsw i32 -16, %i.ju
  %i.jv = xor i32 %notmask.i62.i.1.i.i, -1
  %i.jw = and i32 %.val.1.i.i, %i.jv              ; 2 uses
  %i.jx = sub nsw i32 %i.ee, %i.ju
  %i.jy = shl nuw i32 %i.jw, %i.jx
  %i.jz = zext i32 %i.jy to i64                   ; 2 uses
  %i.ka = add nuw nsw i32 %i.ju, 4
  %i.kb = getelementptr inbounds nuw [128 x i8], ptr @ff_vvc_inter_chroma_filters, i64 %i.jm ; 2 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.jz
  %i.kd = getelementptr inbounds nuw [128 x i8], ptr @ff_vvc_inter_luma_filters, i64 %i.jm ; 2 uses
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.jz
  %i.kf = select i1 %i.ed, ptr %i.kc, ptr %i.ke
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.js
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.js
  %i.ki = select i1 %i.ed, ptr %i.kg, ptr %i.kh
  %i.kj = load i8, ptr %i.ej, align 1, !tbaa !79
  %i.kk = zext i8 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.io, i64 2072
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !124
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !127
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 1992099
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !129
  %i.kq = zext i8 %i.kp to i32
  %i.kr = ashr i32 %.val.1.i.i, %i.ka
  %i.ks = add nsw i32 %i.kr, %i.dc                ; 2 uses
  %i.kt = ashr i32 %.val125.1.i.i, %i.jt
  %i.ku = add nsw i32 %i.kt, %i.df                ; 2 uses
  %i.kv = getelementptr i8, ptr %i.ii, i64 16
  %.val.i.1.i.i = load ptr, ptr %i.kv, align 8, !tbaa !130
  %i.kw = getelementptr i8, ptr %i.ii, i64 24
  %.val63.i.1.i.i = load ptr, ptr %i.kw, align 8, !tbaa !131
  call fastcc void @emulated_edge(ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef %i.f, ptr noundef %i.g, ptr %.val.i.1.i.i, ptr %.val63.i.1.i.i, i32 noundef %i.ks, i32 noundef %i.ku, i32 noundef %i.ks, i32 noundef %i.ku, i32 noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.kq, i32 noundef %i.ee, i32 noundef %i.jk, i32 noundef %i.jl)
  %i.kx = getelementptr [224 x i8], ptr %i.io, i64 %i.ek
  %i.ky = getelementptr [32 x i8], ptr %i.kx, i64 %.1.i.i.i.i
  %i.kz = getelementptr [32 x i8], ptr %i.ky, i64 %i.kk
  %i.la = getelementptr i8, ptr %i.kz, i64 19392
  %i.lb = icmp ne i32 %i.jp, 0
  %i.lc = zext i1 %i.lb to i64
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr %i.la, i64 %i.lc
  %i.le = icmp ne i32 %i.jw, 0
  %i.lf = zext i1 %i.le to i64
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.lf
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !132
  %i.li = load ptr, ptr %i.f, align 8, !tbaa !98
  %i.lj = load i64, ptr %i.g, align 8, !tbaa !122
  call void %i.lh(ptr noundef nonnull %i.p, ptr noundef %i.li, i64 noundef %i.lj, i32 noundef %i.dj, ptr noundef nonnull %i.kf, ptr noundef nonnull %i.ki, i32 noundef %i.dh) #7, !inline_history !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %.critedge118.i.i

.critedge118.i.i:                                 ; preds = %mc.exit.1.i.i, %bb.p
  %i.lk = load ptr, ptr %i.ck, align 8, !tbaa !191
  call void %i.lk(ptr noundef %i.dx, i64 noundef %i.dy, i32 noundef %i.dh, i32 noundef %i.dj, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, ptr noundef %.0109.i.i, i32 noundef %.0106.i.i, i32 noundef %.0105.i.i) #7, !inline_history !173
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.ll = icmp samesign ult i64 %indvars.iv.i.i, 2
  %i.lm = select i1 %.not.i.i, i1 %i.ll, i1 false
  br i1 %i.lm, label %bb.e, label %pred_gpm_blk.exit.i, !llvm.loop !174

bb.t:                                             ; preds = %bb.c
  %i.ln = getelementptr inbounds nuw i8, ptr %.018, i64 506
  %i.lo = load i8, ptr %i.ln, align 2, !tbaa !134
  %.not23.i = icmp eq i8 %i.lo, 0
  br i1 %.not23.i, label %bb.bi, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.lp = getelementptr inbounds nuw i8, ptr %.018, i64 4
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !95
  %i.lr = getelementptr inbounds nuw i8, ptr %.018, i64 8
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !96
  %i.lt = getelementptr inbounds nuw i8, ptr %.018, i64 12
  %i.lu = getelementptr inbounds nuw i8, ptr %.018, i64 624 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.018, i64 628
  %i.lw = load <2 x i32>, ptr %i.lt, align 4, !tbaa !99
  %i.lx = load <2 x i32>, ptr %i.lu, align 8, !tbaa !99 ; 3 uses
  %i.ly = sdiv <2 x i32> %i.lw, %i.lx             ; 2 uses
  %i.lz = extractelement <2 x i32> %i.ly, i64 1   ; 18 uses
  %i.ma = extractelement <2 x i32> %i.ly, i64 0   ; 21 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.z, i64 2064 ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.z, i64 2048 ; 2 uses
  %i.md = extractelement <2 x i32> %i.lx, i64 1   ; 2 uses
  %i.me = icmp sgt i32 %i.md, 0
  br i1 %i.me, label %.preheader.lr.ph.i.i, label %pred_gpm_blk.exit.i

.preheader.lr.ph.i.i:                             ; preds = %bb.u
  %i.mf = load ptr, ptr %i.mc, align 8, !tbaa !97
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 64
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !99
  %i.mi = load ptr, ptr %i.mb, align 8, !tbaa !80 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 12
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !79
  %i.ml = zext i8 %i.mk to i32                    ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 9
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !79
  %i.mo = zext i8 %i.mn to i32                    ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.018, i64 572
  %i.mq = sext i32 %i.mh to i64                   ; 7 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.018, i64 764
  %i.ms = getelementptr inbounds nuw i8, ptr %.018, i64 634
  %i.mt = getelementptr inbounds nuw i8, ptr %.018, i64 698
  %.not.i.i.i26.i = icmp ult i32 %i.ma, 65536     ; 3 uses
  %i.mu = lshr i32 %i.ma, 16
  %spec.select.i.i.i27.i = select i1 %.not.i.i.i26.i, i32 %i.ma, i32 %i.mu ; 3 uses
  %spec.select12.i.i.i28.i = select i1 %.not.i.i.i26.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i.i29.i = icmp samesign ult i32 %spec.select.i.i.i27.i, 256 ; 3 uses
  %i.mv = lshr i32 %spec.select.i.i.i27.i, 8
  %i.mw = or disjoint i32 %spec.select12.i.i.i28.i, 8
  %.110.i.i.i30.i = select i1 %.not11.i.i.i29.i, i32 %spec.select.i.i.i27.i, i32 %i.mv
  %.1.i.i.i31.i = select i1 %.not11.i.i.i29.i, i32 %spec.select12.i.i.i28.i, i32 %i.mw
  %i.mx = zext nneg i32 %.110.i.i.i30.i to i64
  %i.my = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.mx ; 5 uses
  %i.mz = add nsw i32 %.1.i.i.i31.i, -1           ; 3 uses
  %spec.select12.i.i127.i.i = select i1 %.not.i.i.i26.i, i64 0, i64 16 ; 2 uses
  %i.na = or disjoint i64 %spec.select12.i.i127.i.i, 8
  %.1.i.i128.i.i = select i1 %.not11.i.i.i29.i, i64 %spec.select12.i.i127.i.i, i64 %i.na ; 2 uses
  %i.nb = add nsw i32 %i.ma, -1                   ; 2 uses
  %i.nc = add nsw i32 %i.lz, -1                   ; 2 uses
  %notmask.i104.i.i = shl nsw i32 -1, %i.ml
  %i.nd = xor i32 %notmask.i104.i.i, -1
  %notmask.i.i.i = shl nsw i32 -1, %i.mo
  %i.ne = xor i32 %notmask.i.i.i, -1
  %i.nf = shl i32 %i.ma, %i.mo
  %i.ng = shl i32 %i.lz, %i.ml
  %i.nh = extractelement <2 x i32> %i.lx, i64 0   ; 2 uses
  %i.ni = icmp sgt i32 %i.nh, 0
  br i1 %i.ni, label %.preheader.i.i, label %pred_gpm_blk.exit.i

.preheader.i.i:                                   ; preds = %.preheader.lr.ph.i.i, %.critedge103.i.i
  %i.nj = phi i32 [ %i.anz, %.critedge103.i.i ], [ %i.md, %.preheader.lr.ph.i.i ]
  %i.nk = phi i32 [ %i.aoa, %.critedge103.i.i ], [ %i.nh, %.preheader.lr.ph.i.i ] ; 2 uses
  %.095166.i.i = phi i32 [ %i.aob, %.critedge103.i.i ], [ 0, %.preheader.lr.ph.i.i ] ; 3 uses
  %3 = phi ptr [ %.lcssa.i.i, %.critedge103.i.i ], [ undef, %.preheader.lr.ph.i.i ] ; 2 uses
  %4 = phi ptr [ %.lcssa161.i.i, %.critedge103.i.i ], [ undef, %.preheader.lr.ph.i.i ] ; 2 uses
  %.not101163.i.i = icmp sgt i32 %i.nk, 0
  br i1 %.not101163.i.i, label %.lr.ph.i.i, label %.critedge103.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.nl = mul nsw i32 %.095166.i.i, %i.lz
  %i.nm = add nsw i32 %i.nl, %i.ls                ; 10 uses
  %i.nn = and i32 %.095166.i.i, %i.nd
  %.not99.i.i = icmp eq i32 %i.nn, 0
  br label %bb.v

bb.v:                                             ; preds = %bb.bg, %.lr.ph.i.i
  %.0164.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.anx, %bb.bg ] ; 3 uses
  %5 = phi ptr [ %3, %.lr.ph.i.i ], [ %i.ow, %bb.bg ]
  %6 = phi ptr [ %4, %.lr.ph.i.i ], [ %.ph.i.i, %bb.bg ]
  %i.no = mul nsw i32 %.0164.i.i, %i.ma
  %i.np = add nsw i32 %i.no, %i.lq                ; 10 uses
  %i.nq = load ptr, ptr %i.mc, align 8, !tbaa !97 ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !98
  %i.ns = load ptr, ptr %i.mb, align 8, !tbaa !80 ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 11
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !79
  %i.nv = zext nneg i8 %i.nu to i32
  %i.nw = ashr i32 %i.nm, %i.nv
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nq, i64 64
  %i.ny = load i32, ptr %i.nx, align 8, !tbaa !99
  %i.nz = mul nsw i32 %i.nw, %i.ny
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.ob = load i8, ptr %i.oa, align 8, !tbaa !79
  %i.oc = zext nneg i8 %i.ob to i32
  %i.od = ashr i32 %i.np, %i.oc
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ns, i64 20
  %i.of = load i8, ptr %i.oe, align 4, !tbaa !100
  %i.og = zext nneg i8 %i.of to i32
  %i.oh = shl i32 %i.od, %i.og
  %i.oi = add nsw i32 %i.oh, %i.nz
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds i8, ptr %i.nr, i64 %i.oj ; 7 uses
  %i.ol = call ptr @ff_vvc_get_mvf(ptr noundef %i.z, i32 noundef %i.np, i32 noundef %i.nm) #7 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %.val.i32.i = load ptr, ptr %i.q, align 16, !tbaa !103 ; 4 uses
  %i.om = getelementptr i8, ptr %.val.i32.i, i64 16696
  %.val.val.i.i = load ptr, ptr %i.om, align 8, !tbaa !109 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 20
  %i.oo = load i8, ptr %i.on, align 4, !tbaa !102 ; 2 uses
  %i.op = zext i8 %i.oo to i32                    ; 2 uses
  %i.oq = and i32 %i.op, 1
  %.not.i.i33.i = icmp eq i32 %i.oq, 0
  br i1 %.not.i.i33.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.or = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  %i.os = load i8, ptr %i.or, align 4, !tbaa !79
  %i.ot = sext i8 %i.os to i64
  %i.ou = getelementptr inbounds [32 x i8], ptr %.val.val.i.i, i64 %i.ot ; 3 uses
  store ptr %i.ou, ptr %i.e, align 16, !tbaa !136
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !111
  %.not20.not.i.i.i = icmp eq ptr %i.ov, null
  br i1 %.not20.not.i.i.i, label %bb.bh, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ow = phi ptr [ %i.ou, %bb.w ], [ %5, %bb.v ] ; 7 uses
  %i.ox = and i32 %i.op, 2
  %.not.1.i.i.i = icmp eq i32 %i.ox, 0
  br i1 %.not.1.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.oy = getelementptr inbounds nuw i8, ptr %.val.val.i.i, i64 936
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ol, i64 17
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !79
  %i.pb = sext i8 %i.pa to i64
  %i.pc = getelementptr inbounds [32 x i8], ptr %i.oy, i64 %i.pb ; 3 uses
  store ptr %i.pc, ptr %i.s, align 8, !tbaa !136
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !111
  %.not20.not.1.i.i.i = icmp eq ptr %i.pd, null
  br i1 %.not20.not.1.i.i.i, label %bb.bh, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.ph.i.i = phi ptr [ %6, %bb.x ], [ %i.pc, %bb.y ] ; 7 uses
  %i.pe = load i32, ptr %i.mp, align 4, !tbaa !192 ; 2 uses
  %.not.i34.i = icmp eq i32 %i.pe, 3
  br i1 %.not.i34.i, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.pf = add i32 %i.pe, -1
  %i.pg = sext i32 %i.pf to i64                   ; 4 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.pg
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !136 ; 3 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 16
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !112
  %.not97.i.i = icmp eq i32 %i.pk, 0
  br i1 %.not97.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call fastcc void @mc_uni_scaled(ptr noundef nonnull %0, ptr noundef %i.ok, i64 noundef %i.mq, ptr noundef nonnull %i.pi, ptr noundef nonnull %i.ol, i32 noundef %i.np, i32 noundef %i.nm, i32 noundef %i.ma, i32 noundef %i.lz, i32 noundef 0)
  br label %luma_prof_bi.exit.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.pl = load ptr, ptr %i.pi, align 8, !tbaa !111 ; 3 uses
  %i.pm = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %i.pg
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !99
  %i.po = getelementptr inbounds [32 x i8], ptr %i.ms, i64 %i.pg ; 2 uses
  %i.pp = getelementptr inbounds [32 x i8], ptr %i.mt, i64 %i.pg ; 2 uses
  %i.pq = load ptr, ptr %i.h, align 8, !tbaa !19  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.pr = load ptr, ptr %i.pl, align 8, !tbaa !121 ; 2 uses
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !98
  store ptr %i.ps, ptr %i.c, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pr, i64 64
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !99
  %i.pv = sext i32 %i.pu to i64
  store i64 %i.pv, ptr %i.d, align 8, !tbaa !122
  %i.pw = load i8, ptr %i.my, align 1, !tbaa !79
  %i.px = zext i8 %i.pw to i32
  %i.py = add nsw i32 %i.mz, %i.px                ; 2 uses
  %i.pz = zext i8 %i.oo to i64                    ; 2 uses
  %i.qa = getelementptr [8 x i8], ptr %i.ol, i64 %i.pz ; 2 uses
  %i.qb = getelementptr i8, ptr %i.qa, i64 -8
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !114 ; 2 uses
  %i.qd = and i32 %i.qc, 15                       ; 4 uses
  %i.qe = getelementptr i8, ptr %i.qa, i64 -4
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !115 ; 2 uses
  %i.qg = and i32 %i.qf, 15                       ; 4 uses
  %i.qh = zext nneg i32 %i.qd to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_vvc_inter_luma_filters, i64 512), i64 %i.qh ; 3 uses
  %i.qj = zext nneg i32 %i.qg to i64
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_vvc_inter_luma_filters, i64 512), i64 %i.qj ; 3 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pq, i64 2072
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !124
  %i.qn = getelementptr inbounds nuw i8, ptr %.val.i32.i, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !137
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 1345
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !142
  %.pre.i.i.i = load ptr, ptr %i.qm, align 8, !tbaa !127 ; 4 uses
  switch i8 %i.qq, label %derive_weight_uni.exit.i.i.i [
    i8 1, label %bb.ad
    i8 0, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.qr = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1992097
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !143
  %.not.i79.i.i.i = icmp eq i8 %i.qs, 0
  br i1 %.not.i79.i.i.i, label %derive_weight_uni.exit.i.i.i, label %.thread2.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.qt = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1992098
  %i.qu = load i8, ptr %i.qt, align 2, !tbaa !144
  %.not3.i.i.i.i = icmp eq i8 %i.qu, 0
  br i1 %.not3.i.i.i.i, label %derive_weight_uni.exit.i.i.i, label %.thread2.i.i.i.i

.thread2.i.i.i.i:                                 ; preds = %bb.ae, %bb.ad
  %i.qv = add nsw i64 %i.pz, -1                   ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1992143
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !145
  %.not27.i.i.i.i = icmp eq i8 %i.qx, 0
  %i.qy = getelementptr inbounds nuw i8, ptr %i.pq, i64 2120
  %i.qz = getelementptr inbounds nuw i8, ptr %.val.i32.i, i64 32
  %i.ra = select i1 %.not27.i.i.i.i, ptr %i.qz, ptr %i.qy ; 3 uses
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !79
  %i.rc = zext i8 %i.rb to i32
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 64
  %i.re = getelementptr inbounds [90 x i8], ptr %i.rd, i64 %i.qv
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  %i.rg = getelementptr inbounds i8, ptr %i.rf, i64 %i.qv
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !79
  %i.ri = sext i8 %i.rh to i64                    ; 2 uses
  %i.rj = getelementptr inbounds [2 x i8], ptr %i.re, i64 %i.ri
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !146
  %i.rl = sext i16 %i.rk to i32
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ra, i64 244
  %i.rn = getelementptr inbounds [90 x i8], ptr %i.rm, i64 %i.qv
  %i.ro = getelementptr inbounds [2 x i8], ptr %i.rn, i64 %i.ri
  %i.rp = load i16, ptr %i.ro, align 2, !tbaa !146
  %i.rq = sext i16 %i.rp to i32
  br label %derive_weight_uni.exit.i.i.i

derive_weight_uni.exit.i.i.i:                     ; preds = %.thread2.i.i.i.i, %bb.ae, %bb.ad, %bb.ac
  %.086.i.i.i = phi i32 [ undef, %bb.ae ], [ undef, %bb.ad ], [ %i.rc, %.thread2.i.i.i.i ], [ undef, %bb.ac ] ; 2 uses
  %.085.i.i.i = phi i32 [ undef, %bb.ae ], [ undef, %bb.ad ], [ %i.rl, %.thread2.i.i.i.i ], [ undef, %bb.ac ] ; 2 uses
  %.0.i.i.i = phi i32 [ undef, %bb.ae ], [ undef, %bb.ad ], [ %i.rq, %.thread2.i.i.i.i ], [ undef, %bb.ac ] ; 2 uses
  %.not75.i.i.i = phi i1 [ true, %bb.ae ], [ true, %bb.ad ], [ false, %.thread2.i.i.i.i ], [ true, %bb.ac ] ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1992099
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !129
  %i.rt = zext i8 %i.rs to i32
  %i.ru = ashr i32 %i.qc, 4
  %i.rv = add nsw i32 %i.ru, %i.np                ; 2 uses
  %i.rw = ashr i32 %i.qf, 4
  %i.rx = add nsw i32 %i.rw, %i.nm                ; 2 uses
  %i.ry = getelementptr i8, ptr %i.pl, i64 16
  %.val.i.i35.i = load ptr, ptr %i.ry, align 8, !tbaa !130
  %i.rz = getelementptr i8, ptr %i.pl, i64 24
  %.val76.i.i.i = load ptr, ptr %i.rz, align 8, !tbaa !131
  call fastcc void @emulated_edge(ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef %i.c, ptr noundef %i.d, ptr %.val.i.i35.i, ptr %.val76.i.i.i, i32 noundef %i.rv, i32 noundef %i.rx, i32 noundef %i.rv, i32 noundef %i.rx, i32 noundef %i.ma, i32 noundef %i.lz, i32 noundef %i.rt, i32 noundef 0, i32 noundef 3, i32 noundef 4)
  %.not.i105.i.i = icmp eq i32 %i.pn, 0
  br i1 %.not.i105.i.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %derive_weight_uni.exit.i.i.i
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pq, i64 19424
  %i.sb = sext i32 %i.py to i64
  %i.sc = getelementptr inbounds [32 x i8], ptr %i.sa, i64 %i.sb
  %i.sd = icmp ne i32 %i.qg, 0
  %i.se = zext i1 %i.sd to i64
  %i.sf = getelementptr inbounds nuw [16 x i8], ptr %i.sc, i64 %i.se
  %i.sg = icmp ne i32 %i.qd, 0
  %i.sh = zext i1 %i.sg to i64
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.sf, i64 %i.sh
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !132
  %i.sk = load ptr, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  %i.sl = load i64, ptr %i.d, align 8, !tbaa !122 ; 2 uses
  call void %i.sj(ptr noundef nonnull %i.t, ptr noundef %i.sk, i64 noundef %i.sl, i32 noundef 4, ptr noundef nonnull %i.qi, ptr noundef nonnull %i.qk, i32 noundef 4) #7, !inline_history !175
  %i.sm = getelementptr inbounds nuw i8, ptr %i.pq, i64 21136
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !193
  call void %i.sn(ptr noundef nonnull %i.t, ptr noundef %i.sk, i64 noundef %i.sl, i32 noundef %i.qd, i32 noundef %i.qg) #7, !inline_history !175
  br i1 %.not75.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.so = getelementptr inbounds nuw i8, ptr %i.pq, i64 21160
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !194
  call void %i.sp(ptr noundef %i.ok, i64 noundef range(i64 -2147483648, 2147483648) %i.mq, ptr noundef nonnull %i.t, ptr noundef nonnull %i.po, ptr noundef nonnull %i.pp) #7, !inline_history !175
  br label %luma_prof_uni.exit.i.i

bb.ah:                                            ; preds = %bb.af
  %i.sq = getelementptr inbounds nuw i8, ptr %i.pq, i64 21168
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !195
  call void %i.sr(ptr noundef %i.ok, i64 noundef range(i64 -2147483648, 2147483648) %i.mq, ptr noundef nonnull %i.t, ptr noundef nonnull %i.po, ptr noundef nonnull %i.pp, i32 noundef %.086.i.i.i, i32 noundef %.085.i.i.i, i32 noundef %.0.i.i.i) #7, !inline_history !175
  br label %luma_prof_uni.exit.i.i

bb.ai:                                            ; preds = %derive_weight_uni.exit.i.i.i
  %i.ss = sext i32 %i.py to i64                   ; 2 uses
  %i.st = icmp ne i32 %i.qg, 0
  %i.su = zext i1 %i.st to i64                    ; 2 uses
  %i.sv = icmp ne i32 %i.qd, 0
  %i.sw = zext i1 %i.sv to i64                    ; 2 uses
  %i.sx = load ptr, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  %i.sy = load i64, ptr %i.d, align 8, !tbaa !122 ; 2 uses
  br i1 %.not75.i.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.sz = getelementptr inbounds nuw i8, ptr %i.pq, i64 19872
  %i.ta = getelementptr inbounds [32 x i8], ptr %i.sz, i64 %i.ss
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %i.ta, i64 %i.su
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.tb, i64 %i.sw
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !132
  call void %i.td(ptr noundef %i.ok, i64 noundef range(i64 -2147483648, 2147483648) %i.mq, ptr noundef %i.sx, i64 noundef %i.sy, i32 noundef %i.lz, ptr noundef nonnull %i.qi, ptr noundef nonnull %i.qk, i32 noundef %i.ma) #7, !inline_history !175
  br label %luma_prof_uni.exit.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.te = getelementptr inbounds nuw i8, ptr %i.pq, i64 20320
  %i.tf = getelementptr inbounds [32 x i8], ptr %i.te, i64 %i.ss
  %i.tg = getelementptr inbounds nuw [16 x i8], ptr %i.tf, i64 %i.su
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %i.sw
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !132
  call void %i.ti(ptr noundef %i.ok, i64 noundef range(i64 -2147483648, 2147483648) %i.mq, ptr noundef %i.sx, i64 noundef %i.sy, i32 noundef %i.lz, i32 noundef %.086.i.i.i, i32 noundef %.085.i.i.i, i32 noundef %.0.i.i.i, ptr noundef nonnull %i.qi, ptr noundef nonnull %i.qk, i32 noundef %i.ma) #7, !inline_history !175
  br label %luma_prof_uni.exit.i.i

luma_prof_uni.exit.i.i:                           ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %luma_prof_bi.exit.i.i

bb.al:                                            ; preds = %bb.z
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !112
  %.not.i106.i.i = icmp eq i32 %i.tk, 0
  br i1 %.not.i106.i.i, label %bb.au, label %bb.ar

bb.am:                                            ; preds = %bb.be
  br i1 %i.and, label %bb.an, label %.critedge.i.i.i.i

bb.an:                                            ; preds = %bb.am
  %i.tl = load ptr, ptr %i.n, align 16, !tbaa !72
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 44
  %i.tn = load i8, ptr %i.tm, align 4, !tbaa !147
  %.not53.i.i.i.i = icmp eq i8 %i.tn, 0
  br i1 %.not53.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.be, %bb.an
end_hunk_0
begin_hunk_1_@ff_vvc_predict_inter:bb.a
  %i.ajo = load i8, ptr %i.ajn, align 4, !tbaa !100
  %i.ajp = zext i8 %i.ajo to i32                  ; 3 uses
  %i.ajq = shl i32 %i.ahj, %i.ajp
  %i.ajr = sext i32 %i.ajq to i64
  %i.ajs = getelementptr i8, ptr %i.aec, i64 %i.ajm
  %i.ajt = getelementptr i8, ptr %i.ajs, i64 %i.ajr ; 2 uses
  %i.aju = sub nsw i32 %i.ahj, %i.aiv             ; 3 uses
  %i.ajv = sub nsw i32 %i.ahk, %i.aja             ; 3 uses
  %i.ajw = icmp sgt i32 %i.aju, 2
  %i.ajx = icmp sgt i32 %i.ajv, 2
  %or.cond.i.not5.i.i.i = select i1 %i.ajw, i1 %i.ajx, i1 false
  %reass.sub155.i.i = add nsw i32 %i.ajf, -4
  %i.ajy = sub nsw i32 %reass.sub155.i.i, %i.aia
  %.not44.i.i.i.i = icmp slt i32 %i.aju, %i.ajy
  %or.cond.i.i.i = select i1 %or.cond.i.not5.i.i.i, i1 %.not44.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %reass.sub156.i.i = add nsw i32 %i.ajk, -4
  %i.ajz = sub nsw i32 %reass.sub156.i.i, %i.aie
  %.not45.i.i.i.i = icmp slt i32 %i.ajv, %i.ajz
  br i1 %.not45.i.i.i.i, label %emulated_edge_scaled.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.aka = shl i32 1280, %i.ajp                   ; 2 uses
  %i.akb = sext i32 %i.aka to i64                 ; 2 uses
  %i.akc = shl i32 3, %i.ajp                      ; 2 uses
  %i.akd = mul i32 %i.aee, 3
  %i.ake = add i32 %i.akc, %i.akd
  %i.akf = mul i32 %i.aka, 3
  %i.akg = add i32 %i.akf, %i.akc
  %i.akh = getelementptr inbounds nuw i8, ptr %i.ady, i64 21736
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !155
  %i.akj = sext i32 %i.ake to i64
  %i.akk = sub nsw i64 0, %i.akj
  %i.akl = getelementptr inbounds i8, ptr %i.ajt, i64 %i.akk
  %i.akm = add nsw i32 %i.aia, 7
  %i.akn = add nsw i32 %i.aie, 7
  %i.ako = add nsw i32 %i.aju, -3
  %i.akp = add nsw i32 %i.ajv, -3
  call void %i.aki(ptr noundef nonnull %i.r, ptr noundef %i.akl, i64 noundef %i.akb, i64 noundef %i.aef, i32 noundef %i.akm, i32 noundef %i.akn, i32 noundef %i.ako, i32 noundef %i.akp, i32 noundef %i.ajf, i32 noundef %i.ajk) #7, !inline_history !177
  %i.akq = sext i32 %i.akg to i64
  %i.akr = getelementptr inbounds i8, ptr %i.r, i64 %i.akq
  br label %emulated_edge_scaled.exit.i.i

emulated_edge_scaled.exit.i.i:                    ; preds = %bb.ba, %bb.az
  %.0150.i.i = phi ptr [ %i.ajt, %bb.az ], [ %i.akr, %bb.ba ]
  %.0149.i.i = phi i64 [ %i.aef, %bb.az ], [ %i.akb, %bb.ba ]
  %i.aks = getelementptr [8 x i8], ptr %i.ady, i64 %.1.i.i128.i.i
  %i.akt = getelementptr [8 x i8], ptr %i.aks, i64 %i.afr
  %i.aku = getelementptr i8, ptr %i.akt, i64 20760
  %i.akv = load ptr, ptr %i.aku, align 8, !tbaa !132
  call void %i.akv(ptr noundef nonnull %i.p, ptr noundef %.0150.i.i, i64 noundef %.0149.i.i, i32 noundef %i.aie, i32 noundef %i.agt, i32 noundef %i.ahc, i32 noundef %i.ahe, i32 noundef %i.ahg, i32 noundef %i.lz, ptr noundef nonnull %.0.i.ph.i.i.i, ptr noundef nonnull %.0.i39.ph.i.i.i, i32 noundef %i.ma) #7, !inline_history !178
  br label %bb.be

bb.bb:                                            ; preds = %bb.ax
  %i.akw = load ptr, ptr %.ph.i.i, align 8, !tbaa !111 ; 3 uses
  %.val.1.i.i.i = load i32, ptr %i.adv, align 4, !tbaa !114 ; 2 uses
  %i.akx = getelementptr i8, ptr %i.ol, i64 12
  %.val32.1.i.i.i = load i32, ptr %i.akx, align 4, !tbaa !115 ; 2 uses
  %i.aky = load ptr, ptr %i.h, align 8, !tbaa !19 ; 4 uses
  %i.akz = load ptr, ptr %i.n, align 16, !tbaa !72 ; 3 uses
  %i.ala = and i32 %.val.1.i.i.i, 15              ; 3 uses
  %i.alb = and i32 %.val32.1.i.i.i, 15            ; 3 uses
  %i.alc = ashr i32 %.val.1.i.i.i, 4
  %i.ald = add nsw i32 %i.alc, %i.np              ; 2 uses
  %i.ale = ashr i32 %.val32.1.i.i.i, 4
  %i.alf = add nsw i32 %i.ale, %i.nm              ; 2 uses
  %i.alg = load i8, ptr %i.my, align 1, !tbaa !79
  %i.alh = zext i8 %i.alg to i32
  %i.ali = add nsw i32 %i.mz, %i.alh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.alj = load ptr, ptr %i.akw, align 8, !tbaa !121 ; 2 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 64
  %i.all = load i32, ptr %i.alk, align 8, !tbaa !99
  %i.alm = sext i32 %i.all to i64
  store i64 %i.alm, ptr %i.a, align 8, !tbaa !122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.aln = load ptr, ptr %i.alj, align 8, !tbaa !98
  store ptr %i.aln, ptr %i.b, align 8, !tbaa !98
  %i.alo = zext nneg i32 %i.ala to i64
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_vvc_inter_luma_filters, i64 512), i64 %i.alo ; 2 uses
  %i.alq = zext nneg i32 %i.alb to i64
  %i.alr = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_vvc_inter_luma_filters, i64 512), i64 %i.alq ; 2 uses
  %i.als = getelementptr inbounds nuw i8, ptr %i.aky, i64 2072
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !124
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !127
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 1992099
  %i.alw = load i8, ptr %i.alv, align 1, !tbaa !129
  %i.alx = zext i8 %i.alw to i32
  %i.aly = getelementptr i8, ptr %i.akw, i64 16
  %.val.i.1.i.i.i = load ptr, ptr %i.aly, align 8, !tbaa !130
  %i.alz = getelementptr i8, ptr %i.akw, i64 24
  %.val53.i.1.i.i.i = load ptr, ptr %i.alz, align 8, !tbaa !131
  call fastcc void @emulated_edge(ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef %i.b, ptr noundef %i.a, ptr %.val.i.1.i.i.i, ptr %.val53.i.1.i.i.i, i32 noundef %i.ald, i32 noundef %i.alf, i32 noundef %i.ald, i32 noundef %i.alf, i32 noundef %i.ma, i32 noundef %i.lz, i32 noundef %i.alx, i32 noundef 0, i32 noundef 3, i32 noundef 4)
  %i.ama = getelementptr inbounds nuw i8, ptr %i.akz, i64 768
  %i.amb = load i32, ptr %i.ama, align 4, !tbaa !99
  %.not.i33.1.i.i.i = icmp eq i32 %i.amb, 0
  %i.amc = getelementptr inbounds nuw i8, ptr %i.aky, i64 19424
  %i.amd = sext i32 %i.ali to i64
  %i.ame = getelementptr inbounds [32 x i8], ptr %i.amc, i64 %i.amd
  %i.amf = icmp ne i32 %i.alb, 0
  %i.amg = zext i1 %i.amf to i64
  %i.amh = getelementptr inbounds nuw [16 x i8], ptr %i.ame, i64 %i.amg
  %i.ami = icmp ne i32 %i.ala, 0
  %i.amj = zext i1 %i.ami to i64
  %i.amk = getelementptr inbounds nuw [8 x i8], ptr %i.amh, i64 %i.amj
  %i.aml = load ptr, ptr %i.amk, align 8, !tbaa !132 ; 2 uses
  %i.amm = load ptr, ptr %i.b, align 8, !tbaa !98 ; 3 uses
  %i.amn = load i64, ptr %i.a, align 8, !tbaa !122 ; 3 uses
  br i1 %.not.i33.1.i.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void %i.aml(ptr noundef nonnull %i.u, ptr noundef %i.amm, i64 noundef %i.amn, i32 noundef 4, ptr noundef nonnull %i.alp, ptr noundef nonnull %i.alr, i32 noundef 4) #7, !inline_history !179
  %i.amo = getelementptr inbounds nuw i8, ptr %i.aky, i64 21136
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !193
  call void %i.amp(ptr noundef nonnull %i.u, ptr noundef %i.amm, i64 noundef %i.amn, i32 noundef %i.ala, i32 noundef %i.alb) #7, !inline_history !179
  %i.amq = getelementptr inbounds nuw i8, ptr %i.aky, i64 21152
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !196
  %i.ams = getelementptr inbounds nuw i8, ptr %i.akz, i64 666
  %i.amt = getelementptr inbounds nuw i8, ptr %i.akz, i64 730
  call void %i.amr(ptr noundef nonnull %i.p, ptr noundef nonnull %i.u, ptr noundef nonnull %i.ams, ptr noundef nonnull %i.amt) #7, !inline_history !179
  br label %luma_prof.exit.1.i.i.i

bb.bd:                                            ; preds = %bb.bb
  call void %i.aml(ptr noundef nonnull %i.p, ptr noundef %i.amm, i64 noundef %i.amn, i32 noundef %i.lz, ptr noundef nonnull %i.alp, ptr noundef nonnull %i.alr, i32 noundef %i.ma) #7, !inline_history !179
  br label %luma_prof.exit.1.i.i.i

luma_prof.exit.1.i.i.i:                           ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.be

bb.be:                                            ; preds = %luma_prof.exit.1.i.i.i, %emulated_edge_scaled.exit.i.i
  %i.amu = load ptr, ptr %i.h, align 8, !tbaa !19 ; 4 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 2072
  %i.amw = load ptr, ptr %i.amv, align 8, !tbaa !124
  %i.amx = load ptr, ptr %i.q, align 16, !tbaa !103
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ol, i64 19
  %i.amz = load i8, ptr %i.amy, align 1, !tbaa !156 ; 2 uses
  %i.ana = load ptr, ptr %i.amw, align 8, !tbaa !127 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 1992098
  %i.anc = load i8, ptr %i.anb, align 2, !tbaa !144
  %.not.i.i108.i.i = icmp ne i8 %i.anc, 0
  %i.and = icmp ne i8 %i.amz, 0                   ; 2 uses
  %or.cond.i.i.i.i = select i1 %.not.i.i108.i.i, i1 true, i1 %i.and
  br i1 %or.cond.i.i.i.i, label %bb.am, label %bb.ao

luma_prof_bi.exit.i.i:                            ; preds = %bb.aq, %bb.ao, %luma_prof_uni.exit.i.i, %bb.ab
  %i.ane = load ptr, ptr %i.mb, align 8, !tbaa !80 ; 3 uses
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !83
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 7
  %i.anh = load i8, ptr %i.ang, align 1, !tbaa !94
  %.not98.i.i = icmp ne i8 %i.anh, 0
  %brmerge.not167.i.i = select i1 %.not98.i.i, i1 %.not99.i.i, i1 false
  %i.ani = and i32 %.0164.i.i, %i.ne
  %.not100.i.i = icmp eq i32 %i.ani, 0
  %or.cond.i.i = select i1 %brmerge.not167.i.i, i1 %.not100.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %luma_prof_bi.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ane, i64 9
  %i.ank = load i8, ptr %i.anj, align 1, !tbaa !79
  %i.anl = zext i8 %i.ank to i32
  %i.anm = getelementptr inbounds nuw i8, ptr %i.ane, i64 12
  %i.ann = load i8, ptr %i.anm, align 4, !tbaa !79
  %i.ano = zext i8 %i.ann to i32
  %i.anp = mul nsw i32 %i.ma, %i.anl
  %i.anq = add nsw i32 %i.anp, %i.np
  %i.anr = mul nsw i32 %i.lz, %i.ano
  %i.ans = add nsw i32 %i.anr, %i.nm
  %i.ant = call ptr @ff_vvc_get_mvf(ptr noundef nonnull %i.z, i32 noundef %i.anq, i32 noundef %i.ans) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ol, i64 24, i1 false), !tbaa.struct !157
  %i.anu = load <4 x i32>, ptr %i.ant, align 8, !tbaa !99
  %i.anv = load <4 x i32>, ptr %2, align 16, !tbaa !99
  %i.anw = add <4 x i32> %i.anv, %i.anu
  store <4 x i32> %i.anw, ptr %2, align 16, !tbaa !99
  call void @ff_vvc_round_mv(ptr noundef nonnull %2, i32 noundef 0, i32 noundef 1) #7
  call void @ff_vvc_round_mv(ptr noundef nonnull %i.v, i32 noundef 0, i32 noundef 1) #7
  call fastcc void @pred_regular(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, i32 noundef %i.np, i32 noundef %i.nm, i32 noundef %i.nf, i32 noundef %i.ng, i32 noundef 0, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %luma_prof_bi.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  %i.anx = add nuw nsw i32 %.0164.i.i, 1          ; 2 uses
  %i.any = load i32, ptr %i.lu, align 8, !tbaa !158 ; 2 uses
  %.not101.i.i = icmp slt i32 %i.anx, %i.any
  br i1 %.not101.i.i, label %bb.v, label %.critedge103.loopexit.i.i, !llvm.loop !180

bb.bh:                                            ; preds = %bb.y, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %pred_gpm_blk.exit.i

.critedge103.loopexit.i.i:                        ; preds = %bb.bg
  %.pre.i.i = load i32, ptr %i.lv, align 4, !tbaa !159
  br label %.critedge103.i.i

.critedge103.i.i:                                 ; preds = %.critedge103.loopexit.i.i, %.preheader.i.i
  %i.anz = phi i32 [ %i.nj, %.preheader.i.i ], [ %.pre.i.i, %.critedge103.loopexit.i.i ] ; 2 uses
  %i.aoa = phi i32 [ %i.nk, %.preheader.i.i ], [ %i.any, %.critedge103.loopexit.i.i ]
  %.lcssa161.i.i = phi ptr [ %4, %.preheader.i.i ], [ %.ph.i.i, %.critedge103.loopexit.i.i ]
  %.lcssa.i.i = phi ptr [ %3, %.preheader.i.i ], [ %i.ow, %.critedge103.loopexit.i.i ]
  %i.aob = add nuw nsw i32 %.095166.i.i, 1        ; 2 uses
  %i.aoc = icmp slt i32 %i.aob, %i.anz
  br i1 %i.aoc, label %.preheader.i.i, label %pred_gpm_blk.exit.i, !llvm.loop !181

bb.bi:                                            ; preds = %bb.t
  call fastcc void @pred_regular_blk(ptr noundef nonnull %0, i32 noundef 1)
  br label %pred_gpm_blk.exit.i

pred_gpm_blk.exit.i:                              ; preds = %.critedge118.i.i, %bb.n, %bb.h, %.critedge103.i.i, %bb.bi, %bb.bh, %.preheader.lr.ph.i.i, %bb.u
  %i.aod = load ptr, ptr %i.q, align 16, !tbaa !103
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aod, i64 8
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !153
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 1364
  %i.aoh = load i8, ptr %i.aog, align 4, !tbaa !161
  %.not24.i = icmp eq i8 %i.aoh, 0
  br i1 %.not24.i, label %predict_inter.exit, label %bb.bj

bb.bj:                                            ; preds = %pred_gpm_blk.exit.i
  %i.aoi = getelementptr inbounds nuw i8, ptr %.018, i64 44
  %i.aoj = load i8, ptr %i.aoi, align 4, !tbaa !147
  %.not25.i = icmp eq i8 %i.aoj, 0
  br i1 %.not25.i, label %bb.bk, label %predict_inter.exit

bb.bk:                                            ; preds = %bb.bj
  %i.aok = getelementptr inbounds nuw i8, ptr %i.z, i64 2048
  %i.aol = load ptr, ptr %i.aok, align 8, !tbaa !97 ; 2 uses
  %i.aom = load ptr, ptr %i.aol, align 8, !tbaa !98
  %i.aon = getelementptr inbounds nuw i8, ptr %.018, i64 8
  %i.aoo = load i32, ptr %i.aon, align 8, !tbaa !96
  %i.aop = getelementptr inbounds nuw i8, ptr %i.z, i64 2064
  %i.aoq = load ptr, ptr %i.aop, align 8, !tbaa !80 ; 3 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 11
  %i.aos = load i8, ptr %i.aor, align 1, !tbaa !79
  %i.aot = zext nneg i8 %i.aos to i32
  %i.aou = ashr i32 %i.aoo, %i.aot
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aol, i64 64
  %i.aow = load i32, ptr %i.aov, align 8, !tbaa !99 ; 2 uses
  %i.aox = mul nsw i32 %i.aou, %i.aow
  %i.aoy = getelementptr inbounds nuw i8, ptr %.018, i64 4
  %i.aoz = load i32, ptr %i.aoy, align 4, !tbaa !95
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoq, i64 8
  %i.apb = load i8, ptr %i.apa, align 8, !tbaa !79
  %i.apc = zext nneg i8 %i.apb to i32
  %i.apd = ashr i32 %i.aoz, %i.apc
  %i.ape = getelementptr inbounds nuw i8, ptr %i.aoq, i64 20
  %i.apf = load i8, ptr %i.ape, align 4, !tbaa !100
  %i.apg = zext nneg i8 %i.apf to i32
  %i.aph = shl i32 %i.apd, %i.apg
  %i.api = add nsw i32 %i.aph, %i.aox
  %i.apj = sext i32 %i.api to i64
  %i.apk = getelementptr inbounds i8, ptr %i.aom, i64 %i.apj
  %i.apl = getelementptr inbounds nuw i8, ptr %i.z, i64 21480
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !162
  %i.apn = sext i32 %i.aow to i64
  %i.apo = getelementptr inbounds nuw i8, ptr %.018, i64 12
  %i.app = load i32, ptr %i.apo, align 4, !tbaa !189
  %i.apq = getelementptr inbounds nuw i8, ptr %.018, i64 16
  %i.apr = load i32, ptr %i.apq, align 8, !tbaa !190
  %i.aps = getelementptr inbounds nuw i8, ptr %i.z, i64 2610
  call void %i.apm(ptr noundef %i.apk, i64 noundef %i.apn, i32 noundef %i.app, i32 noundef %i.apr, ptr noundef nonnull %i.aps) #7, !inline_history !182
  br label %predict_inter.exit

predict_inter.exit:                               ; preds = %bb.b, %bb.bk, %bb.bj, %pred_gpm_blk.exit.i, %has_inter_luma.exit
  %i.apt = getelementptr inbounds nuw i8, ptr %.018, i64 776
  %.0 = load ptr, ptr %i.apt, align 8, !tbaa !185 ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !183

._crit_edge:                                      ; preds = %predict_inter.exit, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @ff_vvc_predict_ciip(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.d = load i8, ptr %i.c, align 4, !tbaa !147
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 1009) #7
  tail call void @abort() #8
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @pred_regular_blk(ptr noundef nonnull %0, i32 noundef 0)
  ret void
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @pred_regular_blk(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x [5 x i32]], align 16         ; 5 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %2 = alloca %struct.MvField, align 8            ; 15 uses
  %3 = alloca %struct.MvField, align 8            ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !72  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 44 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !tbaa !147
  %i.h = icmp ne i8 %i.g, 0
  %i.i = icmp ne i32 %1, 0
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 624 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  %i.m = load <2 x i32>, ptr %i.j, align 4, !tbaa !99
  %i.n = load <2 x i32>, ptr %i.k, align 4, !tbaa !99 ; 3 uses
  %i.o = sdiv <2 x i32> %i.m, %i.n                ; 3 uses
  %i.p = extractelement <2 x i32> %i.o, i64 1     ; 17 uses
  %i.q = extractelement <2 x i32> %i.o, i64 0     ; 17 uses
  %i.r = extractelement <2 x i32> %i.n, i64 1     ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %factor.op.mul42 = shl i32 %i.q, 1
  %factor.op.mul.reass = mul i32 %factor.op.mul42, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32928 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3309728 ; 11 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3342496 ; 11 uses
  %i.ad = add nsw i32 %i.q, 4                     ; 4 uses
  %i.ae = add nsw i32 %i.p, 4                     ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.aj = mul nsw i32 %i.p, %i.q
  %i.ak = icmp sgt <2 x i32> %i.o, zeroinitializer ; 2 uses
  %i.al = extractelement <2 x i32> %i.n, i64 0    ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.an = extractelement <2 x i1> %i.ak, i64 0
  %i.ao = extractelement <2 x i1> %i.ak, i64 1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.ap = phi i32 [ %i.at, %._crit_edge ], [ %i.r, %.preheader.preheader ]
  %i.aq = phi i32 [ %i.au, %._crit_edge ], [ %i.al, %.preheader.preheader ] ; 2 uses
  %.03744 = phi i32 [ %i.av, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %.03843 = phi i32 [ %.1.lcssa, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.as = mul nsw i32 %.03744, %i.p
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %derive_sb_mv.exit
  %.pre = load i32, ptr %i.l, align 4, !tbaa !159
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.at = phi i32 [ %i.ap, %.preheader ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.au = phi i32 [ %i.aq, %.preheader ], [ %i.jr, %._crit_edge.loopexit ]
  %.1.lcssa = phi i32 [ %.03843, %.preheader ], [ %.4, %._crit_edge.loopexit ]
  %i.av = add nuw nsw i32 %.03744, 1              ; 2 uses
  %i.aw = icmp slt i32 %i.av, %i.at
  br i1 %i.aw, label %.preheader, label %.loopexit, !llvm.loop !197

bb.c:                                             ; preds = %.lr.ph, %derive_sb_mv.exit
  %.041 = phi i32 [ 0, %.lr.ph ], [ %i.jq, %derive_sb_mv.exit ] ; 2 uses
  %.140 = phi i32 [ %.03843, %.lr.ph ], [ %.4, %derive_sb_mv.exit ]
  %i.ax = load i32, ptr %i.t, align 4, !tbaa !95
  %i.ay = mul nsw i32 %.041, %i.q
  %i.az = add nsw i32 %i.ax, %i.ay                ; 6 uses
  %i.ba = load i32, ptr %i.u, align 8, !tbaa !96
  %i.bb = add nsw i32 %i.ba, %i.as                ; 6 uses
  %i.bc = load i8, ptr %i.f, align 4, !tbaa !147
  %.not = icmp eq i8 %i.bc, 0
  br i1 %.not, label %bb.e, label %bb.d
end_hunk_1
