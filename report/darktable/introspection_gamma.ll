Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_gamma?download=true
inline.NumInlined: 42
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@process:bb.a
  store i8 %i.iz, ptr %i.ir, align 1, !tbaa !19, !alias.scope !120
  %i.ja = extractelement <8 x i8> %i.in, i64 4
  store i8 %i.ja, ptr %i.is, align 1, !tbaa !19, !alias.scope !120
  %i.jb = extractelement <8 x i8> %i.in, i64 5
  store i8 %i.jb, ptr %i.it, align 1, !tbaa !19, !alias.scope !120
  %i.jc = extractelement <8 x i8> %i.in, i64 6
  store i8 %i.jc, ptr %i.iu, align 1, !tbaa !19, !alias.scope !120
  %i.jd = extractelement <8 x i8> %i.in, i64 7
  store i8 %i.jd, ptr %i.iv, align 1, !tbaa !19, !alias.scope !120
  %i.je = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi149
  %i.jf = fmul reassoc nsz arcp contract afn <8 x float> %i.je, %i.hq
  %i.jg = fadd reassoc nsz arcp contract afn <8 x float> %i.jf, %predphi149
  %i.jh = fmul reassoc nsz arcp contract afn <8 x float> %i.jg, splat (float 2.550000e+02)
  %i.ji = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.jh)
  %i.jj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ji, <8 x float> zeroinitializer)
  %i.jk = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.jj, <8 x float> splat (float 2.550000e+02))
  %i.jl = fptoui <8 x float> %i.jk to <8 x i8>    ; 8 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.hc, i64 5
  %i.jo = getelementptr inbounds nuw i8, ptr %i.he, i64 9
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hg, i64 13
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hi, i64 17
  %i.jr = getelementptr inbounds nuw i8, ptr %i.hk, i64 21
  %i.js = getelementptr inbounds nuw i8, ptr %i.hm, i64 25
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ho, i64 29
  %i.ju = extractelement <8 x i8> %i.jl, i64 0
  store i8 %i.ju, ptr %i.jm, align 1, !tbaa !19, !alias.scope !120
  %i.jv = extractelement <8 x i8> %i.jl, i64 1
  store i8 %i.jv, ptr %i.jn, align 1, !tbaa !19, !alias.scope !120
  %i.jw = extractelement <8 x i8> %i.jl, i64 2
  store i8 %i.jw, ptr %i.jo, align 1, !tbaa !19, !alias.scope !120
  %i.jx = extractelement <8 x i8> %i.jl, i64 3
  store i8 %i.jx, ptr %i.jp, align 1, !tbaa !19, !alias.scope !120
  %i.jy = extractelement <8 x i8> %i.jl, i64 4
  store i8 %i.jy, ptr %i.jq, align 1, !tbaa !19, !alias.scope !120
  %i.jz = extractelement <8 x i8> %i.jl, i64 5
  store i8 %i.jz, ptr %i.jr, align 1, !tbaa !19, !alias.scope !120
  %i.ka = extractelement <8 x i8> %i.jl, i64 6
  store i8 %i.ka, ptr %i.js, align 1, !tbaa !19, !alias.scope !120
  %i.kb = extractelement <8 x i8> %i.jl, i64 7
  store i8 %i.kb, ptr %i.jt, align 1, !tbaa !19, !alias.scope !120
  %i.kc = fmul reassoc nsz arcp contract afn <8 x float> %predphi150, %i.hq
  %i.kd = fsub reassoc nsz arcp contract afn <8 x float> %predphi150, %i.kc
  %i.ke = fmul reassoc nsz arcp contract afn <8 x float> %i.kd, splat (float 2.550000e+02)
  %i.kf = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.ke)
  %i.kg = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.kf, <8 x float> zeroinitializer)
  %i.kh = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.kg, <8 x float> splat (float 2.550000e+02))
  %i.ki = fptoui <8 x float> %i.kh to <8 x i8>    ; 8 uses
  %i.kj = extractelement <8 x i8> %i.ki, i64 0
  store i8 %i.kj, ptr %i.hb, align 1, !tbaa !19, !alias.scope !120
  %i.kk = extractelement <8 x i8> %i.ki, i64 1
  store i8 %i.kk, ptr %i.hd, align 1, !tbaa !19, !alias.scope !120
  %i.kl = extractelement <8 x i8> %i.ki, i64 2
  store i8 %i.kl, ptr %i.hf, align 1, !tbaa !19, !alias.scope !120
  %i.km = extractelement <8 x i8> %i.ki, i64 3
  store i8 %i.km, ptr %i.hh, align 1, !tbaa !19, !alias.scope !120
  %i.kn = extractelement <8 x i8> %i.ki, i64 4
  store i8 %i.kn, ptr %i.hj, align 1, !tbaa !19, !alias.scope !120
  %i.ko = extractelement <8 x i8> %i.ki, i64 5
  store i8 %i.ko, ptr %i.hl, align 1, !tbaa !19, !alias.scope !120
  %i.kp = extractelement <8 x i8> %i.ki, i64 6
  store i8 %i.kp, ptr %i.hn, align 1, !tbaa !19, !alias.scope !120
  %i.kq = extractelement <8 x i8> %i.ki, i64 7
  store i8 %i.kq, ptr %i.hp, align 1, !tbaa !19, !alias.scope !120
  %index.next151 = add nuw i64 %index144, 8       ; 2 uses
  %i.kr = icmp eq i64 %index.next151, %n.vec140
  br i1 %i.kr, label %.lr.ph261.i.preheader333, label %vector.body143, !llvm.loop !28

.preheader248.i:                                  ; preds = %bb.f
  %.not279.i.a = icmp eq i64 %i.v, 0
  br i1 %.not279.i.a, label %_channel_display_false_color.exit.thread, label %.lr.ph265.preheader.i

.lr.ph265.preheader.i:                            ; preds = %.preheader248.i
  %invariant.op322.i = fmul reassoc nnan nsz arcp contract afn float %i.x, 2.550000e+02 ; 2 uses
  %i.ks = add i64 %i.v, -4                        ; 2 uses
  %min.iters.check170 = icmp ult i64 %i.ks, 32
  br i1 %min.iters.check170, label %.lr.ph265.i.preheader, label %vector.ph171

.lr.ph265.i.preheader:                            ; preds = %vector.body177, %.lr.ph265.preheader.i
  %.0101264.i.ph = phi i64 [ 0, %.lr.ph265.preheader.i ], [ %i.kz, %vector.body177 ]
  %i.kt = insertelement <2 x float> poison, float %invariant.op322.i, i64 1
  br label %.lr.ph265.i

vector.ph171:                                     ; preds = %.lr.ph265.preheader.i
  %i.ku = lshr exact i64 %i.ks, 2
  %i.kv = add nuw nsw i64 %i.ku, 1                ; 2 uses
  %i.kw = and i64 %i.kv, 7                        ; 2 uses
  %i.kx = icmp eq i64 %i.kw, 0
  %i.ky = select i1 %i.kx, i64 8, i64 %i.kw
  %n.vec172 = sub nsw i64 %i.kv, %i.ky            ; 2 uses
  %i.kz = shl i64 %n.vec172, 2
  %broadcast.splatinsert173 = insertelement <8 x float> poison, float %invariant.op322.i, i64 0
  %broadcast.splat174 = shufflevector <8 x float> %broadcast.splatinsert173, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert175 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat176 = shufflevector <8 x float> %broadcast.splatinsert175, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph171
  %index178 = phi i64 [ 0, %vector.ph171 ], [ %index.next183, %vector.body177 ] ; 2 uses
  %i.la = shl nuw i64 %index178, 2                ; 9 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 4
  %wide.vec179 = load <32 x float>, ptr %i.lc, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec180 = shufflevector <32 x float> %wide.vec179, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec181 = shufflevector <32 x float> %wide.vec179, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 4
  %i.lg = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 12
  %i.lk = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.lm = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 20
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %3, i64 %i.la ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 28
  %i.ls = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec181, %broadcast.splat176
  %i.lt = fcmp reassoc nsz arcp contract afn ugt <8 x float> %strided.vec180, splat (float 3.130800e-03)
  %i.lu = fmul reassoc nnan nsz arcp contract afn <8 x float> %strided.vec180, splat (float 1.292000e+01)
  %i.lv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %strided.vec180, <8 x float> splat (float f0x3ED55555))
  %i.lw = fmul reassoc nsz arcp contract afn <8 x float> %i.lv, splat (float 1.055000e+00)
  %i.lx = fadd reassoc nsz arcp contract afn <8 x float> %i.lw, splat (float -5.500000e-02)
  %predphi182 = select reassoc nsz arcp contract afn <8 x i1> %i.lt, <8 x float> %i.lx, <8 x float> %i.lu ; 2 uses
  %i.ly = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat174, %strided.vec181
  %i.lz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.ly)
  %i.ma = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.lz, <8 x float> zeroinitializer)
  %i.mb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ma, <8 x float> splat (float 2.550000e+02))
  %i.mc = fptoui <8 x float> %i.mb to <8 x i8>    ; 8 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.ld, i64 2
  %i.me = getelementptr inbounds nuw i8, ptr %i.le, i64 6
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lg, i64 10
  %i.mg = getelementptr inbounds nuw i8, ptr %i.li, i64 14
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lk, i64 18
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lm, i64 22
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lo, i64 26
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lq, i64 30
  %i.ml = extractelement <8 x i8> %i.mc, i64 0    ; 2 uses
  store i8 %i.ml, ptr %i.md, align 1, !tbaa !19, !alias.scope !121
  %i.mm = extractelement <8 x i8> %i.mc, i64 1    ; 2 uses
  store i8 %i.mm, ptr %i.me, align 1, !tbaa !19, !alias.scope !121
  %i.mn = extractelement <8 x i8> %i.mc, i64 2    ; 2 uses
  store i8 %i.mn, ptr %i.mf, align 1, !tbaa !19, !alias.scope !121
  %i.mo = extractelement <8 x i8> %i.mc, i64 3    ; 2 uses
  store i8 %i.mo, ptr %i.mg, align 1, !tbaa !19, !alias.scope !121
  %i.mp = extractelement <8 x i8> %i.mc, i64 4    ; 2 uses
  store i8 %i.mp, ptr %i.mh, align 1, !tbaa !19, !alias.scope !121
  %i.mq = extractelement <8 x i8> %i.mc, i64 5    ; 2 uses
  store i8 %i.mq, ptr %i.mi, align 1, !tbaa !19, !alias.scope !121
  %i.mr = extractelement <8 x i8> %i.mc, i64 6    ; 2 uses
  store i8 %i.mr, ptr %i.mj, align 1, !tbaa !19, !alias.scope !121
  %i.ms = extractelement <8 x i8> %i.mc, i64 7    ; 2 uses
  store i8 %i.ms, ptr %i.mk, align 1, !tbaa !19, !alias.scope !121
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ld, i64 1
  %i.mu = getelementptr inbounds nuw i8, ptr %i.le, i64 5
  %i.mv = getelementptr inbounds nuw i8, ptr %i.lg, i64 9
  %i.mw = getelementptr inbounds nuw i8, ptr %i.li, i64 13
  %i.mx = getelementptr inbounds nuw i8, ptr %i.lk, i64 17
  %i.my = getelementptr inbounds nuw i8, ptr %i.lm, i64 21
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lo, i64 25
  %i.na = getelementptr inbounds nuw i8, ptr %i.lq, i64 29
  store i8 %i.ml, ptr %i.mt, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mm, ptr %i.mu, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mn, ptr %i.mv, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mo, ptr %i.mw, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mp, ptr %i.mx, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mq, ptr %i.my, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.mr, ptr %i.mz, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.ms, ptr %i.na, align 1, !tbaa !19, !alias.scope !121
  %i.nb = fmul reassoc nsz arcp contract afn <8 x float> %i.ls, %predphi182
  %i.nc = fsub reassoc nsz arcp contract afn <8 x float> %predphi182, %i.nb
  %i.nd = fmul reassoc nsz arcp contract afn <8 x float> %i.nc, splat (float 2.550000e+02)
  %i.ne = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.nd)
  %i.nf = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ne, <8 x float> zeroinitializer)
  %i.ng = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.nf, <8 x float> splat (float 2.550000e+02))
  %i.nh = fptoui <8 x float> %i.ng to <8 x i8>    ; 8 uses
  %i.ni = extractelement <8 x i8> %i.nh, i64 0
  store i8 %i.ni, ptr %i.ld, align 1, !tbaa !19, !alias.scope !121
  %i.nj = extractelement <8 x i8> %i.nh, i64 1
  store i8 %i.nj, ptr %i.lf, align 1, !tbaa !19, !alias.scope !121
  %i.nk = extractelement <8 x i8> %i.nh, i64 2
  store i8 %i.nk, ptr %i.lh, align 1, !tbaa !19, !alias.scope !121
  %i.nl = extractelement <8 x i8> %i.nh, i64 3
  store i8 %i.nl, ptr %i.lj, align 1, !tbaa !19, !alias.scope !121
  %i.nm = extractelement <8 x i8> %i.nh, i64 4
  store i8 %i.nm, ptr %i.ll, align 1, !tbaa !19, !alias.scope !121
  %i.nn = extractelement <8 x i8> %i.nh, i64 5
  store i8 %i.nn, ptr %i.ln, align 1, !tbaa !19, !alias.scope !121
  %i.no = extractelement <8 x i8> %i.nh, i64 6
  store i8 %i.no, ptr %i.lp, align 1, !tbaa !19, !alias.scope !121
  %i.np = extractelement <8 x i8> %i.nh, i64 7
  store i8 %i.np, ptr %i.lr, align 1, !tbaa !19, !alias.scope !121
  %index.next183 = add nuw i64 %index178, 8       ; 2 uses
  %i.nq = icmp eq i64 %index.next183, %n.vec172
  br i1 %i.nq, label %.lr.ph265.i.preheader, label %vector.body177, !llvm.loop !31

.preheader246.i:                                  ; preds = %bb.f
  %.not280.i.a = icmp eq i64 %i.v, 0
  br i1 %.not280.i.a, label %_channel_display_false_color.exit.thread, label %.lr.ph267.i.preheader

.lr.ph267.i.preheader:                            ; preds = %.preheader246.i
  %invariant.op = fmul reassoc nnan nsz arcp contract afn float %i.x, 2.550000e+02 ; 2 uses
  %i.nr = add i64 %i.v, -4                        ; 2 uses
  %min.iters.check187 = icmp ult i64 %i.nr, 32
  br i1 %min.iters.check187, label %.lr.ph267.i.preheader328, label %vector.ph188

.lr.ph267.i.preheader328:                         ; preds = %vector.body194, %.lr.ph267.i.preheader
  %.0102266.i.ph = phi i64 [ 0, %.lr.ph267.i.preheader ], [ %i.nx, %vector.body194 ]
  br label %.lr.ph267.i

vector.ph188:                                     ; preds = %.lr.ph267.i.preheader
  %i.ns = lshr exact i64 %i.nr, 2
  %i.nt = add nuw nsw i64 %i.ns, 1                ; 2 uses
  %i.nu = and i64 %i.nt, 7                        ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0
  %i.nw = select i1 %i.nv, i64 8, i64 %i.nu
  %n.vec189 = sub nsw i64 %i.nt, %i.nw            ; 2 uses
  %i.nx = shl i64 %n.vec189, 2
  %broadcast.splatinsert190 = insertelement <8 x float> poison, float %invariant.op, i64 0
  %broadcast.splat191 = shufflevector <8 x float> %broadcast.splatinsert190, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert192 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat193 = shufflevector <8 x float> %broadcast.splatinsert192, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph188
  %index195 = phi i64 [ 0, %vector.ph188 ], [ %index.next200, %vector.body194 ] ; 2 uses
  %i.ny = shl nuw i64 %index195, 2                ; 9 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ny
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  %wide.vec196 = load <32 x float>, ptr %i.oa, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec197 = shufflevector <32 x float> %wide.vec196, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec198 = shufflevector <32 x float> %wide.vec196, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 4
  %i.oe = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 12
  %i.oi = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 24
  %i.oo = getelementptr inbounds nuw i8, ptr %3, i64 %i.ny ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 28
  %i.oq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec198, %broadcast.splat193
  %i.or = fcmp reassoc nsz arcp contract afn ugt <8 x float> %strided.vec197, splat (float 3.130800e-03)
  %i.os = fmul reassoc nnan nsz arcp contract afn <8 x float> %strided.vec197, splat (float 1.292000e+01)
  %i.ot = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %strided.vec197, <8 x float> splat (float f0x3ED55555))
  %i.ou = fmul reassoc nsz arcp contract afn <8 x float> %i.ot, splat (float 1.055000e+00)
  %i.ov = fadd reassoc nsz arcp contract afn <8 x float> %i.ou, splat (float -5.500000e-02)
  %predphi199 = select reassoc nsz arcp contract afn <8 x i1> %i.or, <8 x float> %i.ov, <8 x float> %i.os ; 2 uses
  %i.ow = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec198, %broadcast.splat191
  %i.ox = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.ow)
  %i.oy = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ox, <8 x float> zeroinitializer)
  %i.oz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.oy, <8 x float> splat (float 2.550000e+02))
  %i.pa = fptoui <8 x float> %i.oz to <8 x i8>    ; 8 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ob, i64 2
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oc, i64 6
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oe, i64 10
  %i.pe = getelementptr inbounds nuw i8, ptr %i.og, i64 14
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oi, i64 18
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ok, i64 22
  %i.ph = getelementptr inbounds nuw i8, ptr %i.om, i64 26
  %i.pi = getelementptr inbounds nuw i8, ptr %i.oo, i64 30
  %i.pj = extractelement <8 x i8> %i.pa, i64 0
  store i8 %i.pj, ptr %i.pb, align 1, !tbaa !19, !alias.scope !122
  %i.pk = extractelement <8 x i8> %i.pa, i64 1
  store i8 %i.pk, ptr %i.pc, align 1, !tbaa !19, !alias.scope !122
  %i.pl = extractelement <8 x i8> %i.pa, i64 2
  store i8 %i.pl, ptr %i.pd, align 1, !tbaa !19, !alias.scope !122
  %i.pm = extractelement <8 x i8> %i.pa, i64 3
  store i8 %i.pm, ptr %i.pe, align 1, !tbaa !19, !alias.scope !122
  %i.pn = extractelement <8 x i8> %i.pa, i64 4
  store i8 %i.pn, ptr %i.pf, align 1, !tbaa !19, !alias.scope !122
  %i.po = extractelement <8 x i8> %i.pa, i64 5
  store i8 %i.po, ptr %i.pg, align 1, !tbaa !19, !alias.scope !122
  %i.pp = extractelement <8 x i8> %i.pa, i64 6
  store i8 %i.pp, ptr %i.ph, align 1, !tbaa !19, !alias.scope !122
  %i.pq = extractelement <8 x i8> %i.pa, i64 7
  store i8 %i.pq, ptr %i.pi, align 1, !tbaa !19, !alias.scope !122
  %i.pr = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi199
  %i.ps = fmul reassoc nsz arcp contract afn <8 x float> %i.pr, %i.oq
  %i.pt = fadd reassoc nsz arcp contract afn <8 x float> %i.ps, %predphi199
  %i.pu = fmul reassoc nsz arcp contract afn <8 x float> %i.pt, splat (float 2.550000e+02)
  %i.pv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.pu)
  %i.pw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.pv, <8 x float> zeroinitializer)
  %i.px = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.pw, <8 x float> splat (float 2.550000e+02))
  %i.py = fptoui <8 x float> %i.px to <8 x i8>    ; 8 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ob, i64 1
  %i.qa = getelementptr inbounds nuw i8, ptr %i.oc, i64 5
  %i.qb = getelementptr inbounds nuw i8, ptr %i.oe, i64 9
  %i.qc = getelementptr inbounds nuw i8, ptr %i.og, i64 13
  %i.qd = getelementptr inbounds nuw i8, ptr %i.oi, i64 17
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ok, i64 21
  %i.qf = getelementptr inbounds nuw i8, ptr %i.om, i64 25
  %i.qg = getelementptr inbounds nuw i8, ptr %i.oo, i64 29
  %i.qh = extractelement <8 x i8> %i.py, i64 0
  store i8 %i.qh, ptr %i.pz, align 1, !tbaa !19, !alias.scope !122
  %i.qi = extractelement <8 x i8> %i.py, i64 1
  store i8 %i.qi, ptr %i.qa, align 1, !tbaa !19, !alias.scope !122
  %i.qj = extractelement <8 x i8> %i.py, i64 2
  store i8 %i.qj, ptr %i.qb, align 1, !tbaa !19, !alias.scope !122
  %i.qk = extractelement <8 x i8> %i.py, i64 3
  store i8 %i.qk, ptr %i.qc, align 1, !tbaa !19, !alias.scope !122
  %i.ql = extractelement <8 x i8> %i.py, i64 4
  store i8 %i.ql, ptr %i.qd, align 1, !tbaa !19, !alias.scope !122
  %i.qm = extractelement <8 x i8> %i.py, i64 5
  store i8 %i.qm, ptr %i.qe, align 1, !tbaa !19, !alias.scope !122
  %i.qn = extractelement <8 x i8> %i.py, i64 6
  store i8 %i.qn, ptr %i.qf, align 1, !tbaa !19, !alias.scope !122
  %i.qo = extractelement <8 x i8> %i.py, i64 7
  store i8 %i.qo, ptr %i.qg, align 1, !tbaa !19, !alias.scope !122
  %6 = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec198, zeroinitializer
  %7 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %6)
  %8 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %7, <8 x float> zeroinitializer)
  %9 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %8, <8 x float> splat (float 2.550000e+02))
  %10 = fptoui <8 x float> %9 to <8 x i8>         ; 8 uses
  %11 = extractelement <8 x i8> %10, i64 0
  store i8 %11, ptr %i.ob, align 1, !tbaa !19, !alias.scope !122
  %12 = extractelement <8 x i8> %10, i64 1
  store i8 %12, ptr %i.od, align 1, !tbaa !19, !alias.scope !122
  %13 = extractelement <8 x i8> %10, i64 2
  store i8 %13, ptr %i.of, align 1, !tbaa !19, !alias.scope !122
  %14 = extractelement <8 x i8> %10, i64 3
  store i8 %14, ptr %i.oh, align 1, !tbaa !19, !alias.scope !122
  %15 = extractelement <8 x i8> %10, i64 4
  store i8 %15, ptr %i.oj, align 1, !tbaa !19, !alias.scope !122
  %16 = extractelement <8 x i8> %10, i64 5
  store i8 %16, ptr %i.ol, align 1, !tbaa !19, !alias.scope !122
  %17 = extractelement <8 x i8> %10, i64 6
  store i8 %17, ptr %i.on, align 1, !tbaa !19, !alias.scope !122
  %18 = extractelement <8 x i8> %10, i64 7
  store i8 %18, ptr %i.op, align 1, !tbaa !19, !alias.scope !122
  %index.next200 = add nuw i64 %index195, 8       ; 2 uses
  %i.qp = icmp eq i64 %index.next200, %n.vec189
  br i1 %i.qp, label %.lr.ph267.i.preheader328, label %vector.body194, !llvm.loop !34

.preheader244.i:                                  ; preds = %bb.f
  %.not281.i.a = icmp eq i64 %i.v, 0
  br i1 %.not281.i.a, label %_channel_display_false_color.exit.thread, label %.lr.ph271.i.preheader.a

.lr.ph271.i.preheader.a:                          ; preds = %.preheader244.i
  %invariant.op63 = fmul reassoc nnan nsz arcp contract afn float %i.x, 2.550000e+02 ; 2 uses
  %i.qq = add i64 %i.v, -4                        ; 2 uses
  %min.iters.check204 = icmp ult i64 %i.qq, 32
  br i1 %min.iters.check204, label %.lr.ph271.i.preheader326.a, label %vector.ph205

.lr.ph271.i.preheader326.a:                       ; preds = %vector.body211, %.lr.ph271.i.preheader.a
  %.0103270.i.ph = phi i64 [ 0, %.lr.ph271.i.preheader.a ], [ %i.qx, %vector.body211 ]
  %i.qr = insertelement <2 x float> <float 0.000000e+00, float poison>, float %invariant.op63, i64 1
  br label %.lr.ph271.i

vector.ph205:                                     ; preds = %.lr.ph271.i.preheader.a
  %i.qs = lshr exact i64 %i.qq, 2
  %i.qt = add nuw nsw i64 %i.qs, 1                ; 2 uses
  %i.qu = and i64 %i.qt, 7                        ; 2 uses
  %i.qv = icmp eq i64 %i.qu, 0
  %i.qw = select i1 %i.qv, i64 8, i64 %i.qu
  %n.vec206 = sub nsw i64 %i.qt, %i.qw            ; 2 uses
  %i.qx = shl i64 %n.vec206, 2
  %broadcast.splatinsert207 = insertelement <8 x float> poison, float %invariant.op63, i64 0
  %broadcast.splat208 = shufflevector <8 x float> %broadcast.splatinsert207, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert209 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat210 = shufflevector <8 x float> %broadcast.splatinsert209, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body211

vector.body211:                                   ; preds = %vector.body211, %vector.ph205
  %index212 = phi i64 [ 0, %vector.ph205 ], [ %index.next217, %vector.body211 ] ; 2 uses
  %i.qy = shl nuw i64 %index212, 2                ; 9 uses
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 4
  %wide.vec213 = load <32 x float>, ptr %i.ra, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec214 = shufflevector <32 x float> %wide.vec213, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec215 = shufflevector <32 x float> %wide.vec213, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 4
  %i.re = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rg = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 12
  %i.ri = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 16
  %i.rk = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 20
  %i.rm = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 24
  %i.ro = getelementptr inbounds nuw i8, ptr %3, i64 %i.qy ; 3 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 28
  %i.rq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec215, %broadcast.splat210
  %i.rr = fcmp reassoc nsz arcp contract afn ugt <8 x float> %strided.vec214, splat (float 3.130800e-03)
  %i.rs = fmul reassoc nnan nsz arcp contract afn <8 x float> %strided.vec214, splat (float 1.292000e+01)
  %i.rt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %strided.vec214, <8 x float> splat (float f0x3ED55555))
  %i.ru = fmul reassoc nsz arcp contract afn <8 x float> %i.rt, splat (float 1.055000e+00)
  %i.rv = fadd reassoc nsz arcp contract afn <8 x float> %i.ru, splat (float -5.500000e-02)
  %predphi216 = select reassoc nsz arcp contract afn <8 x i1> %i.rr, <8 x float> %i.rv, <8 x float> %i.rs ; 2 uses
  %i.rw = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi216
  %i.rx = fmul reassoc nsz arcp contract afn <8 x float> %i.rw, %i.rq
  %i.ry = fadd reassoc nsz arcp contract afn <8 x float> %i.rx, %predphi216
  %i.rz = fmul reassoc nsz arcp contract afn <8 x float> %i.ry, splat (float 2.550000e+02)
  %i.sa = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.rz)
  %i.sb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.sa, <8 x float> zeroinitializer)
  %i.sc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.sb, <8 x float> splat (float 2.550000e+02))
  %i.sd = fptoui <8 x float> %i.sc to <8 x i8>    ; 8 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.rb, i64 2
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rc, i64 6
  %i.sg = getelementptr inbounds nuw i8, ptr %i.re, i64 10
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rg, i64 14
  %i.si = getelementptr inbounds nuw i8, ptr %i.ri, i64 18
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rk, i64 22
  %i.sk = getelementptr inbounds nuw i8, ptr %i.rm, i64 26
  %i.sl = getelementptr inbounds nuw i8, ptr %i.ro, i64 30
  %i.sm = extractelement <8 x i8> %i.sd, i64 0
  store i8 %i.sm, ptr %i.se, align 1, !tbaa !19, !alias.scope !123
  %i.sn = extractelement <8 x i8> %i.sd, i64 1
  store i8 %i.sn, ptr %i.sf, align 1, !tbaa !19, !alias.scope !123
  %i.so = extractelement <8 x i8> %i.sd, i64 2
  store i8 %i.so, ptr %i.sg, align 1, !tbaa !19, !alias.scope !123
  %i.sp = extractelement <8 x i8> %i.sd, i64 3
  store i8 %i.sp, ptr %i.sh, align 1, !tbaa !19, !alias.scope !123
  %i.sq = extractelement <8 x i8> %i.sd, i64 4
  store i8 %i.sq, ptr %i.si, align 1, !tbaa !19, !alias.scope !123
  %i.sr = extractelement <8 x i8> %i.sd, i64 5
  store i8 %i.sr, ptr %i.sj, align 1, !tbaa !19, !alias.scope !123
  %i.ss = extractelement <8 x i8> %i.sd, i64 6
  store i8 %i.ss, ptr %i.sk, align 1, !tbaa !19, !alias.scope !123
  %i.st = extractelement <8 x i8> %i.sd, i64 7
  store i8 %i.st, ptr %i.sl, align 1, !tbaa !19, !alias.scope !123
  %i.su = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec215, %broadcast.splat208
  %i.sv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.su)
  %i.sw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.sv, <8 x float> zeroinitializer)
  %i.sx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.sw, <8 x float> splat (float 2.550000e+02))
  %i.sy = fptoui <8 x float> %i.sx to <8 x i8>    ; 8 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.rb, i64 1
  %i.ta = getelementptr inbounds nuw i8, ptr %i.rc, i64 5
  %i.tb = getelementptr inbounds nuw i8, ptr %i.re, i64 9
  %i.tc = getelementptr inbounds nuw i8, ptr %i.rg, i64 13
  %i.td = getelementptr inbounds nuw i8, ptr %i.ri, i64 17
  %i.te = getelementptr inbounds nuw i8, ptr %i.rk, i64 21
  %i.tf = getelementptr inbounds nuw i8, ptr %i.rm, i64 25
  %i.tg = getelementptr inbounds nuw i8, ptr %i.ro, i64 29
  %i.th = extractelement <8 x i8> %i.sy, i64 0
  store i8 %i.th, ptr %i.sz, align 1, !tbaa !19, !alias.scope !123
  %i.ti = extractelement <8 x i8> %i.sy, i64 1
  store i8 %i.ti, ptr %i.ta, align 1, !tbaa !19, !alias.scope !123
  %i.tj = extractelement <8 x i8> %i.sy, i64 2
  store i8 %i.tj, ptr %i.tb, align 1, !tbaa !19, !alias.scope !123
  %i.tk = extractelement <8 x i8> %i.sy, i64 3
  store i8 %i.tk, ptr %i.tc, align 1, !tbaa !19, !alias.scope !123
  %i.tl = extractelement <8 x i8> %i.sy, i64 4
  store i8 %i.tl, ptr %i.td, align 1, !tbaa !19, !alias.scope !123
  %i.tm = extractelement <8 x i8> %i.sy, i64 5
  store i8 %i.tm, ptr %i.te, align 1, !tbaa !19, !alias.scope !123
  %i.tn = extractelement <8 x i8> %i.sy, i64 6
  store i8 %i.tn, ptr %i.tf, align 1, !tbaa !19, !alias.scope !123
  %i.to = extractelement <8 x i8> %i.sy, i64 7
  store i8 %i.to, ptr %i.tg, align 1, !tbaa !19, !alias.scope !123
  %19 = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec215, zeroinitializer
  %20 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %19)
  %21 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %20, <8 x float> zeroinitializer)
  %22 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %21, <8 x float> splat (float 2.550000e+02))
  %23 = fptoui <8 x float> %22 to <8 x i8>        ; 8 uses
  %24 = extractelement <8 x i8> %23, i64 0
  store i8 %24, ptr %i.rb, align 1, !tbaa !19, !alias.scope !123
  %25 = extractelement <8 x i8> %23, i64 1
  store i8 %25, ptr %i.rd, align 1, !tbaa !19, !alias.scope !123
  %26 = extractelement <8 x i8> %23, i64 2
  store i8 %26, ptr %i.rf, align 1, !tbaa !19, !alias.scope !123
  %27 = extractelement <8 x i8> %23, i64 3
  store i8 %27, ptr %i.rh, align 1, !tbaa !19, !alias.scope !123
  %28 = extractelement <8 x i8> %23, i64 4
  store i8 %28, ptr %i.rj, align 1, !tbaa !19, !alias.scope !123
  %29 = extractelement <8 x i8> %23, i64 5
  store i8 %29, ptr %i.rl, align 1, !tbaa !19, !alias.scope !123
  %30 = extractelement <8 x i8> %23, i64 6
  store i8 %30, ptr %i.rn, align 1, !tbaa !19, !alias.scope !123
  %31 = extractelement <8 x i8> %23, i64 7
  store i8 %31, ptr %i.rp, align 1, !tbaa !19, !alias.scope !123
  %index.next217 = add nuw i64 %index212, 8       ; 2 uses
  %i.tp = icmp eq i64 %index.next217, %n.vec206
  br i1 %i.tp, label %.lr.ph271.i.preheader326.a, label %vector.body211, !llvm.loop !37

.preheader242.i:                                  ; preds = %bb.f
  %.not282.i = icmp eq i64 %i.v, 0
  br i1 %.not282.i, label %_channel_display_false_color.exit.thread, label %.lr.ph273.i.preheader.a

.lr.ph273.i.preheader.a:                          ; preds = %.preheader242.i
  %i.tq = add i64 %i.v, -4                        ; 2 uses
  %min.iters.check221 = icmp ult i64 %i.tq, 32
  br i1 %min.iters.check221, label %.lr.ph273.i.preheader324.a, label %vector.ph222

.lr.ph273.i.preheader324.a:                       ; preds = %vector.body226, %.lr.ph273.i.preheader.a
  %.0105272.i.ph = phi i64 [ 0, %.lr.ph273.i.preheader.a ], [ %i.tw, %vector.body226 ]
  br label %.lr.ph273.i

vector.ph222:                                     ; preds = %.lr.ph273.i.preheader.a
  %i.tr = lshr exact i64 %i.tq, 2
  %i.ts = add nuw nsw i64 %i.tr, 1                ; 2 uses
  %i.tt = and i64 %i.ts, 7                        ; 2 uses
  %i.tu = icmp eq i64 %i.tt, 0
  %i.tv = select i1 %i.tu, i64 8, i64 %i.tt
  %n.vec223 = sub nsw i64 %i.ts, %i.tv            ; 2 uses
  %i.tw = shl i64 %n.vec223, 2
  %broadcast.splatinsert224 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat225 = shufflevector <8 x float> %broadcast.splatinsert224, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph222
  %index227 = phi i64 [ 0, %vector.ph222 ], [ %index.next234, %vector.body226 ] ; 2 uses
  %i.tx = shl nuw i64 %index227, 2                ; 9 uses
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.tx
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %wide.vec228 = load <32 x float>, ptr %i.tz, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec229 = shufflevector <32 x float> %wide.vec228, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec230 = shufflevector <32 x float> %wide.vec228, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.ua = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec229, splat (float 2.560000e+02)
  %i.ub = fadd reassoc nsz arcp contract afn <8 x float> %i.ua, splat (float -1.280000e+02)
  %i.uc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ub, <8 x float> splat (float -6.500000e+01))
  %i.ud = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.uc, <8 x float> splat (float 6.500000e+01)) ; 2 uses
  %i.ue = fmul reassoc nsz arcp contract afn <8 x float> %i.ud, splat (float 2.652520e-04)
  %i.uf = fadd reassoc nsz arcp contract afn <8 x float> %i.ue, splat (float f0x3F27B961) ; 6 uses
  %i.ug = fmul reassoc nsz arcp contract afn <8 x float> %i.ud, splat (float 5.000000e-03)
  %i.uh = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.uf, splat (float f0x3E53DCB1)
  %i.ui = fmul reassoc nsz arcp contract afn <8 x float> %i.uf, %i.uf
  %i.uj = fmul reassoc nsz arcp contract afn <8 x float> %i.ui, %i.uf
  %i.uk = fmul reassoc nsz arcp contract afn <8 x float> %i.uf, splat (float f0x3E038026)
  %i.ul = fadd reassoc nsz arcp contract afn <8 x float> %i.uk, splat (float f0xBC911AA6)
  %i.um = select reassoc nsz arcp contract afn <8 x i1> %i.uh, <8 x float> %i.uj, <8 x float> %i.ul ; 3 uses
  %i.un = fsub reassoc nsz arcp contract afn <8 x float> %i.uf, %i.ug ; 5 uses
  %i.uo = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.un, splat (float f0x3E53DCB1)
  %i.up = fmul reassoc nsz arcp contract afn <8 x float> %i.un, %i.un
  %i.uq = fmul reassoc nsz arcp contract afn <8 x float> %i.up, %i.un
  %i.ur = fmul reassoc nsz arcp contract afn <8 x float> %i.un, splat (float f0x3E038026)
  %i.us = fadd reassoc nsz arcp contract afn <8 x float> %i.ur, splat (float f0xBC911AA6)
  %i.ut = select reassoc nsz arcp contract afn <8 x i1> %i.uo, <8 x float> %i.uq, <8 x float> %i.us ; 3 uses
  %i.uu = fmul reassoc nsz arcp contract afn <8 x float> %i.um, splat (float f0x3FB3D067)
  %i.uv = fmul reassoc nsz arcp contract afn <8 x float> %i.ut, splat (float f0x3ECF35E2)
  %i.uw = fsub reassoc nsz arcp contract afn <8 x float> %i.uu, %i.uv ; 2 uses
  %i.ux = fmul reassoc nsz arcp contract afn <8 x float> %i.um, splat (float 9.724130e-01)
  %i.uy = fmul reassoc nsz arcp contract afn <8 x float> %i.ut, splat (float f0x3CE2116F)
  %i.uz = fadd reassoc nsz arcp contract afn <8 x float> %i.uy, %i.ux ; 2 uses
  %i.va = fmul reassoc nsz arcp contract afn <8 x float> %i.um, splat (float f0x3E2373E2)
  %i.vb = fmul reassoc nsz arcp contract afn <8 x float> %i.ut, splat (float f0x3F94602A)
  %i.vc = fsub reassoc nsz arcp contract afn <8 x float> %i.vb, %i.va ; 2 uses
  %i.vd = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.uw, <8 x float> %i.uz)
  %i.ve = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.vd, <8 x float> %i.vc) ; 3 uses
  %i.vf = fmul reassoc nsz arcp contract afn <8 x float> %i.uw, splat (float 7.500000e-01)
  %i.vg = fdiv reassoc nsz arcp contract afn <8 x float> %i.vf, %i.ve ; 3 uses
  %i.vh = fmul reassoc nsz arcp contract afn <8 x float> %i.uz, splat (float 7.500000e-01)
  %i.vi = fdiv reassoc nsz arcp contract afn <8 x float> %i.vh, %i.ve ; 3 uses
  %i.vj = fmul reassoc nsz arcp contract afn <8 x float> %i.vc, splat (float 7.500000e-01)
  %i.vk = fdiv reassoc nsz arcp contract afn <8 x float> %i.vj, %i.ve ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 4
  %i.vo = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  %i.vq = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 12
  %i.vs = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  %i.vu = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 20
  %i.vw = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 24
  %i.vy = getelementptr inbounds nuw i8, ptr %3, i64 %i.tx ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 28
  %i.wa = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec230, %broadcast.splat225 ; 3 uses
  %i.wb = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.vg, splat (float 3.130800e-03)
  %i.wc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vg, splat (float 1.292000e+01)
  %i.wd = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.vg, <8 x float> splat (float f0x3ED55555))
  %i.we = fmul reassoc nsz arcp contract afn <8 x float> %i.wd, splat (float 1.055000e+00)
  %i.wf = fadd reassoc nsz arcp contract afn <8 x float> %i.we, splat (float -5.500000e-02)
  %predphi231 = select reassoc nsz arcp contract afn <8 x i1> %i.wb, <8 x float> %i.wf, <8 x float> %i.wc ; 2 uses
  %i.wg = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.vi, splat (float 3.130800e-03)
  %i.wh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vi, splat (float 1.292000e+01)
  %i.wi = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.vi, <8 x float> splat (float f0x3ED55555))
  %i.wj = fmul reassoc nsz arcp contract afn <8 x float> %i.wi, splat (float 1.055000e+00)
  %i.wk = fadd reassoc nsz arcp contract afn <8 x float> %i.wj, splat (float -5.500000e-02)
  %predphi232 = select reassoc nsz arcp contract afn <8 x i1> %i.wg, <8 x float> %i.wk, <8 x float> %i.wh ; 2 uses
  %i.wl = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.vk, splat (float 3.130800e-03)
  %i.wm = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vk, splat (float 1.292000e+01)
  %i.wn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.vk, <8 x float> splat (float f0x3ED55555))
  %i.wo = fmul reassoc nsz arcp contract afn <8 x float> %i.wn, splat (float 1.055000e+00)
  %i.wp = fadd reassoc nsz arcp contract afn <8 x float> %i.wo, splat (float -5.500000e-02)
  %predphi233 = select reassoc nsz arcp contract afn <8 x i1> %i.wl, <8 x float> %i.wp, <8 x float> %i.wm ; 2 uses
  %i.wq = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi231
  %i.wr = fmul reassoc nsz arcp contract afn <8 x float> %i.wq, %i.wa
  %i.ws = fadd reassoc nsz arcp contract afn <8 x float> %i.wr, %predphi231
  %i.wt = fmul reassoc nsz arcp contract afn <8 x float> %i.ws, splat (float 2.550000e+02)
  %i.wu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.wt)
  %i.wv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.wu, <8 x float> zeroinitializer)
  %i.ww = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.wv, <8 x float> splat (float 2.550000e+02))
  %i.wx = fptoui <8 x float> %i.ww to <8 x i8>    ; 8 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.vl, i64 2
  %i.wz = getelementptr inbounds nuw i8, ptr %i.vm, i64 6
  %i.xa = getelementptr inbounds nuw i8, ptr %i.vo, i64 10
  %i.xb = getelementptr inbounds nuw i8, ptr %i.vq, i64 14
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vs, i64 18
  %i.xd = getelementptr inbounds nuw i8, ptr %i.vu, i64 22
  %i.xe = getelementptr inbounds nuw i8, ptr %i.vw, i64 26
  %i.xf = getelementptr inbounds nuw i8, ptr %i.vy, i64 30
  %i.xg = extractelement <8 x i8> %i.wx, i64 0
  store i8 %i.xg, ptr %i.wy, align 1, !tbaa !19, !alias.scope !124
  %i.xh = extractelement <8 x i8> %i.wx, i64 1
  store i8 %i.xh, ptr %i.wz, align 1, !tbaa !19, !alias.scope !124
  %i.xi = extractelement <8 x i8> %i.wx, i64 2
  store i8 %i.xi, ptr %i.xa, align 1, !tbaa !19, !alias.scope !124
  %i.xj = extractelement <8 x i8> %i.wx, i64 3
  store i8 %i.xj, ptr %i.xb, align 1, !tbaa !19, !alias.scope !124
  %i.xk = extractelement <8 x i8> %i.wx, i64 4
  store i8 %i.xk, ptr %i.xc, align 1, !tbaa !19, !alias.scope !124
  %i.xl = extractelement <8 x i8> %i.wx, i64 5
  store i8 %i.xl, ptr %i.xd, align 1, !tbaa !19, !alias.scope !124
  %i.xm = extractelement <8 x i8> %i.wx, i64 6
  store i8 %i.xm, ptr %i.xe, align 1, !tbaa !19, !alias.scope !124
  %i.xn = extractelement <8 x i8> %i.wx, i64 7
  store i8 %i.xn, ptr %i.xf, align 1, !tbaa !19, !alias.scope !124
  %i.xo = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi232
  %i.xp = fmul reassoc nsz arcp contract afn <8 x float> %i.xo, %i.wa
  %i.xq = fadd reassoc nsz arcp contract afn <8 x float> %i.xp, %predphi232
  %i.xr = fmul reassoc nsz arcp contract afn <8 x float> %i.xq, splat (float 2.550000e+02)
  %i.xs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.xr)
  %i.xt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.xs, <8 x float> zeroinitializer)
  %i.xu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.xt, <8 x float> splat (float 2.550000e+02))
  %i.xv = fptoui <8 x float> %i.xu to <8 x i8>    ; 8 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.vl, i64 1
  %i.xx = getelementptr inbounds nuw i8, ptr %i.vm, i64 5
  %i.xy = getelementptr inbounds nuw i8, ptr %i.vo, i64 9
  %i.xz = getelementptr inbounds nuw i8, ptr %i.vq, i64 13
  %i.ya = getelementptr inbounds nuw i8, ptr %i.vs, i64 17
  %i.yb = getelementptr inbounds nuw i8, ptr %i.vu, i64 21
  %i.yc = getelementptr inbounds nuw i8, ptr %i.vw, i64 25
  %i.yd = getelementptr inbounds nuw i8, ptr %i.vy, i64 29
  %i.ye = extractelement <8 x i8> %i.xv, i64 0
  store i8 %i.ye, ptr %i.xw, align 1, !tbaa !19, !alias.scope !124
  %i.yf = extractelement <8 x i8> %i.xv, i64 1
  store i8 %i.yf, ptr %i.xx, align 1, !tbaa !19, !alias.scope !124
  %i.yg = extractelement <8 x i8> %i.xv, i64 2
  store i8 %i.yg, ptr %i.xy, align 1, !tbaa !19, !alias.scope !124
  %i.yh = extractelement <8 x i8> %i.xv, i64 3
  store i8 %i.yh, ptr %i.xz, align 1, !tbaa !19, !alias.scope !124
  %i.yi = extractelement <8 x i8> %i.xv, i64 4
  store i8 %i.yi, ptr %i.ya, align 1, !tbaa !19, !alias.scope !124
  %i.yj = extractelement <8 x i8> %i.xv, i64 5
  store i8 %i.yj, ptr %i.yb, align 1, !tbaa !19, !alias.scope !124
  %i.yk = extractelement <8 x i8> %i.xv, i64 6
  store i8 %i.yk, ptr %i.yc, align 1, !tbaa !19, !alias.scope !124
  %i.yl = extractelement <8 x i8> %i.xv, i64 7
  store i8 %i.yl, ptr %i.yd, align 1, !tbaa !19, !alias.scope !124
  %i.ym = fmul reassoc nsz arcp contract afn <8 x float> %predphi233, %i.wa
  %i.yn = fsub reassoc nsz arcp contract afn <8 x float> %predphi233, %i.ym
  %i.yo = fmul reassoc nsz arcp contract afn <8 x float> %i.yn, splat (float 2.550000e+02)
  %i.yp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.yo)
  %i.yq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.yp, <8 x float> zeroinitializer)
  %i.yr = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.yq, <8 x float> splat (float 2.550000e+02))
  %i.ys = fptoui <8 x float> %i.yr to <8 x i8>    ; 8 uses
  %i.yt = extractelement <8 x i8> %i.ys, i64 0
  store i8 %i.yt, ptr %i.vl, align 1, !tbaa !19, !alias.scope !124
  %i.yu = extractelement <8 x i8> %i.ys, i64 1
  store i8 %i.yu, ptr %i.vn, align 1, !tbaa !19, !alias.scope !124
  %i.yv = extractelement <8 x i8> %i.ys, i64 2
  store i8 %i.yv, ptr %i.vp, align 1, !tbaa !19, !alias.scope !124
  %i.yw = extractelement <8 x i8> %i.ys, i64 3
  store i8 %i.yw, ptr %i.vr, align 1, !tbaa !19, !alias.scope !124
  %i.yx = extractelement <8 x i8> %i.ys, i64 4
  store i8 %i.yx, ptr %i.vt, align 1, !tbaa !19, !alias.scope !124
  %i.yy = extractelement <8 x i8> %i.ys, i64 5
  store i8 %i.yy, ptr %i.vv, align 1, !tbaa !19, !alias.scope !124
  %i.yz = extractelement <8 x i8> %i.ys, i64 6
  store i8 %i.yz, ptr %i.vx, align 1, !tbaa !19, !alias.scope !124
  %i.za = extractelement <8 x i8> %i.ys, i64 7
  store i8 %i.za, ptr %i.vz, align 1, !tbaa !19, !alias.scope !124
  %index.next234 = add nuw i64 %index227, 8       ; 2 uses
  %i.zb = icmp eq i64 %index.next234, %n.vec223
  br i1 %i.zb, label %.lr.ph273.i.preheader324.a, label %vector.body226, !llvm.loop !40

.preheader.i:                                     ; preds = %bb.f
  %.not283.i = icmp eq i64 %i.v, 0
  br i1 %.not283.i, label %_channel_display_false_color.exit.thread, label %.lr.ph275.i.preheader

.lr.ph275.i.preheader:                            ; preds = %.preheader.i
  %i.zc = add i64 %i.v, -4                        ; 2 uses
  %min.iters.check238 = icmp ult i64 %i.zc, 32
  br i1 %min.iters.check238, label %.lr.ph275.i.preheader322, label %vector.ph239

vector.ph239:                                     ; preds = %.lr.ph275.i.preheader
  %i.zd = lshr exact i64 %i.zc, 2
  %i.ze = add nuw nsw i64 %i.zd, 1                ; 2 uses
  %i.zf = and i64 %i.ze, 7                        ; 2 uses
  %i.zg = icmp eq i64 %i.zf, 0
  %i.zh = select i1 %i.zg, i64 8, i64 %i.zf
  %n.vec240 = sub nsw i64 %i.ze, %i.zh            ; 2 uses
  %i.zi = shl i64 %n.vec240, 2
  %broadcast.splatinsert241 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat242 = shufflevector <8 x float> %broadcast.splatinsert241, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.ph239
  %index244 = phi i64 [ 0, %vector.ph239 ], [ %index.next251, %vector.body243 ] ; 2 uses
  %i.zj = shl nuw i64 %index244, 2                ; 9 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zj
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 4
  %wide.vec245 = load <32 x float>, ptr %i.zl, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec246 = shufflevector <32 x float> %wide.vec245, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec247 = shufflevector <32 x float> %wide.vec245, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.zm = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec246, splat (float 2.560000e+02)
  %i.zn = fadd reassoc nsz arcp contract afn <8 x float> %i.zm, splat (float -1.280000e+02)
  %i.zo = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.zn, <8 x float> splat (float -5.600000e+01))
  %i.zp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.zo, <8 x float> splat (float 5.600000e+01)) ; 2 uses
  %i.zq = fmul reassoc nsz arcp contract afn <8 x float> %i.zp, splat (float 2.000000e-03)
  %i.zr = fmul reassoc nsz arcp contract afn <8 x float> %i.zp, splat (float f0x3ADDF363)
  %i.zs = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x3F51A7BA), %i.zr ; 6 uses
  %i.zt = fadd reassoc nsz arcp contract afn <8 x float> %i.zs, %i.zq ; 5 uses
  %i.zu = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.zt, splat (float f0x3E53DCB1)
  %i.zv = fmul reassoc nsz arcp contract afn <8 x float> %i.zt, %i.zt
  %i.zw = fmul reassoc nsz arcp contract afn <8 x float> %i.zv, %i.zt
  %i.zx = fmul reassoc nsz arcp contract afn <8 x float> %i.zt, splat (float f0x3E038026)
  %i.zy = fadd reassoc nsz arcp contract afn <8 x float> %i.zx, splat (float f0xBC911AA6)
  %i.zz = select reassoc nsz arcp contract afn <8 x i1> %i.zu, <8 x float> %i.zw, <8 x float> %i.zy ; 3 uses
  %i.aaa = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.zs, splat (float f0x3E53DCB1)
  %i.aab = fmul reassoc nsz arcp contract afn <8 x float> %i.zs, %i.zs
  %i.aac = fmul reassoc nsz arcp contract afn <8 x float> %i.aab, %i.zs
  %i.aad = fmul reassoc nsz arcp contract afn <8 x float> %i.zs, splat (float f0x3E038026)
  %i.aae = fadd reassoc nsz arcp contract afn <8 x float> %i.aad, splat (float f0xBC911AA6)
  %i.aaf = select reassoc nsz arcp contract afn <8 x i1> %i.aaa, <8 x float> %i.aac, <8 x float> %i.aae ; 6 uses
  %i.aag = fmul reassoc nsz arcp contract afn <8 x float> %i.zz, splat (float f0x404162F2)
  %i.aah = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0x3FCEF57D)
  %i.aai = fsub reassoc nsz arcp contract afn <8 x float> %i.aag, %i.aah
  %i.aaj = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0xBECF35E2)
  %i.aak = fadd reassoc nsz arcp contract afn <8 x float> %i.aai, %i.aaj ; 2 uses
  %i.aal = fmul reassoc nsz arcp contract afn <8 x float> %i.zz, splat (float f0x3F719831)
  %i.aam = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0x3FF54420)
  %i.aan = fsub reassoc nsz arcp contract afn <8 x float> %i.aam, %i.aal
  %i.aao = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0x3CE2116F)
  %i.aap = fadd reassoc nsz arcp contract afn <8 x float> %i.aan, %i.aao ; 2 uses
  %i.aaq = fmul reassoc nsz arcp contract afn <8 x float> %i.zz, splat (float f0x3D8E11AE)
  %i.aar = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0x3E6A7CB9)
  %i.aas = fsub reassoc nsz arcp contract afn <8 x float> %i.aaq, %i.aar
  %i.aat = fmul reassoc nsz arcp contract afn <8 x float> %i.aaf, splat (float f0x3F94602A)
  %i.aau = fadd reassoc nsz arcp contract afn <8 x float> %i.aas, %i.aat ; 2 uses
  %i.aav = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aak, <8 x float> %i.aap)
  %i.aaw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aav, <8 x float> %i.aau) ; 3 uses
  %i.aax = fmul reassoc nsz arcp contract afn <8 x float> %i.aak, splat (float 7.500000e-01)
  %i.aay = fdiv reassoc nsz arcp contract afn <8 x float> %i.aax, %i.aaw ; 3 uses
  %i.aaz = fmul reassoc nsz arcp contract afn <8 x float> %i.aap, splat (float 7.500000e-01)
  %i.aba = fdiv reassoc nsz arcp contract afn <8 x float> %i.aaz, %i.aaw ; 3 uses
  %i.abb = fmul reassoc nsz arcp contract afn <8 x float> %i.aau, splat (float 7.500000e-01)
  %i.abc = fdiv reassoc nsz arcp contract afn <8 x float> %i.abb, %i.aaw ; 3 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 4
  %i.abg = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 8
  %i.abi = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 12
  %i.abk = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  %i.abm = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 20
  %i.abo = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 24
  %i.abq = getelementptr inbounds nuw i8, ptr %3, i64 %i.zj ; 3 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 28
  %i.abs = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec247, %broadcast.splat242 ; 3 uses
  %i.abt = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.aay, splat (float 3.130800e-03)
  %i.abu = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.aay, splat (float 1.292000e+01)
  %i.abv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.aay, <8 x float> splat (float f0x3ED55555))
  %i.abw = fmul reassoc nsz arcp contract afn <8 x float> %i.abv, splat (float 1.055000e+00)
  %i.abx = fadd reassoc nsz arcp contract afn <8 x float> %i.abw, splat (float -5.500000e-02)
  %predphi248 = select reassoc nsz arcp contract afn <8 x i1> %i.abt, <8 x float> %i.abx, <8 x float> %i.abu ; 2 uses
  %i.aby = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.aba, splat (float 3.130800e-03)
  %i.abz = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.aba, splat (float 1.292000e+01)
  %i.aca = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.aba, <8 x float> splat (float f0x3ED55555))
  %i.acb = fmul reassoc nsz arcp contract afn <8 x float> %i.aca, splat (float 1.055000e+00)
  %i.acc = fadd reassoc nsz arcp contract afn <8 x float> %i.acb, splat (float -5.500000e-02)
  %predphi249 = select reassoc nsz arcp contract afn <8 x i1> %i.aby, <8 x float> %i.acc, <8 x float> %i.abz ; 2 uses
  %i.acd = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.abc, splat (float 3.130800e-03)
  %i.ace = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.abc, splat (float 1.292000e+01)
  %i.acf = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.abc, <8 x float> splat (float f0x3ED55555))
  %i.acg = fmul reassoc nsz arcp contract afn <8 x float> %i.acf, splat (float 1.055000e+00)
  %i.ach = fadd reassoc nsz arcp contract afn <8 x float> %i.acg, splat (float -5.500000e-02)
  %predphi250 = select reassoc nsz arcp contract afn <8 x i1> %i.acd, <8 x float> %i.ach, <8 x float> %i.ace ; 2 uses
  %i.aci = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi248
  %i.acj = fmul reassoc nsz arcp contract afn <8 x float> %i.aci, %i.abs
  %i.ack = fadd reassoc nsz arcp contract afn <8 x float> %i.acj, %predphi248
  %i.acl = fmul reassoc nsz arcp contract afn <8 x float> %i.ack, splat (float 2.550000e+02)
  %i.acm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.acl)
  %i.acn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.acm, <8 x float> zeroinitializer)
  %i.aco = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.acn, <8 x float> splat (float 2.550000e+02))
  %i.acp = fptoui <8 x float> %i.aco to <8 x i8>  ; 8 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.abd, i64 2
  %i.acr = getelementptr inbounds nuw i8, ptr %i.abe, i64 6
  %i.acs = getelementptr inbounds nuw i8, ptr %i.abg, i64 10
  %i.act = getelementptr inbounds nuw i8, ptr %i.abi, i64 14
  %i.acu = getelementptr inbounds nuw i8, ptr %i.abk, i64 18
  %i.acv = getelementptr inbounds nuw i8, ptr %i.abm, i64 22
  %i.acw = getelementptr inbounds nuw i8, ptr %i.abo, i64 26
  %i.acx = getelementptr inbounds nuw i8, ptr %i.abq, i64 30
  %i.acy = extractelement <8 x i8> %i.acp, i64 0
  store i8 %i.acy, ptr %i.acq, align 1, !tbaa !19, !alias.scope !125
  %i.acz = extractelement <8 x i8> %i.acp, i64 1
  store i8 %i.acz, ptr %i.acr, align 1, !tbaa !19, !alias.scope !125
  %i.ada = extractelement <8 x i8> %i.acp, i64 2
  store i8 %i.ada, ptr %i.acs, align 1, !tbaa !19, !alias.scope !125
  %i.adb = extractelement <8 x i8> %i.acp, i64 3
  store i8 %i.adb, ptr %i.act, align 1, !tbaa !19, !alias.scope !125
  %i.adc = extractelement <8 x i8> %i.acp, i64 4
  store i8 %i.adc, ptr %i.acu, align 1, !tbaa !19, !alias.scope !125
  %i.add = extractelement <8 x i8> %i.acp, i64 5
  store i8 %i.add, ptr %i.acv, align 1, !tbaa !19, !alias.scope !125
  %i.ade = extractelement <8 x i8> %i.acp, i64 6
  store i8 %i.ade, ptr %i.acw, align 1, !tbaa !19, !alias.scope !125
  %i.adf = extractelement <8 x i8> %i.acp, i64 7
  store i8 %i.adf, ptr %i.acx, align 1, !tbaa !19, !alias.scope !125
  %i.adg = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi249
  %i.adh = fmul reassoc nsz arcp contract afn <8 x float> %i.adg, %i.abs
  %i.adi = fadd reassoc nsz arcp contract afn <8 x float> %i.adh, %predphi249
  %i.adj = fmul reassoc nsz arcp contract afn <8 x float> %i.adi, splat (float 2.550000e+02)
  %i.adk = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.adj)
  %i.adl = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.adk, <8 x float> zeroinitializer)
  %i.adm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.adl, <8 x float> splat (float 2.550000e+02))
  %i.adn = fptoui <8 x float> %i.adm to <8 x i8>  ; 8 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.abd, i64 1
  %i.adp = getelementptr inbounds nuw i8, ptr %i.abe, i64 5
  %i.adq = getelementptr inbounds nuw i8, ptr %i.abg, i64 9
  %i.adr = getelementptr inbounds nuw i8, ptr %i.abi, i64 13
  %i.ads = getelementptr inbounds nuw i8, ptr %i.abk, i64 17
  %i.adt = getelementptr inbounds nuw i8, ptr %i.abm, i64 21
  %i.adu = getelementptr inbounds nuw i8, ptr %i.abo, i64 25
  %i.adv = getelementptr inbounds nuw i8, ptr %i.abq, i64 29
  %i.adw = extractelement <8 x i8> %i.adn, i64 0
  store i8 %i.adw, ptr %i.ado, align 1, !tbaa !19, !alias.scope !125
  %i.adx = extractelement <8 x i8> %i.adn, i64 1
  store i8 %i.adx, ptr %i.adp, align 1, !tbaa !19, !alias.scope !125
  %i.ady = extractelement <8 x i8> %i.adn, i64 2
  store i8 %i.ady, ptr %i.adq, align 1, !tbaa !19, !alias.scope !125
  %i.adz = extractelement <8 x i8> %i.adn, i64 3
  store i8 %i.adz, ptr %i.adr, align 1, !tbaa !19, !alias.scope !125
  %i.aea = extractelement <8 x i8> %i.adn, i64 4
  store i8 %i.aea, ptr %i.ads, align 1, !tbaa !19, !alias.scope !125
  %i.aeb = extractelement <8 x i8> %i.adn, i64 5
  store i8 %i.aeb, ptr %i.adt, align 1, !tbaa !19, !alias.scope !125
  %i.aec = extractelement <8 x i8> %i.adn, i64 6
  store i8 %i.aec, ptr %i.adu, align 1, !tbaa !19, !alias.scope !125
  %i.aed = extractelement <8 x i8> %i.adn, i64 7
  store i8 %i.aed, ptr %i.adv, align 1, !tbaa !19, !alias.scope !125
  %i.aee = fmul reassoc nsz arcp contract afn <8 x float> %predphi250, %i.abs
  %i.aef = fsub reassoc nsz arcp contract afn <8 x float> %predphi250, %i.aee
  %i.aeg = fmul reassoc nsz arcp contract afn <8 x float> %i.aef, splat (float 2.550000e+02)
  %i.aeh = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.aeg)
  %i.aei = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aeh, <8 x float> zeroinitializer)
  %i.aej = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.aei, <8 x float> splat (float 2.550000e+02))
  %i.aek = fptoui <8 x float> %i.aej to <8 x i8>  ; 8 uses
  %i.ael = extractelement <8 x i8> %i.aek, i64 0
  store i8 %i.ael, ptr %i.abd, align 1, !tbaa !19, !alias.scope !125
  %i.aem = extractelement <8 x i8> %i.aek, i64 1
  store i8 %i.aem, ptr %i.abf, align 1, !tbaa !19, !alias.scope !125
  %i.aen = extractelement <8 x i8> %i.aek, i64 2
  store i8 %i.aen, ptr %i.abh, align 1, !tbaa !19, !alias.scope !125
  %i.aeo = extractelement <8 x i8> %i.aek, i64 3
  store i8 %i.aeo, ptr %i.abj, align 1, !tbaa !19, !alias.scope !125
  %i.aep = extractelement <8 x i8> %i.aek, i64 4
  store i8 %i.aep, ptr %i.abl, align 1, !tbaa !19, !alias.scope !125
  %i.aeq = extractelement <8 x i8> %i.aek, i64 5
  store i8 %i.aeq, ptr %i.abn, align 1, !tbaa !19, !alias.scope !125
  %i.aer = extractelement <8 x i8> %i.aek, i64 6
  store i8 %i.aer, ptr %i.abp, align 1, !tbaa !19, !alias.scope !125
  %i.aes = extractelement <8 x i8> %i.aek, i64 7
  store i8 %i.aes, ptr %i.abr, align 1, !tbaa !19, !alias.scope !125
  %index.next251 = add nuw i64 %index244, 8       ; 2 uses
  %i.aet = icmp eq i64 %index.next251, %n.vec240
  br i1 %i.aet, label %.lr.ph275.i.preheader322, label %vector.body243, !llvm.loop !43

.lr.ph275.i.preheader322:                         ; preds = %vector.body243, %.lr.ph275.i.preheader
  %.0104274.i.ph = phi i64 [ 0, %.lr.ph275.i.preheader ], [ %i.zi, %vector.body243 ]
  br label %.lr.ph275.i

.lr.ph275.i:                                      ; preds = %.lr.ph275.i.preheader322, %_write_pixel.exit.i
  %.0104274.i = phi i64 [ %i.aif, %_write_pixel.exit.i ], [ %.0104274.i.ph, %.lr.ph275.i.preheader322 ] ; 3 uses
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0104274.i ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 4
  %i.aew = load float, ptr %i.aev, align 4, !tbaa !116, !alias.scope !114
  %i.aex = fmul reassoc nsz arcp contract afn float %i.aew, 2.560000e+02
  %i.aey = fadd reassoc nsz arcp contract afn float %i.aex, -1.280000e+02
  %i.aez = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aey, float -5.600000e+01)
  %i.afa = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.aez, float 5.600000e+01) ; 2 uses
  %i.afb = fmul reassoc nsz arcp contract afn float %i.afa, 2.000000e-03
  %i.afc = fmul reassoc nsz arcp contract afn float %i.afa, f0x3ADDF363
  %i.afd = fsub reassoc nsz arcp contract afn float f0x3F51A7BA, %i.afc ; 6 uses
  %i.afe = fadd reassoc nsz arcp contract afn float %i.afd, %i.afb ; 5 uses
  %i.aff = fcmp reassoc nsz arcp contract afn ogt float %i.afe, f0x3E53DCB1
  %i.afg = fmul reassoc nsz arcp contract afn float %i.afe, %i.afe
  %i.afh = fmul reassoc nsz arcp contract afn float %i.afg, %i.afe
  %i.afi = fmul reassoc nsz arcp contract afn float %i.afe, f0x3E038026
  %i.afj = fadd reassoc nsz arcp contract afn float %i.afi, f0xBC911AA6
  %i.afk = select reassoc nsz arcp contract afn i1 %i.aff, float %i.afh, float %i.afj ; 3 uses
  %i.afl = fcmp reassoc nsz arcp contract afn ogt float %i.afd, f0x3E53DCB1
  %i.afm = fmul reassoc nsz arcp contract afn float %i.afd, %i.afd
  %i.afn = fmul reassoc nsz arcp contract afn float %i.afm, %i.afd
  %i.afo = fmul reassoc nsz arcp contract afn float %i.afd, f0x3E038026
  %i.afp = fadd reassoc nsz arcp contract afn float %i.afo, f0xBC911AA6
  %i.afq = select reassoc nsz arcp contract afn i1 %i.afl, float %i.afn, float %i.afp ; 6 uses
  %i.afr = fmul reassoc nsz arcp contract afn float %i.afk, f0x404162F2
  %i.afs = fmul reassoc nsz arcp contract afn float %i.afq, f0x3FCEF57D
  %i.aft = fsub reassoc nsz arcp contract afn float %i.afr, %i.afs
  %i.afu = fmul reassoc nsz arcp contract afn float %i.afq, f0xBECF35E2
  %i.afv = fadd reassoc nsz arcp contract afn float %i.aft, %i.afu ; 2 uses
  %i.afw = fmul reassoc nsz arcp contract afn float %i.afk, f0x3F719831
  %i.afx = fmul reassoc nsz arcp contract afn float %i.afq, f0x3FF54420
  %i.afy = fsub reassoc nsz arcp contract afn float %i.afx, %i.afw
  %i.afz = fmul reassoc nsz arcp contract afn float %i.afq, f0x3CE2116F
  %i.aga = fadd reassoc nsz arcp contract afn float %i.afy, %i.afz ; 2 uses
  %i.agb = fmul reassoc nsz arcp contract afn float %i.afk, f0x3D8E11AE
  %i.agc = fmul reassoc nsz arcp contract afn float %i.afq, f0x3E6A7CB9
  %i.agd = fsub reassoc nsz arcp contract afn float %i.agb, %i.agc
  %i.age = fmul reassoc nsz arcp contract afn float %i.afq, f0x3F94602A
  %i.agf = fadd reassoc nsz arcp contract afn float %i.agd, %i.age ; 2 uses
  %i.agg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.afv, float %i.aga)
  %i.agh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.agg, float %i.agf) ; 3 uses
  %i.agi = fmul reassoc nsz arcp contract afn float %i.afv, 7.500000e-01
  %.reass.i.i.i = fdiv reassoc nsz arcp contract afn float %i.agi, %i.agh ; 3 uses
  %i.agj = fmul reassoc nsz arcp contract afn float %i.aga, 7.500000e-01
  %.reass.1.i.i.i = fdiv reassoc nsz arcp contract afn float %i.agj, %i.agh ; 3 uses
  %i.agk = fmul reassoc nsz arcp contract afn float %i.agf, 7.500000e-01
  %.reass.2.i.i.i = fdiv reassoc nsz arcp contract afn float %i.agk, %i.agh ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %3, i64 %.0104274.i ; 3 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.aeu, i64 12
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !116, !alias.scope !114
  %i.ago = fmul reassoc nsz arcp contract afn float %i.agn, %i.x ; 3 uses
  %i.agp = fcmp reassoc nsz arcp contract afn ugt float %.reass.i.i.i, 3.130800e-03
  br i1 %i.agp, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph275.i
  %i.agq = fmul reassoc nnan nsz arcp contract afn float %.reass.i.i.i, 1.292000e+01
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph275.i
  %i.agr = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.i.i.i, float f0x3ED55555)
  %i.ags = fmul reassoc nsz arcp contract afn float %i.agr, 1.055000e+00
  %i.agt = fadd reassoc nsz arcp contract afn float %i.ags, -5.500000e-02
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.agu = phi reassoc nsz arcp contract afn float [ %i.agq, %bb.g ], [ %i.agt, %bb.h ] ; 2 uses
  %i.agv = fcmp reassoc nsz arcp contract afn ugt float %.reass.1.i.i.i, 3.130800e-03
  br i1 %i.agv, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.agw = fmul reassoc nnan nsz arcp contract afn float %.reass.1.i.i.i, 1.292000e+01
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.agx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.1.i.i.i, float f0x3ED55555)
  %i.agy = fmul reassoc nsz arcp contract afn float %i.agx, 1.055000e+00
  %i.agz = fadd reassoc nsz arcp contract afn float %i.agy, -5.500000e-02
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aha = phi reassoc nsz arcp contract afn float [ %i.agw, %bb.j ], [ %i.agz, %bb.k ] ; 2 uses
  %i.ahb = fcmp reassoc nsz arcp contract afn ugt float %.reass.2.i.i.i, 3.130800e-03
  br i1 %i.ahb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ahc = fmul reassoc nnan nsz arcp contract afn float %.reass.2.i.i.i, 1.292000e+01
  br label %_write_pixel.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ahd = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.2.i.i.i, float f0x3ED55555)
  %i.ahe = fmul reassoc nsz arcp contract afn float %i.ahd, 1.055000e+00
  %i.ahf = fadd reassoc nsz arcp contract afn float %i.ahe, -5.500000e-02
  br label %_write_pixel.exit.i

_write_pixel.exit.i:                              ; preds = %bb.n, %bb.m
  %i.ahg = phi reassoc nsz arcp contract afn float [ %i.ahc, %bb.m ], [ %i.ahf, %bb.n ] ; 2 uses
  %i.ahh = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.agu
  %i.ahi = fmul reassoc nsz arcp contract afn float %i.ahh, %i.ago
  %i.ahj = fadd reassoc nsz arcp contract afn float %i.ahi, %i.agu
  %i.ahk = fmul reassoc nsz arcp contract afn float %i.ahj, 2.550000e+02
  %i.ahl = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.ahk)
  %i.ahm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ahl, float 0.000000e+00)
  %i.ahn = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ahm, float 2.550000e+02)
  %i.aho = fptoui float %i.ahn to i8
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.agl, i64 2
  store i8 %i.aho, ptr %i.ahp, align 1, !tbaa !19, !alias.scope !125
  %i.ahq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aha
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.agl, i64 1
  %i.ahs = fmul reassoc nsz arcp contract afn float %i.ahq, %i.ago
  %i.aht = fadd reassoc nsz arcp contract afn float %i.ahs, %i.aha
  %i.ahu = fmul reassoc nsz arcp contract afn float %i.ahg, %i.ago
  %i.ahv = fsub reassoc nsz arcp contract afn float %i.ahg, %i.ahu
  %i.ahw = insertelement <2 x float> poison, float %i.ahv, i64 0
  %i.ahx = insertelement <2 x float> %i.ahw, float %i.aht, i64 1
  %i.ahy = fmul reassoc nsz arcp contract afn <2 x float> %i.ahx, splat (float 2.550000e+02)
  %i.ahz = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.ahy)
  %i.aia = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ahz, <2 x float> zeroinitializer)
  %i.aib = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.aia, <2 x float> splat (float 2.550000e+02))
  %i.aic = fptoui <2 x float> %i.aib to <2 x i8>  ; 2 uses
  %i.aid = extractelement <2 x i8> %i.aic, i64 1
  store i8 %i.aid, ptr %i.ahr, align 1, !tbaa !19, !alias.scope !125
  %i.aie = extractelement <2 x i8> %i.aic, i64 0
  store i8 %i.aie, ptr %i.agl, align 1, !tbaa !19, !alias.scope !125
  %i.aif = add nuw i64 %.0104274.i, 4             ; 2 uses
  %i.aig = icmp ult i64 %i.aif, %i.v
  br i1 %i.aig, label %.lr.ph275.i, label %_channel_display_false_color.exit, !llvm.loop !44

.lr.ph273.i:                                      ; preds = %.lr.ph273.i.preheader324.a, %_write_pixel.exit112.i
  %.0105272.i = phi i64 [ %i.alm, %_write_pixel.exit112.i ], [ %.0105272.i.ph, %.lr.ph273.i.preheader324.a ] ; 3 uses
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0105272.i ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 4
  %i.aij = load float, ptr %i.aii, align 4, !tbaa !116, !alias.scope !114
  %i.aik = fmul reassoc nsz arcp contract afn float %i.aij, 2.560000e+02
  %i.ail = fadd reassoc nsz arcp contract afn float %i.aik, -1.280000e+02
  %i.aim = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ail, float -6.500000e+01)
  %i.ain = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.aim, float 6.500000e+01) ; 2 uses
  %i.aio = fmul reassoc nsz arcp contract afn float %i.ain, 2.652520e-04
  %i.aip = fadd reassoc nsz arcp contract afn float %i.aio, f0x3F27B961 ; 6 uses
  %i.aiq = fmul reassoc nsz arcp contract afn float %i.ain, 5.000000e-03
  %i.air = fcmp reassoc nsz arcp contract afn ogt float %i.aip, f0x3E53DCB1
  %i.ais = fmul reassoc nsz arcp contract afn float %i.aip, %i.aip
  %i.ait = fmul reassoc nsz arcp contract afn float %i.ais, %i.aip
  %i.aiu = fmul reassoc nsz arcp contract afn float %i.aip, f0x3E038026
  %i.aiv = fadd reassoc nsz arcp contract afn float %i.aiu, f0xBC911AA6
  %i.aiw = select reassoc nsz arcp contract afn i1 %i.air, float %i.ait, float %i.aiv ; 3 uses
  %i.aix = fsub reassoc nsz arcp contract afn float %i.aip, %i.aiq ; 5 uses
  %i.aiy = fcmp reassoc nsz arcp contract afn ogt float %i.aix, f0x3E53DCB1
  %i.aiz = fmul reassoc nsz arcp contract afn float %i.aix, %i.aix
  %i.aja = fmul reassoc nsz arcp contract afn float %i.aiz, %i.aix
  %i.ajb = fmul reassoc nsz arcp contract afn float %i.aix, f0x3E038026
  %i.ajc = fadd reassoc nsz arcp contract afn float %i.ajb, f0xBC911AA6
  %i.ajd = select reassoc nsz arcp contract afn i1 %i.aiy, float %i.aja, float %i.ajc ; 3 uses
  %i.aje = fmul reassoc nsz arcp contract afn float %i.aiw, f0x3FB3D067
  %i.ajf = fmul reassoc nsz arcp contract afn float %i.ajd, f0x3ECF35E2
  %i.ajg = fsub reassoc nsz arcp contract afn float %i.aje, %i.ajf ; 2 uses
  %i.ajh = fmul reassoc nsz arcp contract afn float %i.aiw, 9.724130e-01
  %i.aji = fmul reassoc nsz arcp contract afn float %i.ajd, f0x3CE2116F
  %i.ajj = fadd reassoc nsz arcp contract afn float %i.aji, %i.ajh ; 2 uses
  %i.ajk = fmul reassoc nsz arcp contract afn float %i.aiw, f0x3E2373E2
  %i.ajl = fmul reassoc nsz arcp contract afn float %i.ajd, f0x3F94602A
  %i.ajm = fsub reassoc nsz arcp contract afn float %i.ajl, %i.ajk ; 2 uses
  %i.ajn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ajg, float %i.ajj)
  %i.ajo = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ajn, float %i.ajm) ; 3 uses
  %i.ajp = fmul reassoc nsz arcp contract afn float %i.ajg, 7.500000e-01
  %.reass.i.i108.i = fdiv reassoc nsz arcp contract afn float %i.ajp, %i.ajo ; 3 uses
  %i.ajq = fmul reassoc nsz arcp contract afn float %i.ajj, 7.500000e-01
  %.reass.1.i.i109.i = fdiv reassoc nsz arcp contract afn float %i.ajq, %i.ajo ; 3 uses
  %i.ajr = fmul reassoc nsz arcp contract afn float %i.ajm, 7.500000e-01
  %.reass.2.i.i110.i = fdiv reassoc nsz arcp contract afn float %i.ajr, %i.ajo ; 3 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %3, i64 %.0105272.i ; 3 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.aih, i64 12
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !116, !alias.scope !114
  %i.ajv = fmul reassoc nsz arcp contract afn float %i.aju, %i.x ; 3 uses
  %i.ajw = fcmp reassoc nsz arcp contract afn ugt float %.reass.i.i108.i, 3.130800e-03
  br i1 %i.ajw, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph273.i
  %i.ajx = fmul reassoc nnan nsz arcp contract afn float %.reass.i.i108.i, 1.292000e+01
  br label %bb.q

bb.p:                                             ; preds = %.lr.ph273.i
  %i.ajy = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.i.i108.i, float f0x3ED55555)
  %i.ajz = fmul reassoc nsz arcp contract afn float %i.ajy, 1.055000e+00
  %i.aka = fadd reassoc nsz arcp contract afn float %i.ajz, -5.500000e-02
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.akb = phi reassoc nsz arcp contract afn float [ %i.ajx, %bb.o ], [ %i.aka, %bb.p ] ; 2 uses
  %i.akc = fcmp reassoc nsz arcp contract afn ugt float %.reass.1.i.i109.i, 3.130800e-03
  br i1 %i.akc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.akd = fmul reassoc nnan nsz arcp contract afn float %.reass.1.i.i109.i, 1.292000e+01
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ake = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.1.i.i109.i, float f0x3ED55555)
  %i.akf = fmul reassoc nsz arcp contract afn float %i.ake, 1.055000e+00
  %i.akg = fadd reassoc nsz arcp contract afn float %i.akf, -5.500000e-02
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.akh = phi reassoc nsz arcp contract afn float [ %i.akd, %bb.r ], [ %i.akg, %bb.s ] ; 2 uses
  %i.aki = fcmp reassoc nsz arcp contract afn ugt float %.reass.2.i.i110.i, 3.130800e-03
  br i1 %i.aki, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.akj = fmul reassoc nnan nsz arcp contract afn float %.reass.2.i.i110.i, 1.292000e+01
  br label %_write_pixel.exit112.i

bb.v:                                             ; preds = %bb.t
  %i.akk = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass.2.i.i110.i, float f0x3ED55555)
  %i.akl = fmul reassoc nsz arcp contract afn float %i.akk, 1.055000e+00
  %i.akm = fadd reassoc nsz arcp contract afn float %i.akl, -5.500000e-02
  br label %_write_pixel.exit112.i

_write_pixel.exit112.i:                           ; preds = %bb.v, %bb.u
  %i.akn = phi reassoc nsz arcp contract afn float [ %i.akj, %bb.u ], [ %i.akm, %bb.v ] ; 2 uses
  %i.ako = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.akb
  %i.akp = fmul reassoc nsz arcp contract afn float %i.ako, %i.ajv
  %i.akq = fadd reassoc nsz arcp contract afn float %i.akp, %i.akb
  %i.akr = fmul reassoc nsz arcp contract afn float %i.akq, 2.550000e+02
  %i.aks = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.akr)
  %i.akt = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aks, float 0.000000e+00)
  %i.aku = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.akt, float 2.550000e+02)
  %i.akv = fptoui float %i.aku to i8
  %i.akw = getelementptr inbounds nuw i8, ptr %i.ajs, i64 2
  store i8 %i.akv, ptr %i.akw, align 1, !tbaa !19, !alias.scope !124
  %i.akx = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.akh
  %i.aky = getelementptr inbounds nuw i8, ptr %i.ajs, i64 1
  %i.akz = fmul reassoc nsz arcp contract afn float %i.akx, %i.ajv
  %i.ala = fadd reassoc nsz arcp contract afn float %i.akz, %i.akh
  %i.alb = fmul reassoc nsz arcp contract afn float %i.akn, %i.ajv
  %i.alc = fsub reassoc nsz arcp contract afn float %i.akn, %i.alb
  %i.ald = insertelement <2 x float> poison, float %i.alc, i64 0
  %i.ale = insertelement <2 x float> %i.ald, float %i.ala, i64 1
  %i.alf = fmul reassoc nsz arcp contract afn <2 x float> %i.ale, splat (float 2.550000e+02)
  %i.alg = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.alf)
  %i.alh = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.alg, <2 x float> zeroinitializer)
  %i.ali = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.alh, <2 x float> splat (float 2.550000e+02))
  %i.alj = fptoui <2 x float> %i.ali to <2 x i8>  ; 2 uses
  %i.alk = extractelement <2 x i8> %i.alj, i64 1
  store i8 %i.alk, ptr %i.aky, align 1, !tbaa !19, !alias.scope !124
  %i.all = extractelement <2 x i8> %i.alj, i64 0
  store i8 %i.all, ptr %i.ajs, align 1, !tbaa !19, !alias.scope !124
  %i.alm = add nuw i64 %.0105272.i, 4             ; 2 uses
  %i.aln = icmp ult i64 %i.alm, %i.v
  br i1 %i.aln, label %.lr.ph273.i, label %_channel_display_false_color.exit, !llvm.loop !45

.lr.ph271.i:                                      ; preds = %.lr.ph271.i.preheader326.a, %_write_pixel.exit113.i
  %.0103270.i = phi i64 [ %i.amn, %_write_pixel.exit113.i ], [ %.0103270.i.ph, %.lr.ph271.i.preheader326.a ] ; 3 uses
  %i.alo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0103270.i ; 2 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 4
  %i.alq = load float, ptr %i.alp, align 4, !tbaa !116, !alias.scope !114 ; 3 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %3, i64 %.0103270.i ; 3 uses
  %i.als = getelementptr inbounds nuw i8, ptr %i.alo, i64 12
  %i.alt = load float, ptr %i.als, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %i.alu = fmul reassoc nsz arcp contract afn float %i.alt, %i.x
  %i.alv = fcmp reassoc nsz arcp contract afn ugt float %i.alq, 3.130800e-03
  br i1 %i.alv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph271.i
  %i.alw = fmul reassoc nnan nsz arcp contract afn float %i.alq, 1.292000e+01
  br label %_write_pixel.exit113.i

bb.x:                                             ; preds = %.lr.ph271.i
  %i.alx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.alq, float f0x3ED55555)
  %i.aly = fmul reassoc nsz arcp contract afn float %i.alx, 1.055000e+00
  %i.alz = fadd reassoc nsz arcp contract afn float %i.aly, -5.500000e-02
  br label %_write_pixel.exit113.i

_write_pixel.exit113.i:                           ; preds = %bb.x, %bb.w
  %i.ama = phi reassoc nsz arcp contract afn float [ %i.alw, %bb.w ], [ %i.alz, %bb.x ] ; 2 uses
  %i.amb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ama
  %i.amc = fmul reassoc nsz arcp contract afn float %i.amb, %i.alu
  %i.amd = fadd reassoc nsz arcp contract afn float %i.amc, %i.ama
  %32 = fmul reassoc nsz arcp contract afn float %i.amd, 2.550000e+02
  %33 = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %32)
  %34 = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %33, float 0.000000e+00)
  %35 = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %34, float 2.550000e+02)
  %36 = fptoui float %35 to i8
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alr, i64 2
  store i8 %36, ptr %i.ame, align 1, !tbaa !19, !alias.scope !123
  %i.amf = insertelement <2 x float> poison, float %i.alt, i64 0
  %37 = shufflevector <2 x float> %i.amf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amg = fmul reassoc nsz arcp contract afn <2 x float> %37, %i.qr
  %38 = getelementptr inbounds nuw i8, ptr %i.alr, i64 1
  %i.amh = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.amg)
  %i.ami = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.amh, <2 x float> zeroinitializer)
  %i.amj = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ami, <2 x float> splat (float 2.550000e+02))
  %i.amk = fptoui <2 x float> %i.amj to <2 x i8>  ; 2 uses
  %i.aml = extractelement <2 x i8> %i.amk, i64 1
  store i8 %i.aml, ptr %38, align 1, !tbaa !19, !alias.scope !123
  %i.amm = extractelement <2 x i8> %i.amk, i64 0
  store i8 %i.amm, ptr %i.alr, align 1, !tbaa !19, !alias.scope !123
  %i.amn = add nuw i64 %.0103270.i, 4             ; 2 uses
  %i.amo = icmp ult i64 %i.amn, %i.v
  br i1 %i.amo, label %.lr.ph271.i, label %_channel_display_false_color.exit, !llvm.loop !46

.lr.ph267.i:                                      ; preds = %.lr.ph267.i.preheader328, %_write_pixel.exit114.i
  %.0102266.i = phi i64 [ %i.anp, %_write_pixel.exit114.i ], [ %.0102266.i.ph, %.lr.ph267.i.preheader328 ] ; 3 uses
  %i.amp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0102266.i ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 4
  %i.amr = load float, ptr %i.amq, align 4, !tbaa !116, !alias.scope !114 ; 3 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %3, i64 %.0102266.i ; 3 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %i.amp, i64 12
  %i.amu = load float, ptr %i.amt, align 4, !tbaa !116, !alias.scope !114 ; 3 uses
  %i.amv = fmul reassoc nsz arcp contract afn float %i.amu, %i.x
  %i.amw = fcmp reassoc nsz arcp contract afn ugt float %i.amr, 3.130800e-03
  br i1 %i.amw, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph267.i
  %i.amx = fmul reassoc nnan nsz arcp contract afn float %i.amr, 1.292000e+01
  br label %_write_pixel.exit114.i

bb.z:                                             ; preds = %.lr.ph267.i
  %i.amy = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.amr, float f0x3ED55555)
  %i.amz = fmul reassoc nsz arcp contract afn float %i.amy, 1.055000e+00
  %i.ana = fadd reassoc nsz arcp contract afn float %i.amz, -5.500000e-02
  br label %_write_pixel.exit114.i

_write_pixel.exit114.i:                           ; preds = %bb.z, %bb.y
  %i.anb = phi reassoc nsz arcp contract afn float [ %i.amx, %bb.y ], [ %i.ana, %bb.z ] ; 2 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.amu, %invariant.op
  %39 = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %.reass)
  %40 = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %39, float 0.000000e+00)
  %41 = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %40, float 2.550000e+02)
  %42 = fptoui float %41 to i8
  %i.anc = getelementptr inbounds nuw i8, ptr %i.ams, i64 2
  store i8 %42, ptr %i.anc, align 1, !tbaa !19, !alias.scope !122
  %i.and = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.anb
  %i.ane = fmul reassoc nsz arcp contract afn float %i.and, %i.amv
  %i.anf = fadd reassoc nsz arcp contract afn float %i.ane, %i.anb
  %43 = getelementptr inbounds nuw i8, ptr %i.ams, i64 1
  %i.ang = insertelement <2 x float> poison, float %i.amu, i64 0
  %i.anh = insertelement <2 x float> %i.ang, float %i.anf, i64 1
  %i.ani = fmul reassoc nsz arcp contract afn <2 x float> %i.anh, <float 0.000000e+00, float 2.550000e+02>
  %i.anj = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.ani)
  %i.ank = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.anj, <2 x float> zeroinitializer)
  %i.anl = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ank, <2 x float> splat (float 2.550000e+02))
  %i.anm = fptoui <2 x float> %i.anl to <2 x i8>  ; 2 uses
  %i.ann = extractelement <2 x i8> %i.anm, i64 1
  store i8 %i.ann, ptr %43, align 1, !tbaa !19, !alias.scope !122
  %i.ano = extractelement <2 x i8> %i.anm, i64 0
  store i8 %i.ano, ptr %i.ams, align 1, !tbaa !19, !alias.scope !122
  %i.anp = add nuw i64 %.0102266.i, 4             ; 2 uses
  %i.anq = icmp ult i64 %i.anp, %i.v
  br i1 %i.anq, label %.lr.ph267.i, label %_channel_display_false_color.exit, !llvm.loop !47

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %_write_pixel.exit115.i
  %.0101264.i = phi i64 [ %i.aor, %_write_pixel.exit115.i ], [ %.0101264.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %i.anr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0101264.i ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 4
  %i.ant = load float, ptr %i.ans, align 4, !tbaa !116, !alias.scope !114 ; 3 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %3, i64 %.0101264.i ; 3 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anr, i64 12
  %i.anw = load float, ptr %i.anv, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %i.anx = fmul reassoc nsz arcp contract afn float %i.anw, %i.x
  %i.any = fcmp reassoc nsz arcp contract afn ugt float %i.ant, 3.130800e-03
  br i1 %i.any, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph265.i
  %i.anz = fmul reassoc nnan nsz arcp contract afn float %i.ant, 1.292000e+01
  br label %_write_pixel.exit115.i

bb.ab:                                            ; preds = %.lr.ph265.i
  %i.aoa = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ant, float f0x3ED55555)
  %i.aob = fmul reassoc nsz arcp contract afn float %i.aoa, 1.055000e+00
  %i.aoc = fadd reassoc nsz arcp contract afn float %i.aob, -5.500000e-02
  br label %_write_pixel.exit115.i

_write_pixel.exit115.i:                           ; preds = %bb.ab, %bb.aa
  %i.aod = phi reassoc nsz arcp contract afn float [ %i.anz, %bb.aa ], [ %i.aoc, %bb.ab ] ; 2 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.anu, i64 2
  %i.aof = getelementptr inbounds nuw i8, ptr %i.anu, i64 1
  %i.aog = fmul reassoc nsz arcp contract afn float %i.anx, %i.aod
  %i.aoh = fsub reassoc nsz arcp contract afn float %i.aod, %i.aog
  %i.aoi = insertelement <2 x float> %i.kt, float %i.aoh, i64 0
  %i.aoj = insertelement <2 x float> <float 2.550000e+02, float poison>, float %i.anw, i64 1
  %i.aok = fmul reassoc nsz arcp contract afn <2 x float> %i.aoi, %i.aoj
  %i.aol = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.aok)
  %i.aom = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aol, <2 x float> zeroinitializer)
  %i.aon = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.aom, <2 x float> splat (float 2.550000e+02))
  %i.aoo = fptoui <2 x float> %i.aon to <2 x i8>  ; 2 uses
  %i.aop = extractelement <2 x i8> %i.aoo, i64 1  ; 2 uses
  store i8 %i.aop, ptr %i.aoe, align 1, !tbaa !19, !alias.scope !121
  store i8 %i.aop, ptr %i.aof, align 1, !tbaa !19, !alias.scope !121
  %i.aoq = extractelement <2 x i8> %i.aoo, i64 0
  store i8 %i.aoq, ptr %i.anu, align 1, !tbaa !19, !alias.scope !121
  %i.aor = add nuw i64 %.0101264.i, 4             ; 2 uses
  %i.aos = icmp ult i64 %i.aor, %i.v
  br i1 %i.aos, label %.lr.ph265.i, label %_channel_display_false_color.exit, !llvm.loop !48

bb.ac:                                            ; preds = %bb.f, %bb.f, %bb.f
  %.not278.i = icmp eq i64 %i.v, 0
  br i1 %.not278.i, label %_channel_display_false_color.exit.thread, label %.lr.ph263.i.preheader

.lr.ph263.i.preheader:                            ; preds = %bb.ac
  %i.aot = add i64 %i.v, -4                       ; 2 uses
  %min.iters.check155 = icmp ult i64 %i.aot, 32
  br i1 %min.iters.check155, label %.lr.ph263.i.preheader331, label %vector.ph156

vector.ph156:                                     ; preds = %.lr.ph263.i.preheader
  %i.aou = lshr exact i64 %i.aot, 2
  %i.aov = add nuw nsw i64 %i.aou, 1              ; 2 uses
  %i.aow = and i64 %i.aov, 7                      ; 2 uses
  %i.aox = icmp eq i64 %i.aow, 0
  %i.aoy = select i1 %i.aox, i64 8, i64 %i.aow
  %n.vec157 = sub nsw i64 %i.aov, %i.aoy          ; 2 uses
  %i.aoz = shl i64 %n.vec157, 2
  %broadcast.splatinsert158 = insertelement <8 x float> poison, float %i.x, i64 0
  %broadcast.splat159 = shufflevector <8 x float> %broadcast.splatinsert158, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph156
  %index161 = phi i64 [ 0, %vector.ph156 ], [ %index.next166, %vector.body160 ] ; 2 uses
  %i.apa = shl nuw i64 %index161, 2               ; 9 uses
  %i.apb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.apa
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apb, i64 4
  %wide.vec162 = load <32 x float>, ptr %i.apc, align 4, !tbaa !116, !alias.scope !114 ; 2 uses
  %strided.vec163 = shufflevector <32 x float> %wide.vec162, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec164 = shufflevector <32 x float> %wide.vec162, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.apd = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec163, splat (float 5.000000e-01)
  %i.ape = fsub reassoc nsz arcp contract afn <8 x float> splat (float 5.000000e-01), %i.apd ; 3 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 4
  %i.api = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apj = getelementptr inbounds nuw i8, ptr %i.api, i64 8
  %i.apk = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apk, i64 12
  %i.apm = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 16
  %i.apo = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 20
  %i.apq = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 24
  %i.aps = getelementptr inbounds nuw i8, ptr %3, i64 %i.apa ; 3 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 28
  %i.apu = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec164, %broadcast.splat159 ; 3 uses
  %i.apv = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.ape, splat (float 3.130800e-03)
  %i.apw = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ape, splat (float 1.292000e+01)
  %i.apx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.ape, <8 x float> splat (float f0x3ED55555))
  %i.apy = fmul reassoc nsz arcp contract afn <8 x float> %i.apx, splat (float 1.055000e+00)
  %i.apz = fadd reassoc nsz arcp contract afn <8 x float> %i.apy, splat (float -5.500000e-02)
  %predphi165 = select reassoc nsz arcp contract afn <8 x i1> %i.apv, <8 x float> %i.apz, <8 x float> %i.apw ; 2 uses
  %i.aqa = fmul reassoc nsz arcp contract afn <8 x float> %i.apu, splat (float f0x4286F7CD)
  %i.aqb = fadd reassoc nsz arcp contract afn <8 x float> %i.aqa, splat (float f0x433B841A)
  %i.aqc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.aqb)
  %i.aqd = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aqc, <8 x float> zeroinitializer)
  %i.aqe = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.aqd, <8 x float> splat (float 2.550000e+02))
  %i.aqf = fptoui <8 x float> %i.aqe to <8 x i8>  ; 8 uses
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.apf, i64 2
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.apg, i64 6
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.api, i64 10
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.apk, i64 14
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.apm, i64 18
  %i.aql = getelementptr inbounds nuw i8, ptr %i.apo, i64 22
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.apq, i64 26
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aps, i64 30
  %i.aqo = extractelement <8 x i8> %i.aqf, i64 0
  store i8 %i.aqo, ptr %i.aqg, align 1, !tbaa !19, !alias.scope !126
  %i.aqp = extractelement <8 x i8> %i.aqf, i64 1
  store i8 %i.aqp, ptr %i.aqh, align 1, !tbaa !19, !alias.scope !126
  %i.aqq = extractelement <8 x i8> %i.aqf, i64 2
  store i8 %i.aqq, ptr %i.aqi, align 1, !tbaa !19, !alias.scope !126
  %i.aqr = extractelement <8 x i8> %i.aqf, i64 3
  store i8 %i.aqr, ptr %i.aqj, align 1, !tbaa !19, !alias.scope !126
  %i.aqs = extractelement <8 x i8> %i.aqf, i64 4
  store i8 %i.aqs, ptr %i.aqk, align 1, !tbaa !19, !alias.scope !126
  %i.aqt = extractelement <8 x i8> %i.aqf, i64 5
  store i8 %i.aqt, ptr %i.aql, align 1, !tbaa !19, !alias.scope !126
  %i.aqu = extractelement <8 x i8> %i.aqf, i64 6
  store i8 %i.aqu, ptr %i.aqm, align 1, !tbaa !19, !alias.scope !126
  %i.aqv = extractelement <8 x i8> %i.aqf, i64 7
  store i8 %i.aqv, ptr %i.aqn, align 1, !tbaa !19, !alias.scope !126
  %i.aqw = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi165
  %i.aqx = fmul reassoc nsz arcp contract afn <8 x float> %i.aqw, %i.apu
  %i.aqy = fadd reassoc nsz arcp contract afn <8 x float> %i.aqx, %predphi165
  %i.aqz = fmul reassoc nsz arcp contract afn <8 x float> %i.aqy, splat (float 2.550000e+02)
  %i.ara = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.aqz)
  %i.arb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ara, <8 x float> zeroinitializer)
  %i.arc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.arb, <8 x float> splat (float 2.550000e+02))
  %i.ard = fptoui <8 x float> %i.arc to <8 x i8>  ; 8 uses
  %i.are = getelementptr inbounds nuw i8, ptr %i.apf, i64 1
  %i.arf = getelementptr inbounds nuw i8, ptr %i.apg, i64 5
  %i.arg = getelementptr inbounds nuw i8, ptr %i.api, i64 9
  %i.arh = getelementptr inbounds nuw i8, ptr %i.apk, i64 13
  %i.ari = getelementptr inbounds nuw i8, ptr %i.apm, i64 17
  %i.arj = getelementptr inbounds nuw i8, ptr %i.apo, i64 21
  %i.ark = getelementptr inbounds nuw i8, ptr %i.apq, i64 25
  %i.arl = getelementptr inbounds nuw i8, ptr %i.aps, i64 29
  %i.arm = extractelement <8 x i8> %i.ard, i64 0
  store i8 %i.arm, ptr %i.are, align 1, !tbaa !19, !alias.scope !126
  %i.arn = extractelement <8 x i8> %i.ard, i64 1
  store i8 %i.arn, ptr %i.arf, align 1, !tbaa !19, !alias.scope !126
  %i.aro = extractelement <8 x i8> %i.ard, i64 2
  store i8 %i.aro, ptr %i.arg, align 1, !tbaa !19, !alias.scope !126
  %i.arp = extractelement <8 x i8> %i.ard, i64 3
  store i8 %i.arp, ptr %i.arh, align 1, !tbaa !19, !alias.scope !126
  %i.arq = extractelement <8 x i8> %i.ard, i64 4
  store i8 %i.arq, ptr %i.ari, align 1, !tbaa !19, !alias.scope !126
  %i.arr = extractelement <8 x i8> %i.ard, i64 5
  store i8 %i.arr, ptr %i.arj, align 1, !tbaa !19, !alias.scope !126
  %i.ars = extractelement <8 x i8> %i.ard, i64 6
  store i8 %i.ars, ptr %i.ark, align 1, !tbaa !19, !alias.scope !126
  %i.art = extractelement <8 x i8> %i.ard, i64 7
  store i8 %i.art, ptr %i.arl, align 1, !tbaa !19, !alias.scope !126
  %i.aru = fmul reassoc nsz arcp contract afn <8 x float> %i.apu, splat (float f0x433B841A)
  %i.arv = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x433B841A), %i.aru
  %i.arw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.arv)
  %i.arx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.arw, <8 x float> zeroinitializer)
  %i.ary = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.arx, <8 x float> splat (float 2.550000e+02))
  %i.arz = fptoui <8 x float> %i.ary to <8 x i8>  ; 8 uses
  %i.asa = extractelement <8 x i8> %i.arz, i64 0
  store i8 %i.asa, ptr %i.apf, align 1, !tbaa !19, !alias.scope !126
  %i.asb = extractelement <8 x i8> %i.arz, i64 1
  store i8 %i.asb, ptr %i.aph, align 1, !tbaa !19, !alias.scope !126
  %i.asc = extractelement <8 x i8> %i.arz, i64 2
  store i8 %i.asc, ptr %i.apj, align 1, !tbaa !19, !alias.scope !126
  %i.asd = extractelement <8 x i8> %i.arz, i64 3
  store i8 %i.asd, ptr %i.apl, align 1, !tbaa !19, !alias.scope !126
  %i.ase = extractelement <8 x i8> %i.arz, i64 4
  store i8 %i.ase, ptr %i.apn, align 1, !tbaa !19, !alias.scope !126
  %i.asf = extractelement <8 x i8> %i.arz, i64 5
  store i8 %i.asf, ptr %i.app, align 1, !tbaa !19, !alias.scope !126
  %i.asg = extractelement <8 x i8> %i.arz, i64 6
  store i8 %i.asg, ptr %i.apr, align 1, !tbaa !19, !alias.scope !126
  %i.ash = extractelement <8 x i8> %i.arz, i64 7
  store i8 %i.ash, ptr %i.apt, align 1, !tbaa !19, !alias.scope !126
  %index.next166 = add nuw i64 %index161, 8       ; 2 uses
  %i.asi = icmp eq i64 %index.next166, %n.vec157
  br i1 %i.asi, label %.lr.ph263.i.preheader331, label %vector.body160, !llvm.loop !51

.lr.ph263.i.preheader331:                         ; preds = %vector.body160, %.lr.ph263.i.preheader
  %.0100262.i.ph = phi i64 [ 0, %.lr.ph263.i.preheader ], [ %i.aoz, %vector.body160 ]
  br label %.lr.ph263.i

.lr.ph263.i:                                      ; preds = %.lr.ph263.i.preheader331, %_write_pixel.exit116.i
  %.0100262.i = phi i64 [ %i.atu, %_write_pixel.exit116.i ], [ %.0100262.i.ph, %.lr.ph263.i.preheader331 ] ; 3 uses
  %i.asj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0100262.i ; 2 uses
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asj, i64 4
  %i.asl = load float, ptr %i.ask, align 4, !tbaa !116, !alias.scope !114
  %i.asm = fmul reassoc nsz arcp contract afn float %i.asl, 5.000000e-01
  %i.asn = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.asm ; 3 uses
end_hunk_0
begin_hunk_1_@process:bb.a
  %strided.vec296 = shufflevector <32 x float> %wide.vec292, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 3 uses
  %i.bnf = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec293, splat (float 3.000000e-01)
  %i.bng = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec294, splat (float 5.900000e-01)
  %i.bnh = fadd reassoc nsz arcp contract afn <8 x float> %i.bng, %i.bnf
  %i.bni = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec295, splat (float 1.100000e-01)
  %i.bnj = fadd reassoc nsz arcp contract afn <8 x float> %i.bnh, %i.bni ; 2 uses
  %i.bnk = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec296, %i.bnj
  %i.bnl = fmul reassoc nsz arcp contract afn <8 x float> %i.bnk, %broadcast.splat289
  %i.bnm = fadd reassoc nsz arcp contract afn <8 x float> %i.bnl, %i.bnj ; 3 uses
  %i.bnn = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bno = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.bno, i64 4
  %i.bnq = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnr = getelementptr inbounds nuw i8, ptr %i.bnq, i64 8
  %i.bns = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 12
  %i.bnu = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.bnu, i64 16
  %i.bnw = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 20
  %i.bny = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.bny, i64 24
  %i.boa = getelementptr inbounds nuw i8, ptr %3, i64 %i.bnd ; 3 uses
  %i.bob = getelementptr inbounds nuw i8, ptr %i.boa, i64 28
  %i.boc = fcmp reassoc nsz arcp contract afn ugt <8 x float> %i.bnm, splat (float 3.130800e-03)
  %i.bod = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.bnm, splat (float 1.292000e+01)
  %i.boe = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.bnm, <8 x float> splat (float f0x3ED55555))
  %i.bof = fmul reassoc nsz arcp contract afn <8 x float> %i.boe, splat (float 1.055000e+00)
  %i.bog = fadd reassoc nsz arcp contract afn <8 x float> %i.bof, splat (float -5.500000e-02)
  %predphi297 = select <8 x i1> %i.boc, <8 x float> %i.bog, <8 x float> %i.bod ; 4 uses
  %i.boh = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %predphi297
  %i.boi = fmul reassoc nsz arcp contract afn <8 x float> %i.boh, %strided.vec296
  %i.boj = fadd reassoc nsz arcp contract afn <8 x float> %i.boi, %predphi297
  %i.bok = fmul reassoc nsz arcp contract afn <8 x float> %i.boj, splat (float 2.550000e+02)
  %i.bol = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.bok)
  %i.bom = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bol, <8 x float> zeroinitializer)
  %i.bon = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bom, <8 x float> splat (float 2.550000e+02))
  %i.boo = fptoui <8 x float> %i.bon to <8 x i8>  ; 8 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bnn, i64 2
  %i.boq = getelementptr inbounds nuw i8, ptr %i.bno, i64 6
  %i.bor = getelementptr inbounds nuw i8, ptr %i.bnq, i64 10
  %i.bos = getelementptr inbounds nuw i8, ptr %i.bns, i64 14
  %i.bot = getelementptr inbounds nuw i8, ptr %i.bnu, i64 18
  %i.bou = getelementptr inbounds nuw i8, ptr %i.bnw, i64 22
  %i.bov = getelementptr inbounds nuw i8, ptr %i.bny, i64 26
  %i.bow = getelementptr inbounds nuw i8, ptr %i.boa, i64 30
  %i.box = extractelement <8 x i8> %i.boo, i64 0  ; 2 uses
  store i8 %i.box, ptr %i.bop, align 1, !tbaa !19, !alias.scope !138
  %i.boy = extractelement <8 x i8> %i.boo, i64 1  ; 2 uses
  store i8 %i.boy, ptr %i.boq, align 1, !tbaa !19, !alias.scope !138
  %i.boz = extractelement <8 x i8> %i.boo, i64 2  ; 2 uses
  store i8 %i.boz, ptr %i.bor, align 1, !tbaa !19, !alias.scope !138
  %i.bpa = extractelement <8 x i8> %i.boo, i64 3  ; 2 uses
  store i8 %i.bpa, ptr %i.bos, align 1, !tbaa !19, !alias.scope !138
  %i.bpb = extractelement <8 x i8> %i.boo, i64 4  ; 2 uses
  store i8 %i.bpb, ptr %i.bot, align 1, !tbaa !19, !alias.scope !138
  %i.bpc = extractelement <8 x i8> %i.boo, i64 5  ; 2 uses
  store i8 %i.bpc, ptr %i.bou, align 1, !tbaa !19, !alias.scope !138
  %i.bpd = extractelement <8 x i8> %i.boo, i64 6  ; 2 uses
  store i8 %i.bpd, ptr %i.bov, align 1, !tbaa !19, !alias.scope !138
  %i.bpe = extractelement <8 x i8> %i.boo, i64 7  ; 2 uses
  store i8 %i.bpe, ptr %i.bow, align 1, !tbaa !19, !alias.scope !138
  %i.bpf = getelementptr inbounds nuw i8, ptr %i.bnn, i64 1
  %i.bpg = getelementptr inbounds nuw i8, ptr %i.bno, i64 5
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bnq, i64 9
  %i.bpi = getelementptr inbounds nuw i8, ptr %i.bns, i64 13
  %i.bpj = getelementptr inbounds nuw i8, ptr %i.bnu, i64 17
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bnw, i64 21
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.bny, i64 25
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.boa, i64 29
  store i8 %i.box, ptr %i.bpf, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.boy, ptr %i.bpg, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.boz, ptr %i.bph, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bpa, ptr %i.bpi, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bpb, ptr %i.bpj, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bpc, ptr %i.bpk, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bpd, ptr %i.bpl, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bpe, ptr %i.bpm, align 1, !tbaa !19, !alias.scope !138
  %i.bpn = fmul reassoc nsz arcp contract afn <8 x float> %predphi297, %strided.vec296
  %i.bpo = fsub reassoc nsz arcp contract afn <8 x float> %predphi297, %i.bpn
  %i.bpp = fmul reassoc nsz arcp contract afn <8 x float> %i.bpo, splat (float 2.550000e+02)
  %i.bpq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.bpp)
  %i.bpr = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bpq, <8 x float> zeroinitializer)
  %i.bps = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bpr, <8 x float> splat (float 2.550000e+02))
  %i.bpt = fptoui <8 x float> %i.bps to <8 x i8>  ; 8 uses
  %i.bpu = extractelement <8 x i8> %i.bpt, i64 0
  store i8 %i.bpu, ptr %i.bnn, align 1, !tbaa !19, !alias.scope !138
  %i.bpv = extractelement <8 x i8> %i.bpt, i64 1
  store i8 %i.bpv, ptr %i.bnp, align 1, !tbaa !19, !alias.scope !138
  %i.bpw = extractelement <8 x i8> %i.bpt, i64 2
  store i8 %i.bpw, ptr %i.bnr, align 1, !tbaa !19, !alias.scope !138
  %i.bpx = extractelement <8 x i8> %i.bpt, i64 3
  store i8 %i.bpx, ptr %i.bnt, align 1, !tbaa !19, !alias.scope !138
  %i.bpy = extractelement <8 x i8> %i.bpt, i64 4
  store i8 %i.bpy, ptr %i.bnv, align 1, !tbaa !19, !alias.scope !138
  %i.bpz = extractelement <8 x i8> %i.bpt, i64 5
  store i8 %i.bpz, ptr %i.bnx, align 1, !tbaa !19, !alias.scope !138
  %i.bqa = extractelement <8 x i8> %i.bpt, i64 6
  store i8 %i.bqa, ptr %i.bnz, align 1, !tbaa !19, !alias.scope !138
  %i.bqb = extractelement <8 x i8> %i.bpt, i64 7
  store i8 %i.bqb, ptr %i.bob, align 1, !tbaa !19, !alias.scope !138
  %index.next298 = add nuw i64 %index291, 8       ; 2 uses
  %i.bqc = icmp eq i64 %index.next298, %n.vec287
  br i1 %i.bqc, label %middle.block299, label %vector.body290, !llvm.loop !76

middle.block299:                                  ; preds = %vector.body290
  %cmp.n = icmp eq i64 %i.bnb, %n.vec287
  br i1 %cmp.n, label %_channel_display_false_color.exit, label %.lr.ph.i46.preheader316

.lr.ph.i46.preheader316:                          ; preds = %.lr.ph.i46.preheader, %middle.block299
  %.024.i.ph = phi i64 [ 0, %.lr.ph.i46.preheader ], [ %i.bnc, %middle.block299 ]
  br label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %.lr.ph.i46.preheader316, %_write_pixel.exit.i47
  %.024.i = phi i64 [ %i.brq, %_write_pixel.exit.i47 ], [ %.024.i.ph, %.lr.ph.i46.preheader316 ] ; 3 uses
  %i.bqd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.024.i ; 4 uses
  %i.bqe = getelementptr inbounds nuw i8, ptr %i.bqd, i64 12
  %i.bqf = load float, ptr %i.bqe, align 4, !tbaa !116, !alias.scope !135 ; 3 uses
  %i.bqg = load float, ptr %i.bqd, align 4, !tbaa !116, !alias.scope !135
  %i.bqh = fmul reassoc nsz arcp contract afn float %i.bqg, 3.000000e-01
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqd, i64 4
  %i.bqj = load float, ptr %i.bqi, align 4, !tbaa !116, !alias.scope !135
  %i.bqk = fmul reassoc nsz arcp contract afn float %i.bqj, 5.900000e-01
  %i.bql = fadd reassoc nsz arcp contract afn float %i.bqk, %i.bqh
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.bqd, i64 8
  %i.bqn = load float, ptr %i.bqm, align 4, !tbaa !116, !alias.scope !135
  %i.bqo = fmul reassoc nsz arcp contract afn float %i.bqn, 1.100000e-01
  %i.bqp = fadd reassoc nsz arcp contract afn float %i.bql, %i.bqo ; 2 uses
  %i.bqq = fsub reassoc nsz arcp contract afn float %i.bqf, %i.bqp
  %i.bqr = fmul reassoc nsz arcp contract afn float %i.bqq, %i.bmy
  %i.bqs = fadd reassoc nsz arcp contract afn float %i.bqr, %i.bqp ; 3 uses
  %i.bqt = getelementptr inbounds nuw i8, ptr %3, i64 %.024.i ; 3 uses
  %i.bqu = fcmp reassoc nsz arcp contract afn ugt float %i.bqs, 3.130800e-03
  br i1 %i.bqu, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i46
  %i.bqv = fmul reassoc nnan nsz arcp contract afn float %i.bqs, 1.292000e+01
  br label %_write_pixel.exit.i47

bb.bu:                                            ; preds = %.lr.ph.i46
  %i.bqw = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bqs, float f0x3ED55555)
  %i.bqx = fmul reassoc nsz arcp contract afn float %i.bqw, 1.055000e+00
  %i.bqy = fadd reassoc nsz arcp contract afn float %i.bqx, -5.500000e-02
  br label %_write_pixel.exit.i47

_write_pixel.exit.i47:                            ; preds = %bb.bu, %bb.bt
  %i.bqz = phi float [ %i.bqv, %bb.bt ], [ %i.bqy, %bb.bu ] ; 4 uses
  %i.bra = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bqz
  %i.brb = getelementptr inbounds nuw i8, ptr %i.bqt, i64 2
  %i.brc = getelementptr inbounds nuw i8, ptr %i.bqt, i64 1
  %i.brd = fmul reassoc nsz arcp contract afn float %i.bra, %i.bqf
  %i.bre = fadd reassoc nsz arcp contract afn float %i.brd, %i.bqz
  %i.brf = fmul reassoc nsz arcp contract afn float %i.bqz, %i.bqf
  %i.brg = fsub reassoc nsz arcp contract afn float %i.bqz, %i.brf
  %i.brh = insertelement <2 x float> poison, float %i.brg, i64 0
  %i.bri = insertelement <2 x float> %i.brh, float %i.bre, i64 1
  %i.brj = fmul reassoc nsz arcp contract afn <2 x float> %i.bri, splat (float 2.550000e+02)
  %i.brk = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.brj)
  %i.brl = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.brk, <2 x float> zeroinitializer)
  %i.brm = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.brl, <2 x float> splat (float 2.550000e+02))
  %i.brn = fptoui <2 x float> %i.brm to <2 x i8>  ; 2 uses
  %i.bro = extractelement <2 x i8> %i.brn, i64 1  ; 2 uses
  store i8 %i.bro, ptr %i.brb, align 1, !tbaa !19, !alias.scope !138
  store i8 %i.bro, ptr %i.brc, align 1, !tbaa !19, !alias.scope !138
  %i.brp = extractelement <2 x i8> %i.brn, i64 0
  store i8 %i.brp, ptr %i.bqt, align 1, !tbaa !19, !alias.scope !138
  %i.brq = add nuw i64 %.024.i, 4                 ; 2 uses
  %i.brr = icmp ult i64 %i.brq, %i.v
  br i1 %i.brr, label %.lr.ph.i46, label %_channel_display_false_color.exit, !llvm.loop !77

bb.bv:                                            ; preds = %bb.bo
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %.not.i48 = icmp eq i64 %i.v, 0
  br i1 %.not.i48, label %_channel_display_false_color.exit, label %.preheader.i49.preheader

.preheader.i49.preheader:                         ; preds = %bb.bv
  %i.brs = add i64 %i.v, -4                       ; 2 uses
  %min.iters.check302 = icmp ult i64 %i.brs, 32
  br i1 %min.iters.check302, label %.preheader.i49.preheader315, label %vector.ph303

vector.ph303:                                     ; preds = %.preheader.i49.preheader
  %i.brt = lshr exact i64 %i.brs, 2
  %i.bru = add nuw nsw i64 %i.brt, 1              ; 2 uses
  %i.brv = and i64 %i.bru, 7                      ; 2 uses
  %i.brw = icmp eq i64 %i.brv, 0
  %i.brx = select i1 %i.brw, i64 8, i64 %i.brv
  %n.vec304 = sub nsw i64 %i.bru, %i.brx          ; 2 uses
  %i.bry = shl i64 %n.vec304, 2
  br label %vector.body305

vector.body305:                                   ; preds = %vector.body305, %vector.ph303
  %index306 = phi i64 [ 0, %vector.ph303 ], [ %index.next311, %vector.body305 ] ; 2 uses
  %i.brz = shl nuw i64 %index306, 2               ; 9 uses
  %i.bsa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.brz
  %wide.vec307 = load <32 x float>, ptr %i.bsa, align 4, !tbaa !116, !alias.scope !139 ; 3 uses
  %strided.vec308 = shufflevector <32 x float> %wide.vec307, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec309 = shufflevector <32 x float> %wide.vec307, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec310 = shufflevector <32 x float> %wide.vec307, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.bsb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec308, <8 x float> zeroinitializer)
  %i.bsc = fmul reassoc nsz arcp contract afn <8 x float> %i.bsb, splat (float 2.550000e+02)
  %i.bsd = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.bsc)
  %i.bse = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bsd, <8 x float> splat (float 2.550000e+02))
  %i.bsf = fptoui <8 x float> %i.bse to <8 x i8>  ; 8 uses
  %i.bsg = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsh = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsi = getelementptr inbounds nuw i8, ptr %i.bsh, i64 4
  %i.bsj = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsk = getelementptr inbounds nuw i8, ptr %i.bsj, i64 8
  %i.bsl = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsm = getelementptr inbounds nuw i8, ptr %i.bsl, i64 12
  %i.bsn = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bso = getelementptr inbounds nuw i8, ptr %i.bsn, i64 16
  %i.bsp = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.bsp, i64 20
  %i.bsr = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bss = getelementptr inbounds nuw i8, ptr %i.bsr, i64 24
  %i.bst = getelementptr inbounds nuw i8, ptr %3, i64 %i.brz ; 3 uses
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.bst, i64 28
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bsg, i64 2
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.bsh, i64 6
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bsj, i64 10
  %i.bsy = getelementptr inbounds nuw i8, ptr %i.bsl, i64 14
  %i.bsz = getelementptr inbounds nuw i8, ptr %i.bsn, i64 18
  %i.bta = getelementptr inbounds nuw i8, ptr %i.bsp, i64 22
  %i.btb = getelementptr inbounds nuw i8, ptr %i.bsr, i64 26
  %i.btc = getelementptr inbounds nuw i8, ptr %i.bst, i64 30
  %i.btd = extractelement <8 x i8> %i.bsf, i64 0
  store i8 %i.btd, ptr %i.bsv, align 1, !tbaa !19, !alias.scope !140
  %i.bte = extractelement <8 x i8> %i.bsf, i64 1
  store i8 %i.bte, ptr %i.bsw, align 1, !tbaa !19, !alias.scope !140
  %i.btf = extractelement <8 x i8> %i.bsf, i64 2
  store i8 %i.btf, ptr %i.bsx, align 1, !tbaa !19, !alias.scope !140
  %i.btg = extractelement <8 x i8> %i.bsf, i64 3
  store i8 %i.btg, ptr %i.bsy, align 1, !tbaa !19, !alias.scope !140
  %i.bth = extractelement <8 x i8> %i.bsf, i64 4
  store i8 %i.bth, ptr %i.bsz, align 1, !tbaa !19, !alias.scope !140
  %i.bti = extractelement <8 x i8> %i.bsf, i64 5
  store i8 %i.bti, ptr %i.bta, align 1, !tbaa !19, !alias.scope !140
  %i.btj = extractelement <8 x i8> %i.bsf, i64 6
  store i8 %i.btj, ptr %i.btb, align 1, !tbaa !19, !alias.scope !140
  %i.btk = extractelement <8 x i8> %i.bsf, i64 7
  store i8 %i.btk, ptr %i.btc, align 1, !tbaa !19, !alias.scope !140
  %i.btl = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec309, <8 x float> zeroinitializer)
  %i.btm = fmul reassoc nsz arcp contract afn <8 x float> %i.btl, splat (float 2.550000e+02)
  %i.btn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.btm)
  %i.bto = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.btn, <8 x float> splat (float 2.550000e+02))
  %i.btp = fptoui <8 x float> %i.bto to <8 x i8>  ; 8 uses
  %i.btq = getelementptr inbounds nuw i8, ptr %i.bsg, i64 1
  %i.btr = getelementptr inbounds nuw i8, ptr %i.bsh, i64 5
  %i.bts = getelementptr inbounds nuw i8, ptr %i.bsj, i64 9
  %i.btt = getelementptr inbounds nuw i8, ptr %i.bsl, i64 13
  %i.btu = getelementptr inbounds nuw i8, ptr %i.bsn, i64 17
  %i.btv = getelementptr inbounds nuw i8, ptr %i.bsp, i64 21
  %i.btw = getelementptr inbounds nuw i8, ptr %i.bsr, i64 25
  %i.btx = getelementptr inbounds nuw i8, ptr %i.bst, i64 29
  %i.bty = extractelement <8 x i8> %i.btp, i64 0
  store i8 %i.bty, ptr %i.btq, align 1, !tbaa !19, !alias.scope !140
  %i.btz = extractelement <8 x i8> %i.btp, i64 1
  store i8 %i.btz, ptr %i.btr, align 1, !tbaa !19, !alias.scope !140
  %i.bua = extractelement <8 x i8> %i.btp, i64 2
  store i8 %i.bua, ptr %i.bts, align 1, !tbaa !19, !alias.scope !140
  %i.bub = extractelement <8 x i8> %i.btp, i64 3
  store i8 %i.bub, ptr %i.btt, align 1, !tbaa !19, !alias.scope !140
  %i.buc = extractelement <8 x i8> %i.btp, i64 4
  store i8 %i.buc, ptr %i.btu, align 1, !tbaa !19, !alias.scope !140
  %i.bud = extractelement <8 x i8> %i.btp, i64 5
  store i8 %i.bud, ptr %i.btv, align 1, !tbaa !19, !alias.scope !140
  %i.bue = extractelement <8 x i8> %i.btp, i64 6
  store i8 %i.bue, ptr %i.btw, align 1, !tbaa !19, !alias.scope !140
  %i.buf = extractelement <8 x i8> %i.btp, i64 7
  store i8 %i.buf, ptr %i.btx, align 1, !tbaa !19, !alias.scope !140
  %i.bug = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec310, <8 x float> zeroinitializer)
  %i.buh = fmul reassoc nsz arcp contract afn <8 x float> %i.bug, splat (float 2.550000e+02)
  %i.bui = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.buh)
  %i.buj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bui, <8 x float> splat (float 2.550000e+02))
  %i.buk = fptoui <8 x float> %i.buj to <8 x i8>  ; 8 uses
  %i.bul = extractelement <8 x i8> %i.buk, i64 0
  store i8 %i.bul, ptr %i.bsg, align 1, !tbaa !19, !alias.scope !140
  %i.bum = extractelement <8 x i8> %i.buk, i64 1
  store i8 %i.bum, ptr %i.bsi, align 1, !tbaa !19, !alias.scope !140
  %i.bun = extractelement <8 x i8> %i.buk, i64 2
  store i8 %i.bun, ptr %i.bsk, align 1, !tbaa !19, !alias.scope !140
  %i.buo = extractelement <8 x i8> %i.buk, i64 3
  store i8 %i.buo, ptr %i.bsm, align 1, !tbaa !19, !alias.scope !140
  %i.bup = extractelement <8 x i8> %i.buk, i64 4
  store i8 %i.bup, ptr %i.bso, align 1, !tbaa !19, !alias.scope !140
  %i.buq = extractelement <8 x i8> %i.buk, i64 5
  store i8 %i.buq, ptr %i.bsq, align 1, !tbaa !19, !alias.scope !140
  %i.bur = extractelement <8 x i8> %i.buk, i64 6
  store i8 %i.bur, ptr %i.bss, align 1, !tbaa !19, !alias.scope !140
  %i.bus = extractelement <8 x i8> %i.buk, i64 7
  store i8 %i.bus, ptr %i.bsu, align 1, !tbaa !19, !alias.scope !140
  %index.next311 = add nuw i64 %index306, 8       ; 2 uses
  %i.but = icmp eq i64 %index.next311, %n.vec304
  br i1 %i.but, label %.preheader.i49.preheader315, label %vector.body305, !llvm.loop !81

.preheader.i49.preheader315:                      ; preds = %vector.body305, %.preheader.i49.preheader
  %.01012.i.ph = phi i64 [ 0, %.preheader.i49.preheader ], [ %i.bry, %vector.body305 ]
  br label %.preheader.i49

.preheader.i49:                                   ; preds = %.preheader.i49.preheader315, %.preheader.i49
  %.01012.i = phi i64 [ %i.bvn, %.preheader.i49 ], [ %.01012.i.ph, %.preheader.i49.preheader315 ] ; 3 uses
  %i.buu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01012.i ; 2 uses
  %i.buv = load float, ptr %i.buu, align 4, !tbaa !116, !alias.scope !139
  %i.buw = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.buv, float 0.000000e+00)
  %i.bux = fmul reassoc nsz arcp contract afn float %i.buw, 2.550000e+02
  %i.buy = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.bux)
  %i.buz = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.buy, float 2.550000e+02)
  %i.bva = fptoui float %i.buz to i8
  %i.bvb = getelementptr inbounds nuw i8, ptr %3, i64 %.01012.i ; 3 uses
  %i.bvc = getelementptr inbounds nuw i8, ptr %i.bvb, i64 2
  store i8 %i.bva, ptr %i.bvc, align 1, !tbaa !19, !alias.scope !140
  %i.bvd = getelementptr inbounds nuw i8, ptr %i.buu, i64 4
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bvb, i64 1
  %i.bvf = load <2 x float>, ptr %i.bvd, align 4, !tbaa !116, !alias.scope !139
  %i.bvg = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bvf, <2 x float> zeroinitializer)
  %i.bvh = fmul reassoc nsz arcp contract afn <2 x float> %i.bvg, splat (float 2.550000e+02)
  %i.bvi = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.bvh)
  %i.bvj = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bvi, <2 x float> splat (float 2.550000e+02))
  %i.bvk = fptoui <2 x float> %i.bvj to <2 x i8>  ; 2 uses
  %i.bvl = extractelement <2 x i8> %i.bvk, i64 0
  store i8 %i.bvl, ptr %i.bve, align 1, !tbaa !19, !alias.scope !140
  %i.bvm = extractelement <2 x i8> %i.bvk, i64 1
  store i8 %i.bvm, ptr %i.bvb, align 1, !tbaa !19, !alias.scope !140
  %i.bvn = add nuw i64 %.01012.i, 4               ; 2 uses
  %i.bvo = icmp ult i64 %i.bvn, %i.v
  br i1 %i.bvo, label %.preheader.i49, label %_channel_display_false_color.exit, !llvm.loop !82

_channel_display_false_color.exit:                ; preds = %_write_pixel.exit127.i, %_write_pixel.exit122.i, %_write_pixel.exit121.i, %_write_pixel.exit116.i, %_write_pixel.exit115.i, %_write_pixel.exit114.i, %_write_pixel.exit113.i, %_write_pixel.exit112.i, %_write_pixel.exit.i, %_write_pixel.exit.i.i, %_write_pixel.exit.i44, %_write_pixel.exit.i47, %.preheader.i49, %middle.block299, %bb.bv
  %.not41 = icmp eq i32 %i.o, 0
  br i1 %.not41, label %bb.bw, label %_channel_display_false_color.exit.thread

_channel_display_false_color.exit.thread:         ; preds = %.preheader255.i, %.preheader253.i, %.preheader251.i, %.preheader248.i, %.preheader246.i, %.preheader244.i, %.preheader242.i, %.preheader.i, %bb.ac, %bb.bi, %bb.bl, %bb.bs, %_channel_display_false_color.exit
  %i.bvp = load ptr, ptr %i.l, align 8, !tbaa !98
  tail call void @dt_dev_pixelpipe_invalidate_cacheline(ptr noundef %i.bvp, ptr noundef %2) #13
  br label %bb.bw

bb.bw:                                            ; preds = %_channel_display_false_color.exit, %_channel_display_false_color.exit.thread, %bb.b, %bb.c, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dt_conf_is_equal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dt_dev_pixelpipe_invalidate_cacheline(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init(ptr nofree noundef writeonly captures(none) initializes((488, 492), (676, 700), (704, 712)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @calloc(i64 noundef 1, i64 noundef 8) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 680
  store ptr %i.a, ptr %i.b, align 8, !tbaa !151
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @calloc(i64 noundef 1, i64 noundef 8) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr %i.c, ptr %i.d, align 16, !tbaa !152
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i32 8, ptr %i.e, align 8, !tbaa !153
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr null, ptr %i.f, align 16, !tbaa !154
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i32 1, ptr %i.g, align 8, !tbaa !155
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 1, ptr %i.h, align 4, !tbaa !156
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !159
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !19
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !19
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !19
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !19
  store ptr @introspection_init.f2, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 248), align 8, !tbaa !19
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.3) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.4) #15
  %.not6 = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %spec.select = select i1 %.not6, ptr %i.c, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.3) #13
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.4) #13
  %.not3 = icmp eq i32 %i.b, 0
  %. = select i1 %.not3, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ @introspection_linear, %bb.a ], [ %., %bb.b ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

declare float @dt_conf_get_float(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.pow.v8f32(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.round.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.minnum.v8f32(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.round.v2f32(<2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0,1) }
end_hunk_1
