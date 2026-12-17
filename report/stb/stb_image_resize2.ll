Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__alloc_internal_mem_and_build_samplers:bb.a

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.thread351.us
  br i1 %lcmp.mod438.not, label %._crit_edge, label %.thread351.us.epil.preheader

.thread351.us.epil.preheader:                     ; preds = %._crit_edge.loopexit.unr-lcssa, %.thread351.us.preheader
  %.0291.in374.us.epil.init = phi i64 [ %i.fz, %.thread351.us.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod440)
  %i.hc = add i64 %.0291.in374.us.epil.init, 15
  %i.hd = and i64 %i.hc, -16
  %i.he = add i64 %i.cx, %i.hd
  %i.hf = or i64 %i.he, 15
  %i.hg = add i64 %i.de, %i.hf
  %i.hh = and i64 %i.hg, -16
  %i.hi = add i64 %i.hh, %i.df
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ad, %.thread351.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.thread398, %bb.ac
  %.not331349400 = phi i1 [ %.not331347, %bb.ac ], [ true, %.thread398 ], [ true, %.thread351.us.epil.preheader ], [ true, %._crit_edge.loopexit.unr-lcssa ], [ %.not331347, %bb.ad ] ; 2 uses
  %.0291.in.lcssa = phi i64 [ %i.fy, %bb.ac ], [ %i.fz, %.thread398 ], [ %i.hi, %.thread351.us.epil.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ], [ %i.hb, %bb.ad ] ; 4 uses
  br i1 %.not328, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  %i.hj = load i32, ptr %i.dx, align 4, !tbaa !130
  %i.hk = sext i32 %i.hj to i64                   ; 4 uses
  %i.hl = load i32, ptr %i.dy, align 8, !tbaa !131
  %i.hm = sext i32 %i.hl to i64                   ; 2 uses
  %i.hn = add nsw i64 %i.hm, %i.hk
  %.not332 = icmp ult i64 %i.eb, %i.hn
  br i1 %.not332, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not331349400, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  %i.hp = load ptr, ptr %i.ho, align 16, !tbaa !135
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !110 ; 2 uses
  store ptr %i.hq, ptr %i.ec, align 8, !tbaa !71
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 %i.hk
  store ptr %i.hr, ptr %i.ed, align 8, !tbaa !72
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ae
  %i.hs = add i64 %.0291.in.lcssa, 15             ; 3 uses
  br i1 %.not330, label %.thread352, label %bb.ai

.thread352:                                       ; preds = %bb.ah
  %i.ht = or i64 %i.hs, 15
  %i.hu = add i64 %i.ht, %i.hk
  %i.hv = and i64 %i.hu, -16
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hw = and i64 %i.hs, -16
  %i.hx = inttoptr i64 %i.hw to ptr
  store ptr %i.hx, ptr %i.ec, align 8, !tbaa !71
  %i.hy = or i64 %i.hs, 15
  %i.hz = add i64 %i.hy, %i.hk
  %i.ia = and i64 %i.hz, -16                      ; 2 uses
  %i.ib = inttoptr i64 %i.ia to ptr
  store ptr %i.ib, ptr %i.ed, align 8, !tbaa !72
  br label %bb.aj

bb.aj:                                            ; preds = %.thread352, %bb.ai
  %i.ic = phi i64 [ %i.hv, %.thread352 ], [ %i.ia, %bb.ai ]
  %i.id = add i64 %i.ic, %i.hm
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag, %bb.af, %._crit_edge
  %.2293 = phi i64 [ %.0291.in.lcssa, %._crit_edge ], [ %.0291.in.lcssa, %bb.ag ], [ %.0291.in.lcssa, %bb.af ], [ %i.id, %bb.aj ]
  %i.ie = add i64 %.2293, 15                      ; 3 uses
  br i1 %.not330, label %.thread353, label %bb.al

.thread353:                                       ; preds = %bb.ak
  %i.if = load i32, ptr %i.ee, align 4, !tbaa !128
  %i.ig = sext i32 %i.if to i64
  %i.ih = or i64 %i.ie, 15
  %i.ii = add i64 %i.ih, %i.ig
  %i.ij = and i64 %i.ii, -16
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ik = and i64 %i.ie, -16
  %i.il = inttoptr i64 %i.ik to ptr
  store ptr %i.il, ptr %0, align 8, !tbaa !45
  %i.im = load i32, ptr %i.ee, align 4, !tbaa !128
  %i.in = sext i32 %i.im to i64
  %i.io = or i64 %i.ie, 15
  %i.ip = add i64 %i.io, %i.in
  %i.iq = and i64 %i.ip, -16                      ; 2 uses
  %i.ir = inttoptr i64 %i.iq to ptr
  store ptr %i.ir, ptr %i.ef, align 8, !tbaa !67
  br label %bb.am

bb.am:                                            ; preds = %.thread353, %bb.al
  %i.is = phi i64 [ %i.ij, %.thread353 ], [ %i.iq, %bb.al ]
  %i.it = load i32, ptr %i.dh, align 8, !tbaa !129
  %i.iu = sext i32 %i.it to i64
  %i.iv = add i64 %i.is, %i.iu                    ; 2 uses
  %i.iw = load ptr, ptr %i.di, align 8, !tbaa !64
  %i.ix = load ptr, ptr %i.dj, align 8, !tbaa !64
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %bb.an, label %.thread354

bb.an:                                            ; preds = %bb.am
  %i.iz = load ptr, ptr %i.eg, align 8, !tbaa !40
  %i.ja = load ptr, ptr %i.eh, align 8, !tbaa !40
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %bb.ao, label %.thread354

bb.ao:                                            ; preds = %bb.an
  %i.jc = load i32, ptr %i.ei, align 8, !tbaa !44
  %i.jd = load i32, ptr %i.ej, align 8, !tbaa !44
  %i.je = icmp ne i32 %i.jc, %i.jd
  %brmerge416 = select i1 %i.je, i1 true, i1 %i.er
  br i1 %brmerge416, label %.thread354, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jf = load float, ptr %i.ek, align 8, !tbaa !132
  %i.jg = load float, ptr %i.el, align 8, !tbaa !132
  %i.jh = fsub float %i.jf, %i.jg
  %.0 = tail call float @llvm.fabs.f32(float %i.jh)
  %i.ji = fcmp ole float %.0, f0x03800000
  %or.cond23 = select i1 %i.et, i1 %i.ji, i1 false
  br i1 %or.cond23, label %bb.aq, label %.thread354

bb.aq:                                            ; preds = %bb.ap
  %i.jj = load i32, ptr %i.em, align 8, !tbaa !69
  %i.jk = icmp eq i32 %i.jj, %i.bh
  br i1 %i.jk, label %bb.at, label %.thread354

.thread354:                                       ; preds = %bb.ao, %bb.aq, %bb.ap, %bb.an, %bb.am
  %.2 = phi ptr [ null, %bb.am ], [ %0, %bb.aq ], [ null, %bb.ao ], [ null, %bb.an ], [ null, %bb.ap ]
  %i.jl = add i64 %i.iv, 15                       ; 3 uses
  br i1 %.not330, label %.thread358, label %bb.ar

.thread358:                                       ; preds = %.thread354
  %i.jm = load i32, ptr %i.en, align 4, !tbaa !128
  %i.jn = sext i32 %i.jm to i64
  %i.jo = or i64 %i.jl, 15
  %i.jp = add i64 %i.jo, %i.jn
  %i.jq = and i64 %i.jp, -16
  br label %bb.as

bb.ar:                                            ; preds = %.thread354
  %i.jr = and i64 %i.jl, -16
  %i.js = inttoptr i64 %i.jr to ptr
  store ptr %i.js, ptr %1, align 8, !tbaa !45
  %i.jt = load i32, ptr %i.en, align 4, !tbaa !128
  %i.ju = sext i32 %i.jt to i64
  %i.jv = or i64 %i.jl, 15
  %i.jw = add i64 %i.jv, %i.ju
  %i.jx = and i64 %i.jw, -16                      ; 2 uses
  %i.jy = inttoptr i64 %i.jx to ptr
  store ptr %i.jy, ptr %i.eo, align 8, !tbaa !67
  br label %bb.as

bb.as:                                            ; preds = %.thread358, %bb.ar
  %i.jz = phi i64 [ %i.jq, %.thread358 ], [ %i.jx, %bb.ar ]
  %i.ka = load i32, ptr %i.ep, align 8, !tbaa !129
  %i.kb = sext i32 %i.ka to i64
  %i.kc = add i64 %i.jz, %i.kb
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.as
  %.3294.in = phi i64 [ %i.kc, %bb.as ], [ %i.iv, %bb.aq ]
  %.not333 = phi i1 [ true, %bb.as ], [ false, %bb.aq ]
  %.3 = phi ptr [ %.2, %bb.as ], [ null, %bb.aq ]
  br i1 %.not331349400, label %.thread359, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.1308.le = select i1 %.not330, ptr null, ptr %i.ey ; 11 uses
  tail call void @stbir__calculate_filters(ptr noundef nonnull %0, ptr noundef null, ptr noundef %9)
  %i.kd = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_n_coeffs_funcs, i64 %i.ar
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !1048
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !70 ; 3 uses
  %i.kh = and i32 %i.kg, 3
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.ki
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !52
  %i.kl = getelementptr inbounds nuw i8, ptr %.1308.le, i64 440 ; 2 uses
  store ptr %i.kk, ptr %i.kl, align 8, !tbaa !105
  %i.km = icmp slt i32 %i.kg, 13
  br i1 %i.km, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kn = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_channels_funcs, i64 %i.ar
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !1048
  %i.kp = sext i32 %i.kg to i64
  %i.kq = getelementptr [8 x i8], ptr %i.ko, i64 %i.kp
  %i.kr = getelementptr i8, ptr %i.kq, i64 -8
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !52
  store ptr %i.ks, ptr %i.kl, align 8, !tbaa !105
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kt = getelementptr inbounds nuw i8, ptr %.1308.le, i64 368 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ey, i64 372
  %i.kv = load <2 x i32>, ptr %2, align 4, !tbaa !32
  store <2 x i32> %i.kv, ptr %i.kt, align 16, !tbaa !32
  tail call void @stbir__get_extents(ptr noundef nonnull %0, ptr noundef nonnull %i.kt)
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !66
  %i.ky = load ptr, ptr %0, align 8, !tbaa !45
  %i.kz = load ptr, ptr %i.ef, align 8, !tbaa !67
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !68
  %i.lc = load i32, ptr %i.kf, align 4, !tbaa !70 ; 2 uses
  %i.ld = load i32, ptr %i.ku, align 4, !tbaa !112
  %i.le = tail call i32 @stbir__pack_coefficients(i32 noundef %i.kx, ptr noundef %i.ky, ptr noundef %i.kz, i32 noundef %i.lb, i32 noundef %i.lc, i32 poison, i32 noundef %i.ld) ; 0 uses
  store i32 %i.lc, ptr %i.la, align 4, !tbaa !68
  %i.lf = getelementptr inbounds nuw i8, ptr %.1308.le, i64 152 ; 8 uses
  %i.lg = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.lh = ptrtoint ptr %.1308.le to i64           ; 2 uses
  %i.li = sub i64 %i.lg, %i.lh                    ; 2 uses
  %i.lj = getelementptr inbounds i8, ptr %.1308.le, i64 %i.li ; 4 uses
  %i.lk = load <4 x float>, ptr %i.lj, align 1, !tbaa !24
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.lm = load <4 x float>, ptr %i.ll, align 1, !tbaa !24
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.lo = load <4 x float>, ptr %i.ln, align 1, !tbaa !24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 48
  %i.lq = load <4 x float>, ptr %i.lp, align 1, !tbaa !24
  store <4 x float> %i.lk, ptr %i.ey, align 16, !tbaa !24
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store <4 x float> %i.lm, ptr %i.lr, align 16, !tbaa !24
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store <4 x float> %i.lo, ptr %i.ls, align 16, !tbaa !24
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  store <4 x float> %i.lq, ptr %i.lt, align 16, !tbaa !24
  %i.lu = and i64 %i.lh, -64
  %i.lv = add i64 %i.lu, 64
  %i.lw = inttoptr i64 %i.lv to ptr
  %i.lx = getelementptr inbounds nuw i8, ptr %.1308.le, i64 88 ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %.3.i = phi ptr [ %i.lw, %bb.aw ], [ %i.ml, %bb.az ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i) #24, !srcloc !29
  %i.ly = icmp ugt ptr %.3.i, %i.lx
  br i1 %i.ly, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.lz = icmp eq ptr %.3.i, %i.lf
  br i1 %i.lz, label %stbir_simd_memcpy.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.4.i = phi ptr [ %.3.i, %bb.ax ], [ %i.lx, %bb.ay ] ; 6 uses
  %i.ma = getelementptr inbounds i8, ptr %.4.i, i64 %i.li ; 4 uses
  %i.mb = load <4 x float>, ptr %i.ma, align 1, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.md = load <4 x float>, ptr %i.mc, align 1, !tbaa !24
  %i.me = getelementptr inbounds nuw i8, ptr %i.ma, i64 32
  %i.mf = load <4 x float>, ptr %i.me, align 1, !tbaa !24
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ma, i64 48
  %i.mh = load <4 x float>, ptr %i.mg, align 1, !tbaa !24
  store <4 x float> %i.mb, ptr %.4.i, align 1, !tbaa !24
  %i.mi = getelementptr inbounds nuw i8, ptr %.4.i, i64 16
  store <4 x float> %i.md, ptr %i.mi, align 1, !tbaa !24
  %i.mj = getelementptr inbounds nuw i8, ptr %.4.i, i64 32
  store <4 x float> %i.mf, ptr %i.mj, align 1, !tbaa !24
  %i.mk = getelementptr inbounds nuw i8, ptr %.4.i, i64 48
  store <4 x float> %i.mh, ptr %i.mk, align 1, !tbaa !24
  %i.ml = getelementptr inbounds nuw i8, ptr %.4.i, i64 64
  br label %bb.ax, !llvm.loop !2

stbir_simd_memcpy.exit:                           ; preds = %bb.ay
  br i1 %.not333, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %stbir_simd_memcpy.exit
  %i.mm = getelementptr inbounds nuw i8, ptr %.1308.le, i64 304
  %i.mn = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.mo = sub i64 %i.lg, %i.mn                    ; 2 uses
  %i.mp = getelementptr inbounds i8, ptr %i.lf, i64 %i.mo ; 4 uses
  %i.mq = load <4 x float>, ptr %i.mp, align 1, !tbaa !24
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.ms = load <4 x float>, ptr %i.mr, align 1, !tbaa !24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.mu = load <4 x float>, ptr %i.mt, align 1, !tbaa !24
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 48
  %i.mw = load <4 x float>, ptr %i.mv, align 1, !tbaa !24
  store <4 x float> %i.mq, ptr %i.lf, align 8, !tbaa !24
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ey, i64 168
  store <4 x float> %i.ms, ptr %i.mx, align 8, !tbaa !24
  %i.my = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  store <4 x float> %i.mu, ptr %i.my, align 8, !tbaa !24
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ey, i64 200
  store <4 x float> %i.mw, ptr %i.mz, align 8, !tbaa !24
  %i.na = and i64 %i.mn, -64
  %i.nb = add i64 %i.na, 64
  %i.nc = inttoptr i64 %i.nb to ptr
  %i.nd = getelementptr inbounds nuw i8, ptr %.1308.le, i64 240 ; 2 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bd, %bb.ba
  %.3.i338 = phi ptr [ %i.nc, %bb.ba ], [ %i.nr, %bb.bd ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i338) #24, !srcloc !29
  %i.ne = icmp ugt ptr %.3.i338, %i.nd
  br i1 %i.ne, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.nf = icmp eq ptr %.3.i338, %i.mm
  br i1 %i.nf, label %stbir_simd_memcpy.exit340, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.4.i339 = phi ptr [ %.3.i338, %bb.bb ], [ %i.nd, %bb.bc ] ; 6 uses
  %i.ng = getelementptr inbounds i8, ptr %.4.i339, i64 %i.mo ; 4 uses
  %i.nh = load <4 x float>, ptr %i.ng, align 1, !tbaa !24
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.nj = load <4 x float>, ptr %i.ni, align 1, !tbaa !24
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 32
  %i.nl = load <4 x float>, ptr %i.nk, align 1, !tbaa !24
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ng, i64 48
  %i.nn = load <4 x float>, ptr %i.nm, align 1, !tbaa !24
  store <4 x float> %i.nh, ptr %.4.i339, align 1, !tbaa !24
  %i.no = getelementptr inbounds nuw i8, ptr %.4.i339, i64 16
  store <4 x float> %i.nj, ptr %i.no, align 1, !tbaa !24
  %i.np = getelementptr inbounds nuw i8, ptr %.4.i339, i64 32
  store <4 x float> %i.nl, ptr %i.np, align 1, !tbaa !24
  %i.nq = getelementptr inbounds nuw i8, ptr %.4.i339, i64 48
  store <4 x float> %i.nn, ptr %i.nq, align 1, !tbaa !24
  %i.nr = getelementptr inbounds nuw i8, ptr %.4.i339, i64 64
  br label %bb.bb, !llvm.loop !2

bb.be:                                            ; preds = %stbir_simd_memcpy.exit
  tail call void @stbir__calculate_filters(ptr noundef %1, ptr noundef %.3, ptr noundef %9)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1308.le, i64 304
  %i.nt = ptrtoint ptr %1 to i64
  %i.nu = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.nv = sub i64 %i.nt, %i.nu                    ; 2 uses
  %i.nw = getelementptr inbounds i8, ptr %i.lf, i64 %i.nv ; 4 uses
  %i.nx = load <4 x float>, ptr %i.nw, align 1, !tbaa !24
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %i.nz = load <4 x float>, ptr %i.ny, align 1, !tbaa !24
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  %i.ob = load <4 x float>, ptr %i.oa, align 1, !tbaa !24
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nw, i64 48
  %i.od = load <4 x float>, ptr %i.oc, align 1, !tbaa !24
  store <4 x float> %i.nx, ptr %i.lf, align 8, !tbaa !24
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ey, i64 168
  store <4 x float> %i.nz, ptr %i.oe, align 8, !tbaa !24
  %i.of = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  store <4 x float> %i.ob, ptr %i.of, align 8, !tbaa !24
  %i.og = getelementptr inbounds nuw i8, ptr %i.ey, i64 200
  store <4 x float> %i.od, ptr %i.og, align 8, !tbaa !24
  %i.oh = and i64 %i.nu, -64
  %i.oi = add i64 %i.oh, 64
  %i.oj = inttoptr i64 %i.oi to ptr
  %i.ok = getelementptr inbounds nuw i8, ptr %.1308.le, i64 240 ; 2 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bh, %bb.be
  %.3.i341 = phi ptr [ %i.oj, %bb.be ], [ %i.oy, %bb.bh ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i341) #24, !srcloc !29
  %i.ol = icmp ugt ptr %.3.i341, %i.ok
  br i1 %i.ol, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.om = icmp eq ptr %.3.i341, %i.ns
  br i1 %i.om, label %stbir_simd_memcpy.exit340, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.4.i342 = phi ptr [ %.3.i341, %bb.bf ], [ %i.ok, %bb.bg ] ; 6 uses
  %i.on = getelementptr inbounds i8, ptr %.4.i342, i64 %i.nv ; 4 uses
  %i.oo = load <4 x float>, ptr %i.on, align 1, !tbaa !24
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %i.oq = load <4 x float>, ptr %i.op, align 1, !tbaa !24
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  %i.os = load <4 x float>, ptr %i.or, align 1, !tbaa !24
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 48
  %i.ou = load <4 x float>, ptr %i.ot, align 1, !tbaa !24
  store <4 x float> %i.oo, ptr %.4.i342, align 1, !tbaa !24
  %i.ov = getelementptr inbounds nuw i8, ptr %.4.i342, i64 16
  store <4 x float> %i.oq, ptr %i.ov, align 1, !tbaa !24
  %i.ow = getelementptr inbounds nuw i8, ptr %.4.i342, i64 32
  store <4 x float> %i.os, ptr %i.ow, align 1, !tbaa !24
  %i.ox = getelementptr inbounds nuw i8, ptr %.4.i342, i64 48
  store <4 x float> %i.ou, ptr %i.ox, align 1, !tbaa !24
  %i.oy = getelementptr inbounds nuw i8, ptr %.4.i342, i64 64
  br label %bb.bf, !llvm.loop !2

stbir_simd_memcpy.exit340:                        ; preds = %bb.bc, %bb.bg
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ey, i64 416
  %i.pa = load ptr, ptr %i.oz, align 16, !tbaa !135 ; 4 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ey, i64 468
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !1046 ; 8 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ey, i64 280
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !140 ; 2 uses
  %i.pf = load ptr, ptr %i.lf, align 8, !tbaa !117
  %i.pg = icmp sgt i32 %i.pc, 0
  br i1 %i.pg, label %.lr.ph76.i, label %.loopexit

.lr.ph76.i:                                       ; preds = %stbir_simd_memcpy.exit340
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ey, i64 184
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !83
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ey, i64 252
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !125 ; 3 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ey, i64 188
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !1049 ; 3 uses
  %.not78.i = icmp eq i32 %i.pe, 0
  %i.pn = mul nsw i32 %i.pk, 3
  %i.po = sub nsw i32 0, %i.pk                    ; 4 uses
  %i.pp = add nsw i32 %i.pk, %i.pi                ; 4 uses
  %i.pq = zext nneg i32 %i.pc to i64              ; 3 uses
  br i1 %.not78.i, label %.lr.ph76.split.us.i.preheader, label %.lr.ph76.split.i

.lr.ph76.split.us.i.preheader:                    ; preds = %.lr.ph76.i
  %xtraiter443 = and i64 %i.pq, 1
  %i.pr = icmp eq i32 %i.pc, 1
  br i1 %i.pr, label %.lr.ph76.split.us.i.epil.preheader, label %.lr.ph76.split.us.i.preheader.new

.lr.ph76.split.us.i.preheader.new:                ; preds = %.lr.ph76.split.us.i.preheader
  %unroll_iter446 = and i64 %i.pq, 2147483646
  br label %.lr.ph76.split.us.i

.lr.ph76.split.us.i:                              ; preds = %.lr.ph76.split.us.i, %.lr.ph76.split.us.i.preheader.new
  %indvars.iv83.i = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %indvars.iv.next84.i.1, %.lr.ph76.split.us.i ] ; 4 uses
  %.05674.us.i = phi i32 [ %i.pm, %.lr.ph76.split.us.i.preheader.new ], [ %i.qj, %.lr.ph76.split.us.i ] ; 2 uses
  %.05773.us.i = phi i32 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %i.qh, %.lr.ph76.split.us.i ] ; 2 uses
  %niter447 = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %niter447.next.1, %.lr.ph76.split.us.i ]
  %i.ps = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv83.i ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 20
  store i32 %.05773.us.i, ptr %i.pt, align 4, !tbaa !119
  %i.pu = trunc i64 %indvars.iv83.i to i32
  %i.pv = sub i32 %i.pc, %i.pu
  %i.pw = sdiv i32 %.05674.us.i, %i.pv            ; 2 uses
  %i.px = add nsw i32 %i.pw, %.05773.us.i         ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.ps, i64 24
  store i32 %i.px, ptr %i.py, align 8, !tbaa !120
  %i.pz = sub nsw i32 %.05674.us.i, %i.pw         ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.ps, i64 28
  store i32 %i.po, ptr %i.qa, align 4, !tbaa !123
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ps, i64 32
  store i32 %i.pp, ptr %i.qb, align 8, !tbaa !124
  %indvars.iv.next84.i = or disjoint i64 %indvars.iv83.i, 1 ; 2 uses
  %i.qc = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv.next84.i ; 4 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 20
  store i32 %i.px, ptr %i.qd, align 4, !tbaa !119
  %i.qe = trunc i64 %indvars.iv.next84.i to i32
  %i.qf = sub i32 %i.pc, %i.qe
  %i.qg = sdiv i32 %i.pz, %i.qf                   ; 2 uses
  %i.qh = add nsw i32 %i.qg, %i.px                ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  store i32 %i.qh, ptr %i.qi, align 8, !tbaa !120
  %i.qj = sub nsw i32 %i.pz, %i.qg                ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qc, i64 28
  store i32 %i.po, ptr %i.qk, align 4, !tbaa !123
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  store i32 %i.pp, ptr %i.ql, align 8, !tbaa !124
  %indvars.iv.next84.i.1 = add nuw nsw i64 %indvars.iv83.i, 2 ; 2 uses
  %niter447.next.1 = add i64 %niter447, 2         ; 2 uses
  %niter447.ncmp.1 = icmp eq i64 %niter447.next.1, %unroll_iter446
  br i1 %niter447.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph76.split.us.i, !llvm.loop !12

.lr.ph76.split.i:                                 ; preds = %.lr.ph76.i, %bb.bk
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %.05674.i = phi i32 [ %i.rh, %bb.bk ], [ %i.pm, %.lr.ph76.i ] ; 2 uses
  %.05773.i = phi i32 [ %i.qr, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %i.qm = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv.i ; 5 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 20 ; 2 uses
  store i32 %.05773.i, ptr %i.qn, align 4, !tbaa !119
  %i.qo = trunc i64 %indvars.iv.i to i32
  %i.qp = sub i32 %i.pc, %i.qo
  %i.qq = sdiv i32 %.05674.i, %i.qp               ; 3 uses
  %i.qr = add nsw i32 %i.qq, %.05773.i            ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !120
  %.not79.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not79.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph76.split.i
  %i.qt = sext i32 %.05773.i to i64
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.pf, i64 %i.qt ; 2 uses
  %spec.select.i344 = tail call i32 @llvm.smin.i32(i32 %i.qq, i32 %i.pn) ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !47 ; 2 uses
  %.not65.i = icmp slt i32 %spec.select.i344, 1
  br i1 %.not65.i, label %._crit_edge.i, label %.lr.ph.i345

.lr.ph.i345:                                      ; preds = %bb.bi, %bb.bj
  %i.qw = phi i32 [ %i.rc, %bb.bj ], [ %i.qv, %bb.bi ] ; 2 uses
  %.069.i = phi ptr [ %i.qx, %bb.bj ], [ %i.qu, %bb.bi ]
  %.05268.i = phi i32 [ %spec.select64.i, %bb.bj ], [ 0, %bb.bi ] ; 2 uses
  %.05367.i = phi i32 [ %i.rb, %bb.bj ], [ 1, %bb.bi ] ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.069.i, i64 8 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !47 ; 3 uses
  %i.qz = icmp sgt i32 %i.qy, %i.qv
  br i1 %i.qz, label %._crit_edge.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i345
  %i.ra = icmp slt i32 %i.qy, %i.qw
  %spec.select64.i = select i1 %i.ra, i32 %.05367.i, i32 %.05268.i ; 2 uses
  %i.rb = add nuw i32 %.05367.i, 1
  %exitcond.not.i346 = icmp eq i32 %.05367.i, %spec.select.i344
  %i.rc = tail call i32 @llvm.smin.i32(i32 %i.qy, i32 %i.qw)
  br i1 %exitcond.not.i346, label %._crit_edge.i, label %.lr.ph.i345, !llvm.loop !13

._crit_edge.i:                                    ; preds = %bb.bj, %.lr.ph.i345, %bb.bi
  %.052.lcssa.i = phi i32 [ 0, %bb.bi ], [ %spec.select64.i, %bb.bj ], [ %.05268.i, %.lr.ph.i345 ] ; 2 uses
  %i.rd = getelementptr i8, ptr %i.qm, i64 -96    ; 2 uses
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !120
  %i.rf = add nsw i32 %i.re, %.052.lcssa.i
  store i32 %i.rf, ptr %i.rd, align 8, !tbaa !120
  %i.rg = add nsw i32 %.052.lcssa.i, %.05773.i
  store i32 %i.rg, ptr %i.qn, align 4, !tbaa !119
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge.i, %.lr.ph76.split.i
  %i.rh = sub nsw i32 %.05674.i, %i.qq
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qm, i64 28
  store i32 %i.po, ptr %i.ri, align 4, !tbaa !123
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qm, i64 32
  store i32 %i.pp, ptr %i.rj, align 8, !tbaa !124
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next.i, %i.pq
  br i1 %exitcond82.not.i, label %.loopexit, label %.lr.ph76.split.i, !llvm.loop !12

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph76.split.us.i
  %lcmp.mod444.not = icmp eq i64 %xtraiter443, 0
  br i1 %lcmp.mod444.not, label %.loopexit, label %.lr.ph76.split.us.i.epil.preheader

.lr.ph76.split.us.i.epil.preheader:               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph76.split.us.i.preheader
  %indvars.iv83.i.epil.init = phi i64 [ 0, %.lr.ph76.split.us.i.preheader ], [ %indvars.iv.next84.i.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.05674.us.i.epil.init = phi i32 [ %i.pm, %.lr.ph76.split.us.i.preheader ], [ %i.qj, %.loopexit.loopexit.unr-lcssa ]
  %.05773.us.i.epil.init = phi i32 [ 0, %.lr.ph76.split.us.i.preheader ], [ %i.qh, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod445 = trunc i32 %i.pc to i1
  tail call void @llvm.assume(i1 %lcmp.mod445)
  %i.rk = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv83.i.epil.init ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 20
  store i32 %.05773.us.i.epil.init, ptr %i.rl, align 4, !tbaa !119
  %i.rm = trunc i64 %indvars.iv83.i.epil.init to i32
  %i.rn = sub i32 %i.pc, %i.rm
  %i.ro = sdiv i32 %.05674.us.i.epil.init, %i.rn
  %i.rp = add nsw i32 %i.ro, %.05773.us.i.epil.init
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store i32 %i.rp, ptr %i.rq, align 8, !tbaa !120
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rk, i64 28
  store i32 %i.po, ptr %i.rr, align 4, !tbaa !123
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rk, i64 32
  store i32 %i.pp, ptr %i.rs, align 8, !tbaa !124
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bk, %.lr.ph76.split.us.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %stbir_simd_memcpy.exit340
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ey, i64 276
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !1050 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ey, i64 332
  %.not334 = icmp eq i32 %i.pe, 0
  %i.rw = tail call i32 @llvm.smin.i32(i32 %i.ru, i32 %.0.lcssa.i)
  %spec.store.select = select i1 %.not334, i32 %i.rw, i32 %i.ru
  store i32 %spec.store.select, ptr %i.rv, align 4, !tbaa !102
  br label %.thread361

.thread359:                                       ; preds = %bb.at
  %i.rx = add i64 %.3294.in, 15                   ; 2 uses
  %i.ry = tail call noalias ptr @malloc(i64 noundef %i.rx) #25 ; 2 uses
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %.thread361, label %bb.q

.thread361:                                       ; preds = %.thread359, %.loopexit, %bb.h
  %.2311 = phi ptr [ null, %bb.h ], [ %.1308.le, %.loopexit ], [ null, %.thread359 ]
  ret ptr %.2311
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define noundef i32 @stbir__perform_resize(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [120 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.f = load i32, ptr %i.e, align 8, !tbaa !140
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @stbir__vertical_gather_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @stbir__vertical_scatter_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d
end_hunk_0
