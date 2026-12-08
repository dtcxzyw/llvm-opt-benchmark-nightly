Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_asupercut?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@get_coeffs:bb.a
  %i.iz = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.iy) ; 3 uses
  %i.ja = fmul nsz <2 x double> %broadcast.splat23, %i.ir
  %i.jb = fdiv nsz <2 x double> %i.ja, %i.iz      ; 3 uses
  %i.jc = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jb, <2 x double> %i.jb, <2 x double> splat (double -1.000000e+00))
  %i.jd = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.jc)
  %i.je = fadd nsz <2 x double> %i.jb, %i.jd      ; 4 uses
  %i.jf = fmul nsz <2 x double> %i.iz, splat (double 5.000000e-01) ; 3 uses
  %i.jg = fneg nsz <2 x double> %i.jf             ; 2 uses
  %i.jh = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.je
  %i.ji = fsub nsz <2 x double> %i.je, %i.jh
  %i.jj = fdiv nsz <2 x double> %i.ji, %i.iz      ; 2 uses
  %i.jk = fmul nsz <2 x double> %i.jj, %i.jj
  %i.jl = fadd nsz <2 x double> %i.jk, splat (double 1.000000e+00)
  %i.jm = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.jl) ; 2 uses
  %i.jn = fmul nsz <2 x double> %broadcast.splat27, %i.je
  %i.jo = fdiv nsz <2 x double> %broadcast.splat27, %i.je
  %i.jp = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %i.ih ; 4 uses
  %i.jq = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %i.ih ; 2 uses
  %i.jr = tail call nsz <2 x double> @llvm.atan.v2f64(<2 x double> %i.jn)
  %i.js = fmul nsz <2 x double> %i.jr, splat (double 2.000000e+00)
  %i.jt = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.js) ; 2 uses
  %i.ju = extractvalue { <2 x double>, <2 x double> } %i.jt, 0 ; 2 uses
  %i.jv = extractvalue { <2 x double>, <2 x double> } %i.jt, 1
  %i.jw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.ju, <2 x double> splat (double 1.000000e+00))
  %i.jx = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %i.ju, <2 x double> splat (double 1.000000e+00))
  %i.jy = fdiv nsz <2 x double> %i.jw, %i.jx
  %i.jz = fmul nsz <2 x double> %i.jy, splat (double 5.000000e-01) ; 3 uses
  %i.ka = fadd nsz <2 x double> %i.jz, splat (double 5.000000e-01)
  %i.kb = fmul nsz <2 x double> %i.jv, %i.ka
  %i.kc = fsub nsz <2 x double> splat (double 5.000000e-01), %i.jz
  %i.kd = fmul nsz <2 x double> %i.kc, splat (double 5.000000e-01)
  %i.ke = fmul nsz <2 x double> %i.jm, %i.kd      ; 2 uses
  %i.kf = fmul nsz <2 x double> %i.kb, splat (double 2.000000e+00) ; 2 uses
  %i.kg = extractelement <2 x double> %i.kf, i64 0
  store double %i.kg, ptr %i.jp, align 8, !tbaa !56
  %i.kh = fmul nsz <2 x double> %i.jz, splat (double -2.000000e+00) ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jq, i64 88
  %i.kk = extractelement <2 x double> %i.kh, i64 0
  store double %i.kk, ptr %i.ki, align 8, !tbaa !54
  %i.kl = fmul nsz <2 x double> %i.ke, splat (double 2.000000e+00) ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.kn = shufflevector <2 x double> %i.kh, <2 x double> %i.kl, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.kn, ptr %i.kj, align 8, !tbaa !52
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jq, i64 104
  %i.kp = insertelement <2 x double> %i.kl, double 0.000000e+00, i64 1
  store <2 x double> %i.kp, ptr %i.km, align 8, !tbaa !52
  %i.kq = fmul nsz <2 x double> %i.ke, splat (double -2.000000e+00) ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jp, i64 32
  %i.ks = extractelement <2 x double> %i.kq, i64 0
  store double %i.ks, ptr %i.kr, align 8, !tbaa !55
  %i.kt = insertelement <2 x double> %i.kq, double 0.000000e+00, i64 0
  store <2 x double> %i.kt, ptr %i.ko, align 8, !tbaa !52
  %i.ku = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %i.ii ; 4 uses
  %i.kv = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %i.ij ; 3 uses
  %i.kw = tail call nsz <2 x double> @llvm.atan.v2f64(<2 x double> %i.jo)
  %i.kx = fmul nsz <2 x double> %i.kw, splat (double 2.000000e+00)
  %i.ky = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.kx) ; 2 uses
  %i.kz = extractvalue { <2 x double>, <2 x double> } %i.ky, 0 ; 2 uses
  %i.la = extractvalue { <2 x double>, <2 x double> } %i.ky, 1
  %i.lb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.kz, <2 x double> splat (double 1.000000e+00))
  %i.lc = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %i.kz, <2 x double> splat (double 1.000000e+00))
  %i.ld = fdiv nsz <2 x double> %i.lb, %i.lc
  %i.le = fmul nsz <2 x double> %i.ld, splat (double 5.000000e-01) ; 3 uses
  %i.lf = fadd nsz <2 x double> %i.le, splat (double 5.000000e-01)
  %i.lg = fmul nsz <2 x double> %i.la, %i.lf
  %i.lh = fsub nsz <2 x double> splat (double 5.000000e-01), %i.le
  %i.li = fmul nsz <2 x double> %i.lh, splat (double 5.000000e-01)
  %i.lj = fmul nsz <2 x double> %i.jm, %i.li      ; 2 uses
  %i.lk = fmul nsz <2 x double> %i.lg, splat (double 2.000000e+00) ; 2 uses
  %i.ll = extractelement <2 x double> %i.lk, i64 0
  store double %i.ll, ptr %i.ku, align 8, !tbaa !56
  %i.lm = fmul nsz <2 x double> %i.le, splat (double -2.000000e+00) ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.lo = extractelement <2 x double> %i.lm, i64 0
  store double %i.lo, ptr %i.ln, align 8, !tbaa !54
  %i.lp = shufflevector <2 x double> %i.lk, <2 x double> %i.lm, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.lp, ptr %i.kv, align 8, !tbaa !52
  %i.lq = fmul nsz <2 x double> %i.lj, splat (double 2.000000e+00) ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.lt = insertelement <2 x double> %i.lq, double 0.000000e+00, i64 1
  store <2 x double> %i.lt, ptr %i.lr, align 8, !tbaa !52
  %i.lu = shufflevector <2 x double> %i.lq, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.lu, ptr %i.ls, align 8, !tbaa !52
  %i.lv = fmul nsz <2 x double> %i.lj, splat (double -2.000000e+00) ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ku, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kv, i64 32
  %i.ly = shufflevector <2 x double> %i.lv, <2 x double> %i.kf, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.ly, ptr %i.lw, align 8, !tbaa !52
  %i.lz = extractelement <2 x double> %i.lv, i64 1
  store double %i.lz, ptr %i.lx, align 8, !tbaa !55
  %index.next32 = add nuw i64 %index31, 2         ; 2 uses
  %i.ma = icmp eq i64 %index.next32, %n.vec19
  br i1 %i.ma, label %middle.block33, label %vector.body30, !llvm.loop !77

middle.block33:                                   ; preds = %vector.body30
  %cmp.n34 = icmp eq i64 %i.if, %n.vec19
  br i1 %cmp.n34, label %.loopexit, label %scalar.ph16.preheader

scalar.ph16.preheader:                            ; preds = %.lr.ph250, %middle.block33
  %indvars.iv264.ph = phi i64 [ 0, %.lr.ph250 ], [ %i.ig, %middle.block33 ]
  br label %scalar.ph16

scalar.ph16:                                      ; preds = %scalar.ph16.preheader, %scalar.ph16
  %indvars.iv264 = phi i64 [ %indvars.iv.next265, %scalar.ph16 ], [ %indvars.iv264.ph, %scalar.ph16.preheader ] ; 3 uses
  %i.mb = or disjoint i64 %indvars.iv264, 1       ; 2 uses
  %i.mc = trunc nuw nsw i64 %i.mb to i32
  %i.md = uitofp nsz nneg i32 %i.mc to double
  %i.me = fmul nnan nsz double %i.md, f0x400921FB54442D18
  %i.mf = fdiv nsz double %i.me, %i.hv
  %i.mg = tail call nsz double @llvm.sin.f64(double %i.mf)
  %i.mh = fmul nsz double %i.mg, 2.000000e+00     ; 2 uses
  %i.mi = fmul nsz double %i.hs, %i.mh            ; 2 uses
  %i.mj = fmul nsz double %i.mi, 5.000000e-01
  %i.mk = fdiv nsz double %i.hx, %i.mj            ; 3 uses
  %i.ml = tail call nsz double @llvm.fmuladd.f64(double %i.mk, double %i.mk, double -1.000000e+00)
  %i.mm = tail call nsz double @llvm.sqrt.f64(double %i.ml)
  %i.mn = fadd nsz double %i.mk, %i.mm
  %i.mo = fdiv nsz double %i.mi, %i.mn
  %i.mp = tail call nsz double @llvm.sqrt.f64(double %i.mo) ; 3 uses
  %i.mq = fmul nsz double %i.hw, %i.mh
  %i.mr = fdiv nsz double %i.mq, %i.mp            ; 3 uses
  %i.ms = tail call nsz double @llvm.fmuladd.f64(double %i.mr, double %i.mr, double -1.000000e+00)
  %i.mt = tail call nsz double @llvm.sqrt.f64(double %i.ms)
  %i.mu = fadd nsz double %i.mr, %i.mt            ; 4 uses
  %i.mv = fmul nsz double %i.mp, 5.000000e-01     ; 2 uses
  %i.mw = fneg nsz double %i.mv
  %i.mx = fdiv nsz double 1.000000e+00, %i.mu
  %i.my = fsub nsz double %i.mu, %i.mx
  %i.mz = fdiv nsz double %i.my, %i.mp            ; 2 uses
  %square228 = fmul nsz double %i.mz, %i.mz
  %i.na = fadd nsz double %square228, 1.000000e+00
  %i.nb = tail call nsz double @llvm.sqrt.f64(double %i.na) ; 2 uses
  %i.nc = fmul nsz double %i.ia, %i.mu
  %i.nd = fdiv nsz double %i.ia, %i.mu
  %i.ne = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %indvars.iv264 ; 2 uses
  %. = tail call nsz double @llvm.atan.f64(double %i.nc)
  %.0218 = fmul nsz double %., 2.000000e+00
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %.0218) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.nf = insertelement <2 x double> poison, double %i.mw, i64 0
  %i.ng = insertelement <2 x double> %i.nf, double %i.mv, i64 1 ; 2 uses
  %i.nh = insertelement <2 x double> poison, double %sin, i64 0
  %i.ni = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nj = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ng, <2 x double> %i.ni, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %i.nl = getelementptr inbounds nuw [40 x i8], ptr %i.hy, i64 %i.mb
  %..1 = tail call nsz double @llvm.atan.f64(double %i.nd)
  %.0218.1 = fmul nsz double %..1, 2.000000e+00
  %sincos.1 = tail call nsz { double, double } @llvm.sincos.f64(double %.0218.1) ; 2 uses
  %sin.1 = extractvalue { double, double } %sincos.1, 0
  %cos.1 = extractvalue { double, double } %sincos.1, 1
  %i.nm = insertelement <2 x double> poison, double %sin.1, i64 0
  %i.nn = shufflevector <2 x double> %i.nm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.no = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ng, <2 x double> %i.nn, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nq = shufflevector <2 x double> %i.nj, <2 x double> %i.no, <2 x i32> <i32 0, i32 2>
  %i.nr = shufflevector <2 x double> %i.nj, <2 x double> %i.no, <2 x i32> <i32 1, i32 3>
  %i.ns = fdiv nsz <2 x double> %i.nq, %i.nr
  %i.nt = fmul nsz <2 x double> %i.ns, splat (double 5.000000e-01) ; 5 uses
  %i.nu = fadd nsz <2 x double> %i.nt, splat (double 5.000000e-01) ; 2 uses
  %i.nv = extractelement <2 x double> %i.nu, i64 0
  %i.nw = fmul nsz double %cos, %i.nv
  %i.nx = extractelement <2 x double> %i.nt, i64 0
  %i.ny = fsub nsz double 5.000000e-01, %i.nx
  %i.nz = fmul nsz double %i.ny, 5.000000e-01
  %i.oa = fmul nsz double %i.nb, %i.nz
  %i.ob = insertelement <2 x double> poison, double %i.nw, i64 0
  %i.oc = shufflevector <2 x double> %i.ob, <2 x double> %i.nt, <2 x i32> <i32 0, i32 2>
  %i.od = fmul nsz <2 x double> %i.oc, <double 2.000000e+00, double -2.000000e+00>
  store <2 x double> %i.od, ptr %i.ne, align 8, !tbaa !52
  %i.oe = insertelement <4 x double> <double poison, double 1.000000e+00, double poison, double poison>, double %i.oa, i64 0
  %i.of = extractelement <2 x double> %i.nu, i64 1
  %i.og = fmul nsz double %cos.1, %i.of
  %i.oh = extractelement <2 x double> %i.nt, i64 1
  %i.oi = fsub nsz double 5.000000e-01, %i.oh
  %i.oj = fmul nsz double %i.oi, 5.000000e-01
  %i.ok = fmul nsz double %i.nb, %i.oj
  %i.ol = insertelement <4 x double> %i.oe, double %i.og, i64 3
  %i.om = shufflevector <4 x double> %i.ol, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.on = fmul nsz <4 x double> %i.om, <double 2.000000e+00, double 0.000000e+00, double -2.000000e+00, double 2.000000e+00>
  store <4 x double> %i.on, ptr %i.nk, align 8, !tbaa !52
  %i.oo = shufflevector <2 x double> %i.nt, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.op = shufflevector <4 x double> <double poison, double poison, double 1.000000e+00, double poison>, <4 x double> %i.oo, <4 x i32> <i32 5, i32 poison, i32 2, i32 poison>
  %i.oq = insertelement <4 x double> %i.op, double %i.ok, i64 1
  %i.or = shufflevector <4 x double> %i.oq, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.os = fmul nsz <4 x double> %i.or, <double -2.000000e+00, double 2.000000e+00, double 0.000000e+00, double -2.000000e+00>
  store <4 x double> %i.os, ptr %i.np, align 8, !tbaa !52
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 2 ; 2 uses
  %i.ot = icmp samesign ult i64 %indvars.iv.next265, %i.ib
  br i1 %i.ot, label %scalar.ph16, label %.loopexit, !llvm.loop !78

bb.l:                                             ; preds = %bb.j
  %i.ou = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(11) @.str.6) #10
  %.not229 = icmp eq i32 %i.ou, 0
  br i1 %.not229, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.ov = fmul nsz double %i.l, f0x401921FB54442D18 ; 3 uses
  %sincos230 = tail call nsz { double, double } @llvm.sincos.f64(double %i.ov) ; 2 uses
  %sin231 = extractvalue { double, double } %sincos230, 0
  %cos232 = extractvalue { double, double } %sincos230, 1 ; 4 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !87 ; 2 uses
  %i.oy = sdiv i32 %i.ox, 2                       ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.oy, ptr %i.oz, align 4, !tbaa !49
  %i.pa = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !92
  %i.pc = fmul nsz double %i.pb, 2.000000e+00
  %i.pd = fdiv nsz double %i.ov, %i.pc
  %i.pe = tail call nsz double @llvm.tan.f64(double %i.pd)
  %i.pf = fmul nsz double %i.pe, 2.000000e+00
  %i.pg = fdiv nsz double %i.pf, %sin231          ; 3 uses
  %i.ph = icmp sgt i32 %i.ox, 1
  br i1 %i.ph, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.m
  %i.pi = sitofp nsz i32 %i.oy to double
  %i.pj = fmul nnan nsz double %i.pi, 2.000000e+00 ; 2 uses
  %i.pk = fmul nsz double %i.pg, 5.000000e-01     ; 4 uses
  %square233 = fmul nsz double %i.pk, %i.pk
  %i.pl = fadd nsz double %square233, 1.000000e+00 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 6 uses
  %i.pn = fsub nsz double 1.000000e+00, %cos232   ; 3 uses
  %i.po = fmul nsz double %i.ov, 5.000000e-01
  %i.pp = tail call nsz double @llvm.tan.f64(double %i.po) ; 3 uses
  %i.pq = zext nneg i32 %i.oy to i64              ; 2 uses
  %i.pr = tail call i64 @llvm.umax.i64(i64 %i.pq, i64 2)
  %i.ps = add nsw i64 %i.pr, -1
  %i.pt = lshr i64 %i.ps, 1                       ; 2 uses
  %i.pu = add nuw nsw i64 %i.pt, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.pt, 0
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.pu, 9223372036854775806     ; 3 uses
  %i.pv = shl nuw i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.pj, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert4 = insertelement <2 x double> poison, double %i.pk, i64 0
  %broadcast.splat5 = shufflevector <2 x double> %broadcast.splatinsert4, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert6 = insertelement <2 x double> poison, double %i.pl, i64 0
  %broadcast.splat7 = shufflevector <2 x double> %broadcast.splatinsert6, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert8 = insertelement <2 x double> poison, double %i.pn, i64 0
  %broadcast.splat9 = shufflevector <2 x double> %broadcast.splatinsert8, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10 = insertelement <2 x double> poison, double %i.pp, i64 0
  %broadcast.splat11 = shufflevector <2 x double> %broadcast.splatinsert10, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert12 = insertelement <2 x double> poison, double %i.pg, i64 0
  %broadcast.splat13 = shufflevector <2 x double> %broadcast.splatinsert12, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert14 = insertelement <2 x double> poison, double %cos232, i64 0
  %broadcast.splat15 = shufflevector <2 x double> %broadcast.splatinsert14, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.pw = shl nuw i64 %index, 1                   ; 4 uses
  %i.px = or disjoint i64 %i.pw, 1                ; 2 uses
  %i.py = or disjoint i64 %i.pw, 3                ; 2 uses
  %i.pz = insertelement <2 x i64> poison, i64 %i.px, i64 0
  %i.qa = insertelement <2 x i64> %i.pz, i64 %i.py, i64 1
  %i.qb = trunc nuw nsw <2 x i64> %i.qa to <2 x i32>
  %i.qc = uitofp nneg <2 x i32> %i.qb to <2 x double>
  %i.qd = fmul nnan nsz <2 x double> %i.qc, splat (double f0x400921FB54442D18)
  %i.qe = fdiv nsz <2 x double> %i.qd, %broadcast.splat
  %i.qf = tail call nsz <2 x double> @llvm.sin.v2f64(<2 x double> %i.qe)
  %i.qg = fmul nsz <2 x double> %i.qf, splat (double 2.000000e+00) ; 2 uses
  %i.qh = fmul nsz <2 x double> %broadcast.splat13, %i.qg ; 2 uses
  %i.qi = fmul nsz <2 x double> %i.qh, splat (double 5.000000e-01)
  %i.qj = fdiv nsz <2 x double> %broadcast.splat7, %i.qi ; 3 uses
  %i.qk = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qj, <2 x double> %i.qj, <2 x double> splat (double -1.000000e+00))
  %i.ql = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.qk)
  %i.qm = fadd nsz <2 x double> %i.qj, %i.ql
  %i.qn = fdiv nsz <2 x double> %i.qh, %i.qm
  %i.qo = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.qn) ; 2 uses
  %i.qp = fmul nsz <2 x double> %broadcast.splat5, %i.qg
  %i.qq = fdiv nsz <2 x double> %i.qp, %i.qo      ; 3 uses
  %i.qr = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qq, <2 x double> %i.qq, <2 x double> splat (double -1.000000e+00))
  %i.qs = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.qr)
  %i.qt = fadd nsz <2 x double> %i.qq, %i.qs      ; 2 uses
  %i.qu = fmul nsz <2 x double> %i.qo, splat (double 5.000000e-01) ; 3 uses
  %i.qv = fneg nsz <2 x double> %i.qu             ; 2 uses
  %i.qw = fmul nsz <2 x double> %broadcast.splat11, %i.qt
  %i.qx = fdiv nsz <2 x double> %broadcast.splat11, %i.qt
  %i.qy = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %i.pw ; 5 uses
  %i.qz = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %i.pw ; 2 uses
  %i.ra = tail call nsz <2 x double> @llvm.atan.v2f64(<2 x double> %i.qw)
  %i.rb = fmul nsz <2 x double> %i.ra, splat (double 2.000000e+00)
  %i.rc = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.rb) ; 2 uses
  %i.rd = extractvalue { <2 x double>, <2 x double> } %i.rc, 0 ; 2 uses
  %i.re = extractvalue { <2 x double>, <2 x double> } %i.rc, 1 ; 2 uses
  %i.rf = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qv, <2 x double> %i.rd, <2 x double> splat (double 1.000000e+00))
  %i.rg = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qu, <2 x double> %i.rd, <2 x double> splat (double 1.000000e+00))
  %i.rh = fdiv nsz <2 x double> %i.rf, %i.rg
  %i.ri = fmul nsz <2 x double> %i.rh, splat (double 5.000000e-01) ; 2 uses
  %i.rj = fadd nsz <2 x double> %i.ri, splat (double 5.000000e-01) ; 2 uses
  %i.rk = fmul nsz <2 x double> %i.re, %i.rj
  %i.rl = fmul nsz <2 x double> %i.rj, splat (double 5.000000e-01)
  %i.rm = fsub nsz <2 x double> splat (double 1.000000e+00), %i.re
  %i.rn = fdiv nsz <2 x double> %i.rm, %broadcast.splat9
  %i.ro = fmul nsz <2 x double> %i.rn, %i.rl      ; 2 uses
  %i.rp = fmul nsz <2 x double> %i.rk, splat (double 2.000000e+00) ; 2 uses
  %i.rq = extractelement <2 x double> %i.rp, i64 0
  store double %i.rq, ptr %i.qy, align 8, !tbaa !56
  %i.rr = fmul nsz <2 x double> %i.ri, splat (double -2.000000e+00) ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qz, i64 88
  %i.ru = extractelement <2 x double> %i.rr, i64 0
  store double %i.ru, ptr %i.rs, align 8, !tbaa !54
  %i.rv = fmul nsz <2 x double> %i.ro, splat (double 2.000000e+00) ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  %i.rx = extractelement <2 x double> %i.rv, i64 0 ; 2 uses
  store double %i.rx, ptr %i.rw, align 8, !tbaa !90
  %i.ry = shufflevector <2 x double> %i.rr, <2 x double> %i.rv, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.ry, ptr %i.rt, align 8, !tbaa !52
  %i.rz = fmul nsz <2 x double> %i.ro, splat (double -4.000000e+00)
  %i.sa = fmul nsz <2 x double> %broadcast.splat15, %i.rz ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.qy, i64 24
  %i.sc = getelementptr inbounds nuw i8, ptr %i.qz, i64 104
  %i.sd = extractelement <2 x double> %i.sa, i64 0
  store double %i.sd, ptr %i.sb, align 8, !tbaa !91
  %i.se = getelementptr inbounds nuw i8, ptr %i.qy, i64 32
  store double %i.rx, ptr %i.se, align 8, !tbaa !55
  %i.sf = shufflevector <2 x double> %i.sa, <2 x double> %i.rv, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.sf, ptr %i.sc, align 8, !tbaa !52
  %i.sg = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %i.px ; 5 uses
  %i.sh = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %i.py ; 3 uses
  %i.si = tail call nsz <2 x double> @llvm.atan.v2f64(<2 x double> %i.qx)
  %i.sj = fmul nsz <2 x double> %i.si, splat (double 2.000000e+00)
  %i.sk = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.sj) ; 2 uses
  %i.sl = extractvalue { <2 x double>, <2 x double> } %i.sk, 0 ; 2 uses
  %i.sm = extractvalue { <2 x double>, <2 x double> } %i.sk, 1 ; 2 uses
  %i.sn = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qv, <2 x double> %i.sl, <2 x double> splat (double 1.000000e+00))
  %i.so = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qu, <2 x double> %i.sl, <2 x double> splat (double 1.000000e+00))
  %i.sp = fdiv nsz <2 x double> %i.sn, %i.so
  %i.sq = fmul nsz <2 x double> %i.sp, splat (double 5.000000e-01) ; 2 uses
  %i.sr = fadd nsz <2 x double> %i.sq, splat (double 5.000000e-01) ; 2 uses
  %i.ss = fmul nsz <2 x double> %i.sm, %i.sr
  %i.st = fmul nsz <2 x double> %i.sr, splat (double 5.000000e-01)
  %i.su = fsub nsz <2 x double> splat (double 1.000000e+00), %i.sm
  %i.sv = fdiv nsz <2 x double> %i.su, %broadcast.splat9
  %i.sw = fmul nsz <2 x double> %i.sv, %i.st      ; 2 uses
  %i.sx = fmul nsz <2 x double> %i.ss, splat (double 2.000000e+00) ; 2 uses
  %i.sy = extractelement <2 x double> %i.sx, i64 0
  store double %i.sy, ptr %i.sg, align 8, !tbaa !56
  %i.sz = fmul nsz <2 x double> %i.sq, splat (double -2.000000e+00) ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.tb = extractelement <2 x double> %i.sz, i64 0
  store double %i.tb, ptr %i.ta, align 8, !tbaa !54
  %i.tc = shufflevector <2 x double> %i.sx, <2 x double> %i.sz, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.tc, ptr %i.sh, align 8, !tbaa !52
  %i.td = fmul nsz <2 x double> %i.sw, splat (double 2.000000e+00) ; 4 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  %i.tg = extractelement <2 x double> %i.td, i64 0
  store double %i.tg, ptr %i.te, align 8, !tbaa !90
  %i.th = extractelement <2 x double> %i.td, i64 1
  %i.ti = fmul nsz <2 x double> %i.sw, splat (double -4.000000e+00)
  %i.tj = fmul nsz <2 x double> %broadcast.splat15, %i.ti ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.sg, i64 24
  %i.tl = extractelement <2 x double> %i.tj, i64 0
  store double %i.tl, ptr %i.tk, align 8, !tbaa !91
  %i.tm = shufflevector <2 x double> %i.td, <2 x double> %i.tj, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.tm, ptr %i.tf, align 8, !tbaa !52
  %i.tn = getelementptr inbounds nuw i8, ptr %i.sg, i64 32
  %i.to = getelementptr inbounds nuw i8, ptr %i.sh, i64 32
  %i.tp = shufflevector <2 x double> %i.td, <2 x double> %i.rp, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.tp, ptr %i.tn, align 8, !tbaa !52
  store double %i.th, ptr %i.to, align 8, !tbaa !55
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.tq = icmp eq i64 %index.next, %n.vec
  br i1 %i.tq, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.pu, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %i.pv, %middle.block ]
  %i.tr = insertelement <4 x double> <double 2.000000e+00, double poison, double 2.000000e+00, double 2.000000e+00>, double %cos232, i64 1
  %i.ts = insertelement <4 x double> <double -2.000000e+00, double 2.000000e+00, double poison, double 2.000000e+00>, double %cos232, i64 2
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.tt = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.tu = trunc nuw nsw i64 %i.tt to i32
  %i.tv = uitofp nsz nneg i32 %i.tu to double
  %i.tw = fmul nnan nsz double %i.tv, f0x400921FB54442D18
  %i.tx = fdiv nsz double %i.tw, %i.pj
  %i.ty = tail call nsz double @llvm.sin.f64(double %i.tx)
  %i.tz = fmul nsz double %i.ty, 2.000000e+00     ; 2 uses
  %i.ua = fmul nsz double %i.pg, %i.tz            ; 2 uses
  %i.ub = fmul nsz double %i.ua, 5.000000e-01
  %i.uc = fdiv nsz double %i.pl, %i.ub            ; 3 uses
  %i.ud = tail call nsz double @llvm.fmuladd.f64(double %i.uc, double %i.uc, double -1.000000e+00)
  %i.ue = tail call nsz double @llvm.sqrt.f64(double %i.ud)
  %i.uf = fadd nsz double %i.uc, %i.ue
  %i.ug = fdiv nsz double %i.ua, %i.uf
  %i.uh = tail call nsz double @llvm.sqrt.f64(double %i.ug) ; 2 uses
  %i.ui = fmul nsz double %i.pk, %i.tz
  %i.uj = fdiv nsz double %i.ui, %i.uh            ; 3 uses
  %i.uk = tail call nsz double @llvm.fmuladd.f64(double %i.uj, double %i.uj, double -1.000000e+00)
  %i.ul = tail call nsz double @llvm.sqrt.f64(double %i.uk)
  %i.um = fadd nsz double %i.uj, %i.ul            ; 2 uses
  %i.un = fmul nsz double %i.uh, 5.000000e-01     ; 2 uses
  %i.uo = fneg nsz double %i.un
  %i.up = fmul nsz double %i.pp, %i.um
  %i.uq = fdiv nsz double %i.pp, %i.um
  %i.ur = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %indvars.iv ; 2 uses
  %.255 = tail call nsz double @llvm.atan.f64(double %i.up)
  %.0215 = fmul nsz double %.255, 2.000000e+00
  %sincos234 = tail call nsz { double, double } @llvm.sincos.f64(double %.0215) ; 2 uses
  %sin235 = extractvalue { double, double } %sincos234, 0
  %cos236 = extractvalue { double, double } %sincos234, 1 ; 2 uses
  %i.us = insertelement <2 x double> poison, double %i.uo, i64 0
  %i.ut = insertelement <2 x double> %i.us, double %i.un, i64 1 ; 2 uses
  %i.uu = insertelement <2 x double> poison, double %sin235, i64 0
  %i.uv = shufflevector <2 x double> %i.uu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ut, <2 x double> %i.uv, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.ux = extractelement <2 x double> %i.uw, i64 0
  %i.uy = extractelement <2 x double> %i.uw, i64 1
  %i.uz = fdiv nsz double %i.ux, %i.uy
  %i.va = fsub nsz double 1.000000e+00, %cos236
  %i.vb = fdiv nsz double %i.va, %i.pn
  %i.vc = fmul nsz double %i.uz, 5.000000e-01     ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ur, i64 16
  %i.ve = getelementptr inbounds nuw [40 x i8], ptr %i.pm, i64 %i.tt
  %.255.1 = tail call nsz double @llvm.atan.f64(double %i.uq)
  %.0215.1 = fmul nsz double %.255.1, 2.000000e+00
  %sincos234.1 = tail call nsz { double, double } @llvm.sincos.f64(double %.0215.1) ; 2 uses
  %sin235.1 = extractvalue { double, double } %sincos234.1, 0
  %cos236.1 = extractvalue { double, double } %sincos234.1, 1 ; 2 uses
  %i.vf = fadd nsz double %i.vc, 5.000000e-01     ; 2 uses
  %i.vg = fmul nsz double %cos236, %i.vf
  %i.vh = fmul nsz double %i.vf, 5.000000e-01
  %i.vi = fmul nsz double %i.vb, %i.vh            ; 2 uses
  %i.vj = insertelement <2 x double> poison, double %i.vg, i64 0
  %i.vk = insertelement <2 x double> %i.vj, double %i.vc, i64 1
  %i.vl = fmul nsz <2 x double> %i.vk, <double 2.000000e+00, double -2.000000e+00>
  store <2 x double> %i.vl, ptr %i.ur, align 8, !tbaa !52
  %i.vm = insertelement <2 x double> poison, double %sin235.1, i64 0
  %i.vn = shufflevector <2 x double> %i.vm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vo = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ut, <2 x double> %i.vn, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.vp = extractelement <2 x double> %i.vo, i64 0
  %i.vq = extractelement <2 x double> %i.vo, i64 1
  %i.vr = fdiv nsz double %i.vp, %i.vq
  %i.vs = fmul nsz double %i.vr, 5.000000e-01     ; 2 uses
  %i.vt = fadd nsz double %i.vs, 5.000000e-01     ; 2 uses
  %i.vu = insertelement <2 x double> <double -4.000000e+00, double poison>, double %cos236.1, i64 1
  %i.vv = insertelement <2 x double> poison, double %i.vi, i64 0
  %i.vw = insertelement <2 x double> %i.vv, double %i.vt, i64 1
  %i.vx = fmul nsz <2 x double> %i.vu, %i.vw
  %i.vy = fmul nsz double %i.vt, 5.000000e-01
  %i.vz = fsub nsz double 1.000000e+00, %cos236.1
  %i.wa = fdiv nsz double %i.vz, %i.pn
  %i.wb = fmul nsz double %i.wa, %i.vy            ; 2 uses
  %i.wc = insertelement <4 x double> poison, double %i.vi, i64 0
  %i.wd = shufflevector <2 x double> %i.vx, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.we = shufflevector <4 x double> %i.wc, <4 x double> %i.wd, <4 x i32> <i32 0, i32 4, i32 0, i32 6>
  %i.wf = fmul nsz <4 x double> %i.tr, %i.we
  store <4 x double> %i.wf, ptr %i.vd, align 8, !tbaa !52
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ve, i64 8
  %i.wh = fmul nsz double %i.wb, -4.000000e+00
  %i.wi = insertelement <4 x double> poison, double %i.vs, i64 0
  %i.wj = insertelement <4 x double> %i.wi, double %i.wb, i64 1
  %i.wk = insertelement <4 x double> %i.wj, double %i.wh, i64 2
  %i.wl = shufflevector <4 x double> %i.wk, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.wm = fmul nsz <4 x double> %i.ts, %i.wl
  store <4 x double> %i.wm, ptr %i.wg, align 8, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.wn = icmp samesign ult i64 %indvars.iv.next, %i.pq
  br i1 %i.wn, label %scalar.ph, label %.loopexit, !llvm.loop !80

.loopexit:                                        ; preds = %scalar.ph, %scalar.ph16, %scalar.ph50, %scalar.ph82, %middle.block, %middle.block33, %middle.block63, %middle.block95, %bb.m, %bb.k, %bb.i, %bb.e, %bb.l, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.tan.f64(double) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sin.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.atan.f64(double) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.cos.f64(double) #6

declare ptr @av_default_item_name(ptr noundef) #3

declare i32 @ff_filter_process_command(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sin.v2f64(<2 x double>) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.atan.v2f64(<2 x double>) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.cos.v2f64(<2 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #6

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!21 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!22 = !{!"AVRational", !6, i64 0, !6, i64 4}
!23 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!24 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!25 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!26 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!27 = !{!"AVFilterFormatsConfig", !25, i64 0, !25, i64 8, !26, i64 16, !25, i64 24, !25, i64 32, !25, i64 40}
!28 = !{!"AVFilterLink", !21, i64 0, !13, i64 8, !21, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !22, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !23, i64 72, !22, i64 96, !24, i64 104, !6, i64 112, !6, i64 116, !27, i64 120, !27, i64 168}
!29 = !{!28, !21, i64 16}
!30 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
end_hunk_0
