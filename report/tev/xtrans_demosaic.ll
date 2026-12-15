Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/xtrans_demosaic?download=true
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN6LibRaw18xtrans_interpolateEi:bb.a
  %i.gk = and i64 %i.gj, 4294967295
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gk ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !112
  %i.gn = add nsw i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !112
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 574
  %i.gp = load i8, ptr %i.go, align 2, !tbaa !111
  %i.gq = sext i8 %i.gp to i64
  %i.gr = and i64 %i.gq, 4294967295
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gr ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !112
  %i.gu = add nsw i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gs, align 4, !tbaa !112
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 575
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !111
  %i.gx = sext i8 %i.gw to i64
  %i.gy = and i64 %i.gx, 4294967295
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gy ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !112
  %i.hb = add nsw i32 %i.ha, 1
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !112
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !111
  %i.he = sext i8 %i.hd to i64
  %i.hf = and i64 %i.he, 4294967295
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hf ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !112
  %i.hi = add nsw i32 %i.hh, 1
  store i32 %i.hi, ptr %i.hg, align 4, !tbaa !112
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 577
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !111
  %i.hl = sext i8 %i.hk to i64
  %i.hm = and i64 %i.hl, 4294967295
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hm ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !112
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !112
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.hr = load i8, ptr %i.hq, align 2, !tbaa !111
  %i.hs = sext i8 %i.hr to i64
  %i.ht = and i64 %i.hs, 4294967295
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ht ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !112
  %i.hw = add nsw i32 %i.hv, 1
  store i32 %i.hw, ptr %i.hu, align 4, !tbaa !112
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 579
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !111
  %i.hz = sext i8 %i.hy to i64
  %i.ia = and i64 %i.hz, 4294967295
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ia ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !112
  %i.id = add nsw i32 %i.ic, 1
  store i32 %i.id, ptr %i.ib, align 4, !tbaa !112
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.if = load i8, ptr %i.ie, align 4, !tbaa !111
  %i.ig = sext i8 %i.if to i64
  %i.ih = and i64 %i.ig, 4294967295
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ih ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !112
  %i.ik = add nsw i32 %i.ij, 1
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !112
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 581
  %i.im = load i8, ptr %i.il, align 1, !tbaa !111
  %i.in = sext i8 %i.im to i64
  %i.io = and i64 %i.in, 4294967295
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.io ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !112
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !112
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 582
  %i.it = load i8, ptr %i.is, align 2, !tbaa !111
  %i.iu = sext i8 %i.it to i64
  %i.iv = and i64 %i.iu, 4294967295
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.iv ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !112
  %i.iy = add nsw i32 %i.ix, 1
  store i32 %i.iy, ptr %i.iw, align 4, !tbaa !112
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 583
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !111
  %i.jb = sext i8 %i.ja to i64
  %i.jc = and i64 %i.jb, 4294967295
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jc ; 2 uses
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !112
  %i.jf = add nsw i32 %i.je, 1
  store i32 %i.jf, ptr %i.jd, align 4, !tbaa !112
  %i.jg = load i32, ptr %i.a, align 16, !tbaa !112
  %i.jh = add i32 %i.jg, -11
  %or.cond = icmp ult i32 %i.jh, -5
  %i.ji = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.jj = load i32, ptr %i.ji, align 4
  %i.jk = add i32 %i.jj, -25
  %i.jl = icmp ult i32 %i.jk, -9
  %or.cond8 = select i1 %or.cond, i1 true, i1 %i.jl
  %i.jm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.jn = load i32, ptr %i.jm, align 8
  %i.jo = add i32 %i.jn, -11
  %i.jp = icmp ult i32 %i.jo, -5
  %or.cond14 = select i1 %or.cond8, i1 true, i1 %i.jp
  %i.jq = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.jr = load i32, ptr %i.jq, align 4
  %i.js = icmp ne i32 %i.jr, 0
  %or.cond17 = select i1 %or.cond14, i1 true, i1 %i.js
  br i1 %or.cond17, label %bb.d, label %.preheader1154.preheader

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.jt = tail call ptr @__cxa_allocate_exception(i64 4) #7 ; 2 uses
  store i32 5, ptr %i.jt, align 16, !tbaa !114
  tail call void @__cxa_throw(ptr nonnull %i.jt, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #8
  unreachable

.preheader1154.preheader:                         ; preds = %.preheader1157
  store <8 x i16> splat (i16 32700), ptr %i.b, align 16, !tbaa !115
  %i.ju = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <8 x i16> splat (i16 32700), ptr %i.ju, align 16, !tbaa !115
  %i.jv = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <8 x i16> splat (i16 32700), ptr %i.jv, align 16, !tbaa !115
  %i.jw = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <8 x i16> splat (i16 32700), ptr %i.jw, align 16, !tbaa !115
  %i.jx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <8 x i16> splat (i16 32700), ptr %i.jx, align 16, !tbaa !115
  %i.jy = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <8 x i16> splat (i16 32700), ptr %i.jy, align 16, !tbaa !115
  %i.jz = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <8 x i16> splat (i16 32700), ptr %i.jz, align 16, !tbaa !115
  %i.ka = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store <8 x i16> splat (i16 32700), ptr %i.ka, align 16, !tbaa !115
  %i.kb = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store <8 x i16> splat (i16 32700), ptr %i.kb, align 16, !tbaa !115
  %i.kc = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store <8 x i16> splat (i16 32700), ptr %i.kc, align 16, !tbaa !115
  %i.kd = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store <8 x i16> splat (i16 32700), ptr %i.kd, align 16, !tbaa !115
  %i.ke = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store <8 x i16> splat (i16 32700), ptr %i.ke, align 16, !tbaa !115
  %i.kf = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store <8 x i16> splat (i16 32700), ptr %i.kf, align 16, !tbaa !115
  %i.kg = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store <8 x i16> splat (i16 32700), ptr %i.kg, align 16, !tbaa !115
  %i.kh = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store <8 x i16> splat (i16 32700), ptr %i.kh, align 16, !tbaa !115
  %i.ki = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store <8 x i16> splat (i16 32700), ptr %i.ki, align 16, !tbaa !115
  %i.kj = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store <8 x i16> splat (i16 32700), ptr %i.kj, align 16, !tbaa !115
  %i.kk = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store <8 x i16> splat (i16 32700), ptr %i.kk, align 16, !tbaa !115
  tail call void @_ZN6LibRaw6cielabEPtPs(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef null, ptr noundef null)
  br label %.preheader1151

bb.d:                                             ; preds = %.preheader1157
  %i.kl = tail call ptr @__cxa_allocate_exception(i64 4) #7 ; 2 uses
  store i32 5, ptr %i.kl, align 16, !tbaa !114
  tail call void @__cxa_throw(ptr nonnull %i.kl, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #8
  unreachable

.preheader1151:                                   ; preds = %.preheader1154.preheader, %bb.e
  %indvars.iv1388 = phi i64 [ 0, %.preheader1154.preheader ], [ %indvars.iv.next1389, %bb.e ] ; 4 uses
  %.09401194 = phi i16 [ 0, %.preheader1154.preheader ], [ %.3943, %bb.e ]
  %.09441193 = phi i16 [ 0, %.preheader1154.preheader ], [ %.3947, %bb.e ]
  %.09541191 = phi i32 [ 0, %.preheader1154.preheader ], [ %.4958, %bb.e ]
  %.09591190 = phi i32 [ 0, %.preheader1154.preheader ], [ %.4963, %bb.e ]
  %.09641189 = phi i32 [ 0, %.preheader1154.preheader ], [ %.4968, %bb.e ]
  %.09691188 = phi i32 [ 0, %.preheader1154.preheader ], [ %.4973, %bb.e ]
  %i.km = trunc i64 %indvars.iv1388 to i32
  %i.kn = add i32 %i.km, 6                        ; 2 uses
  %i.ko = urem i32 %i.kn, 6
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [6 x i8], ptr %i.o, i64 %i.kp
  %i.kr = trunc i64 %indvars.iv1388 to i16
  %i.ks = getelementptr inbounds nuw [96 x i8], ptr %i.b, i64 %indvars.iv1388
  br label %.preheader1150

.preheader1147:                                   ; preds = %bb.e
  %i.kt = icmp sgt i32 %1, 1                      ; 6 uses
  %i.ku = zext i1 %i.kt to i32                    ; 2 uses
  %i.kv = shl nuw nsw i32 4, %i.ku                ; 2 uses
  %i.kw = load i16, ptr %i.g, align 2, !tbaa !109 ; 3 uses
  %i.kx = zext i16 %i.kw to i32                   ; 2 uses
  %i.ky = mul nsw i32 %.4968, %i.kx
  %i.kz = add i32 %.4958, 1
  %i.la = add i32 %i.kz, %i.ky                    ; 48 uses
  %i.lb = mul nsw i32 %.4973, %i.kx
  %i.lc = add i32 %.4963, -1
  %i.ld = add i32 %i.lc, %i.lb                    ; 48 uses
  br label %.preheader1146

.preheader1150:                                   ; preds = %.preheader1151, %bb.f
  %indvars.iv1386 = phi i64 [ 0, %.preheader1151 ], [ %indvars.iv.next1387, %bb.f ] ; 4 uses
  %.19411187 = phi i16 [ %.09401194, %.preheader1151 ], [ %.3943, %bb.f ]
  %.19451186 = phi i16 [ %.09441193, %.preheader1151 ], [ %.3947, %bb.f ]
  %.19551184 = phi i32 [ %.09541191, %.preheader1151 ], [ %.4958, %bb.f ]
  %.19601183 = phi i32 [ %.09591190, %.preheader1151 ], [ %.4963, %bb.f ]
  %.19651182 = phi i32 [ %.09641189, %.preheader1151 ], [ %.4968, %bb.f ]
  %.19701181 = phi i32 [ %.09691188, %.preheader1151 ], [ %.4973, %bb.f ]
  %i.le = trunc i64 %indvars.iv1386 to i32
  %i.lf = add i32 %i.le, 6                        ; 2 uses
  %i.lg = urem i32 %i.lf, 6
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw i8, ptr %i.kq, i64 %i.lh
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !111
  %i.lk = icmp eq i8 %i.lj, 1                     ; 3 uses
  %i.ll = trunc i64 %indvars.iv1386 to i16
  %i.lm = select i1 %i.lk, i32 2, i32 1
  %i.ln = zext i1 %i.lk to i64
  %i.lo = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18xtrans_interpolateEiE4patt, i64 %i.ln ; 16 uses
  %i.lp = getelementptr inbounds nuw [32 x i8], ptr %i.ks, i64 %indvars.iv1386 ; 9 uses
  %i.lq = select i1 %i.lk, i32 2, i32 0
  %2 = getelementptr inbounds nuw i8, ptr %i.lp, i64 16 ; 8 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.lo, i64 2
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lo, i64 6
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lo, i64 10
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lo, i64 12
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lo, i64 14
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lo, i64 18
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lo, i64 20
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lo, i64 22
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lo, i64 24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lo, i64 26
  %i.md = getelementptr inbounds nuw i8, ptr %i.lo, i64 28
  %i.me = getelementptr inbounds nuw i8, ptr %i.lo, i64 30
  br label %bb.g

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next1389 = add nuw nsw i64 %indvars.iv1388, 1 ; 2 uses
  %exitcond1390.not = icmp eq i64 %indvars.iv.next1389, 3
  br i1 %exitcond1390.not, label %.preheader1147, label %.preheader1151, !llvm.loop !8

bb.f:                                             ; preds = %.loopexit1149
  %indvars.iv.next1387 = add nuw nsw i64 %indvars.iv1386, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next1387, 3
  br i1 %exitcond.not, label %bb.e, label %.preheader1150, !llvm.loop !9

bb.g:                                             ; preds = %.preheader1150, %.loopexit1149
  %indvars.iv = phi i64 [ 0, %.preheader1150 ], [ %indvars.iv.next, %.loopexit1149 ] ; 4 uses
  %.29421180 = phi i16 [ %.19411187, %.preheader1150 ], [ %.3943, %.loopexit1149 ]
  %.29461179 = phi i16 [ %.19451186, %.preheader1150 ], [ %.3947, %.loopexit1149 ]
  %.09501177 = phi i32 [ 0, %.preheader1150 ], [ %.1951, %.loopexit1149 ]
  %.29561176 = phi i32 [ %.19551184, %.preheader1150 ], [ %.4958, %.loopexit1149 ] ; 2 uses
  %.29611175 = phi i32 [ %.19601183, %.preheader1150 ], [ %.4963, %.loopexit1149 ] ; 2 uses
  %.29661174 = phi i32 [ %.19651182, %.preheader1150 ], [ %.4968, %.loopexit1149 ] ; 2 uses
  %.29711173 = phi i32 [ %.19701181, %.preheader1150 ], [ %.4973, %.loopexit1149 ] ; 2 uses
  %i.mf = getelementptr inbounds nuw [2 x i8], ptr @_ZZN6LibRaw18xtrans_interpolateEiE4orth, i64 %indvars.iv ; 3 uses
  %i.mg = load i16, ptr %i.mf, align 4, !tbaa !115
  %i.mh = sext i16 %i.mg to i32                   ; 9 uses
  %i.mi = add nsw i32 %i.kn, %i.mh
  %i.mj = srem i32 %i.mi, 6
  %i.mk = sext i32 %i.mj to i64
  %i.ml = getelementptr inbounds [6 x i8], ptr %i.o, i64 %i.mk
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.mm = getelementptr inbounds nuw [2 x i8], ptr @_ZZN6LibRaw18xtrans_interpolateEiE4orth, i64 %indvars.iv.next
  %i.mn = load i16, ptr %i.mm, align 4, !tbaa !115
  %i.mo = sext i16 %i.mn to i32                   ; 9 uses
  %i.mp = add nsw i32 %i.lf, %i.mo
  %i.mq = srem i32 %i.mp, 6
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds i8, ptr %i.ml, i64 %i.mr
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !111
  %i.mu = icmp eq i8 %i.mt, 1
  %i.mv = add nsw i32 %.09501177, 1
  %.1951 = select i1 %i.mu, i32 0, i32 %i.mv      ; 3 uses
  %i.mw = icmp eq i32 %.1951, 4                   ; 2 uses
  %.3947 = select i1 %i.mw, i16 %i.ll, i16 %.29461179 ; 6 uses
  %.3943 = select i1 %i.mw, i16 %i.kr, i16 %.29421180 ; 7 uses
  %i.mx = icmp eq i32 %.1951, %i.lm
  br i1 %i.mx, label %.preheader1148, label %.loopexit1149

.preheader1148:                                   ; preds = %bb.g
  %i.my = getelementptr inbounds nuw i8, ptr %i.mf, i64 2
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !115
  %i.na = sext i16 %i.mz to i32                   ; 8 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mf, i64 6
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !115
  %i.nd = zext i16 %i.nc to i32                   ; 8 uses
  %i.ne = load i16, ptr %i.g, align 2, !tbaa !109
  %i.nf = zext i16 %i.ne to i32                   ; 8 uses
  %i.ng = trunc nuw nsw i64 %indvars.iv to i32
  %i.nh = and i32 %i.lq, %i.ng                    ; 8 uses
  %i.ni = load i16, ptr %i.lo, align 16, !tbaa !115
  %i.nj = sext i16 %i.ni to i32                   ; 2 uses
  %i.nk = mul nsw i32 %i.nj, %i.mh
  %i.nl = load i16, ptr %3, align 2, !tbaa !115
  %i.nm = sext i16 %i.nl to i32                   ; 2 uses
  %i.nn = mul nsw i32 %i.nm, %i.na
  %i.no = add nsw i32 %i.nn, %i.nk                ; 6 uses
  %i.np = mul nsw i32 %i.nj, %i.mo
  %i.nq = mul nsw i32 %i.nd, %i.nm
  %i.nr = add i32 %i.nq, %i.np                    ; 2 uses
  %i.ns = tail call i32 @llvm.smin.i32(i32 %i.no, i32 %.29711173)
  %i.nt = tail call i32 @llvm.smax.i32(i32 %i.no, i32 %.29661174)
  %i.nu = tail call i32 @llvm.smin.i32(i32 %i.no, i32 %.29611175)
  %i.nv = tail call i32 @llvm.smax.i32(i32 %i.no, i32 %.29561176)
  %i.nw = mul nsw i32 %i.no, %i.nf
  %i.nx = add i32 %i.nr, %i.nw
  %i.ny = trunc i32 %i.nx to i16
  %i.nz = zext nneg i32 %i.nh to i64              ; 2 uses
  %i.oa = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.nz
  store i16 %i.ny, ptr %i.oa, align 4, !tbaa !115
  %i.ob = shl nsw i32 %i.no, 9
  %i.oc = add i32 %i.nr, %i.ob
  %i.od = trunc i32 %i.oc to i16
  %i.oe = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.nz
  store i16 %i.od, ptr %i.oe, align 4, !tbaa !115
  %i.of = load i16, ptr %i.lr, align 4, !tbaa !115
  %i.og = sext i16 %i.of to i32                   ; 2 uses
  %i.oh = mul nsw i32 %i.og, %i.mh
  %i.oi = load i16, ptr %i.ls, align 2, !tbaa !115
  %i.oj = sext i16 %i.oi to i32                   ; 2 uses
  %i.ok = mul nsw i32 %i.oj, %i.na
  %i.ol = add nsw i32 %i.ok, %i.oh                ; 6 uses
  %i.om = mul nsw i32 %i.og, %i.mo
  %i.on = mul nsw i32 %i.nd, %i.oj
  %i.oo = add i32 %i.on, %i.om                    ; 2 uses
  %i.op = tail call i32 @llvm.smin.i32(i32 %i.ol, i32 %i.ns)
  %i.oq = tail call i32 @llvm.smax.i32(i32 %i.ol, i32 %i.nt)
  %i.or = tail call i32 @llvm.smin.i32(i32 %i.ol, i32 %i.nu)
  %i.os = tail call i32 @llvm.smax.i32(i32 %i.ol, i32 %i.nv)
  %i.ot = mul nsw i32 %i.ol, %i.nf
  %i.ou = add i32 %i.oo, %i.ot
  %i.ov = trunc i32 %i.ou to i16
  %i.ow = or disjoint i32 %i.nh, 1
  %i.ox = zext nneg i32 %i.ow to i64              ; 2 uses
  %i.oy = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.ox
  store i16 %i.ov, ptr %i.oy, align 2, !tbaa !115
  %i.oz = shl nsw i32 %i.ol, 9
  %i.pa = add i32 %i.oo, %i.oz
  %i.pb = trunc i32 %i.pa to i16
  %i.pc = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ox
  store i16 %i.pb, ptr %i.pc, align 2, !tbaa !115
  %i.pd = load i16, ptr %i.lt, align 8, !tbaa !115
  %i.pe = sext i16 %i.pd to i32                   ; 2 uses
  %i.pf = mul nsw i32 %i.pe, %i.mh
  %i.pg = load i16, ptr %i.lu, align 2, !tbaa !115
  %i.ph = sext i16 %i.pg to i32                   ; 2 uses
  %i.pi = mul nsw i32 %i.ph, %i.na
  %i.pj = add nsw i32 %i.pi, %i.pf                ; 6 uses
  %i.pk = mul nsw i32 %i.pe, %i.mo
  %i.pl = mul nsw i32 %i.nd, %i.ph
  %i.pm = add i32 %i.pl, %i.pk                    ; 2 uses
  %i.pn = tail call i32 @llvm.smin.i32(i32 %i.pj, i32 %i.op)
  %i.po = tail call i32 @llvm.smax.i32(i32 %i.pj, i32 %i.oq)
  %i.pp = tail call i32 @llvm.smin.i32(i32 %i.pj, i32 %i.or)
  %i.pq = tail call i32 @llvm.smax.i32(i32 %i.pj, i32 %i.os)
  %i.pr = mul nsw i32 %i.pj, %i.nf
  %i.ps = add i32 %i.pm, %i.pr
  %i.pt = trunc i32 %i.ps to i16
  %i.pu = xor i32 %i.nh, 2
  %i.pv = zext nneg i32 %i.pu to i64              ; 2 uses
  %i.pw = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.pv
  store i16 %i.pt, ptr %i.pw, align 4, !tbaa !115
  %i.px = shl nsw i32 %i.pj, 9
  %i.py = add i32 %i.pm, %i.px
  %i.pz = trunc i32 %i.py to i16
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.pv
  store i16 %i.pz, ptr %i.qa, align 4, !tbaa !115
  %i.qb = load i16, ptr %i.lv, align 4, !tbaa !115
  %i.qc = sext i16 %i.qb to i32                   ; 2 uses
  %i.qd = mul nsw i32 %i.qc, %i.mh
  %i.qe = load i16, ptr %i.lw, align 2, !tbaa !115
  %i.qf = sext i16 %i.qe to i32                   ; 2 uses
  %i.qg = mul nsw i32 %i.qf, %i.na
  %i.qh = add nsw i32 %i.qg, %i.qd                ; 6 uses
  %i.qi = mul nsw i32 %i.qc, %i.mo
  %i.qj = mul nsw i32 %i.nd, %i.qf
  %i.qk = add i32 %i.qj, %i.qi                    ; 2 uses
  %i.ql = tail call i32 @llvm.smin.i32(i32 %i.qh, i32 %i.pn)
  %i.qm = tail call i32 @llvm.smax.i32(i32 %i.qh, i32 %i.po)
  %i.qn = tail call i32 @llvm.smin.i32(i32 %i.qh, i32 %i.pp)
  %i.qo = tail call i32 @llvm.smax.i32(i32 %i.qh, i32 %i.pq)
  %i.qp = mul nsw i32 %i.qh, %i.nf
  %i.qq = add i32 %i.qk, %i.qp
  %i.qr = trunc i32 %i.qq to i16
  %i.qs = xor i32 %i.nh, 3
  %i.qt = zext nneg i32 %i.qs to i64              ; 2 uses
  %i.qu = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.qt
  store i16 %i.qr, ptr %i.qu, align 2, !tbaa !115
  %i.qv = shl nsw i32 %i.qh, 9
  %i.qw = add i32 %i.qk, %i.qv
  %i.qx = trunc i32 %i.qw to i16
  %i.qy = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.qt
  store i16 %i.qx, ptr %i.qy, align 2, !tbaa !115
  %i.qz = load i16, ptr %i.lx, align 16, !tbaa !115
  %i.ra = sext i16 %i.qz to i32                   ; 2 uses
  %i.rb = mul nsw i32 %i.ra, %i.mh
  %i.rc = load i16, ptr %i.ly, align 2, !tbaa !115
  %i.rd = sext i16 %i.rc to i32                   ; 2 uses
  %i.re = mul nsw i32 %i.rd, %i.na
  %i.rf = add nsw i32 %i.re, %i.rb                ; 6 uses
  %i.rg = mul nsw i32 %i.ra, %i.mo
  %i.rh = mul nsw i32 %i.nd, %i.rd
  %i.ri = add i32 %i.rh, %i.rg                    ; 2 uses
  %i.rj = tail call i32 @llvm.smin.i32(i32 %i.rf, i32 %i.ql)
  %i.rk = tail call i32 @llvm.smax.i32(i32 %i.rf, i32 %i.qm)
  %i.rl = tail call i32 @llvm.smin.i32(i32 %i.rf, i32 %i.qn)
  %i.rm = tail call i32 @llvm.smax.i32(i32 %i.rf, i32 %i.qo)
  %i.rn = mul nsw i32 %i.rf, %i.nf
  %i.ro = add i32 %i.ri, %i.rn
  %i.rp = trunc i32 %i.ro to i16
  %i.rq = or disjoint i32 %i.nh, 4
  %i.rr = zext nneg i32 %i.rq to i64              ; 2 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.rr
  store i16 %i.rp, ptr %i.rs, align 4, !tbaa !115
  %i.rt = shl nsw i32 %i.rf, 9
  %i.ru = add i32 %i.ri, %i.rt
  %i.rv = trunc i32 %i.ru to i16
  %i.rw = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.rr
  store i16 %i.rv, ptr %i.rw, align 4, !tbaa !115
  %i.rx = load i16, ptr %i.lz, align 4, !tbaa !115
  %i.ry = sext i16 %i.rx to i32                   ; 2 uses
  %i.rz = mul nsw i32 %i.ry, %i.mh
  %i.sa = load i16, ptr %i.ma, align 2, !tbaa !115
  %i.sb = sext i16 %i.sa to i32                   ; 2 uses
  %i.sc = mul nsw i32 %i.sb, %i.na
  %i.sd = add nsw i32 %i.sc, %i.rz                ; 6 uses
  %i.se = mul nsw i32 %i.ry, %i.mo
  %i.sf = mul nsw i32 %i.nd, %i.sb
  %i.sg = add i32 %i.sf, %i.se                    ; 2 uses
  %i.sh = tail call i32 @llvm.smin.i32(i32 %i.sd, i32 %i.rj)
  %i.si = tail call i32 @llvm.smax.i32(i32 %i.sd, i32 %i.rk)
  %i.sj = tail call i32 @llvm.smin.i32(i32 %i.sd, i32 %i.rl)
  %i.sk = tail call i32 @llvm.smax.i32(i32 %i.sd, i32 %i.rm)
  %i.sl = mul nsw i32 %i.sd, %i.nf
  %i.sm = add i32 %i.sg, %i.sl
  %i.sn = trunc i32 %i.sm to i16
  %i.so = or disjoint i32 %i.nh, 5
  %i.sp = zext nneg i32 %i.so to i64              ; 2 uses
  %i.sq = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.sp
  store i16 %i.sn, ptr %i.sq, align 2, !tbaa !115
  %i.sr = shl nsw i32 %i.sd, 9
  %i.ss = add i32 %i.sg, %i.sr
  %i.st = trunc i32 %i.ss to i16
  %i.su = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.sp
  store i16 %i.st, ptr %i.su, align 2, !tbaa !115
  %4 = load i16, ptr %i.mb, align 8, !tbaa !115
  %5 = sext i16 %4 to i32                         ; 2 uses
  %6 = mul nsw i32 %5, %i.mh
  %i.sv = load i16, ptr %i.mc, align 2, !tbaa !115
  %i.sw = sext i16 %i.sv to i32                   ; 2 uses
  %i.sx = mul nsw i32 %i.sw, %i.na
  %i.sy = add nsw i32 %i.sx, %6                   ; 6 uses
  %7 = mul nsw i32 %5, %i.mo
  %i.sz = mul nsw i32 %i.nd, %i.sw
  %i.ta = add i32 %i.sz, %7                       ; 2 uses
  %i.tb = tail call i32 @llvm.smin.i32(i32 %i.sy, i32 %i.sh)
  %i.tc = tail call i32 @llvm.smax.i32(i32 %i.sy, i32 %i.si)
  %i.td = tail call i32 @llvm.smin.i32(i32 %i.sy, i32 %i.sj)
  %i.te = tail call i32 @llvm.smax.i32(i32 %i.sy, i32 %i.sk)
  %i.tf = mul nsw i32 %i.sy, %i.nf
  %i.tg = add i32 %i.ta, %i.tf
  %i.th = trunc i32 %i.tg to i16
  %i.ti = xor i32 %i.nh, 6
  %i.tj = zext nneg i32 %i.ti to i64              ; 2 uses
  %i.tk = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.tj
  store i16 %i.th, ptr %i.tk, align 4, !tbaa !115
  %i.tl = shl nsw i32 %i.sy, 9
  %i.tm = add i32 %i.ta, %i.tl
  %i.tn = trunc i32 %i.tm to i16
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.tj
  store i16 %i.tn, ptr %i.to, align 4, !tbaa !115
  %i.tp = load i16, ptr %i.md, align 4, !tbaa !115
  %i.tq = sext i16 %i.tp to i32                   ; 2 uses
  %i.tr = mul nsw i32 %i.tq, %i.mh
  %8 = load i16, ptr %i.me, align 2, !tbaa !115
  %9 = sext i16 %8 to i32                         ; 2 uses
  %10 = mul nsw i32 %9, %i.na
  %i.ts = add nsw i32 %10, %i.tr                  ; 6 uses
  %i.tt = mul nsw i32 %i.tq, %i.mo
  %11 = mul nsw i32 %i.nd, %9
  %i.tu = add i32 %11, %i.tt                      ; 2 uses
  %i.tv = tail call i32 @llvm.smin.i32(i32 %i.ts, i32 %i.tb)
  %i.tw = tail call i32 @llvm.smax.i32(i32 %i.ts, i32 %i.tc)
  %i.tx = tail call i32 @llvm.smin.i32(i32 %i.ts, i32 %i.td)
  %i.ty = tail call i32 @llvm.smax.i32(i32 %i.ts, i32 %i.te)
  %i.tz = mul nsw i32 %i.ts, %i.nf
  %i.ua = add i32 %i.tu, %i.tz
  %i.ub = trunc i32 %i.ua to i16
  %i.uc = xor i32 %i.nh, 7
  %i.ud = zext nneg i32 %i.uc to i64              ; 2 uses
  %i.ue = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.ud
  store i16 %i.ub, ptr %i.ue, align 2, !tbaa !115
  %i.uf = shl nsw i32 %i.ts, 9
  %i.ug = add i32 %i.tu, %i.uf
  %i.uh = trunc i32 %i.ug to i16
  %i.ui = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ud
  store i16 %i.uh, ptr %i.ui, align 2, !tbaa !115
  br label %.loopexit1149

.loopexit1149:                                    ; preds = %.preheader1148, %bb.g
  %.4973 = phi i32 [ %.29711173, %bb.g ], [ %i.tv, %.preheader1148 ] ; 4 uses
  %.4968 = phi i32 [ %.29661174, %bb.g ], [ %i.tw, %.preheader1148 ] ; 4 uses
  %.4963 = phi i32 [ %.29611175, %bb.g ], [ %i.tx, %.preheader1148 ] ; 4 uses
  %.4958 = phi i32 [ %.29561176, %bb.g ], [ %i.ty, %.preheader1148 ] ; 4 uses
  %i.uj = icmp samesign ult i64 %indvars.iv, 8
  br i1 %i.uj, label %bb.g, label %bb.f, !llvm.loop !10

.preheader1146:                                   ; preds = %.preheader1147, %bb.ax
  %indvars.iv1403 = phi i64 [ 0, %.preheader1147 ], [ %indvars.iv.next1404, %bb.ax ] ; 2 uses
  %i.uk = getelementptr inbounds nuw [96 x i8], ptr %i.b, i64 %indvars.iv1403 ; 48 uses
  %i.ul = load i16, ptr %i.uk, align 16, !tbaa !115
  %i.um = sext i16 %i.ul to i32                   ; 2 uses
  %i.un = icmp slt i32 %i.la, %i.um
  %i.uo = icmp sgt i32 %i.ld, %i.um
  %or.cond1784 = select i1 %i.un, i1 true, i1 %i.uo
  br i1 %or.cond1784, label %bb.ay, label %bb.h

.preheader1143:                                   ; preds = %bb.ax
  %i.up = load i16, ptr %i.j, align 4, !tbaa !110 ; 3 uses
  %i.uq = zext nneg i16 %i.up to i32
  %i.ur = icmp ugt i16 %i.up, 4
  br i1 %i.ur, label %.preheader1142.lr.ph, label %.preheader1139

.preheader1142.lr.ph:                             ; preds = %.preheader1143
  %i.us = zext nneg i16 %.3943 to i32
  br label %.preheader1142

bb.h:                                             ; preds = %.preheader1146
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uk, i64 2
  %i.uu = load i16, ptr %i.ut, align 2, !tbaa !115
  %i.uv = sext i16 %i.uu to i32                   ; 2 uses
  %i.uw = icmp slt i32 %i.la, %i.uv
  %i.ux = icmp sgt i32 %i.ld, %i.uv
  %or.cond1737 = select i1 %i.uw, i1 true, i1 %i.ux
  br i1 %or.cond1737, label %bb.ay, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  %i.uz = load i16, ptr %i.uy, align 4, !tbaa !115
  %i.va = sext i16 %i.uz to i32                   ; 2 uses
  %i.vb = icmp slt i32 %i.la, %i.va
  %i.vc = icmp sgt i32 %i.ld, %i.va
  %or.cond1738 = select i1 %i.vb, i1 true, i1 %i.vc
  br i1 %or.cond1738, label %bb.ay, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uk, i64 6
  %i.ve = load i16, ptr %i.vd, align 2, !tbaa !115
  %i.vf = sext i16 %i.ve to i32                   ; 2 uses
  %i.vg = icmp slt i32 %i.la, %i.vf
  %i.vh = icmp sgt i32 %i.ld, %i.vf
  %or.cond1739 = select i1 %i.vg, i1 true, i1 %i.vh
  br i1 %or.cond1739, label %bb.ay, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.vi = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.vj = load i16, ptr %i.vi, align 8, !tbaa !115
  %i.vk = sext i16 %i.vj to i32                   ; 2 uses
  %i.vl = icmp slt i32 %i.la, %i.vk
  %i.vm = icmp sgt i32 %i.ld, %i.vk
  %or.cond1740 = select i1 %i.vl, i1 true, i1 %i.vm
  br i1 %or.cond1740, label %bb.ay, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.vn = getelementptr inbounds nuw i8, ptr %i.uk, i64 10
  %i.vo = load i16, ptr %i.vn, align 2, !tbaa !115
  %i.vp = sext i16 %i.vo to i32                   ; 2 uses
  %i.vq = icmp slt i32 %i.la, %i.vp
  %i.vr = icmp sgt i32 %i.ld, %i.vp
  %or.cond1741 = select i1 %i.vq, i1 true, i1 %i.vr
  br i1 %or.cond1741, label %bb.ay, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.vs = getelementptr inbounds nuw i8, ptr %i.uk, i64 12
  %i.vt = load i16, ptr %i.vs, align 4, !tbaa !115
  %i.vu = sext i16 %i.vt to i32                   ; 2 uses
  %i.vv = icmp slt i32 %i.la, %i.vu
  %i.vw = icmp sgt i32 %i.ld, %i.vu
  %or.cond1742 = select i1 %i.vv, i1 true, i1 %i.vw
  br i1 %or.cond1742, label %bb.ay, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.vx = getelementptr inbounds nuw i8, ptr %i.uk, i64 14
  %i.vy = load i16, ptr %i.vx, align 2, !tbaa !115
  %i.vz = sext i16 %i.vy to i32                   ; 2 uses
  %i.wa = icmp slt i32 %i.la, %i.vz
  %i.wb = icmp sgt i32 %i.ld, %i.vz
  %or.cond1743 = select i1 %i.wa, i1 true, i1 %i.wb
  br i1 %or.cond1743, label %bb.ay, label %.preheader1144.1

.preheader1144.1:                                 ; preds = %bb.n
  %i.wc = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %i.wd = load i16, ptr %i.wc, align 16, !tbaa !115
  %i.we = sext i16 %i.wd to i32                   ; 2 uses
  %i.wf = icmp slt i32 %i.la, %i.we
  %i.wg = icmp sgt i32 %i.ld, %i.we
  %or.cond1744 = select i1 %i.wf, i1 true, i1 %i.wg
  br i1 %or.cond1744, label %bb.ay, label %bb.o

bb.o:                                             ; preds = %.preheader1144.1
  %i.wh = getelementptr inbounds nuw i8, ptr %i.uk, i64 18
  %i.wi = load i16, ptr %i.wh, align 2, !tbaa !115
  %i.wj = sext i16 %i.wi to i32                   ; 2 uses
  %i.wk = icmp slt i32 %i.la, %i.wj
  %i.wl = icmp sgt i32 %i.ld, %i.wj
  %or.cond1745 = select i1 %i.wk, i1 true, i1 %i.wl
  br i1 %or.cond1745, label %bb.ay, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.wm = getelementptr inbounds nuw i8, ptr %i.uk, i64 20
  %i.wn = load i16, ptr %i.wm, align 4, !tbaa !115
  %i.wo = sext i16 %i.wn to i32                   ; 2 uses
  %i.wp = icmp slt i32 %i.la, %i.wo
  %i.wq = icmp sgt i32 %i.ld, %i.wo
  %or.cond1746 = select i1 %i.wp, i1 true, i1 %i.wq
  br i1 %or.cond1746, label %bb.ay, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.wr = getelementptr inbounds nuw i8, ptr %i.uk, i64 22
  %i.ws = load i16, ptr %i.wr, align 2, !tbaa !115
  %i.wt = sext i16 %i.ws to i32                   ; 2 uses
  %i.wu = icmp slt i32 %i.la, %i.wt
  %i.wv = icmp sgt i32 %i.ld, %i.wt
  %or.cond1747 = select i1 %i.wu, i1 true, i1 %i.wv
  br i1 %or.cond1747, label %bb.ay, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ww = getelementptr inbounds nuw i8, ptr %i.uk, i64 24
  %i.wx = load i16, ptr %i.ww, align 8, !tbaa !115
  %i.wy = sext i16 %i.wx to i32                   ; 2 uses
  %i.wz = icmp slt i32 %i.la, %i.wy
  %i.xa = icmp sgt i32 %i.ld, %i.wy
  %or.cond1748 = select i1 %i.wz, i1 true, i1 %i.xa
  br i1 %or.cond1748, label %bb.ay, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.xb = getelementptr inbounds nuw i8, ptr %i.uk, i64 26
  %i.xc = load i16, ptr %i.xb, align 2, !tbaa !115
  %i.xd = sext i16 %i.xc to i32                   ; 2 uses
  %i.xe = icmp slt i32 %i.la, %i.xd
  %i.xf = icmp sgt i32 %i.ld, %i.xd
  %or.cond1749 = select i1 %i.xe, i1 true, i1 %i.xf
  br i1 %or.cond1749, label %bb.ay, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.xg = getelementptr inbounds nuw i8, ptr %i.uk, i64 28
  %i.xh = load i16, ptr %i.xg, align 4, !tbaa !115
  %i.xi = sext i16 %i.xh to i32                   ; 2 uses
  %i.xj = icmp slt i32 %i.la, %i.xi
  %i.xk = icmp sgt i32 %i.ld, %i.xi
  %or.cond1750 = select i1 %i.xj, i1 true, i1 %i.xk
  br i1 %or.cond1750, label %bb.ay, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.xl = getelementptr inbounds nuw i8, ptr %i.uk, i64 30
  %i.xm = load i16, ptr %i.xl, align 2, !tbaa !115
  %i.xn = sext i16 %i.xm to i32                   ; 2 uses
  %i.xo = icmp slt i32 %i.la, %i.xn
  %i.xp = icmp sgt i32 %i.ld, %i.xn
  %or.cond1751 = select i1 %i.xo, i1 true, i1 %i.xp
  br i1 %or.cond1751, label %bb.ay, label %.preheader1145.1

.preheader1145.1:                                 ; preds = %bb.u
  %i.xq = getelementptr inbounds nuw i8, ptr %i.uk, i64 32
  %i.xr = load i16, ptr %i.xq, align 16, !tbaa !115
  %i.xs = sext i16 %i.xr to i32                   ; 2 uses
  %i.xt = icmp slt i32 %i.la, %i.xs
  %i.xu = icmp sgt i32 %i.ld, %i.xs
  %or.cond1752 = select i1 %i.xt, i1 true, i1 %i.xu
  br i1 %or.cond1752, label %bb.ay, label %bb.v

bb.v:                                             ; preds = %.preheader1145.1
  %i.xv = getelementptr inbounds nuw i8, ptr %i.uk, i64 34
  %i.xw = load i16, ptr %i.xv, align 2, !tbaa !115
  %i.xx = sext i16 %i.xw to i32                   ; 2 uses
  %i.xy = icmp slt i32 %i.la, %i.xx
  %i.xz = icmp sgt i32 %i.ld, %i.xx
  %or.cond1753 = select i1 %i.xy, i1 true, i1 %i.xz
  br i1 %or.cond1753, label %bb.ay, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ya = getelementptr inbounds nuw i8, ptr %i.uk, i64 36
  %i.yb = load i16, ptr %i.ya, align 4, !tbaa !115
  %i.yc = sext i16 %i.yb to i32                   ; 2 uses
  %i.yd = icmp slt i32 %i.la, %i.yc
  %i.ye = icmp sgt i32 %i.ld, %i.yc
  %or.cond1754 = select i1 %i.yd, i1 true, i1 %i.ye
  br i1 %or.cond1754, label %bb.ay, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.yf = getelementptr inbounds nuw i8, ptr %i.uk, i64 38
  %i.yg = load i16, ptr %i.yf, align 2, !tbaa !115
  %i.yh = sext i16 %i.yg to i32                   ; 2 uses
  %i.yi = icmp slt i32 %i.la, %i.yh
  %i.yj = icmp sgt i32 %i.ld, %i.yh
  %or.cond1755 = select i1 %i.yi, i1 true, i1 %i.yj
end_hunk_0
