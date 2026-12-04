Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@b3PrepareContacts_Mesh:bb.a
  %i.df = fadd <2 x float> %i.bp, %i.ci           ; 6 uses
  %i.dg = fadd <2 x float> %i.br, %i.ck           ; 7 uses
  %i.dh = fadd <2 x float> %i.bo, %i.ch           ; 6 uses
  %i.di = extractelement <2 x float> %i.de, i64 1 ; 3 uses
  %i.dj = extractelement <2 x float> %i.dh, i64 1 ; 2 uses
  %i.dk = extractelement <2 x float> %i.dg, i64 1 ; 2 uses
  %i.dl = extractelement <2 x float> %i.dh, i64 0 ; 2 uses
  %i.dm = fmul float %i.dk, %i.dl
  %i.dn = extractelement <2 x float> %i.df, i64 0 ; 3 uses
  %i.do = fmul float %i.dn, %i.dj
  %i.dp = fmul float %i.di, %i.dl
  %i.dq = fsub float %i.do, %i.dp                 ; 2 uses
  %i.dr = extractelement <2 x float> %i.de, i64 0 ; 2 uses
  %i.ds = extractelement <2 x float> %i.df, i64 1 ; 2 uses
  %i.dt = extractelement <2 x float> %i.dg, i64 0
  %i.du = fmul float %i.dt, %i.dq
  %i.dv = fadd float %.sroa.39989.0, %.sroa.39.0  ; 5 uses
  %i.dw = fmul float %i.di, %i.dv
  %i.dx = fmul float %i.dk, %i.dj
  %i.dy = fsub float %i.dw, %i.dx                 ; 2 uses
  %i.dz = fmul float %i.dn, %i.dv
  %i.ea = fsub float %i.dm, %i.dz                 ; 2 uses
  %i.eb = fmul float %i.dr, %i.dy
  %i.ec = fmul float %i.ds, %i.ea
  %i.ed = fadd float %i.eb, %i.ec
  %i.ee = fadd float %i.du, %i.ed                 ; 2 uses
  %i.ef = tail call float @llvm.fabs.f32(float %i.ee)
  %i.eg = fcmp ogt float %i.ef, f0x057A0000
  br i1 %i.eg, label %bb.h, label %b3InvertMatrix.exit

bb.h:                                             ; preds = %bb.g
  %i.eh = fdiv float 1.000000e+00, %i.ee          ; 2 uses
  %i.ei = shufflevector <2 x float> %i.dh, <2 x float> %i.df, <2 x i32> <i32 1, i32 3>
  %i.ej = fmul <2 x float> %i.dg, %i.ei
  %i.ek = shufflevector <2 x float> %i.df, <2 x float> %i.de, <2 x i32> <i32 1, i32 3>
  %i.el = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.em = insertelement <2 x float> %i.el, float %i.dv, i64 0
  %i.en = fmul <2 x float> %i.ek, %i.em
  %i.eo = fsub <2 x float> %i.ej, %i.en
  %i.ep = shufflevector <2 x float> %i.de, <2 x float> %i.df, <4 x i32> <i32 0, i32 2, i32 poison, i32 3>
  %i.eq = insertelement <4 x float> %i.ep, float %i.dq, i64 2
  %i.er = shufflevector <2 x float> %i.dg, <2 x float> %i.dh, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.es = insertelement <4 x float> %i.er, float 1.000000e+00, i64 2
  %i.et = insertelement <4 x float> %i.es, float %i.dv, i64 0
  %i.eu = fmul <4 x float> %i.eq, %i.et
  %i.ev = shufflevector <2 x float> %i.dg, <2 x float> %i.de, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.ew = insertelement <4 x float> %i.ev, float 0.000000e+00, i64 2
  %i.ex = shufflevector <2 x float> %i.dh, <2 x float> %i.de, <4 x i32> <i32 0, i32 2, i32 poison, i32 1>
  %i.ey = insertelement <4 x float> %i.ex, float 1.000000e+00, i64 2
  %i.ez = fmul <4 x float> %i.ew, %i.ey
  %i.fa = fsub <4 x float> %i.eu, %i.ez
  %i.fb = fmul float %i.di, %i.dr
  %i.fc = fmul float %i.dn, %i.ds
  %i.fd = fsub float %i.fb, %i.fc
  %i.fe = insertelement <4 x float> poison, float %i.eh, i64 0 ; 2 uses
  %i.ff = shufflevector <2 x float> %i.eo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fg = shufflevector <4 x float> %i.fe, <4 x float> %i.ff, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.fh = insertelement <4 x float> %i.fg, float %i.ea, i64 3
  %i.fi = insertelement <4 x float> poison, float %i.dy, i64 0
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> %i.fg, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.fk = fmul <4 x float> %i.fh, %i.fj
  %i.fl = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fm = fmul <4 x float> %i.fa, %i.fl
  %i.fn = fmul float %i.fd, %i.eh
  br label %b3InvertMatrix.exit

b3InvertMatrix.exit:                              ; preds = %bb.g, %bb.h
  %.sroa.12814.0 = phi float [ %i.fn, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.fo = phi <4 x float> [ %i.fk, %bb.h ], [ zeroinitializer, %bb.g ]
  %i.fp = phi <4 x float> [ %i.fm, %bb.h ], [ zeroinitializer, %bb.g ]
  store <4 x float> %i.fo, ptr %i.dd, align 4, !tbaa !103
  %.sroa.8810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 132
  store <4 x float> %i.fp, ptr %.sroa.8810.0..sroa_idx, align 4, !tbaa !103
  %.sroa.12814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 148
  store float %.sroa.12814.0, ptr %.sroa.12814.0..sroa_idx, align 4, !tbaa !103
  %i.fq = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  %i.fr = getelementptr inbounds nuw i8, ptr %i.at, i64 68
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !111
  %i.ft = and i32 %i.fs, 8
  %.not565 = icmp eq i32 %i.ft, 0
  %..v = select i1 %.not565, i64 20, i64 32
  %. = getelementptr inbounds nuw i8, ptr %1, i64 %..v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.fq, ptr noundef nonnull align 4 dereferenceable(12) %., i64 12, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.at, i64 144
  %i.fv = load float, ptr %i.fu, align 8, !tbaa !112
  %i.fw = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  store float %i.fv, ptr %i.fw, align 8, !tbaa !113
  %i.fx = getelementptr inbounds nuw i8, ptr %i.at, i64 192
  %i.fy = getelementptr inbounds nuw i8, ptr %i.an, i64 156
  %i.fz = load <2 x float>, ptr %i.fx, align 8, !tbaa !103
  store <2 x float> %i.fz, ptr %i.fy, align 4, !tbaa !103
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !180
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [308 x i8], ptr %.0550, i64 %i.gc ; 2 uses
  store ptr %i.gd, ptr %i.an, align 8, !tbaa !114
  %i.ge = icmp sgt i32 %i.cm, 0
  br i1 %i.ge, label %.lr.ph1061, label %._crit_edge1062

.lr.ph1061:                                       ; preds = %b3InvertMatrix.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.gg = getelementptr inbounds nuw i8, ptr %i.at, i64 200 ; 2 uses
  %.sroa.2361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 208 ; 2 uses
  %i.gh = fadd float %.0555, %.0556               ; 3 uses
  %.sroa.011.0.vec.extract.i640 = extractelement <2 x float> %.sroa.0434.0, i64 0
  %.sroa.06.4.vec.extract.i647 = extractelement <2 x float> %.sroa.0438.0, i64 1
  %wide.trip.count1087 = zext nneg i32 %i.cm to i64
  %i.gi = extractelement <2 x float> %i.bo, i64 1
  %i.gj = insertelement <2 x float> poison, float %.sroa.39.0, i64 0
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gl = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gm = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gn = insertelement <2 x float> poison, float %i.gh, i64 0
  %i.go = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gp = insertelement <2 x float> %i.go, float %.sroa.39989.0, i64 0
  %i.gq = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %.sroa.15923.0, i64 0
  %i.gs = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gt = insertelement <2 x float> %i.gs, float %.sroa.27956.0, i64 0
  %i.gu = shufflevector <2 x float> %i.ch, <2 x float> %i.bo, <8 x i32> <i32 0, i32 1, i32 poison, i32 2, i32 3, i32 poison, i32 poison, i32 poison>
  %i.gv = insertelement <8 x float> %i.gu, float %.sroa.39.0, i64 2
  %i.gw = insertelement <8 x float> %i.gv, float %.sroa.39989.0, i64 5
  %i.gx = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.gy = shufflevector <4 x float> %i.cy, <4 x float> %i.gx, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.gz = insertelement <8 x float> %i.gy, float %.sroa.15.0, i64 2
  %i.ha = insertelement <8 x float> %i.gz, float %i.cs, i64 3
  %i.hb = insertelement <8 x float> %i.ha, float %.sroa.15923.0, i64 5
  %i.hc = shufflevector <2 x float> %i.ci, <2 x float> %i.cj, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.hd = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.he = shufflevector <4 x float> %i.hc, <4 x float> %i.hd, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.hf = insertelement <8 x float> %i.he, float %.sroa.27.0, i64 2
  %i.hg = insertelement <8 x float> %i.hf, float %i.cu, i64 3
  %i.hh = insertelement <8 x float> %i.hg, float %.sroa.27956.0, i64 5
  %i.hi = insertelement <8 x float> poison, float %.0556, i64 6
  %i.hj = insertelement <8 x float> %i.hi, float %.0555, i64 7
  %i.hk = shufflevector <2 x float> %.sroa.0450.0, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.hl = insertelement <4 x float> %i.hk, float 1.000000e+00, i64 0
  %i.hm = shufflevector <2 x float> %.sroa.0438.0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hn = insertelement <2 x float> %i.hm, float %.sroa.5440.0, i64 0
  %i.ho = shufflevector <2 x float> %.sroa.0434.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hp = insertelement <2 x float> %i.ho, float %.sroa.5436.0, i64 1
  %i.hq = shufflevector <2 x float> %.sroa.0450.0, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hr = insertelement <4 x float> %i.hl, float %.sroa.5452.0, i64 2
  br label %bb.i

._crit_edge1062:                                  ; preds = %b3Invert2.exit, %b3InvertMatrix.exit
  %indvars.iv.next1090 = add nsw i64 %indvars.iv1089, 1 ; 2 uses
  %exitcond1092.not = icmp eq i64 %indvars.iv.next1090, %i.am
  br i1 %exitcond1092.not, label %.loopexit, label %.lr.ph1065, !llvm.loop !171

bb.i:                                             ; preds = %.lr.ph1061, %b3Invert2.exit
  %indvars.iv1084 = phi i64 [ 0, %.lr.ph1061 ], [ %indvars.iv.next1085, %b3Invert2.exit ] ; 3 uses
  %i.hs = load ptr, ptr %i.gf, align 8, !tbaa !115
  %i.ht = getelementptr inbounds nuw [268 x i8], ptr %i.hs, i64 %indvars.iv1084 ; 9 uses
  %i.hu = getelementptr inbounds nuw [308 x i8], ptr %i.gd, i64 %indvars.iv1084 ; 25 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 264
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !117 ; 6 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 224
  %.sroa.0383.0.copyload = load <2 x float>, ptr %i.hx, align 4, !tbaa !103 ; 14 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ht, i64 232
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !103 ; 11 uses
  %.sroa.020.0.vec.extract.i = extractelement <2 x float> %.sroa.0383.0.copyload, i64 0 ; 5 uses
  %i.hy = tail call float @llvm.fabs.f32(float %.sroa.020.0.vec.extract.i)
  %or.cond.i = fcmp ogt float %i.hy, 5.000000e-01
  %.sroa.020.4.vec.extract.i = extractelement <2 x float> %.sroa.0383.0.copyload, i64 1 ; 4 uses
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.hz = fneg <2 x float> %.sroa.0383.0.copyload
  %.sroa.012.4.vec.insert17.i = shufflevector <2 x float> %.sroa.0383.0.copyload, <2 x float> %i.hz, <2 x i32> <i32 1, i32 2>
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ia = fneg float %.sroa.020.4.vec.extract.i
  %.sroa.012.4.vec.insert.i = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.sroa.12.0.copyload, i64 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.012.0.i = phi <2 x float> [ %.sroa.012.4.vec.insert17.i, %bb.j ], [ %.sroa.012.4.vec.insert.i, %bb.k ] ; 3 uses
  %.sroa.7.0.i = phi float [ 0.000000e+00, %bb.j ], [ %i.ia, %bb.k ] ; 3 uses
  %i.ib = fmul <2 x float> %.sroa.012.0.i, %.sroa.012.0.i ; 2 uses
  %shift = shufflevector <2 x float> %i.ib, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ib, %shift
  %i.ic = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.id = fmul float %.sroa.7.0.i, %.sroa.7.0.i
  %i.ie = fadd float %i.id, %i.ic                 ; 2 uses
  %i.if = fcmp ogt float %i.ie, f0x057A0000
  br i1 %i.if, label %bb.m, label %b3Perp.exit

bb.m:                                             ; preds = %bb.l
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ie)
  %i.ig = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.ih = insertelement <2 x float> poison, float %i.ig, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul <2 x float> %.sroa.012.0.i, %i.ii
  %i.ik = fmul float %.sroa.7.0.i, %i.ig
  br label %b3Perp.exit

b3Perp.exit:                                      ; preds = %bb.l, %bb.m
  %.sroa.018.0.i.i = phi <2 x float> [ %i.ij, %bb.m ], [ zeroinitializer, %bb.l ] ; 10 uses
  %.sroa.5.0.i.i = phi float [ %i.ik, %bb.m ], [ 0.000000e+00, %bb.l ] ; 9 uses
  %.sroa.011.4.vec.extract.i = extractelement <2 x float> %.sroa.018.0.i.i, i64 1 ; 3 uses
  %i.il = fmul float %.sroa.12.0.copyload, %.sroa.011.4.vec.extract.i
  %i.im = fmul float %.sroa.020.4.vec.extract.i, %.sroa.5.0.i.i
  %i.in = fsub float %i.il, %i.im                 ; 5 uses
  %.sroa.018.0.vec.insert.i = insertelement <2 x float> poison, float %i.in, i64 0
  %i.io = fmul float %.sroa.020.0.vec.extract.i, %.sroa.5.0.i.i
  %.sroa.011.0.vec.extract.i = extractelement <2 x float> %.sroa.018.0.i.i, i64 0 ; 2 uses
  %i.ip = fmul float %.sroa.12.0.copyload, %.sroa.011.0.vec.extract.i
  %i.iq = fsub float %i.io, %i.ip                 ; 7 uses
  %.sroa.018.4.vec.insert.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i, float %i.iq, i64 1
  %i.ir = fmul float %.sroa.020.4.vec.extract.i, %.sroa.011.0.vec.extract.i
  %i.is = fmul float %.sroa.020.0.vec.extract.i, %.sroa.011.4.vec.extract.i
  %i.it = fsub float %i.ir, %i.is                 ; 7 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hu, i64 192
  store i32 %i.hw, ptr %i.iu, align 4, !tbaa !121
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hu, i64 196
  store <2 x float> %.sroa.0383.0.copyload, ptr %i.iv, align 4, !tbaa !103
  %.sroa.12.0..sroa_idx392 = getelementptr inbounds nuw i8, ptr %i.hu, i64 204
  store float %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx392, align 4, !tbaa !103
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hu, i64 208
  store <2 x float> %.sroa.018.0.i.i, ptr %i.iw, align 4, !tbaa !103
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 216
  store float %.sroa.5.0.i.i, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !103
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hu, i64 220
  store <2 x float> %.sroa.018.4.vec.insert.i, ptr %i.ix, align 4, !tbaa !103
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 228
  store float %i.it, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !103
  %.sroa.0360.0.copyload = load <2 x float>, ptr %i.gg, align 8 ; 2 uses
  %.sroa.2361.0.copyload = load float, ptr %.sroa.2361.0..sroa_idx, align 8
  %foldExtExtBinop1107 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0360.0.copyload
  %foldExtExtBinop1109 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0360.0.copyload
  %shift1111 = shufflevector <2 x float> %foldExtExtBinop1109, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1112 = fadd <2 x float> %foldExtExtBinop1107, %shift1111
  %i.iy = extractelement <2 x float> %foldExtExtBinop1112, i64 0
  %i.iz = fmul float %.sroa.5.0.i.i, %.sroa.2361.0.copyload
  %i.ja = fadd float %i.iz, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hu, i64 300
  store float %i.ja, ptr %i.jb, align 4, !tbaa !181
  %.sroa.0356.0.copyload = load <2 x float>, ptr %i.gg, align 8 ; 2 uses
  %.sroa.2357.0.copyload = load float, ptr %.sroa.2361.0..sroa_idx, align 8
  %.sroa.04.0.vec.extract.i566 = extractelement <2 x float> %.sroa.0356.0.copyload, i64 0
  %i.jc = fmul float %i.in, %.sroa.04.0.vec.extract.i566
  %.sroa.04.4.vec.extract.i568 = extractelement <2 x float> %.sroa.0356.0.copyload, i64 1
  %i.jd = fmul float %i.iq, %.sroa.04.4.vec.extract.i568
  %i.je = fadd float %i.jc, %i.jd
  %i.jf = fmul float %i.it, %.sroa.2357.0.copyload
  %i.jg = fadd float %i.jf, %i.je
  %i.jh = getelementptr inbounds nuw i8, ptr %i.hu, i64 304
  store float %i.jg, ptr %i.jh, align 4, !tbaa !182
  %i.ji = icmp sgt i32 %i.hw, 0                   ; 2 uses
  br i1 %i.ji, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %b3Perp.exit
  %wide.trip.count = zext nneg i32 %i.hw to i64
  %i.jj = shufflevector <2 x float> %.sroa.0383.0.copyload, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %b3Perp.exit
  %.0558.lcssa = phi float [ 0.000000e+00, %b3Perp.exit ], [ %i.ot, %.lr.ph ]
  %.sroa.0345.0.lcssa = phi <2 x float> [ zeroinitializer, %b3Perp.exit ], [ %i.oo, %.lr.ph ] ; 2 uses
  %.sroa.0349.0.lcssa = phi <2 x float> [ zeroinitializer, %b3Perp.exit ], [ %i.om, %.lr.ph ]
  %i.jk = phi <2 x float> [ zeroinitializer, %b3Perp.exit ], [ %i.os, %.lr.ph ] ; 2 uses
  %i.jl = fdiv float 1.000000e+00, %.0558.lcssa   ; 3 uses
  %.sroa.05.0.vec.extract.i572 = extractelement <2 x float> %.sroa.0345.0.lcssa, i64 0
  %i.jm = insertelement <2 x float> poison, float %i.jl, i64 0
  %i.jn = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jo = fmul <2 x float> %i.jn, %.sroa.0349.0.lcssa ; 9 uses
  %i.jp = extractelement <2 x float> %i.jk, i64 1
  %i.jq = fmul float %i.jl, %i.jp                 ; 7 uses
  %i.jr = fmul float %i.jl, %.sroa.05.0.vec.extract.i572 ; 3 uses
  %.sroa.06.0.vec.insert.i573 = insertelement <2 x float> poison, float %i.jr, i64 0
  %i.js = shufflevector <2 x float> %.sroa.0345.0.lcssa, <2 x float> %i.jk, <2 x i32> <i32 1, i32 2>
  %i.jt = fmul <2 x float> %i.jn, %i.js           ; 6 uses
  %i.ju = shufflevector <2 x float> %.sroa.06.0.vec.insert.i573, <2 x float> %i.jt, <2 x i32> <i32 0, i32 2>
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hu, i64 232
  store <2 x float> %i.jo, ptr %i.jv, align 4, !tbaa !103
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 240
  store float %i.jq, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !103
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hu, i64 244
  store <2 x float> %i.ju, ptr %i.jw, align 4, !tbaa !103
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 252
  %i.jx = extractelement <2 x float> %i.jt, i64 1 ; 2 uses
  store float %i.jx, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !103
  br i1 %i.ji, label %.lr.ph1057.preheader, label %._crit_edge1058

.lr.ph1057.preheader:                             ; preds = %._crit_edge
  %wide.trip.count1082 = zext nneg i32 %i.hw to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count1082, 1
  %i.jy = icmp eq i32 %i.hw, 1
  br i1 %i.jy, label %.lr.ph1057.epil.preheader, label %.lr.ph1057.preheader.new

.lr.ph1057.preheader.new:                         ; preds = %.lr.ph1057.preheader
  %unroll_iter = and i64 %wide.trip.count1082, 2147483646
  br label %.lr.ph1057

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv1076 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next1077, %.lr.ph ] ; 3 uses
  %.sroa.0349.01049 = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.om, %.lr.ph ]
  %.sroa.0345.01047 = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.oo, %.lr.ph ]
  %.05581046 = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.ot, %.lr.ph ]
  %i.jz = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.os, %.lr.ph ]
  %i.ka = getelementptr inbounds nuw [48 x i8], ptr %i.hu, i64 %indvars.iv1076 ; 10 uses
  %i.kb = getelementptr inbounds nuw [56 x i8], ptr %i.ht, i64 %indvars.iv1076 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ka, ptr noundef nonnull align 4 dereferenceable(12) %i.kb, i64 12, i1 false), !tbaa.struct !122
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 12 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.kc, ptr noundef nonnull align 4 dereferenceable(12) %i.kd, i64 12, i1 false), !tbaa.struct !122
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 24
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !124 ; 2 uses
  %.sroa.0318.0.copyload = load <2 x float>, ptr %i.kc, align 4 ; 10 uses
  %.sroa.2319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ka, i64 20
  %.sroa.2319.0.copyload = load float, ptr %.sroa.2319.0..sroa_idx, align 4 ; 6 uses
  %.sroa.0316.0.copyload = load <2 x float>, ptr %i.ka, align 4 ; 9 uses
  %.sroa.2317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %.sroa.2317.0.copyload = load float, ptr %.sroa.2317.0..sroa_idx, align 4 ; 5 uses
  %foldExtExtBinop1114 = fsub <2 x float> %.sroa.0318.0.copyload, %.sroa.0316.0.copyload
  %i.kg = fsub float %.sroa.2319.0.copyload, %.sroa.2317.0.copyload
  %foldExtExtBinop1116 = fmul <2 x float> %.sroa.0383.0.copyload, %foldExtExtBinop1114
  %i.kh = extractelement <2 x float> %foldExtExtBinop1116, i64 1
  %i.ki = fmul float %.sroa.12.0.copyload, %i.kg
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kb, i64 32
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !125
  %i.km = fmul float %i.s, %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
  store float %i.km, ptr %i.kn, align 4, !tbaa !127
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ka, i64 36
  store float 0.000000e+00, ptr %i.ko, align 4, !tbaa !128
  %i.kp = shufflevector <2 x float> %.sroa.0318.0.copyload, <2 x float> %.sroa.0383.0.copyload, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.kq = shufflevector <2 x float> %.sroa.0316.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.kr = shufflevector <4 x float> %i.kp, <4 x float> %i.kq, <8 x i32> <i32 0, i32 1, i32 2, i32 5, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ks = shufflevector <8 x float> %i.kr, <8 x float> %i.jj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.kt = shufflevector <2 x float> %.sroa.0318.0.copyload, <2 x float> %.sroa.0316.0.copyload, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 2, i32 poison, i32 poison>
  %i.ku = insertelement <8 x float> %i.kt, float %.sroa.12.0.copyload, i64 0
  %i.kv = insertelement <8 x float> %i.ku, float %.sroa.2319.0.copyload, i64 1
  %i.kw = insertelement <8 x float> %i.kv, float %.sroa.2317.0.copyload, i64 4
  %i.kx = shufflevector <8 x float> %i.kw, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 4, i32 5, i32 poison, i32 poison>
  %i.ky = fmul <8 x float> %i.ks, %i.kx
  %i.kz = shufflevector <8 x float> %i.ky, <8 x float> %i.hj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 14, i32 15>
  %i.la = shufflevector <2 x float> %.sroa.0316.0.copyload, <2 x float> %.sroa.0383.0.copyload, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.lb = shufflevector <4 x float> %i.la, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lc = shufflevector <8 x float> %i.lb, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 0.000000e+00, float 1.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 14, i32 15>
  %i.ld = shufflevector <2 x float> %.sroa.0383.0.copyload, <2 x float> %.sroa.0318.0.copyload, <8 x i32> <i32 1, i32 2, i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.le = shufflevector <8 x float> %i.ld, <8 x float> %i.lc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.lf = shufflevector <2 x float> %.sroa.0318.0.copyload, <2 x float> %.sroa.0316.0.copyload, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 3, i32 poison, i32 poison>
  %i.lg = shufflevector <8 x float> %i.lf, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 1.000000e+00, float 0.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 5, i32 14, i32 15>
  %i.lh = insertelement <8 x float> %i.lg, float %.sroa.2319.0.copyload, i64 0
  %i.li = insertelement <8 x float> %i.lh, float %.sroa.12.0.copyload, i64 1
  %i.lj = insertelement <8 x float> %i.li, float %.sroa.2317.0.copyload, i64 3
  %i.lk = shufflevector <8 x float> %i.lj, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 1, i32 5, i32 6, i32 7>
  %i.ll = fmul <8 x float> %i.le, %i.lk
  %i.lm = fsub <8 x float> %i.kz, %i.ll           ; 4 uses
  %i.ln = shufflevector <8 x float> %i.lm, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 3, i32 3, i32 3, i32 poison, i32 poison>
  %i.lo = fmul <8 x float> %i.hb, %i.ln
  %i.lp = shufflevector <8 x float> %i.lm, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 4, i32 4, i32 4, i32 poison, i32 poison>
  %i.lq = fmul <8 x float> %i.hh, %i.lp
  %i.lr = fadd <8 x float> %i.lo, %i.lq
  %i.ls = shufflevector <8 x float> %i.lm, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 5, i32 5, i32 5, i32 poison, i32 poison>
  %i.lt = fmul <8 x float> %i.gw, %i.ls
  %i.lu = fadd <8 x float> %i.lt, %i.lr
  %i.lv = fmul <8 x float> %i.lm, %i.lu           ; 6 uses
  %i.lw = extractelement <8 x float> %i.lv, i64 3
  %i.lx = extractelement <8 x float> %i.lv, i64 4
  %i.ly = fadd float %i.lw, %i.lx
  %i.lz = extractelement <8 x float> %i.lv, i64 5
  %i.ma = fadd float %i.lz, %i.ly
  %i.mb = fadd float %i.gh, %i.ma
  %i.mc = extractelement <8 x float> %i.lv, i64 0
  %i.md = extractelement <8 x float> %i.lv, i64 1
  %i.me = fadd float %i.mc, %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ka, i64 40
  %.sroa.06.0.vec.extract.i = extractelement <2 x float> %.sroa.0318.0.copyload, i64 0
  %i.mg = shufflevector <2 x float> %.sroa.0318.0.copyload, <2 x float> %.sroa.0316.0.copyload, <4 x i32> <i32 0, i32 poison, i32 2, i32 3>
  %i.mh = shufflevector <4 x float> %i.mg, <4 x float> %i.hq, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.mi = insertelement <4 x float> %i.hr, float %.sroa.2317.0.copyload, i64 1 ; 2 uses
  %i.mj = fmul <4 x float> %i.mh, %i.mi
  %i.mk = shufflevector <2 x float> %.sroa.0316.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.ml = shufflevector <4 x float> %i.mk, <4 x float> %i.mi, <4 x i32> <i32 poison, i32 6, i32 5, i32 3>
  %i.mm = insertelement <4 x float> %i.ml, float 1.000000e+00, i64 0
  %i.mn = shufflevector <2 x float> %.sroa.0316.0.copyload, <2 x float> %.sroa.0450.0, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mo = fmul <4 x float> %i.mm, %i.mn
  %i.mp = fsub <4 x float> %i.mj, %i.mo           ; 3 uses
  %i.mq = extractelement <4 x float> %i.mp, i64 0
  %i.mr = fmul float %.sroa.020.0.vec.extract.i, %i.mq
  %i.ms = fadd float %i.mr, %i.kh
  %i.mt = fadd float %i.ki, %i.ms
  %i.mu = fsub float %i.kf, %i.mt
  store float %i.mu, ptr %i.kj, align 4, !tbaa !183
  %i.mv = shufflevector <8 x float> %i.lv, <8 x float> %.sroa.0454.0, <4 x i32> <i32 2, i32 8, i32 9, i32 poison>
  %i.mw = shufflevector <4 x float> %i.mv, <4 x float> %i.mp, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.mx = insertelement <4 x float> %i.mp, float %i.me, i64 0
  %i.my = insertelement <4 x float> %i.mx, float %.sroa.5456.0, i64 3
  %i.mz = fadd <4 x float> %i.mw, %i.my           ; 4 uses
  %i.na = extractelement <4 x float> %i.mz, i64 0
  %i.nb = fadd float %i.na, %i.mb                 ; 2 uses
  %i.nc = fcmp ogt float %i.nb, 0.000000e+00
  %i.nd = fdiv float 1.000000e+00, %i.nb
  %i.ne = select i1 %i.nc, float %i.nd, float 0.000000e+00
  store float %i.ne, ptr %i.mf, align 4, !tbaa !129
  %i.nf = fmul float %.sroa.5436.0, %.sroa.06.0.vec.extract.i
  %i.ng = fmul float %.sroa.011.0.vec.extract.i640, %.sroa.2319.0.copyload
  %i.nh = fsub float %i.nf, %i.ng
  %i.ni = fadd float %.sroa.06.4.vec.extract.i647, %i.nh
  %i.nj = shufflevector <2 x float> %.sroa.0318.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.nk = insertelement <2 x float> %i.nj, float %.sroa.2319.0.copyload, i64 1
  %i.nl = fmul <2 x float> %.sroa.0434.0, %i.nk
  %i.nm = fmul <2 x float> %i.hp, %.sroa.0318.0.copyload
  %i.nn = fsub <2 x float> %i.nl, %i.nm
  %i.no = fadd <2 x float> %i.hn, %i.nn           ; 2 uses
  %i.np = extractelement <4 x float> %i.mz, i64 1
  %i.nq = extractelement <2 x float> %i.no, i64 1
  %i.nr = fsub float %i.nq, %i.np
  %i.ns = extractelement <4 x float> %i.mz, i64 2
  %i.nt = fsub float %i.ni, %i.ns
  %i.nu = extractelement <4 x float> %i.mz, i64 3
  %i.nv = extractelement <2 x float> %i.no, i64 0
  %i.nw = fsub float %i.nv, %i.nu
  %i.nx = fmul float %.sroa.020.0.vec.extract.i, %i.nr
  %i.ny = fmul float %.sroa.020.4.vec.extract.i, %i.nt
  %i.nz = fadd float %i.nx, %i.ny
  %i.oa = fmul float %.sroa.12.0.copyload, %i.nw
  %i.ob = fadd float %i.oa, %i.nz
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ka, i64 28
  store float %i.ob, ptr %i.oc, align 4, !tbaa !130
  %i.od = fmul float %i.v, %i.kf
  %i.oe = fsub float 2.000000e+00, %i.od          ; 3 uses
  %i.of = fcmp olt float %i.oe, 1.000000e-10
  %i.og = fcmp ogt float %i.oe, 1.000000e+00
  %i.oh = select i1 %i.og, float 1.000000e+00, float %i.oe
  %i.oi = select i1 %i.of, float 1.000000e-10, float %i.oh ; 2 uses
  %i.oj = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.ok = shufflevector <2 x float> %i.oj, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ol = fmul <2 x float> %.sroa.0316.0.copyload, %i.ok
  %i.om = fadd <2 x float> %.sroa.0349.01049, %i.ol ; 2 uses
  %i.on = fmul <2 x float> %.sroa.0318.0.copyload, %i.ok
  %i.oo = fadd <2 x float> %.sroa.0345.01047, %i.on ; 2 uses
  %i.op = insertelement <2 x float> poison, float %.sroa.2319.0.copyload, i64 0
  %i.oq = insertelement <2 x float> %i.op, float %.sroa.2317.0.copyload, i64 1
  %i.or = fmul <2 x float> %i.oq, %i.ok
  %i.os = fadd <2 x float> %i.jz, %i.or           ; 2 uses
  %i.ot = fadd float %.05581046, %i.oi            ; 2 uses
  %indvars.iv.next1077 = add nuw nsw i64 %indvars.iv1076, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next1077, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !172

._crit_edge1058.loopexit.unr-lcssa:               ; preds = %.lr.ph1057
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge1058, label %.lr.ph1057.epil.preheader

.lr.ph1057.epil.preheader:                        ; preds = %._crit_edge1058.loopexit.unr-lcssa, %.lr.ph1057.preheader
  %indvars.iv1079.epil.init = phi i64 [ 0, %.lr.ph1057.preheader ], [ %indvars.iv.next1080.1, %._crit_edge1058.loopexit.unr-lcssa ]
  %lcmp.mod1156 = trunc i32 %i.hw to i1
  tail call void @llvm.assume(i1 %lcmp.mod1156)
  %i.ou = getelementptr inbounds nuw [48 x i8], ptr %i.hu, i64 %indvars.iv1079.epil.init ; 3 uses
  %.sroa.0151.0.copyload.epil = load <2 x float>, ptr %i.ou, align 4
  %.sroa.2152.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %.sroa.2152.0.copyload.epil = load float, ptr %.sroa.2152.0..sroa_idx.epil, align 4
  %i.ov = fsub float %i.jq, %.sroa.2152.0.copyload.epil ; 2 uses
  %i.ow = fsub <2 x float> %i.jo, %.sroa.0151.0.copyload.epil ; 2 uses
  %i.ox = fmul <2 x float> %i.ow, %i.ow           ; 2 uses
  %shift1150.epil = shufflevector <2 x float> %i.ox, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1151.epil = fadd <2 x float> %i.ox, %shift1150.epil
  %i.oy = extractelement <2 x float> %foldExtExtBinop1151.epil, i64 0
  %i.oz = fmul float %i.ov, %i.ov
  %i.pa = fadd float %i.oz, %i.oy
  %sqrt.i.i.epil = tail call float @llvm.sqrt.f32(float %i.pa)
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ou, i64 44
  store float %sqrt.i.i.epil, ptr %i.pb, align 4, !tbaa !131
  br label %._crit_edge1058

._crit_edge1058:                                  ; preds = %.lr.ph1057.epil.preheader, %._crit_edge1058.loopexit.unr-lcssa, %._crit_edge
  %i.pc = shufflevector <2 x float> %.sroa.018.0.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.pd = insertelement <2 x float> %i.pc, float %.sroa.5.0.i.i, i64 1
  %i.pe = fmul <2 x float> %i.pd, %i.jo
  %i.pf = shufflevector <2 x float> %i.jo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.pg = insertelement <2 x float> %i.pf, float %i.jq, i64 1
  %i.ph = fmul <2 x float> %.sroa.018.0.i.i, %i.pg
  %i.pi = insertelement <2 x float> %.sroa.018.0.i.i, float %i.in, i64 1 ; 3 uses
  %i.pj = insertelement <2 x float> poison, float %i.jq, i64 0
  %i.pk = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pl = fmul <2 x float> %i.pi, %i.pk
  %i.pm = insertelement <2 x float> poison, float %.sroa.5.0.i.i, i64 0
  %i.pn = insertelement <2 x float> %i.pm, float %i.it, i64 1
  %i.po = shufflevector <2 x float> %i.jo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pp = fmul <2 x float> %i.pn, %i.po
  %i.pq = extractelement <2 x float> %i.jo, i64 1 ; 2 uses
  %i.pr = fmul float %i.it, %i.pq
  %i.ps = fmul float %i.iq, %i.jq
  %i.pt = extractelement <2 x float> %i.jo, i64 0
  %i.pu = fmul float %i.iq, %i.pt
  %i.pv = fmul float %i.in, %i.pq
  %i.pw = insertelement <2 x float> %i.pi, float %.sroa.5.0.i.i, i64 0
  %i.px = fmul <2 x float> %i.pw, %i.jt
  %i.py = fmul float %.sroa.011.4.vec.extract.i, %i.jx
  %i.pz = insertelement <2 x float> %i.pc, float %i.it, i64 0
  %i.qa = fmul <2 x float> %i.pz, %i.jt
  %2 = insertelement <2 x float> poison, float %i.iq, i64 0
  %i.qb = insertelement <2 x float> %2, float %.sroa.5.0.i.i, i64 1
  %i.qc = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.qd = insertelement <2 x float> %i.qc, float %i.jr, i64 1 ; 2 uses
  %i.qe = fmul <2 x float> %i.qb, %i.qd
  %i.qf = insertelement <2 x float> %i.pc, float %i.iq, i64 1
  %i.qg = shufflevector <2 x float> %i.qd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.qh = fmul <2 x float> %i.qf, %i.qg
  %i.qi = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qj = fmul <2 x float> %i.pi, %i.qi
  %i.qk = fmul float %i.it, %i.jr
  %i.ql = fsub <2 x float> %i.pe, %i.ph           ; 7 uses
  %i.qm = fsub float %i.pr, %i.ps                 ; 4 uses
  %i.qn = fsub <2 x float> %i.pl, %i.pp           ; 5 uses
  %i.qo = fsub float %i.pu, %i.pv                 ; 4 uses
  %i.qp = fsub <2 x float> %i.qa, %i.qe           ; 5 uses
  %i.qq = insertelement <2 x float> poison, float %i.py, i64 0
  %i.qr = insertelement <2 x float> %i.qq, float %i.qk, i64 1
  %i.qs = fsub <2 x float> %i.px, %i.qr           ; 5 uses
  %i.qt = fsub <2 x float> %i.qh, %i.qj           ; 5 uses
  %i.qu = extractelement <2 x float> %i.qn, i64 0
  %i.qv = extractelement <2 x float> %i.ql, i64 0
  %i.qw = shufflevector <2 x float> %i.qn, <2 x float> %i.ql, <2 x i32> <i32 0, i32 3>
  %i.qx = fmul <2 x float> %i.bp, %i.qw
  %i.qy = shufflevector <2 x float> %i.ql, <2 x float> %i.qn, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.qz = fmul <2 x float> %i.bq, %i.qy
  %i.ra = fadd <2 x float> %i.qx, %i.qz
  %i.rb = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rc = fmul <2 x float> %i.bo, %i.rb
  %i.rd = fadd <2 x float> %i.rc, %i.ra
  %i.re = fmul <2 x float> %i.qy, %i.rd           ; 2 uses
  %i.rf = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.rg = insertelement <2 x float> %i.rf, float %i.qm, i64 1
  %i.rh = fmul <2 x float> %i.gr, %i.rg
  %i.ri = fmul <2 x float> %i.gt, %i.qn
  %i.rj = fadd <2 x float> %i.rh, %i.ri
  %i.rk = insertelement <2 x float> %i.ql, float %i.qo, i64 1
  %i.rl = fmul <2 x float> %i.gp, %i.rk
  %i.rm = fadd <2 x float> %i.rl, %i.rj           ; 2 uses
  %i.rn = fmul float %i.ct, %i.qm
  %i.ro = extractelement <2 x float> %i.qn, i64 1 ; 3 uses
  %i.rp = fmul float %i.cv, %i.ro
  %i.rq = fadd float %i.rn, %i.rp
  %i.rr = fmul float %i.gi, %i.qo
  %i.rs = fadd float %i.rr, %i.rq                 ; 2 uses
  %i.rt = fmul float %.sroa.15923.0, %i.qm
  %i.ru = fmul float %.sroa.27956.0, %i.ro
  %i.rv = fadd float %i.rt, %i.ru
  %i.rw = fmul float %.sroa.39989.0, %i.qo
  %i.rx = fadd float %i.rw, %i.rv                 ; 2 uses
  %i.ry = extractelement <2 x float> %i.rm, i64 1
  %i.rz = fmul float %i.qm, %i.ry
  %i.sa = fmul float %i.ro, %i.rs
  %i.sb = fadd float %i.rz, %i.sa
  %i.sc = fmul float %i.qo, %i.rx
  %i.sd = fadd float %i.sc, %i.sb
  %i.se = fadd float %i.gh, %i.sd
  %i.sf = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.sg = fmul <2 x float> %i.cj, %i.qp
  %i.sh = shufflevector <2 x float> %i.sg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.si = fmul <2 x float> %i.gm, %i.qs
  %i.sj = fadd <2 x float> %i.si, %i.sh
  %i.sk = fmul <2 x float> %i.gl, %i.qt
  %i.sl = fadd <2 x float> %i.sk, %i.sj           ; 2 uses
  %i.sm = fmul <2 x float> %i.ci, %i.sf
  %i.sn = fmul <2 x float> %i.cj, %i.qs
  %i.so = fadd <2 x float> %i.sn, %i.sm
  %i.sp = fmul <2 x float> %i.ch, %i.qt
  %i.sq = fadd <2 x float> %i.sp, %i.so           ; 2 uses
  %i.sr = fmul <2 x float> %i.ck, %i.qp
  %i.ss = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.st = fmul <2 x float> %i.ck, %i.qs
  %i.su = fadd <2 x float> %i.st, %i.ss
  %i.sv = fmul <2 x float> %i.gk, %i.qt
  %i.sw = fadd <2 x float> %i.sv, %i.su           ; 2 uses
  %shift1121 = shufflevector <2 x float> %i.sl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1122 = fmul <2 x float> %i.qp, %shift1121
  %foldExtExtBinop1124 = fmul <2 x float> %i.qs, %i.sq
  %shift1126 = shufflevector <2 x float> %foldExtExtBinop1124, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1127 = fadd <2 x float> %foldExtExtBinop1122, %shift1126
  %foldExtExtBinop1129 = fmul <2 x float> %i.qt, %i.sw
  %shift1131 = shufflevector <2 x float> %foldExtExtBinop1129, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1132 = fadd <2 x float> %shift1131, %foldExtExtBinop1127
  %i.sx = extractelement <2 x float> %foldExtExtBinop1132, i64 0
  %i.sy = fadd float %i.sx, %i.se                 ; 2 uses
  %i.sz = fmul <2 x float> %i.ql, %i.rm
  %i.ta = fmul float %i.qu, %i.rs
  %i.tb = shufflevector <2 x float> %i.re, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tc = fadd <2 x float> %i.re, %i.tb
  %i.td = insertelement <2 x float> %i.tc, float %i.ta, i64 1
  %i.te = fadd <2 x float> %i.sz, %i.td
  %i.tf = fmul float %i.qv, %i.rx
  %i.tg = insertelement <2 x float> %i.gn, float %i.tf, i64 1
  %i.th = fadd <2 x float> %i.tg, %i.te
  %i.ti = shufflevector <2 x float> %i.qp, <2 x float> %i.qs, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.tj = fmul <2 x float> %i.ti, %i.sl
  %i.tk = shufflevector <2 x float> %i.ti, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tl = fmul <2 x float> %i.tk, %i.sq
  %i.tm = fadd <2 x float> %i.tl, %i.tj
  %i.tn = shufflevector <2 x float> %i.qt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.to = fmul <2 x float> %i.tn, %i.sw
  %i.tp = fadd <2 x float> %i.to, %i.tm
  %i.tq = fadd <2 x float> %i.tp, %i.th           ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.hu, i64 264
  %i.ts = insertelement <2 x float> %i.tq, float %i.sy, i64 0
  %i.tt = fmul <2 x float> %i.tq, %i.ts           ; 2 uses
  %shift1134 = shufflevector <2 x float> %i.tt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1135 = fsub <2 x float> %i.tt, %shift1134
  %i.tu = extractelement <2 x float> %foldExtExtBinop1135, i64 0 ; 2 uses
  %i.tv = tail call float @llvm.fabs.f32(float %i.tu)
  %i.tw = fcmp ogt float %i.tv, f0x057A0000
  br i1 %i.tw, label %bb.n, label %b3Invert2.exit

bb.n:                                             ; preds = %._crit_edge1058
  %i.tx = fdiv float 1.000000e+00, %i.tu          ; 3 uses
  %i.ty = fmul float %i.sy, %i.tx
  %i.tz = fneg float %i.tx
  %i.ua = insertelement <2 x float> poison, float %i.tx, i64 0
  %i.ub = insertelement <2 x float> %i.ua, float %i.tz, i64 1
  %i.uc = fmul <2 x float> %i.tq, %i.ub           ; 2 uses
  %i.ud = insertelement <2 x float> %i.uc, float %i.ty, i64 0
  %i.ue = shufflevector <2 x float> %i.uc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %b3Invert2.exit

b3Invert2.exit:                                   ; preds = %._crit_edge1058, %bb.n
  %.sroa.08.0.i = phi <2 x float> [ %i.ud, %bb.n ], [ zeroinitializer, %._crit_edge1058 ]
  %.sroa.5.0.i = phi <2 x float> [ %i.ue, %bb.n ], [ zeroinitializer, %._crit_edge1058 ]
  store <2 x float> %.sroa.08.0.i, ptr %i.tr, align 4, !tbaa !103
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 272
  store <2 x float> %.sroa.5.0.i, ptr %.sroa.426.0..sroa_idx, align 4, !tbaa !103
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ht, i64 240 ; 2 uses
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.uf, align 4 ; 2 uses
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ht, i64 248 ; 2 uses
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 4
  %foldExtExtBinop1137 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.023.0.copyload
  %foldExtExtBinop1139 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.023.0.copyload
  %shift1141 = shufflevector <2 x float> %foldExtExtBinop1139, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1142 = fadd <2 x float> %foldExtExtBinop1137, %shift1141
  %i.ug = extractelement <2 x float> %foldExtExtBinop1142, i64 0
  %i.uh = fmul float %.sroa.5.0.i.i, %.sroa.224.0.copyload
  %i.ui = fadd float %i.uh, %i.ug
  %i.uj = fmul float %i.s, %i.ui
  %i.uk = getelementptr inbounds nuw i8, ptr %i.hu, i64 280
  store float %i.uj, ptr %i.uk, align 4, !tbaa !184
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.uf, align 4 ; 2 uses
  %.sroa.220.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 4
  %.sroa.04.0.vec.extract.i776 = extractelement <2 x float> %.sroa.019.0.copyload, i64 0
  %i.ul = fmul float %i.in, %.sroa.04.0.vec.extract.i776
  %.sroa.04.4.vec.extract.i778 = extractelement <2 x float> %.sroa.019.0.copyload, i64 1
  %i.um = fmul float %i.iq, %.sroa.04.4.vec.extract.i778
  %i.un = fadd float %i.ul, %i.um
  %i.uo = fmul float %i.it, %.sroa.220.0.copyload
  %i.up = fadd float %i.uo, %i.un
  %i.uq = fmul float %i.s, %i.up
  %i.ur = getelementptr inbounds nuw i8, ptr %i.hu, i64 284
  store float %i.uq, ptr %i.ur, align 4, !tbaa !185
  %i.us = fmul <2 x float> %i.de, %.sroa.0383.0.copyload
  %i.ut = shufflevector <2 x float> %.sroa.0383.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.uu = fmul <2 x float> %i.df, %i.ut
  %i.uv = insertelement <2 x float> poison, float %.sroa.12.0.copyload, i64 0
  %i.uw = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ux = fmul <2 x float> %i.dh, %i.uw
  %i.uy = fmul <2 x float> %i.dg, %.sroa.0383.0.copyload ; 2 uses
  %shift1144 = shufflevector <2 x float> %i.uy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1145 = fadd <2 x float> %i.uy, %shift1144
  %i.uz = extractelement <2 x float> %foldExtExtBinop1145, i64 0
  %i.va = fmul float %i.dv, %.sroa.12.0.copyload
  %i.vb = fadd float %i.va, %i.uz
  %i.vc = fadd <2 x float> %i.uu, %i.us
  %i.vd = fadd <2 x float> %i.ux, %i.vc
  %i.ve = fmul <2 x float> %.sroa.0383.0.copyload, %i.vd ; 2 uses
  %shift1147 = shufflevector <2 x float> %i.ve, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1148 = fadd <2 x float> %i.ve, %shift1147
  %i.vf = extractelement <2 x float> %foldExtExtBinop1148, i64 0
  %i.vg = fmul float %.sroa.12.0.copyload, %i.vb
  %i.vh = fadd float %i.vg, %i.vf                 ; 2 uses
  %i.vi = fcmp ogt float %i.vh, 0.000000e+00
  %i.vj = fdiv float 1.000000e+00, %i.vh
  %i.vk = select i1 %i.vi, float %i.vj, float 0.000000e+00
  %i.vl = getelementptr inbounds nuw i8, ptr %i.hu, i64 256
  store float %i.vk, ptr %i.vl, align 4, !tbaa !132
  %i.vm = getelementptr inbounds nuw i8, ptr %i.ht, i64 236
  %i.vn = load float, ptr %i.vm, align 4, !tbaa !133
  %i.vo = fmul float %i.s, %i.vn
  %i.vp = getelementptr inbounds nuw i8, ptr %i.hu, i64 260
  store float %i.vo, ptr %i.vp, align 4, !tbaa !134
  %i.vq = getelementptr inbounds nuw i8, ptr %i.hu, i64 288
  %i.vr = getelementptr inbounds nuw i8, ptr %i.ht, i64 252
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.vr, align 4
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ht, i64 260
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.vs = fmul <2 x float> %i.aa, %.sroa.01.0.copyload
  %i.vt = fmul float %i.s, %.sroa.22.0.copyload
  store <2 x float> %i.vs, ptr %i.vq, align 4, !tbaa !103
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 296
  store float %i.vt, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !103
  %indvars.iv.next1085 = add nuw nsw i64 %indvars.iv1084, 1 ; 2 uses
  %exitcond1088.not = icmp eq i64 %indvars.iv.next1085, %wide.trip.count1087
  br i1 %exitcond1088.not, label %._crit_edge1062, label %bb.i, !llvm.loop !173

.lr.ph1057:                                       ; preds = %.lr.ph1057, %.lr.ph1057.preheader.new
  %indvars.iv1079 = phi i64 [ 0, %.lr.ph1057.preheader.new ], [ %indvars.iv.next1080.1, %.lr.ph1057 ] ; 3 uses
end_hunk_0
begin_hunk_1_@b3SolveContacts_Mesh:bb.a
  br label %.cont1240.cont

.cont1240.else:                                   ; preds = %.cont1242
  %.sroa.0645.0.copyload.else.val = load <2 x float>, ptr %i.ao, align 4, !tbaa !103
  %.sroa.gep1206 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %.sroa.10.0.copyload.else.val = load float, ptr %.sroa.gep1206, align 4, !tbaa !103
  %.sroa.gep1209 = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 2 uses
  %.sroa.0634.0.copyload.else.val = load <2 x float>, ptr %.sroa.gep1209, align 4, !tbaa !103
  %.sroa.gep1212 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20 ; 2 uses
  %.sroa.16.0.copyload.else.val = load float, ptr %.sroa.gep1212, align 4, !tbaa !103
  %.sroa.gep1215 = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  %.sroa.0632.0.copyload.else.val = load <2 x float>, ptr %.sroa.gep1215, align 4, !tbaa !103
  %.sroa.gep1218 = getelementptr inbounds nuw i8, ptr %i.ao, i64 44
  %.sroa.gep1221 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.0628.0.copyload.else.val = load <2 x float>, ptr %.sroa.gep1221, align 4
  %.sroa.gep1224 = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.2629.0.copyload.else.val = load float, ptr %.sroa.gep1224, align 4
  br label %.cont1240.cont

.cont1240.cont:                                   ; preds = %.cont1240.cont1245.thread, %.cont1240.else
  %.sroa.0628.0.copyload1412 = phi <2 x float> [ zeroinitializer, %.cont1240.cont1245.thread ], [ %.sroa.0628.0.copyload.else.val, %.cont1240.else ] ; 2 uses
  %.sroa.16.0.copyload136613801411 = phi float [ 0.000000e+00, %.cont1240.cont1245.thread ], [ %.sroa.16.0.copyload.else.val, %.cont1240.else ] ; 2 uses
  %.sroa.gep120913391346136513811410 = phi ptr [ %.sroa.gep12091335, %.cont1240.cont1245.thread ], [ %.sroa.gep1209, %.cont1240.else ]
  %.sroa.10.0.copyload13381347136413821409 = phi float [ 0.000000e+00, %.cont1240.cont1245.thread ], [ %.sroa.10.0.copyload.else.val, %.cont1240.else ] ; 2 uses
  %.sroa.0645.0.copyload133013371348136313831408 = phi <2 x float> [ zeroinitializer, %.cont1240.cont1245.thread ], [ %.sroa.0645.0.copyload.else.val, %.cont1240.else ] ; 2 uses
  %.sroa.gep1206133113361349136213841407 = phi ptr [ %.sroa.gep12061329, %.cont1240.cont1245.thread ], [ %.sroa.gep1206, %.cont1240.else ]
  %.sroa.0634.0.copyload1350136113851406 = phi <2 x float> [ zeroinitializer, %.cont1240.cont1245.thread ], [ %.sroa.0634.0.copyload.else.val, %.cont1240.else ] ; 2 uses
  %.sroa.gep12121351136013861405 = phi ptr [ %.sroa.gep12121345, %.cont1240.cont1245.thread ], [ %.sroa.gep1212, %.cont1240.else ]
  %.sroa.0632.0.copyload13871404 = phi <2 x float> [ zeroinitializer, %.cont1240.cont1245.thread ], [ %.sroa.0632.0.copyload.else.val, %.cont1240.else ] ; 3 uses
  %.sroa.4633.0.copyload13881403.in = phi ptr [ %.sroa.17, %.cont1240.cont1245.thread ], [ %.sroa.gep1218, %.cont1240.else ]
  %.sroa.2629.0.copyload = phi float [ 0.000000e+00, %.cont1240.cont1245.thread ], [ %.sroa.2629.0.copyload.else.val, %.cont1240.else ]
  %.sroa.4633.0.copyload13881403 = load <2 x float>, ptr %.sroa.4633.0.copyload13881403.in, align 4, !tbaa !103 ; 4 uses
  br i1 %i.aj, label %.cont1240.cont.cont, label %.cont1240.cont.else

.cont1240.cont.else:                              ; preds = %.cont1240.cont
  %.sroa.gep119713891402 = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.0626.0.copyload.else.val = load <2 x float>, ptr %.sroa.gep119713891402, align 4
  %.sroa.gep1200 = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.2627.0.copyload.else.val = load float, ptr %.sroa.gep1200, align 4
  br label %.cont1240.cont.cont

.cont1240.cont.cont:                              ; preds = %.cont1240.cont, %.cont1240.cont.else
  %.sroa.0626.0.copyload1415 = phi <2 x float> [ %.sroa.0626.0.copyload.else.val, %.cont1240.cont.else ], [ zeroinitializer, %.cont1240.cont ] ; 2 uses
  %.sroa.2627.0.copyload = phi float [ %.sroa.2627.0.copyload.else.val, %.cont1240.cont.else ], [ 0.000000e+00, %.cont1240.cont ]
  %foldExtExtBinop = fsub <2 x float> %.sroa.0628.0.copyload1412, %.sroa.0626.0.copyload1415
  %i.ap = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aq = insertelement <2 x float> %.sroa.0628.0.copyload1412, float %.sroa.2629.0.copyload, i64 1
  %i.ar = insertelement <2 x float> %.sroa.0626.0.copyload1415, float %.sroa.2627.0.copyload, i64 1
  %i.as = fsub <2 x float> %i.aq, %i.ar
  %.sroa.4619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 108
  %.sroa.4619.0.copyload = load float, ptr %.sroa.4619.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.6621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %.sroa.6621.0.copyload = load float, ptr %.sroa.6621.0..sroa_idx, align 8, !tbaa !103
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  %i.au = load float, ptr %i.at, align 8, !tbaa !113 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  %i.aw = load float, ptr %i.av, align 8, !tbaa !199 ; 2 uses
  %i.ax = icmp sgt i32 %i.s, 0
  br i1 %i.ax, label %.lr.ph1448, label %._crit_edge1449

.lr.ph1448:                                       ; preds = %.cont1240.cont.cont
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %.sroa.0618.0.copyload = load float, ptr %i.ay, align 8, !tbaa !103
  %i.az = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.ba = fmul float %.sroa.0618.0.copyload, %.sroa.4619.0.copyload
  %i.bb = fcmp ogt float %i.aw, 0.000000e+00
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 116
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 124
  %.sroa.6.0..sroa_idx1113 = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 140
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 148
  %wide.trip.count1472 = zext nneg i32 %i.s to i64
  %i.bd = insertelement <2 x float> poison, float %.sroa.16.0.copyload136613801411, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %.sroa.16670.0.copyload1327, i64 1
  %i.bf = insertelement <2 x float> poison, float %.sroa.35.0.copyload, i64 0 ; 2 uses
  %i.bg = insertelement <2 x float> %i.bf, float %.sroa.111125.0.copyload, i64 1
  %i.bh = insertelement <2 x float> poison, float %.sroa.351179.0.copyload, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %.sroa.111155.0.copyload, i64 1
  %i.bj = extractelement <2 x float> %i.ag, i64 0
  %i.bk = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bm = extractelement <2 x float> %i.ab, i64 0
  %i.bn = insertelement <2 x float> poison, float %i.y, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bp = insertelement <2 x float> poison, float %.sroa.23.0.copyload, i64 0 ; 2 uses
  %i.bq = insertelement <2 x float> %i.bp, float %.sroa.231167.0.copyload, i64 1 ; 2 uses
  %i.br = insertelement <2 x float> %i.bf, float %.sroa.351179.0.copyload, i64 1 ; 3 uses
  %i.bs = insertelement <2 x float> poison, float %.sroa.111155.0.copyload, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %.sroa.23.0.copyload, i64 1
  %i.bu = insertelement <2 x float> poison, float %.sroa.111125.0.copyload, i64 0 ; 2 uses
  %i.bv = insertelement <2 x float> %i.bu, float %.sroa.231167.0.copyload, i64 1 ; 2 uses
  %i.bw = insertelement <2 x float> %i.bp, float %.sroa.111155.0.copyload, i64 1
  %i.bx = shufflevector <2 x float> %i.ag, <2 x float> %i.af, <2 x i32> <i32 3, i32 1>
  %i.by = shufflevector <2 x float> %i.ai, <2 x float> %i.af, <2 x i32> <i32 1, i32 3>
  %i.bz = shufflevector <2 x float> %i.ab, <2 x float> %i.aa, <2 x i32> <i32 3, i32 1>
  %i.ca = shufflevector <2 x float> %i.ah, <2 x float> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.cb = insertelement <2 x float> %i.bu, float %.sroa.111155.0.copyload, i64 1
  %i.cc = shufflevector <2 x float> %.sroa.4633.0.copyload13881403, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.cd = insertelement <4 x float> %i.cc, float 1.000000e+00, i64 3
  %i.ce = shufflevector <2 x float> %.sroa.0632.0.copyload13871404, <2 x float> %.sroa.4633.0.copyload13881403, <4 x i32> <i32 1, i32 0, i32 2, i32 poison>
  %i.cf = insertelement <4 x float> %i.ce, float -0.000000e+00, i64 3
  %i.cg = shufflevector <2 x float> %.sroa.4633.0.copyload13881403, <2 x float> %.sroa.0632.0.copyload13871404, <4 x i32> <i32 0, i32 3, i32 2, i32 poison> ; 2 uses
  %i.ch = insertelement <4 x float> %i.cg, float 0.000000e+00, i64 3
  %i.ci = insertelement <4 x float> %i.cg, float 1.000000e+00, i64 3
  %i.cj = shufflevector <2 x float> %.sroa.0632.0.copyload13871404, <2 x float> %.sroa.4633.0.copyload13881403, <4 x i32> <i32 0, i32 2, i32 1, i32 poison>
  %i.ck = insertelement <4 x float> %i.cj, float 1.000000e+00, i64 3
  %i.cl = shufflevector <2 x float> %.sroa.4660.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.cm = insertelement <4 x float> %i.cl, float 1.000000e+00, i64 3
  %i.cn = shufflevector <2 x float> %.sroa.0659.0.copyload, <2 x float> %.sroa.4660.0.copyload, <4 x i32> <i32 1, i32 0, i32 2, i32 poison>
  %i.co = insertelement <4 x float> %i.cn, float -0.000000e+00, i64 3
  %i.cp = shufflevector <2 x float> %.sroa.4660.0.copyload, <2 x float> %.sroa.0659.0.copyload, <4 x i32> <i32 0, i32 3, i32 2, i32 poison> ; 2 uses
  %i.cq = insertelement <4 x float> %i.cp, float 0.000000e+00, i64 3
  %i.cr = insertelement <4 x float> %i.cp, float 1.000000e+00, i64 3
  %i.cs = shufflevector <2 x float> %.sroa.0659.0.copyload, <2 x float> %.sroa.4660.0.copyload, <4 x i32> <i32 0, i32 2, i32 1, i32 poison>
  %i.ct = insertelement <4 x float> %i.cs, float 1.000000e+00, i64 3
  %i.cu = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.ap, i64 0
  %i.cv = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cw = shufflevector <4 x float> %i.cu, <4 x float> %i.cv, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  br label %bb.c

._crit_edge1449.loopexit:                         ; preds = %bb.p
  %i.cx = extractelement <2 x float> %i.tk, i64 1
  %i.cy = extractelement <2 x float> %i.tk, i64 0
  br label %._crit_edge1449

._crit_edge1449:                                  ; preds = %._crit_edge1449.loopexit, %.cont1240.cont.cont
  %.sroa.0634.0.lcssa = phi <2 x float> [ %.sroa.0634.0.copyload1350136113851406, %.cont1240.cont.cont ], [ %.sroa.0634.3, %._crit_edge1449.loopexit ]
  %.sroa.16.0.lcssa = phi float [ %.sroa.16.0.copyload136613801411, %.cont1240.cont.cont ], [ %i.cy, %._crit_edge1449.loopexit ]
  %.sroa.0645.0.lcssa = phi <2 x float> [ %.sroa.0645.0.copyload133013371348136313831408, %.cont1240.cont.cont ], [ %.sroa.0645.2, %._crit_edge1449.loopexit ]
  %.sroa.10.0.lcssa = phi float [ %.sroa.10.0.copyload13381347136413821409, %.cont1240.cont.cont ], [ %.sroa.10.2, %._crit_edge1449.loopexit ]
  %.sroa.0661.0.lcssa = phi <2 x float> [ %.sroa.0661.0.copyload13111322, %.cont1240.cont.cont ], [ %.sroa.0661.3, %._crit_edge1449.loopexit ]
  %.sroa.16670.0.lcssa = phi float [ %.sroa.16670.0.copyload1327, %.cont1240.cont.cont ], [ %i.cx, %._crit_edge1449.loopexit ]
  %.sroa.0673.0.lcssa = phi <2 x float> [ %.sroa.0673.0.copyload1291129813091324, %.cont1240.cont.cont ], [ %.sroa.0673.2, %._crit_edge1449.loopexit ]
  %.sroa.10678.0.lcssa = phi float [ %.sroa.10678.0.copyload129913081325, %.cont1240.cont.cont ], [ %.sroa.10678.2, %._crit_edge1449.loopexit ]
  br i1 %i.aj, label %.cont1235.thread, label %.cont1235

.cont1235:                                        ; preds = %._crit_edge1449
  %.sroa.gep1203 = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %.else.val1238 = load i32, ptr %.sroa.gep1203, align 4, !tbaa !141
  %i.cz = and i32 %.else.val1238, 4096
  %.not = icmp eq i32 %i.cz, 0
  br i1 %.not, label %.cont1235.thread, label %.cont1252

bb.c:                                             ; preds = %.lr.ph1448, %bb.p
  %indvars.iv1469 = phi i64 [ 0, %.lr.ph1448 ], [ %indvars.iv.next1470, %bb.p ] ; 2 uses
  %.sroa.10678.01447 = phi float [ %.sroa.10678.0.copyload129913081325, %.lr.ph1448 ], [ %.sroa.10678.2, %bb.p ] ; 2 uses
  %.sroa.0673.01446 = phi <2 x float> [ %.sroa.0673.0.copyload1291129813091324, %.lr.ph1448 ], [ %.sroa.0673.2, %bb.p ] ; 2 uses
  %.sroa.0661.01444 = phi <2 x float> [ %.sroa.0661.0.copyload13111322, %.lr.ph1448 ], [ %.sroa.0661.3, %bb.p ] ; 2 uses
  %.sroa.10.01443 = phi float [ %.sroa.10.0.copyload13381347136413821409, %.lr.ph1448 ], [ %.sroa.10.2, %bb.p ] ; 2 uses
  %.sroa.0645.01442 = phi <2 x float> [ %.sroa.0645.0.copyload133013371348136313831408, %.lr.ph1448 ], [ %.sroa.0645.2, %bb.p ] ; 2 uses
  %.sroa.0634.01440 = phi <2 x float> [ %.sroa.0634.0.copyload1350136113851406, %.lr.ph1448 ], [ %.sroa.0634.3, %bb.p ] ; 2 uses
  %i.da = phi <2 x float> [ %i.be, %.lr.ph1448 ], [ %i.tk, %bb.p ] ; 2 uses
  %i.db = getelementptr inbounds nuw [308 x i8], ptr %i.az, i64 %indvars.iv1469 ; 20 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 192
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !121 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 196 ; 2 uses
  %.sroa.6581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 204 ; 2 uses
  %.sroa.6581.0.copyload = load float, ptr %.sroa.6581.0..sroa_idx, align 4, !tbaa !103 ; 3 uses
  %i.df = icmp sgt i32 %i.dd, 0
  br i1 %i.df, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %.sroa.0578.0.copyload = load <2 x float>, ptr %i.de, align 4, !tbaa !103 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.dd to i64
  %i.dg = shufflevector <2 x float> %.sroa.0578.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dh = insertelement <2 x float> %i.dg, float %.sroa.6581.0.copyload, i64 0
  %i.di = shufflevector <2 x float> %.sroa.0578.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.dj = insertelement <4 x float> %i.di, float %.sroa.6581.0.copyload, i64 2
  %shift1498 = shufflevector <2 x float> %.sroa.0578.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.d

._crit_edge:                                      ; preds = %bb.h, %bb.c
  %.sroa.0634.1.lcssa = phi <2 x float> [ %.sroa.0634.01440, %bb.c ], [ %i.jh, %bb.h ] ; 3 uses
  %.sroa.0645.1.lcssa = phi <2 x float> [ %.sroa.0645.01442, %bb.c ], [ %i.iw, %bb.h ] ; 3 uses
  %.sroa.10.1.lcssa = phi float [ %.sroa.10.01443, %bb.c ], [ %i.iy, %bb.h ] ; 3 uses
  %.sroa.0661.1.lcssa = phi <2 x float> [ %.sroa.0661.01444, %bb.c ], [ %i.ip, %bb.h ] ; 3 uses
  %.sroa.0673.1.lcssa = phi <2 x float> [ %.sroa.0673.01446, %bb.c ], [ %i.hx, %bb.h ] ; 3 uses
  %.sroa.10678.1.lcssa = phi float [ %.sroa.10678.01447, %bb.c ], [ %i.hn, %bb.h ] ; 3 uses
  %i.dk = phi <2 x float> [ %i.da, %bb.c ], [ %i.jk, %bb.h ] ; 5 uses
  %i.dl = phi <2 x float> [ zeroinitializer, %bb.c ], [ %i.hk, %bb.h ] ; 3 uses
  br i1 %2, label %bb.p, label %bb.i

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.sroa.10678.11429 = phi float [ %.sroa.10678.01447, %.lr.ph ], [ %i.hn, %bb.h ] ; 2 uses
  %.sroa.0673.11428 = phi <2 x float> [ %.sroa.0673.01446, %.lr.ph ], [ %i.hx, %bb.h ] ; 3 uses
  %.sroa.0661.11426 = phi <2 x float> [ %.sroa.0661.01444, %.lr.ph ], [ %i.ip, %bb.h ] ; 4 uses
  %.sroa.10.11425 = phi float [ %.sroa.10.01443, %.lr.ph ], [ %i.iy, %bb.h ] ; 2 uses
  %.sroa.0645.11424 = phi <2 x float> [ %.sroa.0645.01442, %.lr.ph ], [ %i.iw, %bb.h ] ; 3 uses
  %.sroa.0634.11422 = phi <2 x float> [ %.sroa.0634.01440, %.lr.ph ], [ %i.jh, %bb.h ] ; 4 uses
  %i.dm = phi <2 x float> [ %i.da, %.lr.ph ], [ %i.jk, %bb.h ] ; 5 uses
  %i.dn = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.hk, %bb.h ]
  %i.do = getelementptr inbounds nuw [48 x i8], ptr %i.db, i64 %indvars.iv ; 8 uses
  %.sroa.0556.0.copyload = load <2 x float>, ptr %i.do, align 4, !tbaa !103 ; 7 uses
  %.sroa.6559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.6559.0.copyload = load float, ptr %.sroa.6559.0..sroa_idx, align 4, !tbaa !103 ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %.sroa.0553.0.copyload = load <2 x float>, ptr %i.dp, align 4, !tbaa !103 ; 7 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 20
  %i.dq = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !103 ; 3 uses
  %3 = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %4 = shufflevector <4 x float> %3, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 poison, i32 1, i32 0, i32 7>
  %5 = shufflevector <2 x float> %i.dq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %6 = shufflevector <4 x float> %5, <4 x float> %4, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.dr = fmul <4 x float> %i.cf, %6
  %7 = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ds = insertelement <4 x float> %7, float 1.000000e+00, i64 3
  %8 = shufflevector <4 x float> %i.ds, <4 x float> %5, <4 x i32> <i32 0, i32 1, i32 4, i32 3> ; 2 uses
  %i.dt = fmul <4 x float> %i.ch, %8
  %i.du = fsub <4 x float> %i.dr, %i.dt
  %i.dv = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.dw = insertelement <4 x float> %i.dv, float 1.000000e+00, i64 3
  %i.dx = shufflevector <4 x float> %i.dw, <4 x float> %5, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.dy = fmul <4 x float> %i.cd, %i.dx
  %i.dz = fadd <4 x float> %i.dy, %i.du           ; 2 uses
  %i.ea = fmul <4 x float> %i.dz, %i.ci
  %i.eb = shufflevector <4 x float> %i.dz, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.ec = fmul <4 x float> %i.eb, %i.ck
  %i.ed = fsub <4 x float> %i.ea, %i.ec
  %i.ee = fmul <4 x float> %i.ed, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.ef = fadd <4 x float> %8, %i.ee
  %i.eg = shufflevector <2 x float> %.sroa.0556.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eh = shufflevector <4 x float> %i.eg, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 poison, i32 1, i32 0, i32 7>
  %i.ei = insertelement <4 x float> %i.eh, float %.sroa.6559.0.copyload, i64 0
  %i.ej = fmul <4 x float> %i.co, %i.ei
  %i.ek = shufflevector <2 x float> %.sroa.0556.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison> ; 2 uses
  %i.el = insertelement <4 x float> %i.ek, float 1.000000e+00, i64 3
  %i.em = insertelement <4 x float> %i.el, float %.sroa.6559.0.copyload, i64 2
  %i.en = fmul <4 x float> %i.cq, %i.em
  %i.eo = fsub <4 x float> %i.ej, %i.en
  %i.ep = shufflevector <2 x float> %.sroa.0556.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.eq = insertelement <4 x float> %i.ep, float 1.000000e+00, i64 3
  %i.er = insertelement <4 x float> %i.eq, float %.sroa.6559.0.copyload, i64 1
  %i.es = fmul <4 x float> %i.cm, %i.er
  %i.et = fadd <4 x float> %i.es, %i.eo           ; 2 uses
  %i.eu = fmul <4 x float> %i.et, %i.cr
  %i.ev = shufflevector <4 x float> %i.et, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.ew = fmul <4 x float> %i.ev, %i.ct
  %i.ex = fsub <4 x float> %i.eu, %i.ew
  %i.ey = fmul <4 x float> %i.ex, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.ez = insertelement <4 x float> %i.ek, float 0.000000e+00, i64 3
  %i.fa = insertelement <4 x float> %i.ez, float %.sroa.6559.0.copyload, i64 2
  %i.fb = fadd <4 x float> %i.fa, %i.ey
  %i.fc = fsub <4 x float> %i.ef, %i.fb
  %i.fd = fadd <4 x float> %i.fc, %i.cw
  %i.fe = shufflevector <4 x float> %i.dj, <4 x float> %5, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ff = fmul <4 x float> %i.fe, %i.fd
  %i.fg = tail call float @llvm.vector.reduce.fadd.v4f32(float -0.000000e+00, <4 x float> %i.ff) ; 3 uses
  %i.fh = fcmp ogt float %i.fg, 0.000000e+00
  br i1 %i.fh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fi = fmul float %i.j, %i.fg
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  br i1 %2, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.fj = fmul float %i.ba, %i.fg                 ; 2 uses
  %i.fk = fcmp ogt float %i.fj, %i.n
  %i.fl = select i1 %i.fk, float %i.fj, float %i.n
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.0737 = phi float [ 0.000000e+00, %bb.e ], [ %.sroa.6621.0.copyload, %bb.g ], [ 0.000000e+00, %bb.f ]
  %.0736 = phi float [ 1.000000e+00, %bb.e ], [ %.sroa.4619.0.copyload, %bb.g ], [ 1.000000e+00, %bb.f ]
  %.0735 = phi float [ %i.fi, %bb.e ], [ %i.fl, %bb.g ], [ 0.000000e+00, %bb.f ]
  %i.fm = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> %.sroa.0556.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.fn = fmul <2 x float> %i.dm, %i.fm
  %i.fo = shufflevector <2 x float> %.sroa.0634.11422, <2 x float> %.sroa.0661.11426, <2 x i32> <i32 0, i32 2>
  %i.fp = insertelement <2 x float> %i.dq, float %.sroa.6559.0.copyload, i64 1 ; 3 uses
  %i.fq = fmul <2 x float> %i.fo, %i.fp
  %i.fr = fsub <2 x float> %i.fn, %i.fq
  %i.fs = shufflevector <2 x float> %.sroa.0645.11424, <2 x float> %.sroa.0673.11428, <2 x i32> <i32 1, i32 3>
  %i.ft = fadd <2 x float> %i.fs, %i.fr           ; 2 uses
  %shift = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1496 = fsub <2 x float> %i.ft, %shift
  %foldExtExtBinop1499 = fmul <2 x float> %shift1498, %foldExtExtBinop1496
  %i.fu = shufflevector <2 x float> %.sroa.0556.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fv = insertelement <2 x float> %i.fu, float %.sroa.6559.0.copyload, i64 1
  %i.fw = fmul <2 x float> %.sroa.0661.11426, %i.fv
  %i.fx = shufflevector <2 x float> %.sroa.0661.11426, <2 x float> %i.dm, <2 x i32> <i32 1, i32 3>
  %i.fy = fmul <2 x float> %i.fx, %.sroa.0556.0.copyload
  %i.fz = fsub <2 x float> %i.fw, %i.fy
  %i.ga = shufflevector <2 x float> %.sroa.0673.11428, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gb = insertelement <2 x float> %i.ga, float %.sroa.10678.11429, i64 0
  %i.gc = fadd <2 x float> %i.gb, %i.fz
  %i.gd = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> %i.dq, <2 x i32> <i32 1, i32 2>
  %i.ge = fmul <2 x float> %.sroa.0634.11422, %i.gd
  %i.gf = shufflevector <2 x float> %.sroa.0634.11422, <2 x float> %i.dm, <2 x i32> <i32 1, i32 2>
  %i.gg = fmul <2 x float> %i.gf, %.sroa.0553.0.copyload
  %i.gh = fsub <2 x float> %i.ge, %i.gg
  %i.gi = shufflevector <2 x float> %.sroa.0645.11424, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gj = insertelement <2 x float> %i.gi, float %.sroa.10.11425, i64 0
  %i.gk = fadd <2 x float> %i.gj, %i.gh
  %i.gl = fsub <2 x float> %i.gk, %i.gc
  %i.gm = fmul <2 x float> %i.dh, %i.gl           ; 2 uses
  %shift1501 = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1502 = fadd <2 x float> %shift1501, %foldExtExtBinop1499
  %foldExtExtBinop1504 = fadd <2 x float> %i.gm, %foldExtExtBinop1502
  %i.gn = extractelement <2 x float> %foldExtExtBinop1504, i64 0
  %i.go = getelementptr inbounds nuw i8, ptr %i.do, i64 40
  %i.gp = load float, ptr %i.go, align 4, !tbaa !129
  %i.gq = fneg float %i.gp
  %i.gr = fmul float %i.gn, %.0736
  %i.gs = fadd float %i.gr, %.0735
  %i.gt = fmul float %i.gs, %i.gq
  %i.gu = getelementptr inbounds nuw i8, ptr %i.do, i64 32 ; 2 uses
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !127 ; 3 uses
  %i.gw = fmul float %.0737, %i.gv
  %i.gx = fsub float %i.gt, %i.gw
  %i.gy = fadd float %i.gv, %i.gx                 ; 2 uses
  %i.gz = fcmp ogt float %i.gy, 0.000000e+00
  %i.ha = select i1 %i.gz, float %i.gy, float 0.000000e+00 ; 5 uses
  %i.hb = fsub float %i.ha, %i.gv                 ; 2 uses
  store float %i.ha, ptr %i.gu, align 4, !tbaa !127
  %i.hc = getelementptr inbounds nuw i8, ptr %i.do, i64 36 ; 2 uses
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !128
  %i.he = fadd float %i.hd, %i.ha
  store float %i.he, ptr %i.hc, align 4, !tbaa !128
  %i.hf = getelementptr inbounds nuw i8, ptr %i.do, i64 44
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !131
  %i.hh = fmul float %i.hg, %i.ha
  %i.hi = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hj = insertelement <2 x float> %i.hi, float %i.ha, i64 1
  %i.hk = fadd <2 x float> %i.dn, %i.hj           ; 2 uses
  %i.hl = fmul float %.sroa.6581.0.copyload, %i.hb ; 3 uses
  %i.hm = fmul float %i.y, %i.hl
  %i.hn = fsub float %.sroa.10678.11429, %i.hm    ; 2 uses
  %i.ho = shufflevector <2 x float> %.sroa.0553.0.copyload, <2 x float> %.sroa.0556.0.copyload, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.hp = insertelement <2 x float> poison, float %i.hl, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hr = fmul <2 x float> %i.ho, %i.hq
  %i.hs = fmul <2 x float> %i.fm, %i.hq
  %i.ht = insertelement <2 x float> poison, float %i.hb, i64 0
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hv = fmul <2 x float> %.sroa.0578.0.copyload, %i.hu ; 4 uses
  %i.hw = fmul <2 x float> %i.bo, %i.hv
  %i.hx = fsub <2 x float> %.sroa.0673.11428, %i.hw ; 2 uses
  %i.hy = shufflevector <2 x float> %i.hv, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.hz = fmul <2 x float> %i.fp, %i.hy
  %i.ia = fsub <2 x float> %i.hr, %i.hz           ; 3 uses
  %i.ib = shufflevector <2 x float> %i.hv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ic = fmul <2 x float> %i.fp, %i.ib
  %i.id = fsub <2 x float> %i.ic, %i.hs           ; 3 uses
  %i.ie = fmul <2 x float> %i.fm, %i.hy
  %i.if = fmul <2 x float> %i.ho, %i.ib
  %i.ig = fsub <2 x float> %i.ie, %i.if           ; 3 uses
  %i.ih = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ii = fmul <2 x float> %i.aa, %i.ih
  %i.ij = shufflevector <2 x float> %i.id, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ik = fmul <2 x float> %i.ab, %i.ij
  %i.il = fadd <2 x float> %i.ii, %i.ik
  %i.im = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.in = fmul <2 x float> %i.ah, %i.im
  %i.io = fadd <2 x float> %i.in, %i.il
  %i.ip = fsub <2 x float> %.sroa.0661.11426, %i.io ; 2 uses
  %i.iq = fmul <2 x float> %i.cb, %i.ia
  %i.ir = fmul <2 x float> %i.bq, %i.id
  %i.is = fadd <2 x float> %i.iq, %i.ir
  %i.it = fmul <2 x float> %i.br, %i.ig
  %i.iu = fadd <2 x float> %i.it, %i.is           ; 2 uses
  %i.iv = fmul <2 x float> %i.bl, %i.hv
  %i.iw = fadd <2 x float> %.sroa.0645.11424, %i.iv ; 2 uses
  %i.ix = fmul float %i.ad, %i.hl
  %i.iy = fadd float %.sroa.10.11425, %i.ix       ; 2 uses
  %i.iz = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ja = fmul <2 x float> %i.af, %i.iz
  %i.jb = shufflevector <2 x float> %i.id, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jc = fmul <2 x float> %i.ag, %i.jb
  %i.jd = fadd <2 x float> %i.ja, %i.jc
  %i.je = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = fmul <2 x float> %i.ai, %i.je
  %i.jg = fadd <2 x float> %i.jf, %i.jd
  %i.jh = fadd <2 x float> %.sroa.0634.11422, %i.jg ; 2 uses
  %i.ji = fadd <2 x float> %i.dm, %i.iu
  %i.jj = fsub <2 x float> %i.dm, %i.iu
  %i.jk = shufflevector <2 x float> %i.ji, <2 x float> %i.jj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !196

bb.i:                                             ; preds = %._crit_edge
  %shift1506 = shufflevector <2 x float> %i.dk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1507 = fsub <2 x float> %i.dk, %shift1506
  %i.jl = extractelement <2 x float> %foldExtExtBinop1507, i64 0
  %.sroa.0346.0.copyload = load <2 x float>, ptr %i.de, align 4 ; 2 uses
  %.sroa.2347.0.copyload = load float, ptr %.sroa.6581.0..sroa_idx, align 4 ; 2 uses
  %i.jm = fsub <2 x float> %.sroa.0634.1.lcssa, %.sroa.0661.1.lcssa
  %i.jn = fmul <2 x float> %i.jm, %.sroa.0346.0.copyload ; 2 uses
  %shift1509 = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1510 = fadd <2 x float> %i.jn, %shift1509
  %i.jo = extractelement <2 x float> %foldExtExtBinop1510, i64 0
  %i.jp = fmul float %i.jl, %.sroa.2347.0.copyload
  %i.jq = fadd float %i.jp, %i.jo
  %i.jr = extractelement <2 x float> %i.dl, i64 0
  %i.js = fmul float %i.au, %i.jr                 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.db, i64 256
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !132
  %i.jv = getelementptr inbounds nuw i8, ptr %i.db, i64 260 ; 2 uses
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !134 ; 2 uses
  %i.jx = fmul float %i.ju, %i.jq
  %i.jy = fsub float %i.jw, %i.jx                 ; 3 uses
  %i.jz = fneg float %i.js                        ; 2 uses
  %i.ka = fcmp olt float %i.jy, %i.jz
  %i.kb = fcmp olt float %i.js, %i.jy
  %i.kc = select i1 %i.kb, float %i.js, float %i.jy
  %i.kd = select i1 %i.ka, float %i.jz, float %i.kc ; 2 uses
  store float %i.kd, ptr %i.jv, align 4, !tbaa !134
  %i.ke = fsub float %i.kd, %i.jw                 ; 2 uses
  %i.kf = fmul float %.sroa.2347.0.copyload, %i.ke
  %i.kg = insertelement <2 x float> poison, float %i.ke, i64 0
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ki = fmul <2 x float> %.sroa.0346.0.copyload, %i.kh ; 7 uses
  %foldExtExtBinop1512 = fmul <2 x float> %i.aa, %i.ki
  %i.kj = extractelement <2 x float> %i.ki, i64 1 ; 2 uses
  %i.kk = fmul float %i.bm, %i.kj
  %i.kl = fmul <2 x float> %i.bz, %i.ki           ; 2 uses
  %i.km = fmul <2 x float> %i.bv, %i.ki
  %i.kn = fmul <2 x float> %i.bt, %i.ki
  %i.ko = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kp = fadd <2 x float> %i.ko, %i.km
  %i.kq = insertelement <2 x float> poison, float %i.kf, i64 0
  %i.kr = shufflevector <2 x float> %i.kq, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ks = fmul <2 x float> %i.br, %i.kr
  %i.kt = fadd <2 x float> %i.ks, %i.kp           ; 2 uses
  %foldExtExtBinop1514 = fmul <2 x float> %i.af, %i.ki
  %i.ku = fmul float %i.bj, %i.kj
  %i.kv = fmul <2 x float> %i.bx, %i.ki           ; 2 uses
  %i.kw = fmul <2 x float> %i.ah, %i.kr
  %i.kx = fmul <2 x float> %i.ai, %i.kr
  %i.ky = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kz = shufflevector <2 x float> %foldExtExtBinop1512, <2 x float> %i.ky, <2 x i32> <i32 0, i32 3>
  %i.la = insertelement <2 x float> %i.kl, float %i.kk, i64 0
  %i.lb = fadd <2 x float> %i.kz, %i.la
  %i.lc = fadd <2 x float> %i.kw, %i.lb
  %i.ld = fsub <2 x float> %.sroa.0661.1.lcssa, %i.lc ; 3 uses
  %i.le = shufflevector <2 x float> %i.kv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.lf = shufflevector <2 x float> %foldExtExtBinop1514, <2 x float> %i.le, <2 x i32> <i32 0, i32 3>
  %i.lg = insertelement <2 x float> %i.kv, float %i.ku, i64 0
  %i.lh = fadd <2 x float> %i.lf, %i.lg
  %i.li = fadd <2 x float> %i.kx, %i.lh
  %i.lj = fadd <2 x float> %.sroa.0634.1.lcssa, %i.li ; 3 uses
  %i.lk = fadd <2 x float> %i.dk, %i.kt
  %i.ll = fsub <2 x float> %i.dk, %i.kt           ; 2 uses
end_hunk_1
