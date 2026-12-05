Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/wheel_joint?download=true
inline.NumInlined: 311
inline.NumDeleted: 26
begin_hunk_0_@b3DrawWheelJoint:bb.a
  %i.gl = icmp eq i32 %i.gk, -1056584962, !nosanitize !10
  br i1 %i.gl, label %bb.l, label %bb.n, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  %i.gm = getelementptr i8, ptr %i.gi, i64 -4
  %i.gn = load i32, ptr %i.gm, align 8, !nosanitize !10
  %i.go = icmp eq i32 %i.gn, -341714709, !nosanitize !10
  br i1 %i.go, label %bb.n, label %bb.m, !prof !11, !nosanitize !10

bb.m:                                             ; preds = %bb.l
  %i.gp = ptrtoint ptr %i.gi to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @152, i64 %i.gp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.gq = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.gi(<2 x float> %i.fy, float %i.fz, <2 x float> %i.gg, float %i.gh, i32 noundef 8421504, ptr noundef %i.gq) #7
  %i.gr = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.gr, i64 -8
  %i.gt = load i32, ptr %i.gs, align 4, !nosanitize !10
  %i.gu = icmp eq i32 %i.gt, -1056584962, !nosanitize !10
  br i1 %i.gu, label %bb.o, label %bb.q, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %i.gv = getelementptr i8, ptr %i.gr, i64 -4
  %i.gw = load i32, ptr %i.gv, align 8, !nosanitize !10
  %i.gx = icmp eq i32 %i.gw, -341714709, !nosanitize !10
  br i1 %i.gx, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.gy = ptrtoint ptr %i.gr to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @153, i64 %i.gy) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.gz = fmul float %4, -1.000000e-01            ; 2 uses
  %i.ha = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.hd = insertelement <2 x float> %i.hc, float %i.cg, i64 1 ; 2 uses
  %i.he = fmul <2 x float> %i.hb, %i.hd           ; 2 uses
  %i.hf = fmul float %i.gz, %i.ci                 ; 2 uses
  %i.hg = fadd <2 x float> %i.he, %i.fy
  %i.hh = fadd float %i.hf, %i.fz
  %i.hi = fmul float %4, 1.000000e-01             ; 2 uses
  %i.hj = insertelement <2 x float> poison, float %i.hi, i64 0
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hl = fmul <2 x float> %i.hk, %i.hd           ; 2 uses
  %i.hm = fmul float %i.hi, %i.ci                 ; 2 uses
  %i.hn = fadd <2 x float> %i.hl, %i.fy
  %i.ho = fadd float %i.hm, %i.fz
  %i.hp = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.gr(<2 x float> %i.hg, float %i.hh, <2 x float> %i.hn, float %i.ho, i32 noundef 32768, ptr noundef %i.hp) #7
  %i.hq = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.hr = getelementptr i8, ptr %i.hq, i64 -8
  %i.hs = load i32, ptr %i.hr, align 4, !nosanitize !10
  %i.ht = icmp eq i32 %i.hs, -1056584962, !nosanitize !10
  br i1 %i.ht, label %bb.r, label %bb.t, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.hu = getelementptr i8, ptr %i.hq, i64 -4
  %i.hv = load i32, ptr %i.hu, align 8, !nosanitize !10
  %i.hw = icmp eq i32 %i.hv, -341714709, !nosanitize !10
  br i1 %i.hw, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  %i.hx = ptrtoint ptr %i.hq to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @154, i64 %i.hx) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.hy = fadd <2 x float> %i.he, %i.gg
  %i.hz = fadd float %i.hf, %i.gh
  %i.ia = fadd <2 x float> %i.hl, %i.gg
  %i.ib = fadd float %i.hm, %i.gh
  %i.ic = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.hq(<2 x float> %i.hy, float %i.hz, <2 x float> %i.ia, float %i.ib, i32 noundef 16711680, ptr noundef %i.ic) #7
  br label %bb.y

bb.u:                                             ; preds = %bb.j
  %i.id = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 -8
  %i.if = load i32, ptr %i.ie, align 4, !nosanitize !10
  %i.ig = icmp eq i32 %i.if, -1056584962, !nosanitize !10
  br i1 %i.ig, label %bb.v, label %bb.x, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.ih = getelementptr i8, ptr %i.id, i64 -4
  %i.ii = load i32, ptr %i.ih, align 8, !nosanitize !10
  %i.ij = icmp eq i32 %i.ii, -341714709, !nosanitize !10
  br i1 %i.ij, label %bb.x, label %bb.w, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.ik = ptrtoint ptr %i.id to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @155, i64 %i.ik) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.il = fmul float %4, %i.bu                    ; 2 uses
  %i.im = extractelement <2 x float> %i.ca, i64 0 ; 2 uses
  %i.in = fsub float %i.im, %i.il
  %.sroa.05.0.vec.insert.i434 = insertelement <2 x float> poison, float %i.in, i64 0
  %i.io = fmul float %4, %i.cd                    ; 2 uses
  %i.ip = extractelement <2 x float> %i.ca, i64 1 ; 2 uses
  %i.iq = fsub float %i.ip, %i.io
  %.sroa.05.4.vec.insert.i435 = insertelement <2 x float> %.sroa.05.0.vec.insert.i434, float %i.iq, i64 1
  %i.ir = fmul float %4, %i.ap                    ; 2 uses
  %i.is = fsub float %i.cb, %i.ir
  %i.it = fadd float %i.im, %i.il
  %.sroa.05.0.vec.insert.i448 = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iu = fadd float %i.ip, %i.io
  %.sroa.05.4.vec.insert.i449 = insertelement <2 x float> %.sroa.05.0.vec.insert.i448, float %i.iu, i64 1
  %i.iv = fadd float %i.cb, %i.ir
  %i.iw = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.id(<2 x float> %.sroa.05.4.vec.insert.i435, float %i.is, <2 x float> %.sroa.05.4.vec.insert.i449, float %i.iv, i32 noundef 8421504, ptr noundef %i.iw) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 391
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !140 ; 3 uses
  %i.iz = icmp ult i8 %i.iy, 2
  br i1 %i.iz, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.ja = zext i8 %i.iy to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @156, i64 %i.ja) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.jb = trunc nuw i8 %i.iy to i1
  br i1 %i.jb, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.jd = load i8, ptr %i.jc, align 4, !tbaa !143 ; 3 uses
  %i.je = icmp ult i8 %i.jd, 2
  br i1 %i.je, label %bb.ad, label %bb.ac, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.jf = zext i8 %i.jd to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @157, i64 %i.jf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.jg = trunc nuw i8 %i.jd to i1
  br i1 %i.jg, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.jh = fmul float %4, 5.000000e-01             ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !144 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !145
  %i.jm = tail call <2 x float> @b3ComputeCosSin(float noundef %i.jj) #7
  %i.jn = fneg float %i.jh
  %i.jo = insertelement <2 x float> poison, float %i.jh, i64 0
  %i.jp = insertelement <2 x float> %i.jo, float %i.jn, i64 1 ; 2 uses
  %i.jq = fmul <2 x float> %i.jm, %i.jp           ; 4 uses
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.js = fmul float %i.ag, 0.000000e+00          ; 2 uses
  %i.jt = shufflevector <2 x float> %i.z, <2 x float> %i.y, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ju = fmul <2 x float> %i.jt, %i.jr           ; 2 uses
  %i.jv = insertelement <2 x float> %i.jq, float 0.000000e+00, i64 0 ; 2 uses
  %i.jw = fmul <2 x float> %i.y, %i.jv            ; 2 uses
  %i.jx = insertelement <2 x float> %i.jq, float 0.000000e+00, i64 1 ; 2 uses
  %i.jy = fmul <2 x float> %i.jt, %i.jx
  %i.jz = fsub <2 x float> %i.ju, %i.jw
  %i.ka = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kb = insertelement <2 x float> %i.ka, float %i.js, i64 0
  %i.kc = fsub <2 x float> %i.kb, %i.jy
  %i.kd = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ke = fmul <2 x float> %i.kd, %i.jx           ; 2 uses
  %i.kf = fmul <2 x float> %i.kd, %i.jr
  %i.kg = fadd <2 x float> %i.ke, %i.jz           ; 2 uses
  %i.kh = fadd <2 x float> %i.kf, %i.kc           ; 2 uses
  %i.ki = fmul <2 x float> %i.y, %i.kg
  %i.kj = shufflevector <2 x float> %i.y, <2 x float> %i.z, <2 x i32> <i32 1, i32 3>
  %i.kk = fmul <2 x float> %i.kj, %i.kh
  %i.kl = fsub <2 x float> %i.ki, %i.kk
  %i.km = extractelement <2 x float> %i.kh, i64 0
  %i.kn = fmul float %i.ai, %i.km
  %shift636 = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop637 = fmul <2 x float> %i.y, %shift636
  %i.ko = extractelement <2 x float> %foldExtExtBinop637, i64 0
  %i.kp = fsub float %i.kn, %i.ko
  %i.kq = fmul <2 x float> %i.kl, splat (float 2.000000e+00)
  %i.kr = fadd <2 x float> %i.kq, %i.jv
  %i.ks = fmul float %i.kp, 2.000000e+00
  %i.kt = extractelement <2 x float> %i.jq, i64 0
  %i.ku = fadd float %i.kt, %i.ks
  %i.kv = fadd <2 x float> %i.eh, %i.kr
  %i.kw = fadd float %i.ei, %i.ku
  %i.kx = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> %i.z, <2 x i32> <i32 0, i32 3>
  %i.ky = shufflevector <2 x float> %i.z, <2 x float> %foldExtExtBinop611, <2 x i32> <i32 1, i32 2>
  %shift646 = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ar
  %.sroa.680.0582 = phi float [ %i.kw, %bb.ae ], [ %i.mc, %bb.ar ] ; 2 uses
  %.sroa.078.0581 = phi <2 x float> [ %i.kv, %bb.ae ], [ %i.mb, %bb.ar ] ; 2 uses
  %.0580 = phi i32 [ 0, %bb.ae ], [ %7, %bb.ar ]  ; 3 uses
  %5 = uitofp nneg i32 %.0580 to float
  %6 = fadd nnan float %5, 1.000000e+00
  %i.kz = fmul nnan float %6, 6.250000e-02        ; 2 uses
  %i.la = fsub nnan float 1.000000e+00, %i.kz
  %i.lb = fmul float %i.jj, %i.la
  %i.lc = fmul float %i.jl, %i.kz
  %i.ld = fadd float %i.lc, %i.lb
  %i.le = tail call <2 x float> @b3ComputeCosSin(float noundef %i.ld) #7
  %i.lf = fmul <2 x float> %i.le, %i.jp           ; 6 uses
  %i.lg = extractelement <2 x float> %i.lf, i64 0
  %foldExtExtBinop639 = fmul <2 x float> %i.y, %i.lf
  %foldExtExtBinop641 = fmul <2 x float> %i.y, %i.lf
  %i.lh = fmul <2 x float> %i.ky, %i.lf           ; 2 uses
  %i.li = fmul <2 x float> %i.kx, %i.lf           ; 2 uses
  %shift643 = shufflevector <2 x float> %foldExtExtBinop641, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop644 = fsub <2 x float> %foldExtExtBinop639, %shift643
  %foldExtExtBinop647 = fadd <2 x float> %shift646, %foldExtExtBinop644 ; 2 uses
  %i.lj = insertelement <2 x float> %i.li, float %i.js, i64 0
  %i.lk = shufflevector <2 x float> %i.lh, <2 x float> %i.jw, <2 x i32> <i32 0, i32 2>
  %i.ll = fsub <2 x float> %i.lj, %i.lk
  %i.lm = shufflevector <2 x float> %i.lh, <2 x float> %i.li, <2 x i32> <i32 1, i32 2>
  %i.ln = fadd <2 x float> %i.lm, %i.ll           ; 3 uses
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> %foldExtExtBinop647, <2 x i32> <i32 1, i32 2>
  %i.lp = fmul <2 x float> %i.y, %i.lo
  %i.lq = fmul <2 x float> %i.z, %i.ln
  %i.lr = fsub <2 x float> %i.lp, %i.lq
  %i.ls = extractelement <2 x float> %i.ln, i64 0
  %i.lt = fmul float %i.ai, %i.ls
  %foldExtExtBinop649 = fmul <2 x float> %i.y, %foldExtExtBinop647
  %i.lu = extractelement <2 x float> %foldExtExtBinop649, i64 0
  %i.lv = fsub float %i.lt, %i.lu
  %i.lw = fmul <2 x float> %i.lr, splat (float 2.000000e+00)
  %i.lx = insertelement <2 x float> %i.lf, float 0.000000e+00, i64 0
  %i.ly = fadd <2 x float> %i.lx, %i.lw
  %i.lz = fmul float %i.lv, 2.000000e+00
  %i.ma = fadd float %i.lg, %i.lz
  %i.mb = fadd <2 x float> %i.eh, %i.ly           ; 3 uses
  %i.mc = fadd float %i.ei, %i.ma                 ; 3 uses
  switch i32 %.0580, label %bb.ao [
    i32 0, label %bb.ag
    i32 15, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  %i.md = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.me = getelementptr i8, ptr %i.md, i64 -8
  %i.mf = load i32, ptr %i.me, align 4, !nosanitize !10
  %i.mg = icmp eq i32 %i.mf, -1056584962, !nosanitize !10
  br i1 %i.mg, label %bb.ah, label %bb.aj, !nosanitize !10

bb.ah:                                            ; preds = %bb.ag
  %i.mh = getelementptr i8, ptr %i.md, i64 -4
  %i.mi = load i32, ptr %i.mh, align 8, !nosanitize !10
  %i.mj = icmp eq i32 %i.mi, -341714709, !nosanitize !10
  br i1 %i.mj, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.mk = ptrtoint ptr %i.md to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @158, i64 %i.mk) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ml = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.md(<2 x float> %i.eh, float %i.ei, <2 x float> %.sroa.078.0581, float %.sroa.680.0582, i32 noundef 65535, ptr noundef %i.ml) #7
  br label %bb.ao

bb.ak:                                            ; preds = %bb.af
  %i.mm = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.mn = getelementptr i8, ptr %i.mm, i64 -8
  %i.mo = load i32, ptr %i.mn, align 4, !nosanitize !10
  %i.mp = icmp eq i32 %i.mo, -1056584962, !nosanitize !10
  br i1 %i.mp, label %bb.al, label %bb.an, !nosanitize !10

bb.al:                                            ; preds = %bb.ak
  %i.mq = getelementptr i8, ptr %i.mm, i64 -4
  %i.mr = load i32, ptr %i.mq, align 8, !nosanitize !10
  %i.ms = icmp eq i32 %i.mr, -341714709, !nosanitize !10
  br i1 %i.ms, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.mt = ptrtoint ptr %i.mm to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @159, i64 %i.mt) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.mu = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.mm(<2 x float> %i.mb, float %i.mc, <2 x float> %i.eh, float %i.ei, i32 noundef 65535, ptr noundef %i.mu) #7
  br label %bb.ao

bb.ao:                                            ; preds = %bb.aj, %bb.af, %bb.an
  %i.mv = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.mw = getelementptr i8, ptr %i.mv, i64 -8
  %i.mx = load i32, ptr %i.mw, align 4, !nosanitize !10
  %i.my = icmp eq i32 %i.mx, -1056584962, !nosanitize !10
  br i1 %i.my, label %bb.ap, label %bb.ar, !nosanitize !10

bb.ap:                                            ; preds = %bb.ao
  %i.mz = getelementptr i8, ptr %i.mv, i64 -4
  %i.na = load i32, ptr %i.mz, align 8, !nosanitize !10
  %i.nb = icmp eq i32 %i.na, -341714709, !nosanitize !10
  br i1 %i.nb, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.nc = ptrtoint ptr %i.mv to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @160, i64 %i.nc) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.nd = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.mv(<2 x float> %.sroa.078.0581, float %.sroa.680.0582, <2 x float> %i.mb, float %i.mc, i32 noundef 65535, ptr noundef %i.nd) #7
  %7 = add nuw nsw i32 %.0580, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %7, 16
  br i1 %exitcond.not, label %.loopexit, label %bb.af, !llvm.loop !179

.loopexit:                                        ; preds = %bb.ar, %bb.ad, %bb.aa
  %i.ne = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.nf = getelementptr i8, ptr %i.ne, i64 -8
  %i.ng = load i32, ptr %i.nf, align 4, !nosanitize !10
  %i.nh = icmp eq i32 %i.ng, -1056584962, !nosanitize !10
  br i1 %i.nh, label %bb.as, label %bb.au, !nosanitize !10

bb.as:                                            ; preds = %.loopexit
  %i.ni = getelementptr i8, ptr %i.ne, i64 -4
  %i.nj = load i32, ptr %i.ni, align 8, !nosanitize !10
  %i.nk = icmp eq i32 %i.nj, -341714709, !nosanitize !10
  br i1 %i.nk, label %bb.au, label %bb.at, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  %i.nl = ptrtoint ptr %i.ne to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @161, i64 %i.nl) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.au:                                            ; preds = %bb.as, %.loopexit
  %i.nm = fmul float %4, -5.000000e-01            ; 2 uses
  %i.nn = fmul float %i.nm, %i.eu
  %i.no = insertelement <2 x float> poison, float %i.nm, i64 0
  %i.np = shufflevector <2 x float> %i.no, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nq = fmul <2 x float> %i.np, %i.er
  %i.nr = fadd <2 x float> %i.eh, %i.nq
  %i.ns = fadd float %i.ei, %i.nn
  %i.nt = fmul float %4, 5.000000e-01             ; 2 uses
  %i.nu = fmul float %i.nt, %i.eu
  %i.nv = insertelement <2 x float> poison, float %i.nt, i64 0
  %i.nw = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nx = fmul <2 x float> %i.nw, %i.er
  %i.ny = fadd <2 x float> %i.eh, %i.nx
  %i.nz = fadd float %i.ei, %i.nu
  %i.oa = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.ne(<2 x float> %i.nr, float %i.ns, <2 x float> %i.ny, float %i.nz, i32 noundef 16711935, ptr noundef %i.oa) #7
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !186 ; 4 uses
  %i.od = getelementptr i8, ptr %i.oc, i64 -8
  %i.oe = load i32, ptr %i.od, align 4, !nosanitize !10
  %i.of = icmp eq i32 %i.oe, -1056584962, !nosanitize !10
  br i1 %i.of, label %bb.av, label %bb.ax, !nosanitize !10

bb.av:                                            ; preds = %bb.au
  %i.og = getelementptr i8, ptr %i.oc, i64 -4
  %i.oh = load i32, ptr %i.og, align 8, !nosanitize !10
  %i.oi = icmp eq i32 %i.oh, -127790077, !nosanitize !10
  br i1 %i.oi, label %bb.ax, label %bb.aw, !prof !11, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.oj = ptrtoint ptr %i.oc to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @163, i64 %i.oj) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.ok = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.oc(<2 x float> %i.ca, float %i.cb, float noundef 5.000000e+00, i32 noundef 8421504, ptr noundef %i.ok) #7
  %i.ol = load ptr, ptr %i.ob, align 8, !tbaa !186 ; 4 uses
  %i.om = getelementptr i8, ptr %i.ol, i64 -8
  %i.on = load i32, ptr %i.om, align 4, !nosanitize !10
  %i.oo = icmp eq i32 %i.on, -1056584962, !nosanitize !10
  br i1 %i.oo, label %bb.ay, label %bb.ba, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  %i.op = getelementptr i8, ptr %i.ol, i64 -4
  %i.oq = load i32, ptr %i.op, align 8, !nosanitize !10
  %i.or = icmp eq i32 %i.oq, -127790077, !nosanitize !10
  br i1 %i.or, label %bb.ba, label %bb.az, !prof !11, !nosanitize !10

bb.az:                                            ; preds = %bb.ay
  %i.os = ptrtoint ptr %i.ol to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @164, i64 %i.os) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.ot = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.ol(<2 x float> %i.eh, float %i.ei, float noundef 5.000000e+00, i32 noundef 6908265, ptr noundef %i.ot) #7
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 -2039853244}
!10 = !{}
!11 = !{!"branch_weights", i32 1048575, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"b3Stack", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"b3DynamicArray_int", !15, i64 0, !6, i64 8, !6, i64 12}
!17 = !{!"p1 _ZTS12b3MoveResult", !12, i64 0}
!18 = !{!"p1 _ZTS10b3MovePair", !12, i64 0}
!19 = !{!"b3AtomicInt", !6, i64 0}
!20 = !{!"p1 _ZTS9b3SetItem", !12, i64 0}
!21 = !{!"b3HashSet", !20, i64 0, !6, i64 8, !6, i64 12}
!22 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !16, i64 288, !17, i64 304, !18, i64 312, !6, i64 320, !19, i64 324, !21, i64 328}
!23 = !{!"b3ConstraintGraph", !5, i64 0}
!24 = !{!"p1 _ZTS16b3BlockAllocator", !12, i64 0}
!25 = !{!"b3DynamicArray_b3BlockAllocator", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!"p1 _ZTS7b3Mutex", !12, i64 0}
!27 = !{!"b3IdPool", !16, i64 0, !6, i64 16}
!28 = !{!"p1 _ZTS6b3Body", !12, i64 0}
!29 = !{!"b3DynamicArray_b3Body", !28, i64 0, !6, i64 8, !6, i64 12}
!30 = !{!"p1 _ZTS11b3SolverSet", !12, i64 0}
!31 = !{!"b3DynamicArray_b3SolverSet", !30, i64 0, !6, i64 8, !6, i64 12}
!32 = !{!"p1 _ZTS7b3Joint", !12, i64 0}
!33 = !{!"b3DynamicArray_b3Joint", !32, i64 0, !6, i64 8, !6, i64 12}
!34 = !{!"p1 _ZTS9b3Contact", !12, i64 0}
!35 = !{!"b3DynamicArray_b3Contact", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"p1 _ZTS8b3Island", !12, i64 0}
!37 = !{!"b3DynamicArray_b3Island", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS7b3Shape", !12, i64 0}
!39 = !{!"b3DynamicArray_b3Shape", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS11b3NameEntry", !12, i64 0}
!41 = !{!"b3DynamicArray_b3NameEntry", !40, i64 0, !6, i64 8, !6, i64 12}
!42 = !{!"b3NameCache", !41, i64 0, !12, i64 16}
!43 = !{!"p1 _ZTS8b3Sensor", !12, i64 0}
!44 = !{!"b3DynamicArray_b3Sensor", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS13b3TaskContext", !12, i64 0}
!46 = !{!"b3DynamicArray_b3TaskContext", !45, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"p1 _ZTS19b3SensorTaskContext", !12, i64 0}
!48 = !{!"b3DynamicArray_b3SensorTaskContext", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS15b3BodyMoveEvent", !12, i64 0}
!50 = !{!"b3DynamicArray_b3BodyMoveEvent", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !12, i64 0}
!52 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !12, i64 0}
!54 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !53, i64 0, !6, i64 8, !6, i64 12}
!55 = !{!"p1 _ZTS17b3ContactHitEvent", !12, i64 0}
!56 = !{!"b3DynamicArray_b3ContactHitEvent", !55, i64 0, !6, i64 8, !6, i64 12}
!57 = !{!"p1 _ZTS12b3JointEvent", !12, i64 0}
!58 = !{!"b3DynamicArray_b3JointEvent", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p1 long", !12, i64 0}
!60 = !{!"b3BitSet", !59, i64 0, !6, i64 8, !6, i64 12}
!61 = !{!"long", !5, i64 0}
!62 = !{!"float", !5, i64 0}
!63 = !{!"b3Vec3", !62, i64 0, !62, i64 4, !62, i64 8}
!64 = !{!"short", !5, i64 0}
!65 = !{!"b3Profile", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !62, i64 16, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !62, i64 68, !62, i64 72, !62, i64 76, !62, i64 80, !62, i64 84, !62, i64 88}
!66 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!67 = !{!"p1 _ZTS11b3Scheduler", !12, i64 0}
!68 = !{!"p1 _ZTS11b3Recording", !12, i64 0}
!69 = !{!"_Bool", !5, i64 0}
!70 = !{!"b3World", !14, i64 0, !22, i64 800, !23, i64 1144, !25, i64 3832, !26, i64 3848, !27, i64 3856, !29, i64 3880, !27, i64 3896, !31, i64 3920, !27, i64 3936, !33, i64 3960, !27, i64 3976, !35, i64 4000, !27, i64 4016, !37, i64 4040, !27, i64 4056, !39, i64 4080, !12, i64 4096, !42, i64 4104, !44, i64 4128, !46, i64 4144, !48, i64 4160, !50, i64 4176, !52, i64 4192, !54, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !56, i64 4296, !58, i64 4312, !60, i64 4328, !60, i64 4344, !60, i64 4360, !60, i64 4376, !12, i64 4392, !12, i64 4400, !12, i64 4408, !61, i64 4416, !6, i64 4424, !63, i64 4428, !62, i64 4440, !62, i64 4444, !62, i64 4448, !62, i64 4452, !62, i64 4456, !62, i64 4460, !62, i64 4464, !12, i64 4472, !12, i64 4480, !64, i64 4488, !65, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !66, i64 4624, !12, i64 4648, !12, i64 4656, !12, i64 4664, !12, i64 4672, !6, i64 4680, !12, i64 4688, !12, i64 4696, !12, i64 4704, !12, i64 4712, !67, i64 4720, !12, i64 4728, !68, i64 4736, !62, i64 4744, !62, i64 4748, !6, i64 4752, !6, i64 4756, !64, i64 4760, !69, i64 4762, !69, i64 4763, !69, i64 4764, !69, i64 4765, !69, i64 4766, !69, i64 4767}
!71 = !{!70, !68, i64 4736}
!72 = !{!"b3JointId", !6, i64 0, !64, i64 4, !64, i64 6}
!73 = !{!"", !72, i64 0, !69, i64 8}
!74 = !{!73, !69, i64 8}
!75 = !{!5, !5, i64 0}
!76 = !{i32 -1056584962, i32 -1869024694}
!77 = !{i32 -1056584962, i32 1546161371}
!78 = !{!"", !72, i64 0, !62, i64 8}
!79 = !{!78, !62, i64 8}
!80 = !{i32 -1056584962, i32 815956314}
!81 = !{i32 -1056584962, i32 -985130423}
!82 = !{!"", !72, i64 0, !62, i64 8, !62, i64 12}
!83 = !{!82, !62, i64 8}
!84 = !{!82, !62, i64 12}
!85 = !{!62, !62, i64 0}
!86 = !{!"b3Quat", !63, i64 0, !62, i64 12}
!87 = !{!"b3Transform", !63, i64 0, !86, i64 12}
!88 = !{!"b3Matrix3", !63, i64 0, !63, i64 12, !63, i64 24}
!89 = !{!"b3Softness", !62, i64 0, !62, i64 4, !62, i64 8}
!90 = !{!"b3JointSim", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !87, i64 16, !87, i64 44, !62, i64 72, !62, i64 76, !88, i64 80, !88, i64 116, !62, i64 152, !62, i64 156, !89, i64 160, !62, i64 172, !62, i64 176, !69, i64 180, !5, i64 184}
!91 = !{!90, !6, i64 8}
!92 = !{!90, !6, i64 4}
!93 = !{!70, !28, i64 3880}
end_hunk_0
