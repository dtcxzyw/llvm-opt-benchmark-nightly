Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/recording_replay?download=true
inline.NumInlined: 900
inline.NumDeleted: 193
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@b3RecPlayer_DrawFrameQueries:bb.a
  %.sroa.042.0.copyload.i693 = load <2 x float>, ptr %i.iw, align 8
  %.sroa.243.0..sroa_idx.i694 = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %.sroa.243.0.copyload.i695 = load float, ptr %.sroa.243.0..sroa_idx.i694, align 8
  %i.ix = fadd <2 x float> %.sroa.081.0.copyload, %.sroa.042.0.copyload.i693 ; 2 uses
  %i.iy = fadd float %.sroa.282.0.copyload, %.sroa.243.0.copyload.i695 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.v, i64 1612
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !161 ; 2 uses
  %i.jb = fcmp ogt float %i.ja, 0.000000e+00
  br i1 %i.jb, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.jc = load ptr, ptr %i.l, align 8, !tbaa !468 ; 2 uses
  %.not88.i703 = icmp eq ptr %i.jc, null
  br i1 %.not88.i703, label %b3RecDrawProxy.exit704, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jd = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.jc(<2 x float> %i.ix, float %i.iy, float noundef %i.ja, i32 noundef range(i32 3329330, 16776961) %i.it, float noundef 5.000000e-01, ptr noundef %i.jd) #23, !inline_history !455
  br label %b3RecDrawProxy.exit704

bb.bf:                                            ; preds = %bb.bc
  %i.je = load ptr, ptr %i.k, align 8, !tbaa !467 ; 2 uses
  %.not87.i702 = icmp eq ptr %i.je, null
  br i1 %.not87.i702, label %b3RecDrawProxy.exit704, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jf = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.je(<2 x float> %i.ix, float %i.iy, float noundef 1.000000e+01, i32 noundef range(i32 3329330, 16776961) %i.it, ptr noundef %i.jf) #23, !inline_history !455
  br label %b3RecDrawProxy.exit704

bb.bh:                                            ; preds = %bb.bb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.v, i64 1612
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !161 ; 2 uses
  %i.ji = fcmp ogt float %i.jh, 0.000000e+00
  br i1 %i.ji, label %bb.bi, label %.thread.i662

bb.bi:                                            ; preds = %bb.bh
  %i.jj = load ptr, ptr %i.i, align 8, !tbaa !469 ; 2 uses
  %.not86.i676 = icmp eq ptr %i.jj, null
  br i1 %.not86.i676, label %b3RecDrawProxy.exit704, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jk = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %.sroa.028.0.copyload.i677 = load <2 x float>, ptr %i.jk, align 8
  %.sroa.229.0..sroa_idx.i678 = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %.sroa.229.0.copyload.i679 = load float, ptr %.sroa.229.0..sroa_idx.i678, align 8
  %i.jl = fadd <2 x float> %.sroa.081.0.copyload, %.sroa.028.0.copyload.i677
  %i.jm = fadd float %.sroa.282.0.copyload, %.sroa.229.0.copyload.i679
  %i.jn = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  %.sroa.019.0.copyload.i686 = load <2 x float>, ptr %i.jn, align 4
  %.sroa.220.0..sroa_idx.i687 = getelementptr inbounds nuw i8, ptr %i.v, i64 92
  %.sroa.220.0.copyload.i688 = load float, ptr %.sroa.220.0..sroa_idx.i687, align 4
  %i.jo = fadd <2 x float> %.sroa.081.0.copyload, %.sroa.019.0.copyload.i686
  %i.jp = fadd float %.sroa.282.0.copyload, %.sroa.220.0.copyload.i688
  %i.jq = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.jj(<2 x float> %i.jl, float %i.jm, <2 x float> %i.jo, float %i.jp, float noundef %i.jh, i32 noundef range(i32 3329330, 16776961) %i.it, float noundef 5.000000e-01, ptr noundef %i.jq) #23, !inline_history !455
  br label %b3RecDrawProxy.exit704

bb.bk:                                            ; preds = %bb.bb
  %i.jr = icmp sgt i32 %i.iv, 1
  br i1 %i.jr, label %.thread.i662, label %b3RecDrawProxy.exit704

.thread.i662:                                     ; preds = %bb.bk, %bb.bh
  %i.js = load ptr, ptr %i.k, align 8, !tbaa !467
  %.not.i663 = icmp eq ptr %i.js, null
  br i1 %.not.i663, label %b3RecDrawProxy.exit704, label %.lr.ph.i664

.lr.ph.i664:                                      ; preds = %.thread.i662
  %i.jt = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %.lr.ph.i664
  %indvars.iv.i667 = phi i64 [ 0, %.lr.ph.i664 ], [ %indvars.iv.next.i675, %bb.bl ] ; 2 uses
  %i.ju = load ptr, ptr %i.k, align 8, !tbaa !467
  %i.jv = getelementptr inbounds nuw [12 x i8], ptr %i.jt, i64 %indvars.iv.i667 ; 2 uses
  %.sroa.03.0.copyload.i668 = load <2 x float>, ptr %i.jv, align 4
  %.sroa.24.0..sroa_idx.i669 = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.24.0.copyload.i670 = load float, ptr %.sroa.24.0..sroa_idx.i669, align 4
  %i.jw = fadd <2 x float> %.sroa.081.0.copyload, %.sroa.03.0.copyload.i668
  %i.jx = fadd float %.sroa.282.0.copyload, %.sroa.24.0.copyload.i670
  %i.jy = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.ju(<2 x float> %i.jw, float %i.jx, float noundef 6.000000e+00, i32 noundef range(i32 3329330, 16776961) %i.it, ptr noundef %i.jy) #23, !inline_history !455
  %indvars.iv.next.i675 = add nuw nsw i64 %indvars.iv.i667, 1 ; 2 uses
  %i.jz = load i32, ptr %i.iu, align 8, !tbaa !160
  %i.ka = sext i32 %i.jz to i64
  %i.kb = icmp slt i64 %indvars.iv.next.i675, %i.ka
  br i1 %i.kb, label %bb.bl, label %b3RecDrawProxy.exit704, !llvm.loop !456

b3RecDrawProxy.exit704:                           ; preds = %bb.bl, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bi, %bb.bj, %bb.bk, %.thread.i662
  %i.kc = select i1 %i.w, i32 14524637, i32 16711935
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.kd = load ptr, ptr %i.m, align 8, !tbaa !470
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %b3RecDrawHitBounds.exit709, label %bb.bm

bb.bm:                                            ; preds = %b3RecDrawProxy.exit704
  %i.kf = getelementptr inbounds nuw i8, ptr %i.v, i64 1744 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.v, i64 1748 ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !158
  %i.ki = icmp sgt i32 %i.kh, 0
  br i1 %i.ki, label %.lr.ph.i705, label %b3RecDrawHitBounds.exit709

.lr.ph.i705:                                      ; preds = %bb.bm
  %i.kj = load i32, ptr %i.kf, align 8, !tbaa !159
  %i.kk = sext i32 %i.kj to i64
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bp, %.lr.ph.i705
  %indvars.iv.i706 = phi i64 [ %i.kk, %.lr.ph.i705 ], [ %indvars.iv.next.i708, %bb.bp ] ; 2 uses
  %i.kl = load ptr, ptr %i.n, align 8, !tbaa !107
  %i.km = getelementptr inbounds [112 x i8], ptr %i.kl, i64 %indvars.iv.i706
  %.sroa.0.0.copyload.i707 = load i64, ptr %i.km, align 8 ; 2 uses
  %i.kn = call zeroext i1 @b3Shape_IsValid(i64 %.sroa.0.0.copyload.i707) #23
  br i1 %i.kn, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ko = load ptr, ptr %i.m, align 8, !tbaa !470
  call void @b3Shape_GetAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %4, i64 %.sroa.0.0.copyload.i707) #23
  %i.kp = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.ko(ptr noundef nonnull byval(%struct.b3AABB) align 8 %4, i32 noundef range(i32 3329330, 16776961) %i.kc, ptr noundef %i.kp) #23, !inline_history !459
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %indvars.iv.next.i708 = add nsw i64 %indvars.iv.i706, 1 ; 2 uses
  %i.kq = load i32, ptr %i.kf, align 8, !tbaa !159
  %i.kr = load i32, ptr %i.kg, align 4, !tbaa !158
  %i.ks = add nsw i32 %i.kr, %i.kq
  %i.kt = sext i32 %i.ks to i64
  %i.ku = icmp slt i64 %indvars.iv.next.i708, %i.kt
  br i1 %i.ku, label %bb.bn, label %b3RecDrawHitBounds.exit709, !llvm.loop !460

b3RecDrawHitBounds.exit709:                       ; preds = %bb.bp, %b3RecDrawProxy.exit704, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.au, %b3RecDrawProxy.exit582, %bb.k, %bb.ar, %b3RecDrawProxy.exit, %bb.f, %bb.am, %bb.ao, %bb.an, %bb.c, %b3RecDrawHitBounds.exit709, %b3RecDrawHitBounds.exit
  br i1 %i.w, label %bb.bq, label %bb.ci

bb.bq:                                            ; preds = %.loopexit
  %i.kv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !166 ; 4 uses
  %.not485 = icmp eq i64 %i.kw, 0
  br i1 %.not485, label %bb.ci, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kx = load ptr, ptr %i.p, align 8, !tbaa !471
  %.not486 = icmp eq ptr %i.kx, null
  br i1 %.not486, label %bb.ci, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ky = load ptr, ptr %i.q, align 8, !tbaa !89  ; 4 uses
  %.not487 = icmp eq ptr %i.ky, null
  br i1 %.not487, label %.thread762, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kz = lshr i64 %i.kw, 23
  %i.la = xor i64 %i.kz, %i.kw
  %i.lb = mul i64 %i.la, 2388976653695081527      ; 3 uses
  %i.lc = lshr i64 %i.lb, 47
  %i.ld = xor i64 %i.lc, %i.lb
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !103, !noalias !472 ; 3 uses
  %i.lg = and i64 %i.lf, %i.ld                    ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !105, !noalias !472 ; 2 uses
  %i.lj = getelementptr inbounds nuw [2 x i8], ptr %i.li, i64 %i.lg
  %i.lk = load i16, ptr %i.lj, align 2, !tbaa !84, !noalias !472 ; 2 uses
  %i.ll = and i16 %i.lk, 2048
  %.not.i710 = icmp eq i16 %i.ll, 0
  br i1 %.not.i710, label %.thread762, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.lm = lshr i64 %i.lb, 48
  %i.ln = trunc nuw i64 %i.lm to i16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.by, %bb.bu
  %i.lp = phi i16 [ %i.lk, %bb.bu ], [ %.pre.i, %bb.by ] ; 2 uses
  %.0.i = phi i64 [ %i.lg, %bb.bu ], [ %i.mc, %bb.by ] ; 2 uses
  %i.lq = xor i16 %i.lp, %i.ln
  %i.lr = icmp ult i16 %i.lq, 4096
  br i1 %i.lr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ls = load ptr, ptr %i.lo, align 8, !tbaa !104, !noalias !472
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %i.ls, i64 %.0.i ; 2 uses
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !168, !noalias !472
  %i.lv = icmp eq i64 %i.lu, %i.kw
  br i1 %i.lv, label %b3RecTagLookup_get.exit, label %bb.bx, !prof !169

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.lw = and i16 %i.lp, 2047                     ; 2 uses
  %.not27.i = icmp eq i16 %i.lw, 2047
  br i1 %.not27.i, label %.thread762, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.lx = zext nneg i16 %i.lw to i64              ; 2 uses
  %i.ly = add nuw nsw i64 %i.lx, 1
  %i.lz = mul nuw nsw i64 %i.ly, %i.lx
  %i.ma = lshr exact i64 %i.lz, 1
  %i.mb = add i64 %i.ma, %i.lg
  %i.mc = and i64 %i.mb, %i.lf                    ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.li, i64 %i.mc
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !84, !noalias !472
  br label %bb.bv

b3RecTagLookup_get.exit:                          ; preds = %bb.bw
  %i.md = add nuw nsw i64 %i.lf, 1
  %i.me = icmp eq i64 %.0.i, %i.md
  br i1 %i.me, label %.thread762, label %bb.bz

.thread762:                                       ; preds = %bb.bx, %bb.bs, %b3RecTagLookup_get.exit, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  br label %.critedge

bb.bz:                                            ; preds = %b3RecTagLookup_get.exit
  %i.mf = load ptr, ptr %i.r, align 8, !tbaa !87
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !170
  %i.mi = zext i32 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [88 x i8], ptr %i.mf, i64 %i.mi ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !172 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.mn = load i8, ptr %i.mk, align 8, !tbaa !28
  %i.mo = icmp ne i8 %i.mn, 0                     ; 2 uses
  %i.mp = icmp ne i64 %i.mm, 0
  %or.cond3 = select i1 %i.mo, i1 %i.mp, i1 false
  br i1 %or.cond3, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.mq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.mk, i64 noundef %i.mm) #23 ; 0 uses
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bz
  br i1 %i.mo, label %bb.cc, label %.critedge

bb.cc:                                            ; preds = %bb.cb
  %i.mr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.mk) #23 ; 0 uses
  br label %bb.cd

.critedge:                                        ; preds = %.thread762, %bb.cb
  %.1458766 = phi i64 [ 0, %.thread762 ], [ %i.mm, %bb.cb ]
  %i.ms = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.10, i64 noundef %.1458766) #23 ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.critedge, %bb.ca
  %i.mt = getelementptr inbounds nuw i8, ptr %i.v, i64 1644
  %.sroa.071.0.copyload = load <2 x float>, ptr %i.mt, align 4, !tbaa !30 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1652
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !30 ; 3 uses
  %i.mu = load i32, ptr %i.v, align 8, !tbaa !157
  switch i32 %i.mu, label %bb.ch [
    i32 0, label %bb.ce
    i32 5, label %bb.cf
    i32 6, label %bb.cf
  ]

bb.ce:                                            ; preds = %bb.cd
  %i.mv = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.0756.0.copyload = load <2 x float>, ptr %i.mv, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 60
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  %.sroa.6757.0.copyload = load float, ptr %.sroa.6757.0..sroa_idx, align 4
  %i.mw = fadd float %.sroa.4.0.copyload, %.sroa.6757.0.copyload
  %i.mx = fadd <2 x float> %.sroa.0756.0.copyload, %.sroa.5.0.copyload
  %i.my = fmul <2 x float> %i.mx, splat (float 5.000000e-01)
  %i.mz = fmul float %i.mw, 5.000000e-01
  br label %bb.ch

bb.cf:                                            ; preds = %bb.cd, %bb.cd
  %i.na = getelementptr inbounds nuw i8, ptr %i.v, i64 1616
  %.sroa.051.0.copyload = load <2 x float>, ptr %i.na, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1624
  %.sroa.252.0.copyload = load float, ptr %.sroa.252.0..sroa_idx, align 8
  %i.nb = fadd float %.sroa.6.0.copyload, %.sroa.252.0.copyload
  %i.nc = getelementptr inbounds nuw i8, ptr %i.v, i64 1628
  %.sroa.041.0.copyload = load <2 x float>, ptr %i.nc, align 4
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1636
  %.sroa.242.0.copyload = load float, ptr %.sroa.242.0..sroa_idx, align 4
  %i.nd = fadd <2 x float> %.sroa.071.0.copyload, %.sroa.041.0.copyload ; 2 uses
  %i.ne = fadd float %.sroa.6.0.copyload, %.sroa.242.0.copyload ; 2 uses
  %i.nf = fadd <2 x float> %.sroa.071.0.copyload, %.sroa.051.0.copyload
  %i.ng = fsub <2 x float> %i.nd, %i.nf           ; 3 uses
  %i.nh = fsub float %i.ne, %i.nb                 ; 3 uses
  %i.ni = fmul <2 x float> %i.ng, %i.ng           ; 2 uses
  %shift = shufflevector <2 x float> %i.ni, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ni, %shift
  %i.nj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.nk = fmul float %i.nh, %i.nh
  %i.nl = fadd float %i.nk, %i.nj                 ; 2 uses
  %i.nm = fcmp ogt float %i.nl, f0x057A0000
  br i1 %i.nm, label %bb.cg, label %b3Normalize.exit

bb.cg:                                            ; preds = %bb.cf
  %sqrt = call float @llvm.sqrt.f32(float %i.nl)
  %i.nn = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.no = insertelement <2 x float> poison, float %i.nn, i64 0
  %i.np = shufflevector <2 x float> %i.no, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nq = fmul <2 x float> %i.ng, %i.np
  %i.nr = fmul float %i.nh, %i.nn
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.cf, %bb.cg
  %.sroa.018.0.i = phi <2 x float> [ %i.nq, %bb.cg ], [ zeroinitializer, %bb.cf ]
  %.sroa.5.0.i = phi float [ %i.nr, %bb.cg ], [ 0.000000e+00, %bb.cf ]
  %i.ns = getelementptr inbounds nuw i8, ptr %i.v, i64 1640
  %i.nt = load float, ptr %i.ns, align 8, !tbaa !164
  %i.nu = fmul float %i.nt, 1.250000e+00          ; 2 uses
  %i.nv = fmul float %.sroa.5.0.i, %i.nu
  %i.nw = insertelement <2 x float> poison, float %i.nu, i64 0
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ny = fmul <2 x float> %.sroa.018.0.i, %i.nx
  %i.nz = fadd <2 x float> %i.nd, %i.ny
  %i.oa = fadd float %i.ne, %i.nv
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cd, %b3Normalize.exit, %bb.ce
  %.sroa.071.0 = phi <2 x float> [ %i.my, %bb.ce ], [ %i.nz, %b3Normalize.exit ], [ %.sroa.071.0.copyload, %bb.cd ]
  %.sroa.6.0 = phi float [ %i.mz, %bb.ce ], [ %i.oa, %b3Normalize.exit ], [ %.sroa.6.0.copyload, %bb.cd ]
  %i.ob = load ptr, ptr %i.p, align 8, !tbaa !471
  %i.oc = load ptr, ptr %i.j, align 8, !tbaa !466
  call void %i.ob(<2 x float> %.sroa.071.0, float %.sroa.6.0, ptr noundef nonnull %i.a, i32 noundef 16777215, ptr noundef %i.oc) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ci

bb.ci:                                            ; preds = %.loopexit, %bb.bq, %bb.br, %bb.ch, %bb.b
  %indvars.iv.next790 = add nuw nsw i64 %indvars.iv789, 1 ; 2 uses
  %i.od = load i32, ptr %i.d, align 8, !tbaa !93
  %i.oe = sext i32 %i.od to i64
  %i.of = icmp slt i64 %indvars.iv.next790, %i.oe
  br i1 %i.of, label %bb.b, label %.loopexit770, !llvm.loop !463

.loopexit770:                                     ; preds = %bb.ci, %.preheader, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @b3RecPlayer_GetFrameQueryCount(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !93
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @b3RecPlayer_GetFrameQuery(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3RecQueryInfo) align 8 captures(none) initializes((0, 120)) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  %i.a = icmp eq ptr %1, null
  %i.b = icmp slt i32 %2, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %b3RecTagLookup_get.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i32, ptr %i.c, align 8, !tbaa !93
  %.not = icmp slt i32 %2, %i.d
  br i1 %.not, label %bb.c, label %b3RecTagLookup_get.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106
  %i.g = zext nneg i32 %2 to i64
  %i.h = getelementptr inbounds nuw [1752 x i8], ptr %i.f, i64 %i.g ; 7 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !157
  store i32 %i.i, ptr %0, align 8, !tbaa !476
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !tbaa.struct !173
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !154
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 1644
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 4 dereferenceable(12) %i.o, i64 12, i1 false), !tbaa.struct !174
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 1656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %i.q, i64 12, i1 false), !tbaa.struct !174
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 1748
  %i.s = load i32, ptr %i.r, align 4, !tbaa !158
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %i.s, ptr %i.t, align 8, !tbaa !477
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !166  ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.v, ptr %i.w, align 8, !tbaa !478
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.not22 = icmp eq i64 %i.v, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !28
  br i1 %.not22, label %b3RecTagLookup_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1280
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !89  ; 4 uses
  %.not23 = icmp eq ptr %i.aa, null
  br i1 %.not23, label %b3RecTagLookup_get.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = lshr i64 %i.v, 23
  %i.ac = xor i64 %i.ab, %i.v
  %i.ad = mul i64 %i.ac, 2388976653695081527      ; 3 uses
  %i.ae = lshr i64 %i.ad, 47
  %i.af = xor i64 %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !103, !noalias !479 ; 3 uses
  %i.ai = and i64 %i.ah, %i.af                    ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !105, !noalias !479 ; 2 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.ai
  %i.am = load i16, ptr %i.al, align 2, !tbaa !84, !noalias !479 ; 2 uses
  %i.an = and i16 %i.am, 2048
  %.not.i = icmp eq i16 %i.an, 0
  br i1 %.not.i, label %b3RecTagLookup_get.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = lshr i64 %i.ad, 48
  %i.ap = trunc nuw i64 %i.ao to i16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.ar = phi i16 [ %i.am, %bb.f ], [ %.pre.i, %bb.j ] ; 2 uses
  %.0.i = phi i64 [ %i.ai, %bb.f ], [ %i.be, %bb.j ] ; 2 uses
  %i.as = xor i16 %i.ar, %i.ap
  %i.at = icmp ult i16 %i.as, 4096
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !104, !noalias !479
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %.0.i ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !168, !noalias !479
  %i.ax = icmp eq i64 %i.aw, %i.v
  br i1 %i.ax, label %b3RecTagLookup_get.exit, label %bb.i, !prof !169

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ay = and i16 %i.ar, 2047                     ; 2 uses
  %.not27.i = icmp eq i16 %i.ay, 2047
  br i1 %.not27.i, label %b3RecTagLookup_get.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = zext nneg i16 %i.ay to i64              ; 2 uses
  %i.ba = add nuw nsw i64 %i.az, 1
  %i.bb = mul nuw nsw i64 %i.ba, %i.az
  %i.bc = lshr exact i64 %i.bb, 1
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.ah                    ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.be
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !84, !noalias !479
  br label %bb.g

b3RecTagLookup_get.exit:                          ; preds = %bb.h
  %i.bf = add nuw nsw i64 %i.ah, 1
  %i.bg = icmp eq i64 %.0.i, %i.bf
  br i1 %i.bg, label %b3RecTagLookup_get.exit.thread, label %bb.k

bb.k:                                             ; preds = %b3RecTagLookup_get.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1264
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !87
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !170
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [88 x i8], ptr %i.bi, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !172
  store i64 %i.bo, ptr %i.x, align 8, !tbaa !480
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !28
  %.not24 = icmp eq i8 %i.bq, 0
  %i.br = select i1 %.not24, ptr null, ptr %i.bp
  store ptr %i.br, ptr %i.y, align 8, !tbaa !481
  br label %b3RecTagLookup_get.exit.thread

b3RecTagLookup_get.exit.thread:                   ; preds = %bb.i, %bb.e, %b3RecTagLookup_get.exit, %bb.k, %bb.c, %bb.d, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @b3RecPlayer_GetFrameQueryHit(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3RecQueryHit) align 4 captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %0, i8 0, i64 36, i1 false)
  %i.a = icmp eq ptr %1, null
  %i.b = icmp slt i32 %2, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i32, ptr %i.c, align 8, !tbaa !93
  %.not = icmp slt i32 %2, %i.d
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106
  %i.g = zext nneg i32 %2 to i64
  %i.h = getelementptr inbounds nuw [1752 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = icmp slt i32 %3, 0
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1748
  %i.k = load i32, ptr %i.j, align 4, !tbaa !158
  %.not18 = icmp slt i32 %3, %i.k
  br i1 %.not18, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !107
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 1744
  %i.o = load i32, ptr %i.n, align 8, !tbaa !159
  %i.p = add nsw i32 %i.o, %3
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [112 x i8], ptr %i.m, i64 %i.q ; 4 uses
  %i.s = load i64, ptr %i.r, align 8
  store i64 %i.s, ptr %0, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull align 8 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !174
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull align 4 dereferenceable(12) %i.w, i64 12, i1 false), !tbaa.struct !174
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.y = load float, ptr %i.x, align 8, !tbaa !163
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.y, ptr %i.z, align 4, !tbaa !483
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3RecPlayer_SetDebugShapeCallbacks(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.b3WorldDef, align 8         ; 7 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !484
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %2, ptr %i.c, align 8, !tbaa !485
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  store ptr %3, ptr %i.d, align 8, !tbaa !121
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = tail call zeroext i1 @b3World_IsValid(i32 %i.g) #23
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.f, align 8
  tail call void @b3DestroyWorld(i32 %i.i) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @b3DefaultWorldDef(ptr dead_on_unwind nonnull writable sret(%struct.b3WorldDef) align 8 %4) #23
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.k = load <2 x ptr>, ptr %i.b, align 8, !tbaa !33
  store <2 x ptr> %i.k, ptr %i.j, align 8, !tbaa !33
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !121
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.l, ptr %i.m, align 8, !tbaa !124
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.o = load i32, ptr %i.n, align 4, !tbaa !74
  %i.p = call noundef range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %i.o, i32 1)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 %i.p, ptr %i.q, align 4, !tbaa !125
  %i.r = call i32 @b3CreateWorld(ptr noundef nonnull %4) #23 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  store i32 %i.r, ptr %i.f, align 8, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !70
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  store i32 %i.t, ptr %i.u, align 4, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  store i8 1, ptr %i.v, align 4, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 189
  store i8 0, ptr %i.w, align 1, !tbaa !65
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.x, align 4, !tbaa !95
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 -1, ptr %i.y, align 4, !tbaa !77
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.z, align 8, !tbaa !75
  %i.aa = call ptr @b3GetWorldFromId(i32 %i.r) #23
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !90
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !91
  %i.af = call zeroext i1 @b3DeserializeIntoShell(ptr noundef %i.ac, i32 noundef %i.ae, ptr noundef %i.aa, ptr noundef nonnull %i.e) #23
  br i1 %i.af, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.v, align 4, !tbaa !67
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ag = load i32, ptr %i.s, align 4, !tbaa !70
  store i32 %i.ag, ptr %i.u, align 4, !tbaa !83
  call fastcc void @b3RecSeedFrame0BodyIds(ptr noundef nonnull %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  ret void
}

declare void @b3DefaultWorldDef(ptr dead_on_unwind writable sret(%struct.b3WorldDef) align 8) local_unnamed_addr #4

declare i32 @b3CreateWorld(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecLoadTags(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.b3RecTagLookup_itr, align 8 ; 5 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = ptrtoint ptr %1 to i64
  %i.d = sub i64 %i.b, %i.c
  %sext = shl i64 %i.d, 32                        ; 2 uses
  %i.e = ashr exact i64 %sext, 32                 ; 4 uses
  %i.f = icmp slt i64 %i.e, 4
  br i1 %i.f, label %b3RecR_U32.exit.thread, label %b3RecR_U32.exit

b3RecR_U32.exit:                                  ; preds = %bb.a
  %i.g = load i32, ptr %1, align 1                ; 5 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %b3RecR_U32.exit.thread, label %bb.b

bb.b:                                             ; preds = %b3RecR_U32.exit
  %i.i = zext i32 %i.g to i64                     ; 2 uses
  %sext111 = add nsw i64 %sext, -17179869184
  %i.j = lshr exact i64 %sext111, 32
  %.lhs.trunc = trunc nuw i64 %i.j to i32
  %i.k = udiv i32 %.lhs.trunc, 18
  %i.l = icmp ult i32 %i.k, %i.g
  br i1 %i.l, label %b3RecR_U32.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = mul nuw nsw i64 %i.i, 88                 ; 2 uses
  %i.n = tail call ptr @b3Alloc(i64 noundef %i.m) #23 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.m, i1 false)
  %i.o = tail call ptr @b3Alloc(i64 noundef 32) #23 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !28
  store ptr @vt_empty_placeholder_metadatum, ptr %i.p, align 8, !tbaa !105
  %invariant.op = add nsw i64 %i.e, -8            ; 2 uses
  %invariant.op114 = add nsw i64 %i.e, -2
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.k
  %indvars.iv = phi i64 [ 0, %bb.c ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %.sroa.16.0115 = phi i32 [ 4, %bb.c ], [ %i.at, %bb.k ] ; 4 uses
  %i.t = sext i32 %.sroa.16.0115 to i64           ; 2 uses
  %.not112.not = icmp slt i64 %invariant.op, %i.t
  br i1 %.not112.not, label %b3RecR_U64.exit56.thread, label %b3RecR_U64.exit

b3RecR_U64.exit:                                  ; preds = %bb.d
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.t
  %i.v = load i64, ptr %i.u, align 1              ; 2 uses
  %i.w = add nsw i32 %.sroa.16.0115, 8
  %.pre = sext i32 %i.w to i64                    ; 2 uses
  %.not141 = icmp slt i64 %invariant.op, %.pre
  br i1 %.not141, label %b3RecR_U64.exit56.thread, label %b3RecR_U64.exit56

b3RecR_U64.exit56.thread:                         ; preds = %b3RecR_U64.exit, %bb.d
  %i.x = trunc nuw i64 %indvars.iv to i32
  br label %.thread

b3RecR_U64.exit56:                                ; preds = %b3RecR_U64.exit
  %i.y = getelementptr inbounds i8, ptr %1, i64 %.pre
  %i.z = load i64, ptr %i.y, align 1
  %i.aa = add nsw i32 %.sroa.16.0115, 16
  %.pre121 = sext i32 %i.aa to i64                ; 2 uses
  %.not142 = icmp slt i64 %invariant.op114, %.pre121
  %i.ab = trunc nuw i64 %indvars.iv to i32        ; 3 uses
  br i1 %.not142, label %.thread, label %bb.e

bb.e:                                             ; preds = %b3RecR_U64.exit56
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %.pre121
  %i.ad = load i16, ptr %i.ac, align 1            ; 2 uses
  %i.ae = add nsw i32 %.sroa.16.0115, 18          ; 2 uses
  %i.af = icmp eq i16 %i.ad, -1
  %spec.store.select = select i1 %i.af, i16 0, i16 %i.ad ; 3 uses
  %i.ag = sext i32 %i.ae to i64                   ; 2 uses
  %i.ah = zext i16 %spec.store.select to i64
  %i.ai = add nsw i64 %i.ah, %i.ag
  %i.aj = icmp sgt i64 %i.ai, %i.e
  br i1 %i.aj, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = zext i16 %spec.store.select to i32      ; 2 uses
  %i.al = tail call i32 @llvm.umin.i32(i32 %i.ak, i32 64) ; 2 uses
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %i.n, i64 %indvars.iv ; 4 uses
  store i64 %i.v, ptr %i.am, align 8, !tbaa !489
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.z, ptr %i.an, align 8, !tbaa !172
  %.not = icmp eq i16 %spec.store.select, 0
  br i1 %.not, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.f
  %.pre123 = zext nneg i32 %i.al to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ap = getelementptr inbounds i8, ptr %1, i64 %i.ag
  %i.aq = zext nneg i32 %i.al to i64              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr nonnull align 1 %i.ap, i64 %i.aq, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %.pre-phi124 = phi i64 [ %.pre123, %._crit_edge ], [ %i.aq, %bb.g ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.pre-phi124
  store i8 0, ptr %i.as, align 1, !tbaa !28
  %i.at = add nsw i32 %i.ae, %i.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !32, !noalias !490
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  call fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %3, ptr noundef nonnull %i.o, i64 noundef %i.v, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val4.i = load ptr, ptr %i.q, align 8, !tbaa !176, !alias.scope !490
  %.val5.i = load ptr, ptr %i.r, align 8, !tbaa !177, !alias.scope !490
  %i.au = icmp eq ptr %.val4.i, %.val5.i
  br i1 %i.au, label %bb.j, label %bb.k, !prof !178

bb.j:                                             ; preds = %bb.i
  %i.av = load i64, ptr %i.s, align 8, !tbaa !103, !noalias !490 ; 2 uses
  %.not.i = icmp eq i64 %i.av, 0
  %i.aw = shl i64 %i.av, 1
  %i.ax = add i64 %i.aw, 2
  %i.ay = select i1 %.not.i, i64 8, i64 %i.ax
  %i.az = tail call fastcc zeroext i1 @b3RecTagLookup_rehash(ptr noundef nonnull %i.o, i64 noundef %i.ay), !noalias !490
  br i1 %i.az, label %bb.i, label %bb.k, !prof !169

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.i
  br i1 %exitcond.not, label %.thread, label %bb.d, !llvm.loop !488

.thread:                                          ; preds = %b3RecR_U64.exit56, %bb.e, %bb.k, %b3RecR_U64.exit56.thread
  %.043.lcssa = phi i32 [ %i.x, %b3RecR_U64.exit56.thread ], [ %i.g, %bb.k ], [ %i.ab, %bb.e ], [ %i.ab, %b3RecR_U64.exit56 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1096
  store ptr %i.n, ptr %i.ba, align 8, !tbaa !491
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i32 %.043.lcssa, ptr %i.bb, align 8, !tbaa !492
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1108
  store i32 %i.g, ptr %i.bc, align 4, !tbaa !493
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store ptr %i.o, ptr %i.bd, align 8, !tbaa !494
  br label %b3RecR_U32.exit.thread

b3RecR_U32.exit.thread:                           ; preds = %bb.a, %bb.b, %b3RecR_U32.exit, %.thread
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #14 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = lshr i64 %i.c, 48
  %i.g = trunc nuw i64 %i.f to i16                ; 2 uses
  %i.h = and i16 %i.g, -4096                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !103  ; 19 uses
  %i.k = and i64 %i.j, %i.e                       ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !105  ; 19 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !84   ; 5 uses
  %i.p = and i16 %i.o, 2048
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !179
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = uitofp i64 %i.r to double
  %i.t = icmp ne i64 %i.j, 0
  %i.u = zext i1 %i.t to i64
  %i.v = add i64 %i.j, %i.u
  %i.w = uitofp i64 %i.v to double
  %i.x = fmul nnan double %i.w, 9.000000e-01
  %i.y = fcmp olt double %i.x, %i.s
  br i1 %i.y, label %b3RecTagLookup_evict.exit, label %bb.c, !prof !178

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.o, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !104 ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.k ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !168 ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.j                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !84 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.j                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.k
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.o, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !84
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.j                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !84
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i161 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i160 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i160, %indvars.iv.next.i161 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.j                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !84
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i161, 2046
  br i1 %.not.i.i, label %b3RecTagLookup_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !499

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i161, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.j                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !84
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i161, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i161.lcssa = phi i64 [ %indvars.iv.next.i161, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa162 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i161.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa162, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !84
  %i.br = and i16 %i.bq, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3RecTagLookup_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.j                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !84
  %i.cb = and i16 %i.ca, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3RecTagLookup_evict.exit.thread, label %.lr.ph.i37.i

b3RecTagLookup_evict.exit.thread:                 ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !500
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !105 ; 4 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.k
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !84
  %i.cg = and i16 %i.cf, -4096
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.010.lcssa.i.i ; 3 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !84
  %i.cj = and i16 %i.ci, 2047
  %i.ck = or disjoint i16 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.1.ph.i
  store i16 %i.ck, ptr %i.cl, align 2, !tbaa !84
  %i.cm = load i16, ptr %i.ch, align 2, !tbaa !84
  %i.cn = and i16 %i.cm, -2048
  %i.co = or i16 %i.cn, %.0.ph.i
  store i16 %i.co, ptr %i.ch, align 2, !tbaa !84
  %.pre127 = load i64, ptr %1, align 8, !tbaa !179
  %.pre128 = load i64, ptr %i.i, align 8, !tbaa !103
  %.pre129 = add i64 %.pre127, 1
  br label %bb.g

b3RecTagLookup_evict.exit:                        ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !501
  br label %bb.p

bb.g:                                             ; preds = %b3RecTagLookup_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre129, %b3RecTagLookup_evict.exit.thread ], [ %i.r, %bb.c ]
  %i.cp = phi i64 [ %.pre128, %b3RecTagLookup_evict.exit.thread ], [ %i.j, %bb.c ]
  %i.cq = phi ptr [ %i.cd, %b3RecTagLookup_evict.exit.thread ], [ %i.m, %bb.c ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !104
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.k ; 3 uses
  store i64 %2, ptr %i.ct, align 8, !tbaa !168
  %i.cu = load i32, ptr %3, align 4, !tbaa !32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !170
  %i.cw = or i16 %i.g, 4095
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.k ; 2 uses
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !84
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !179
  store ptr %i.ct, ptr %0, align 8, !tbaa !502
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !176
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cp
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !177
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.dc, align 8, !tbaa !503
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.n
  %i.de = phi i16 [ %.pre, %bb.n ], [ %i.o, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.n ], [ %i.k, %.preheader ] ; 2 uses
  %i.df = and i16 %i.de, -4096
  %i.dg = icmp eq i16 %i.df, %i.h
  br i1 %i.dg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !104
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.0 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !168
  %i.dk = icmp eq i64 %i.dj, %2
  br i1 %i.dk, label %bb.k, label %bb.m, !prof !169

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.dm = load i32, ptr %3, align 4, !tbaa !32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !170
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  store ptr %i.di, ptr %0, align 8, !tbaa !502
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !176
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !177
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.ds, align 8, !tbaa !503
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dt = and i16 %i.de, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.k
  %i.ea = and i64 %i.dz, %i.j                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !84
  br label %bb.i

.thread:                                          ; preds = %bb.m, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !179
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.j, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.j, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.o, !prof !178

bb.o:                                             ; preds = %.thread
  %i.ek = add i64 %i.k, 1
  %i.el = and i64 %i.ek, %i.j                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !84
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o, %.lr.ph.i.1
  %indvars.iv.next159 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.o ] ; 5 uses
  %.011.i158 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.o ]
  %i.ep = add i64 %.011.i158, %indvars.iv.next159 ; 2 uses
  %i.eq = add i64 %i.ep, %i.k
  %i.er = and i64 %i.eq, %i.j                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !84
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next159, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !499

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next159, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.k
  %i.ex = and i64 %i.ew, %i.j                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !84
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next159, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !504
  br label %bb.p

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next159.lcssa = phi i64 [ %indvars.iv.next159, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa168 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next159.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.o
  %.197.ph = phi i64 [ %i.el, %bb.o ], [ %.lcssa168, %.loopexit.loopexit ] ; 2 uses
  %.095.ph = phi i16 [ 1, %bb.o ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.o, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.095.ph
  br i1 %.not16.i, label %b3RecTagLookup_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.k
  %i.fj = and i64 %i.fi, %i.j                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !84
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.095.ph
  br i1 %.not.i89, label %b3RecTagLookup_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3RecTagLookup_find_insert_location_in_chain.exit: ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi130 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.k, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !104
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.197.ph ; 3 uses
  store i64 %2, ptr %i.fp, align 8, !tbaa !168
  %i.fq = load i32, ptr %3, align 4, !tbaa !32
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !170
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi130, %i.h
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.197.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !84
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !84
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.095.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !84
  store i64 %i.ec, ptr %1, align 8, !tbaa !179
  store ptr %i.fp, ptr %0, align 8, !tbaa !502
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !176
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !177
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.gc, align 8, !tbaa !503
  br label %bb.p

bb.p:                                             ; preds = %.critedge86, %b3RecTagLookup_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3RecTagLookup_evict.exit
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagLookup_rehash(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #15 {
bb.a:
  %2 = alloca %struct.b3RecTagLookup, align 8     ; 12 uses
  %3 = alloca %struct.b3RecTagLookup_itr, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !103
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #23 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !506

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !104
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !105
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !84
  %.val42 = load i64, ptr %i.h, align 8, !tbaa !103 ; 2 uses
  %i.u = add i64 %.val42, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !105
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val53 = phi i64 [ %.val, %bb.d ], [ %.val42, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !84
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !104
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !168
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i64 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val30 = load ptr, ptr %i.k, align 8, !tbaa !176
  %.val31 = load ptr, ptr %i.l, align 8, !tbaa !177
  %i.ac = icmp eq ptr %.val30, %.val31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !105
  %.val.pre = load i64, ptr %i.h, align 8, !tbaa !103
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val = phi i64 [ %.val53, %.lr.ph ], [ %.val.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !505

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !179
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !179
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !178

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !103 ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !104
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !508
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !104
  %.val34 = load i64, ptr %i.a, align 8, !tbaa !103
  %i.ar = mul i64 %.val34, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !103
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #23 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !509

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i1 %.not41
}

declare i64 @b3MakeBodyId(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @b3Hash64NonZero(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @b3AppendGeometry(ptr noundef, i32 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @b3SerializeWorld(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecDispatch_CreateBody(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = add nsw i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24
  %i.g = sext i32 %i.f to i64
  %i.h = icmp sgt i64 %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  br i1 %i.h, label %b3RecRdrCheck.exit.thread.i.i, label %b3RecRdrCheck.exit.i.i
end_hunk_0
