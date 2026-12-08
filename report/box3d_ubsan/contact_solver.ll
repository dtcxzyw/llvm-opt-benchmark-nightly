Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@b3PrepareContacts_Mesh:bb.a
  %i.fm = ptrtoint ptr %i.fe to i64, !nosanitize !10 ; 2 uses
  %i.fn = and i64 %i.fm, 3, !nosanitize !10
  %i.fo = icmp eq i64 %i.fn, 0, !nosanitize !10
  %i.fp = and i1 %i.bm, %i.fo
  br i1 %i.fp, label %bb.ac, label %.split5469.us, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %.sroa.5452.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.sroa.5452.0.copyload453.us.us = load float, ptr %.sroa.5452.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.0450.0.copyload451.us.us = load <2 x float>, ptr %i.fe, align 4, !tbaa !107
  %.sroa.0446.0.copyload447.us.us = load <2 x float>, ptr %i.fq, align 4, !tbaa !107
  %.sroa.5448.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.fe, i64 20
  %.sroa.5448.0.copyload449.us.us = load float, ptr %.sroa.5448.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.fr = shufflevector <2 x float> %i.fc, <2 x float> %i.fb, <2 x i32> <i32 0, i32 3>
  %i.fs = shufflevector <2 x float> %i.fb, <2 x float> %i.fc, <2 x i32> <i32 0, i32 3>
  %i.ft = insertelement <2 x float> poison, float %.sroa.15959.0.copyload960.us.us, i64 0
  %i.fu = insertelement <2 x float> %i.ft, float %.sroa.27992.0.copyload993.us.us, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.x
  %.sroa.15959.0.us.us = phi float [ %.sroa.15959.0.copyload960.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 4 uses
  %.sroa.27992.0.us.us = phi float [ %.sroa.27992.0.copyload993.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 4 uses
  %.sroa.391025.0.us.us = phi float [ %.sroa.391025.0.copyload1026.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 5 uses
  %.sroa.0446.0.us.us = phi <2 x float> [ %.sroa.0446.0.copyload447.us.us, %bb.ac ], [ zeroinitializer, %bb.x ] ; 2 uses
  %.sroa.5448.0.us.us = phi float [ %.sroa.5448.0.copyload449.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ]
  %.sroa.0450.0.us.us = phi <2 x float> [ %.sroa.0450.0.copyload451.us.us, %bb.ac ], [ zeroinitializer, %bb.x ]
  %.sroa.5452.0.us.us = phi float [ %.sroa.5452.0.copyload453.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ]
  %.0547.us.us = phi float [ %i.ez, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 3 uses
  %i.fv = phi <2 x float> [ %i.fd, %bb.ac ], [ zeroinitializer, %bb.x ] ; 6 uses
  %i.fw = phi <2 x float> [ %i.fr, %bb.ac ], [ zeroinitializer, %bb.x ] ; 6 uses
  %i.fx = phi <2 x float> [ %i.fs, %bb.ac ], [ zeroinitializer, %bb.x ] ; 6 uses
  %i.fy = phi <2 x float> [ %i.fu, %bb.ac ], [ zeroinitializer, %bb.x ]
  %i.fz = icmp eq i32 %i.ei, -1
  br i1 %i.fz, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ga = sext i32 %i.ei to i64                   ; 4 uses
  %i.gb = getelementptr inbounds [216 x i8], ptr %i.i, i64 %i.ga ; 8 uses
  %i.gc = mul nsw i64 %i.ga, 216
  %i.gd = add i64 %i.gc, %i.bj, !nosanitize !10   ; 3 uses
  %i.ge = icmp eq i64 %i.gd, 0
  %i.gf = xor i1 %i.bk, %i.ge
  %i.gg = icmp uge i64 %i.gd, %i.bj, !nosanitize !10
  %i.gh = icmp slt i32 %i.ei, 0                   ; 2 uses
  %i.gi = xor i1 %i.gh, %i.gg
  %i.gj = and i1 %i.gf, %i.gi, !nosanitize !10
  br i1 %i.gj, label %bb.af, label %.split5475.us, !prof !11, !nosanitize !10

bb.af:                                            ; preds = %bb.ae
  %i.gk = ptrtoint ptr %i.gb to i64, !nosanitize !10 ; 2 uses
  %i.gl = and i64 %i.gk, 3, !nosanitize !10
  %i.gm = icmp eq i64 %i.gl, 0, !nosanitize !10
  %i.gn = and i1 %i.bk, %i.gm
  br i1 %i.gn, label %bb.ag, label %.split5479.us.a, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  %i.go = getelementptr inbounds nuw i8, ptr %i.gb, i64 104
  %i.gp = load float, ptr %i.go, align 4, !tbaa !106
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gb, i64 144
  %.sroa.15.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 152
  %.sroa.15.0.copyload870.us.us = load float, ptr %.sroa.15.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.19.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 156
  %.sroa.27.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 164
  %.sroa.27.0.copyload900.us.us = load float, ptr %.sroa.27.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.31.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 168
  %i.gr = load <2 x float>, ptr %i.gq, align 4, !tbaa !107 ; 2 uses
  %i.gs = load <2 x float>, ptr %.sroa.19.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %i.gt = load <2 x float>, ptr %.sroa.31.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.39.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 176
  %.sroa.39.0.copyload930.us.us = load float, ptr %.sroa.39.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.gu = getelementptr inbounds [56 x i8], ptr %i.k, i64 %i.ga ; 5 uses
  %i.gv = mul nsw i64 %i.ga, 56
  %i.gw = add i64 %i.gv, %i.bl, !nosanitize !10   ; 3 uses
  %i.gx = icmp eq i64 %i.gw, 0
  %i.gy = xor i1 %i.bm, %i.gx
  %i.gz = icmp uge i64 %i.gw, %i.bl, !nosanitize !10
  %i.ha = xor i1 %i.gh, %i.gz
  %i.hb = and i1 %i.gy, %i.ha, !nosanitize !10
  br i1 %i.hb, label %bb.ah, label %.split5488.us, !prof !11, !nosanitize !10

bb.ah:                                            ; preds = %bb.ag
  %i.hc = ptrtoint ptr %i.gu to i64, !nosanitize !10 ; 2 uses
  %i.hd = and i64 %i.hc, 3, !nosanitize !10
  %i.he = icmp eq i64 %i.hd, 0, !nosanitize !10
  %i.hf = and i1 %i.bm, %i.he
  br i1 %i.hf, label %bb.ai, label %.split5492.us.a, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gu, i64 12
  %.sroa.5436.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %.sroa.5436.0.copyload437.us.us = load float, ptr %.sroa.5436.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.0434.0.copyload435.us.us = load <2 x float>, ptr %i.gu, align 4, !tbaa !107
  %.sroa.0430.0.copyload431.us.us = load <2 x float>, ptr %i.hg, align 4, !tbaa !107
  %.sroa.5432.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gu, i64 20
  %.sroa.5432.0.copyload433.us.us = load float, ptr %.sroa.5432.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.hh = shufflevector <2 x float> %i.gs, <2 x float> %i.gr, <2 x i32> <i32 0, i32 3>
  %i.hi = shufflevector <2 x float> %i.gr, <2 x float> %i.gs, <2 x i32> <i32 0, i32 3>
  %i.hj = insertelement <2 x float> poison, float %.sroa.15.0.copyload870.us.us, i64 0
  %i.hk = insertelement <2 x float> %i.hj, float %.sroa.27.0.copyload900.us.us, i64 1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ad, %bb.ai
  %.sroa.27.0.us.us = phi float [ %.sroa.27.0.copyload900.us.us, %bb.ai ], [ 0.000000e+00, %bb.ad ] ; 2 uses
  %.sroa.15.0.us.us = phi float [ %.sroa.15.0.copyload870.us.us, %bb.ai ], [ 0.000000e+00, %bb.ad ] ; 2 uses
  %.sroa.39.0.us.us = phi float [ %.sroa.39.0.copyload930.us.us, %bb.ai ], [ 0.000000e+00, %bb.ad ] ; 4 uses
  %.sroa.0430.0.us.us = phi <2 x float> [ %.sroa.0430.0.copyload431.us.us, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 3 uses
  %.sroa.5432.0.us.us = phi float [ %.sroa.5432.0.copyload433.us.us, %bb.ai ], [ 0.000000e+00, %bb.ad ]
  %.sroa.0434.0.us.us = phi <2 x float> [ %.sroa.0434.0.copyload435.us.us, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 2 uses
  %.sroa.5436.0.us.us = phi float [ %.sroa.5436.0.copyload437.us.us, %bb.ai ], [ 0.000000e+00, %bb.ad ]
  %.0548.us.us = phi float [ %i.gp, %bb.ai ], [ 0.000000e+00, %bb.ad ] ; 3 uses
  %i.hl = phi <2 x float> [ %i.gt, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 5 uses
  %i.hm = phi <2 x float> [ %i.hh, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 5 uses
  %i.hn = phi <2 x float> [ %i.hi, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 6 uses
  %i.ho = phi <2 x float> [ %i.hk, %bb.ai ], [ zeroinitializer, %bb.ad ] ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.dq, i64 80
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !190 ; 3 uses
  %i.hr = ptrtoint ptr %i.co to i64, !nosanitize !10 ; 2 uses
  %i.hs = and i64 %i.hr, 7, !nosanitize !10
  %i.ht = icmp eq i64 %i.hs, 0, !nosanitize !10
  %i.hu = and i1 %i.bh, %i.ht
  br i1 %i.hu, label %bb.ak, label %.split5501.us, !prof !11, !nosanitize !10

bb.ak:                                            ; preds = %bb.aj
  %i.hv = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.dq, ptr %i.hv, align 8, !tbaa !109
  %i.hw = getelementptr inbounds nuw i8, ptr %i.co, i64 164
  store i32 %i.hq, ptr %i.hw, align 4, !tbaa !110
  %i.hx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 %i.eg, ptr %i.hx, align 8, !tbaa !111
  %i.hy = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  store i32 %i.ei, ptr %i.hy, align 4, !tbaa !112
  %i.hz = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.ia = extractelement <2 x float> %i.fx, i64 0 ; 2 uses
  store float %i.ia, ptr %i.hz, align 8, !tbaa !107
  %.sroa.11948.0..sroa_idx950.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 36
  %i.ib = extractelement <2 x float> %i.fw, i64 1 ; 2 uses
  store float %i.ib, ptr %.sroa.11948.0..sroa_idx950.us.us, align 4, !tbaa !107
  %.sroa.15959.0..sroa_idx961.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  store float %.sroa.15959.0.us.us, ptr %.sroa.15959.0..sroa_idx961.us.us, align 8, !tbaa !107
  %.sroa.19970.0..sroa_idx972.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 44
  %i.ic = extractelement <2 x float> %i.fw, i64 0 ; 2 uses
  store float %i.ic, ptr %.sroa.19970.0..sroa_idx972.us.us, align 4, !tbaa !107
  %.sroa.23981.0..sroa_idx983.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.id = extractelement <2 x float> %i.fx, i64 1 ; 2 uses
  store float %i.id, ptr %.sroa.23981.0..sroa_idx983.us.us, align 8, !tbaa !107
  %.sroa.27992.0..sroa_idx994.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 52
  store float %.sroa.27992.0.us.us, ptr %.sroa.27992.0..sroa_idx994.us.us, align 4, !tbaa !107
  %.sroa.311003.0..sroa_idx1005.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  store <2 x float> %i.fv, ptr %.sroa.311003.0..sroa_idx1005.us.us, align 8, !tbaa !107
  %.sroa.391025.0..sroa_idx1027.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  store float %.sroa.391025.0.us.us, ptr %.sroa.391025.0..sroa_idx1027.us.us, align 8, !tbaa !107
  %i.ie = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store float %.0547.us.us, ptr %i.ie, align 8, !tbaa !113
  %i.if = getelementptr inbounds nuw i8, ptr %i.co, i64 68
  %i.ig = shufflevector <2 x float> %i.hn, <2 x float> %i.hm, <4 x i32> <i32 0, i32 3, i32 poison, i32 2> ; 2 uses
  %i.ih = insertelement <4 x float> %i.ig, float %.sroa.15.0.us.us, i64 2
  store <4 x float> %i.ih, ptr %i.if, align 4, !tbaa !107
  %.sroa.23.0..sroa_idx891.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 84
  %i.ii = shufflevector <2 x float> %i.hn, <2 x float> %i.hl, <4 x i32> <i32 1, i32 poison, i32 2, i32 3>
  %i.ij = insertelement <4 x float> %i.ii, float %.sroa.27.0.us.us, i64 1
  store <4 x float> %i.ij, ptr %.sroa.23.0..sroa_idx891.us.us, align 4, !tbaa !107
  %.sroa.39.0..sroa_idx931.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 100
  store float %.sroa.39.0.us.us, ptr %.sroa.39.0..sroa_idx931.us.us, align 4, !tbaa !107
  %i.ik = getelementptr inbounds nuw i8, ptr %i.co, i64 28
  store float %.0548.us.us, ptr %i.ik, align 4, !tbaa !114
  %i.il = getelementptr inbounds nuw i8, ptr %i.co, i64 116
  %i.im = fadd <2 x float> %i.fx, %i.hn           ; 7 uses
  %i.in = fadd <2 x float> %i.fw, %i.hm           ; 6 uses
  %i.io = fadd <2 x float> %i.fy, %i.ho           ; 7 uses
  %i.ip = fadd <2 x float> %i.fv, %i.hl           ; 6 uses
  %i.iq = extractelement <2 x float> %i.im, i64 1 ; 3 uses
  %i.ir = extractelement <2 x float> %i.ip, i64 1 ; 2 uses
  %i.is = extractelement <2 x float> %i.io, i64 1 ; 2 uses
  %i.it = extractelement <2 x float> %i.ip, i64 0 ; 2 uses
  %i.iu = fmul float %i.is, %i.it
  %i.iv = extractelement <2 x float> %i.in, i64 0 ; 3 uses
  %i.iw = fmul float %i.iv, %i.ir
  %i.ix = fmul float %i.iq, %i.it
  %i.iy = fsub float %i.iw, %i.ix                 ; 2 uses
  %i.iz = extractelement <2 x float> %i.im, i64 0 ; 2 uses
  %i.ja = extractelement <2 x float> %i.in, i64 1 ; 2 uses
  %i.jb = extractelement <2 x float> %i.io, i64 0
  %i.jc = fmul float %i.jb, %i.iy
  %i.jd = fadd float %.sroa.391025.0.us.us, %.sroa.39.0.us.us ; 5 uses
  %i.je = fmul float %i.iq, %i.jd
  %i.jf = fmul float %i.is, %i.ir
  %i.jg = fsub float %i.je, %i.jf                 ; 2 uses
  %i.jh = fmul float %i.iv, %i.jd
  %i.ji = fsub float %i.iu, %i.jh                 ; 2 uses
  %i.jj = fmul float %i.iz, %i.jg
  %i.jk = fmul float %i.ja, %i.ji
  %i.jl = fadd float %i.jj, %i.jk
  %i.jm = fadd float %i.jc, %i.jl                 ; 2 uses
  %i.jn = tail call float @llvm.fabs.f32(float %i.jm)
  %i.jo = fcmp ogt float %i.jn, f0x057A0000
  br i1 %i.jo, label %bb.al, label %b3InvertMatrix.exit.us.us

bb.al:                                            ; preds = %bb.ak
  %i.jp = fdiv float 1.000000e+00, %i.jm          ; 2 uses
  %2 = shufflevector <2 x float> %i.ip, <2 x float> %i.in, <2 x i32> <i32 1, i32 3>
  %3 = fmul <2 x float> %i.io, %2
  %4 = shufflevector <2 x float> %i.in, <2 x float> %i.im, <2 x i32> <i32 1, i32 3>
  %5 = shufflevector <2 x float> %i.io, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x float> %5, float %i.jd, i64 0
  %7 = fmul <2 x float> %4, %6
  %8 = fsub <2 x float> %3, %7
  %i.jq = shufflevector <2 x float> %i.im, <2 x float> %i.in, <4 x i32> <i32 0, i32 2, i32 poison, i32 3>
  %i.jr = insertelement <4 x float> %i.jq, float %i.iy, i64 2
  %i.js = shufflevector <2 x float> %i.io, <2 x float> %i.ip, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.jt = insertelement <4 x float> %i.js, float 1.000000e+00, i64 2
  %i.ju = insertelement <4 x float> %i.jt, float %i.jd, i64 0
  %i.jv = fmul <4 x float> %i.jr, %i.ju
  %i.jw = shufflevector <2 x float> %i.io, <2 x float> %i.im, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.jx = insertelement <4 x float> %i.jw, float 0.000000e+00, i64 2
  %i.jy = shufflevector <2 x float> %i.ip, <2 x float> %i.im, <4 x i32> <i32 0, i32 2, i32 poison, i32 1>
  %i.jz = insertelement <4 x float> %i.jy, float 1.000000e+00, i64 2
  %i.ka = fmul <4 x float> %i.jx, %i.jz
  %i.kb = fsub <4 x float> %i.jv, %i.ka
  %i.kc = fmul float %i.iq, %i.iz
  %i.kd = fmul float %i.iv, %i.ja
  %i.ke = fsub float %i.kc, %i.kd
  %i.kf = insertelement <4 x float> poison, float %i.jp, i64 0 ; 2 uses
  %i.kg = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kh = shufflevector <4 x float> %i.kf, <4 x float> %i.kg, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.ki = insertelement <4 x float> %i.kh, float %i.ji, i64 3
  %i.kj = insertelement <4 x float> poison, float %i.jg, i64 0
  %i.kk = shufflevector <4 x float> %i.kj, <4 x float> %i.kh, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %9 = fmul <4 x float> %i.ki, %i.kk
  %10 = shufflevector <4 x float> %i.kf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kl = fmul <4 x float> %i.kb, %10
  %11 = fmul float %i.ke, %i.jp
  br label %b3InvertMatrix.exit.us.us

b3InvertMatrix.exit.us.us:                        ; preds = %bb.al, %bb.ak
  %.sroa.12850.0.us.us = phi float [ %11, %bb.al ], [ 0.000000e+00, %bb.ak ]
  %i.km = phi <4 x float> [ %9, %bb.al ], [ zeroinitializer, %bb.ak ]
  %i.kn = phi <4 x float> [ %i.kl, %bb.al ], [ zeroinitializer, %bb.ak ]
  store <4 x float> %i.km, ptr %i.il, align 4, !tbaa !107
  %.sroa.8846.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 132
  store <4 x float> %i.kn, ptr %.sroa.8846.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.12850.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.co, i64 148
  store float %.sroa.12850.0.us.us, ptr %.sroa.12850.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.ko = getelementptr inbounds nuw i8, ptr %i.co, i64 104
  %i.kp = getelementptr inbounds nuw i8, ptr %i.dq, i64 68
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !115
  %i.kr = and i32 %i.kq, 8
  %.not589.us.us = icmp eq i32 %i.kr, 0
  %.sink.v = select i1 %.not589.us.us, i64 20, i64 32
  %.sink = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ko, ptr noundef nonnull align 4 dereferenceable(12) %.sink, i64 12, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.dq, i64 144
  %i.kt = getelementptr inbounds nuw i8, ptr %i.co, i64 152
  %i.ku = load float, ptr %i.ks, align 8, !tbaa !116
  store float %i.ku, ptr %i.kt, align 8, !tbaa !117
  %i.kv = getelementptr inbounds nuw i8, ptr %i.dq, i64 192
  %i.kw = getelementptr inbounds nuw i8, ptr %i.co, i64 156
  %i.kx = load <2 x float>, ptr %i.kv, align 8, !tbaa !107
  store <2 x float> %i.kx, ptr %i.kw, align 4, !tbaa !107
  %i.ky = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !191 ; 2 uses
  %i.la = sext i32 %i.kz to i64                   ; 2 uses
  %i.lb = getelementptr inbounds [308 x i8], ptr %.0542, i64 %i.la ; 3 uses
  %i.lc = mul nsw i64 %i.la, 308
  %i.ld = add i64 %i.lc, %i.bn, !nosanitize !10   ; 3 uses
  %i.le = icmp eq i64 %i.ld, 0
  %i.lf = xor i1 %i.bo, %i.le
  %i.lg = icmp uge i64 %i.ld, %i.bn, !nosanitize !10
  %i.lh = icmp slt i32 %i.kz, 0
  %i.li = xor i1 %i.lh, %i.lg
  %i.lj = and i1 %i.lf, %i.li, !nosanitize !10
  br i1 %i.lj, label %.split4861.us.us, label %.split5564.us, !prof !11, !nosanitize !10

.split4861.us.us:                                 ; preds = %b3InvertMatrix.exit.us.us
  store ptr %i.lb, ptr %i.co, align 8, !tbaa !118
  %i.lk = icmp sgt i32 %i.hq, 0
  br i1 %i.lk, label %.lr.ph4863.us.us, label %._crit_edge4864.us.us

.lr.ph4863.us.us:                                 ; preds = %.split4861.us.us
  %i.ll = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.lm = ptrtoint ptr %i.lb to i64               ; 3 uses
  %.sroa.2357.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.dq, i64 208 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.dq, i64 200 ; 2 uses
  %i.lo = fadd float %.0547.us.us, %.0548.us.us   ; 3 uses
  %.sroa.09.0.vec.extract.i672.us.us = extractelement <2 x float> %.sroa.0430.0.us.us, i64 0
  %.sroa.09.0.vec.extract.i656.us.us = extractelement <2 x float> %.sroa.0446.0.us.us, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract13.i652.us.us = extractelement <2 x float> %.sroa.0446.0.us.us, i64 1 ; 2 uses
  %.sroa.07.0.vec.extract.i676.us.us = extractelement <2 x float> %.sroa.0434.0.us.us, i64 0
  %.sroa.07.4.vec.extract.i678.us.us = extractelement <2 x float> %.sroa.0434.0.us.us, i64 1
  %wide.trip.count10108 = zext nneg i32 %i.hq to i64
  %i.lp = extractelement <2 x float> %i.fv, i64 1
  %i.lq = insertelement <2 x float> poison, float %.sroa.39.0.us.us, i64 0
  %i.lr = shufflevector <2 x float> %i.lq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ls = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lt = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lu = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lv = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.lw = insertelement <2 x float> %i.lv, float %.sroa.391025.0.us.us, i64 0
  %i.lx = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ly = insertelement <2 x float> %i.lx, float %.sroa.15959.0.us.us, i64 0
  %i.lz = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ma = insertelement <2 x float> %i.lz, float %.sroa.27992.0.us.us, i64 0
  %i.mb = shufflevector <2 x float> %i.hl, <2 x float> %i.fv, <8 x i32> <i32 0, i32 1, i32 poison, i32 2, i32 3, i32 poison, i32 poison, i32 poison>
  %i.mc = insertelement <8 x float> %i.mb, float %.sroa.39.0.us.us, i64 2
  %i.md = insertelement <8 x float> %i.mc, float %.sroa.391025.0.us.us, i64 5
  %i.me = shufflevector <2 x float> %i.fw, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mf = shufflevector <4 x float> %i.ig, <4 x float> %i.me, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.mg = insertelement <8 x float> %i.mf, float %.sroa.15.0.us.us, i64 2
  %i.mh = insertelement <8 x float> %i.mg, float %i.ia, i64 3
  %i.mi = insertelement <8 x float> %i.mh, float %.sroa.15959.0.us.us, i64 5
  %i.mj = shufflevector <2 x float> %i.hm, <2 x float> %i.hn, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.mk = shufflevector <2 x float> %i.fx, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ml = shufflevector <4 x float> %i.mj, <4 x float> %i.mk, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.mm = insertelement <8 x float> %i.ml, float %.sroa.27.0.us.us, i64 2
  %i.mn = insertelement <8 x float> %i.mm, float %i.ic, i64 3
  %i.mo = insertelement <8 x float> %i.mn, float %.sroa.27992.0.us.us, i64 5
  %i.mp = insertelement <8 x float> poison, float %.0548.us.us, i64 6
  %i.mq = insertelement <8 x float> %i.mp, float %.0547.us.us, i64 7
  %i.mr = insertelement <4 x float> poison, float %.sroa.5432.0.us.us, i64 0
  %i.ms = insertelement <4 x float> %i.mr, float %.sroa.5448.0.us.us, i64 1
  %i.mt = shufflevector <2 x float> %.sroa.0430.0.us.us, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  br label %.lr.ph4863.split.us.us

.lr.ph4863.split.us.us:                           ; preds = %.lr.ph4863.us.us, %b3Invert2.exit.us.us
  %indvars.iv10104 = phi i64 [ 0, %.lr.ph4863.us.us ], [ %indvars.iv.next10105, %b3Invert2.exit.us.us ] ; 5 uses
  %i.mu = load ptr, ptr %i.ll, align 8, !tbaa !119 ; 3 uses
  %i.mv = getelementptr inbounds nuw [268 x i8], ptr %i.mu, i64 %indvars.iv10104 ; 10 uses
  %i.mw = mul nuw nsw i64 %indvars.iv10104, 268
  %i.mx = ptrtoint ptr %i.mu to i64, !nosanitize !10 ; 3 uses
  %i.my = add i64 %i.mw, %i.mx, !nosanitize !10   ; 3 uses
  %i.mz = icmp ne ptr %i.mu, null, !nosanitize !10 ; 2 uses
  %i.na = icmp eq i64 %i.my, 0
  %i.nb = xor i1 %i.mz, %i.na
  %i.nc = icmp uge i64 %i.my, %i.mx, !nosanitize !10
  %i.nd = and i1 %i.nb, %i.nc, !nosanitize !10
  br i1 %i.nd, label %bb.am, label %.split5571.us, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %.lr.ph4863.split.us.us
  %i.ne = getelementptr inbounds nuw [308 x i8], ptr %i.lb, i64 %indvars.iv10104 ; 41 uses
  %i.nf = mul nuw nsw i64 %indvars.iv10104, 308
  %i.ng = add i64 %i.nf, %i.lm, !nosanitize !10   ; 3 uses
  %i.nh = icmp eq i64 %i.ng, 0
  %i.ni = xor i1 %i.bo, %i.nh
  %i.nj = icmp uge i64 %i.ng, %i.lm, !nosanitize !10
  %i.nk = and i1 %i.ni, %i.nj, !nosanitize !10
  br i1 %i.nk, label %bb.an, label %.split5575.us, !prof !11, !nosanitize !10

bb.an:                                            ; preds = %bb.am
  %i.nl = ptrtoint ptr %i.mv to i64, !nosanitize !10 ; 5 uses
  %i.nm = and i64 %i.nl, 3, !nosanitize !10
  %i.nn = icmp eq i64 %i.nm, 0, !nosanitize !10
  %i.no = and i1 %i.mz, %i.nn
  br i1 %i.no, label %bb.ao, label %.split5579.us.a, !prof !11, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  %i.np = getelementptr inbounds nuw i8, ptr %i.mv, i64 264
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !121 ; 8 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mv, i64 224
  %.sroa.0379.0.copyload.us.us = load <2 x float>, ptr %i.nr, align 4, !tbaa !107 ; 15 uses
  %.sroa.12.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.mv, i64 232
  %.sroa.12.0.copyload.us.us = load float, ptr %.sroa.12.0..sroa_idx.us.us, align 4, !tbaa !107 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %.sroa.017.0.vec.extract.i.us.us = extractelement <2 x float> %.sroa.0379.0.copyload.us.us, i64 0 ; 5 uses
  %i.ns = tail call float @llvm.fabs.f32(float %.sroa.017.0.vec.extract.i.us.us)
  %or.cond.i.us.us = fcmp ogt float %i.ns, 5.000000e-01
  br i1 %or.cond.i.us.us, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store float 0.000000e+00, ptr %.sroa.0.i, align 8, !tbaa !122
  store float %.sroa.12.0.copyload.us.us, ptr %.sroa.0.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  %.sroa.017.4.vec.extract.i.us.us = extractelement <2 x float> %.sroa.0379.0.copyload.us.us, i64 1
  %i.nt = fneg float %.sroa.017.4.vec.extract.i.us.us
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %.sroa.017.4.vec.extract21.i.us.us = extractelement <2 x float> %.sroa.0379.0.copyload.us.us, i64 1
  store float %.sroa.017.4.vec.extract21.i.us.us, ptr %.sroa.014.i, align 8, !tbaa !122
  %i.nu = fneg float %.sroa.017.0.vec.extract.i.us.us
  store float %i.nu, ptr %.sroa.014.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.05.0.in.i.us.us = phi ptr [ %.sroa.014.i, %bb.aq ], [ %.sroa.0.i, %bb.ap ]
  %.sroa.5.0.i.us.us = phi float [ 0.000000e+00, %bb.aq ], [ %i.nt, %bb.ap ] ; 3 uses
  %.sroa.05.0.i.us.us = load <2 x float>, ptr %.sroa.05.0.in.i.us.us, align 8, !tbaa !107 ; 3 uses
  %i.nv = fmul <2 x float> %.sroa.05.0.i.us.us, %.sroa.05.0.i.us.us ; 2 uses
  %shift = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.nv, %shift
  %i.nw = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.nx = fmul float %.sroa.5.0.i.us.us, %.sroa.5.0.i.us.us
  %i.ny = fadd float %i.nx, %i.nw                 ; 2 uses
  %i.nz = fcmp ogt float %i.ny, f0x057A0000
  br i1 %i.nz, label %bb.as, label %b3Perp.exit.us.us

bb.as:                                            ; preds = %bb.ar
  %sqrt.i.us.us = tail call float @llvm.sqrt.f32(float %i.ny)
  %i.oa = fdiv float 1.000000e+00, %sqrt.i.us.us  ; 2 uses
  %i.ob = insertelement <2 x float> poison, float %i.oa, i64 0
  %i.oc = shufflevector <2 x float> %i.ob, <2 x float> poison, <2 x i32> zeroinitializer
  %i.od = fmul <2 x float> %.sroa.05.0.i.us.us, %i.oc
  %i.oe = fmul float %.sroa.5.0.i.us.us, %i.oa
  br label %b3Perp.exit.us.us

b3Perp.exit.us.us:                                ; preds = %bb.as, %bb.ar
  %.sroa.07.0.i.i.us.us = phi <2 x float> [ %i.od, %bb.as ], [ zeroinitializer, %bb.ar ] ; 10 uses
  %.sroa.5.0.i.i.us.us = phi float [ %i.oe, %bb.as ], [ 0.000000e+00, %bb.ar ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.sroa.09.4.vec.extract13.i.us.us = extractelement <2 x float> %.sroa.07.0.i.i.us.us, i64 1 ; 3 uses
  %i.of = fmul float %.sroa.12.0.copyload.us.us, %.sroa.09.4.vec.extract13.i.us.us
  %.sroa.0.4.vec.extract8.i.us.us = extractelement <2 x float> %.sroa.0379.0.copyload.us.us, i64 1 ; 3 uses
  %i.og = fmul float %.sroa.0.4.vec.extract8.i.us.us, %.sroa.5.0.i.i.us.us
  %i.oh = fsub float %i.of, %i.og                 ; 5 uses
  %i.oi = fmul float %.sroa.017.0.vec.extract.i.us.us, %.sroa.5.0.i.i.us.us
  %.sroa.09.0.vec.extract.i.us.us = extractelement <2 x float> %.sroa.07.0.i.i.us.us, i64 0 ; 2 uses
  %i.oj = fmul float %.sroa.12.0.copyload.us.us, %.sroa.09.0.vec.extract.i.us.us
  %i.ok = fsub float %i.oi, %i.oj                 ; 7 uses
  %i.ol = fmul float %.sroa.0.4.vec.extract8.i.us.us, %.sroa.09.0.vec.extract.i.us.us
  %i.om = fmul float %.sroa.017.0.vec.extract.i.us.us, %.sroa.09.4.vec.extract13.i.us.us
  %i.on = fsub float %i.ol, %i.om                 ; 7 uses
  %i.oo = ptrtoint ptr %i.ne to i64, !nosanitize !10 ; 7 uses
  %i.op = and i64 %i.oo, 3, !nosanitize !10
  %i.oq = icmp eq i64 %i.op, 0, !nosanitize !10
  %i.or = and i1 %i.bo, %i.oq
  br i1 %i.or, label %bb.at, label %.split5588.us, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %b3Perp.exit.us.us
  %.sroa.016.0.vec.insert.i.us.us = insertelement <2 x float> poison, float %i.oh, i64 0
  %.sroa.016.4.vec.insert.i.us.us = insertelement <2 x float> %.sroa.016.0.vec.insert.i.us.us, float %i.ok, i64 1
  %i.os = getelementptr inbounds nuw i8, ptr %i.ne, i64 192 ; 2 uses
  store i32 %i.nq, ptr %i.os, align 4, !tbaa !127
  %i.ot = getelementptr inbounds nuw i8, ptr %i.ne, i64 196
  store <2 x float> %.sroa.0379.0.copyload.us.us, ptr %i.ot, align 4, !tbaa !107
  %.sroa.12.0..sroa_idx388.us.us = getelementptr inbounds nuw i8, ptr %i.ne, i64 204
  store float %.sroa.12.0.copyload.us.us, ptr %.sroa.12.0..sroa_idx388.us.us, align 4, !tbaa !107
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ne, i64 208
  store <2 x float> %.sroa.07.0.i.i.us.us, ptr %i.ou, align 4, !tbaa !107
end_hunk_0
begin_hunk_1_@b3PrepareContacts_Convex:bb.a
  %i.ze = fmul <2 x float> %i.zd, %i.xv
  %i.zf = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <2 x i32> <i32 2, i32 6>
  %i.zg = fmul <2 x float> %i.zf, %i.xy
  %i.zh = fadd <2 x float> %i.ze, %i.zg
  %i.zi = shufflevector <4 x float> %i.iy, <4 x float> %i.kn, <2 x i32> <i32 3, i32 7>
  %i.zj = fmul <2 x float> %i.zi, %i.xv
  %i.zk = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <2 x i32> <i32 1, i32 5>
  %i.zl = fmul <2 x float> %i.zk, %i.xy
  %i.zm = fadd <2 x float> %i.zj, %i.zl
  %i.zn = shufflevector <4 x float> %i.iz, <4 x float> %i.ko, <2 x i32> <i32 3, i32 7>
  %i.zo = fmul <2 x float> %i.zn, %i.yb
  %i.zp = fadd <2 x float> %i.zo, %i.zm           ; 2 uses
  %i.zq = shufflevector <4 x float> %i.iy, <4 x float> %i.kn, <2 x i32> <i32 2, i32 6>
  %i.zr = fmul <2 x float> %i.zq, %i.xv
  %i.zs = shufflevector <4 x float> %i.iz, <4 x float> %i.ko, <2 x i32> <i32 2, i32 6>
  %i.zt = fmul <2 x float> %i.zs, %i.xy
  %i.zu = fadd <2 x float> %i.zr, %i.zt
  %i.zv = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <2 x i32> <i32 0, i32 4>
  %i.zw = fmul <2 x float> %i.zv, %i.yb
  %i.zx = fadd <2 x float> %i.zw, %i.zu           ; 2 uses
  %i.zy = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <2 x i32> <i32 3, i32 7>
  %i.zz = fmul <2 x float> %i.zy, %i.yb
  %i.aaa = fadd <2 x float> %i.zz, %i.zh          ; 2 uses
  %foldExtExtBinop36966 = fmul <2 x float> %i.xv, %i.zp
  %foldExtExtBinop36968 = fmul <2 x float> %i.xy, %i.zx
  %foldExtExtBinop36970 = fadd <2 x float> %foldExtExtBinop36966, %foldExtExtBinop36968
  %foldExtExtBinop36972.a = fmul <2 x float> %i.yb, %i.aaa
  %foldExtExtBinop36974.a = fadd <2 x float> %foldExtExtBinop36972.a, %foldExtExtBinop36970
  %i.aab = extractelement <2 x float> %foldExtExtBinop36974.a, i64 0
  %i.aac = fadd float %i.yc, %i.aab
  %i.aad = insertelement <2 x float> %i.uu, float %i.uq, i64 0
  %i.aae = fmul <2 x float> %i.nc, %i.aad
  %i.aaf = shufflevector <2 x float> %i.uu, <2 x float> %i.uv, <2 x i32> <i32 1, i32 3>
  %i.aag = fmul <2 x float> %i.nb, %i.aaf
  %i.aah = fsub <2 x float> %i.aae, %i.aag        ; 5 uses
  %i.aai = shufflevector <4 x float> %i.kn, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.aaj = shufflevector <2 x float> %i.aah, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aak = fmul <2 x float> %i.aai, %i.aaj
  %i.aal = insertelement <2 x float> poison, float %i.xr, i64 0
  %i.aam = shufflevector <4 x float> %i.km, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.aan = shufflevector <2 x float> %i.aal, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aao = fmul <2 x float> %i.aam, %i.aan
  %i.aap = fadd <2 x float> %i.aak, %i.aao
  %i.aaq = extractelement <2 x float> %i.aah, i64 1
  %i.aar = fmul float %i.lg, %i.aaq
  %i.aas = fadd float %i.aar, %i.xu
  %i.aat = extractelement <2 x float> %i.aah, i64 0
  %i.aau = fmul float %i.xt, %i.aat
  %i.aav = fadd float %i.aau, %i.aas              ; 2 uses
  %i.aaw = shufflevector <4 x float> %i.km, <4 x float> %i.ko, <2 x i32> <i32 3, i32 7>
  %i.aax = shufflevector <2 x float> %i.aah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aay = fmul <2 x float> %i.aaw, %i.aax
  %i.aaz = fadd <2 x float> %i.aay, %i.aap        ; 3 uses
  %i.aba = fmul float %i.xr, %i.aav
  %i.abb = fmul <2 x float> %i.aah, %i.aaz        ; 2 uses
  %i.abc = extractelement <2 x float> %i.abb, i64 1
  %i.abd = fadd float %i.abc, %i.aba
  %i.abe = extractelement <2 x float> %i.abb, i64 0
  %i.abf = fadd float %i.abe, %i.abd
  %i.abg = fadd float %i.abf, %i.aac              ; 2 uses
  %i.abh = fmul <2 x float> %i.xx, %i.zp
  %i.abi = fmul <2 x float> %i.xz, %i.zx
  %i.abj = fadd <2 x float> %i.abh, %i.abi
  %i.abk = fmul <2 x float> %i.ya, %i.aaa
  %i.abl = fadd <2 x float> %i.abk, %i.abj
  %foldExtExtBinop36976.a = fmul <2 x float> %i.xv, %i.aaz
  %i.abm = extractelement <2 x float> %foldExtExtBinop36976.a, i64 1
  %i.abn = extractelement <2 x float> %i.xy, i64 1
  %i.abo = fmul float %i.abn, %i.aav
  %i.abp = fadd float %i.abm, %i.abo
  %i.abq = shufflevector <2 x float> %i.ya, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.abr = fmul <2 x float> %i.abq, %i.aaz
  %i.abs = insertelement <2 x float> %i.abr, float %i.zc, i64 1
  %i.abt = insertelement <2 x float> poison, float %i.abp, i64 0
  %i.abu = insertelement <2 x float> %i.abt, float %i.yc, i64 1
  %i.abv = fadd <2 x float> %i.abs, %i.abu
  %i.abw = fadd <2 x float> %i.abl, %i.abv        ; 4 uses
  %i.abx = extractelement <2 x float> %i.abw, i64 1
  %i.aby = fmul float %i.abx, %i.abg
  %foldExtExtBinop36981.a = fmul <2 x float> %i.abw, %i.abw
  %i.abz = extractelement <2 x float> %foldExtExtBinop36981.a, i64 0
  %i.aca = fsub float %i.aby, %i.abz              ; 2 uses
  %i.acb = tail call float @llvm.fabs.f32(float %i.aca)
  %i.acc = fcmp ogt float %i.acb, f0x057A0000
  br i1 %i.acc, label %bb.bh, label %b3Invert2.exit.us.us

bb.bh:                                            ; preds = %._crit_edge11259.us.us
  %i.acd = fdiv float 1.000000e+00, %i.aca        ; 3 uses
  %i.ace = fmul float %i.abg, %i.acd
  %.sroa.0.0.vec.insert.i.us.us = insertelement <2 x float> poison, float %i.ace, i64 0
  %i.acf = fneg float %i.acd
  %i.acg = insertelement <2 x float> poison, float %i.acf, i64 0
  %i.ach = insertelement <2 x float> %i.acg, float %i.acd, i64 1
  %i.aci = fmul <2 x float> %i.abw, %i.ach        ; 2 uses
  %i.acj = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.us.us, <2 x float> %i.aci, <2 x i32> <i32 0, i32 2>
  br label %b3Invert2.exit.us.us

b3Invert2.exit.us.us:                             ; preds = %bb.bh, %._crit_edge11259.us.us
  %.sroa.5.0.i880.us.us = phi <2 x float> [ %i.aci, %bb.bh ], [ zeroinitializer, %._crit_edge11259.us.us ]
  %.sroa.0.0.i.us.us = phi <2 x float> [ %i.acj, %bb.bh ], [ zeroinitializer, %._crit_edge11259.us.us ] ; 2 uses
  %.sroa.0918.0.vec.extract.us.us = extractelement <2 x float> %.sroa.0.0.i.us.us, i64 0
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv24526
  store float %.sroa.0918.0.vec.extract.us.us, ptr %i.ack, align 4, !tbaa !176
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv24526
  %.sroa.0918.4.vec.extract.us.us = extractelement <2 x float> %.sroa.0.0.i.us.us, i64 1
  store float %.sroa.0918.4.vec.extract.us.us, ptr %i.acl, align 4, !tbaa !176
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv24526
  %.sroa.5919.12.vec.extract.us.us = extractelement <2 x float> %.sroa.5.0.i880.us.us, i64 1
  store float %.sroa.5919.12.vec.extract.us.us, ptr %i.acm, align 4, !tbaa !176
  %i.acn = getelementptr inbounds nuw i8, ptr %i.gv, i64 240 ; 2 uses
  %.sroa.031.0.copyload.us.us = load <2 x float>, ptr %i.acn, align 4 ; 2 uses
  %.sroa.232.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gv, i64 248 ; 2 uses
  %.sroa.232.0.copyload.us.us = load float, ptr %.sroa.232.0..sroa_idx.us.us, align 4
  %foldExtExtBinop36983 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.031.0.copyload.us.us
  %foldExtExtBinop36985 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.031.0.copyload.us.us
  %shift36987 = shufflevector <2 x float> %foldExtExtBinop36985, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36988 = fadd <2 x float> %foldExtExtBinop36983, %shift36987
  %i.aco = extractelement <2 x float> %foldExtExtBinop36988, i64 0
  %i.acp = fmul float %.sroa.5.0.i.i.us.us, %.sroa.232.0.copyload.us.us
  %i.acq = fadd float %i.acp, %i.aco
  %i.acr = fmul float %i.ab, %i.acq
  %i.acs = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv24526
  store float %i.acr, ptr %i.acs, align 4, !tbaa !176
  %i.act = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv24526
  %.sroa.228.0.copyload.us.us = load float, ptr %.sroa.232.0..sroa_idx.us.us, align 4
  %i.acu = fmul float %i.ni, %.sroa.228.0.copyload.us.us
  %.sroa.027.0.copyload.us.us = load <2 x float>, ptr %i.acn, align 4 ; 2 uses
  %foldExtExtBinop36990 = fmul <2 x float> %i.nb, %.sroa.027.0.copyload.us.us
  %shift36992 = shufflevector <2 x float> %.sroa.027.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36993 = fmul <2 x float> %i.nc, %shift36992
  %foldExtExtBinop36995 = fadd <2 x float> %foldExtExtBinop36990, %foldExtExtBinop36993
  %i.acv = extractelement <2 x float> %foldExtExtBinop36995, i64 0
  %i.acw = fadd float %i.acu, %i.acv
  %i.acx = fmul float %i.ab, %i.acw
  store float %i.acx, ptr %i.act, align 4, !tbaa !176
  %i.acy = fadd <4 x float> %i.iy, %i.kn          ; 6 uses
  %i.acz = fadd <4 x float> %i.ix, %i.km          ; 10 uses
  %i.ada = fadd <4 x float> %i.iz, %i.ko          ; 6 uses
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %indvars.iv24526
  %i.adc = extractelement <4 x float> %i.acy, i64 0
  %i.add = fmul float %i.adc, %.sroa.0961.0.vec.extract.us.us
  %i.ade = extractelement <4 x float> %i.acz, i64 2
  %i.adf = fmul float %i.ade, %.sroa.0961.4.vec.extract.us.us
  %i.adg = fadd float %i.add, %i.adf
  %i.adh = extractelement <4 x float> %i.acz, i64 3
  %i.adi = fmul float %i.adh, %.sroa.12969.0.copyload.us.us
  %i.adj = fadd float %i.adi, %i.adg
  %i.adk = fmul float %.sroa.12969.0.copyload.us.us, %i.adj
  %i.adl = shufflevector <4 x float> %i.acy, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.adm = fmul <2 x float> %i.adl, %i.my
  %i.adn = shufflevector <2 x float> %i.adm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ado = shufflevector <4 x float> %i.acz, <4 x float> %i.ada, <2 x i32> <i32 1, i32 6> ; 2 uses
  %i.adp = shufflevector <2 x float> %.sroa.0961.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.adq = fmul <2 x float> %i.ado, %i.adp
  %i.adr = fadd <2 x float> %i.adn, %i.adq
  %i.ads = shufflevector <4 x float> %i.ada, <4 x float> %i.acz, <2 x i32> <i32 3, i32 4>
  %i.adt = shufflevector <2 x float> %i.mo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adu = fmul <2 x float> %i.ads, %i.adt
  %i.adv = fadd <2 x float> %i.adu, %i.adr
  %i.adw = fmul <2 x float> %.sroa.0961.0.copyload.us.us, %i.adv ; 2 uses
  %shift36997.a = shufflevector <2 x float> %i.adw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36998.a = fadd <2 x float> %i.adw, %shift36997.a
  %i.adx = extractelement <2 x float> %foldExtExtBinop36998.a, i64 0
  %i.ady = fadd float %i.adk, %i.adx              ; 2 uses
  %i.adz = fcmp ogt float %i.ady, 0.000000e+00
  %i.aea = fdiv float 1.000000e+00, %i.ady
  %i.aeb = select i1 %i.adz, float %i.aea, float 0.000000e+00
  store float %i.aeb, ptr %i.adb, align 4, !tbaa !176
  %i.aec = getelementptr inbounds nuw i8, ptr %i.gv, i64 236
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv24526
  %i.aee = load float, ptr %i.aec, align 4, !tbaa !140
  %i.aef = fmul float %i.ab, %i.aee
  store float %i.aef, ptr %i.aed, align 4, !tbaa !176
  %shift37000.a = shufflevector <4 x float> %i.acz, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop37001.a = fmul <4 x float> %i.acz, %shift37000.a
  %i.aeg = shufflevector <4 x float> %i.ada, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.aeh = shufflevector <4 x float> %i.ada, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %shift37006 = fmul <4 x float> %i.aeg, %i.aeh
  %foldExtExtBinop37007 = fsub <4 x float> %foldExtExtBinop37001.a, %shift37006
  %i.aei = shufflevector <4 x float> %i.acz, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.aej = shufflevector <4 x float> %i.ada, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.aek = fmul <2 x float> %i.aei, %i.aej
  %i.ael = shufflevector <4 x float> %i.acz, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.aem = shufflevector <4 x float> %i.acz, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.aen = fmul <2 x float> %i.ael, %i.aem
  %i.aeo = fsub <2 x float> %i.aek, %i.aen        ; 2 uses
  %i.aep = shufflevector <4 x float> %i.acy, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.aeq = fmul <2 x float> %i.aep, %i.aeo        ; 2 uses
  %shift37009 = shufflevector <2 x float> %i.aeq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop37010 = fadd <2 x float> %shift37009, %i.aeq
  %i.aer = extractelement <2 x float> %foldExtExtBinop37010, i64 0
  %foldExtExtBinop37012 = fmul <4 x float> %i.acy, %foldExtExtBinop37007
  %i.aes = extractelement <4 x float> %foldExtExtBinop37012, i64 0
  %i.aet = fadd float %i.aes, %i.aer              ; 2 uses
  %i.aeu = tail call float @llvm.fabs.f32(float %i.aet)
  %i.aev = fcmp ogt float %i.aeu, f0x057A0000
  br i1 %i.aev, label %bb.bi, label %b3InvertMatrix.exit.us.us

bb.bi:                                            ; preds = %b3Invert2.exit.us.us
  %i.aew = fdiv float 1.000000e+00, %i.aet        ; 3 uses
  %2 = extractelement <2 x float> %i.aeo, i64 0
  %3 = fmul float %2, %i.aew
  %i.aex = fmul <4 x float> %i.acz, %i.acy
  %i.aey = shufflevector <4 x float> %i.acy, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 0>
  %i.aez = fmul <4 x float> %i.ada, %i.aey
  %4 = fsub <4 x float> %i.aex, %i.aez
  %i.afa = fmul <2 x float> %i.ado, %i.adl        ; 2 uses
  %shift37014 = shufflevector <2 x float> %i.afa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop37015 = fsub <2 x float> %shift37014, %i.afa
  %i.afb = extractelement <2 x float> %foldExtExtBinop37015, i64 0
  %i.afc = insertelement <4 x float> poison, float %i.aew, i64 0
  %i.afd = shufflevector <4 x float> %i.afc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afe = fmul <4 x float> %4, %i.afd
  %i.aff = fmul float %i.afb, %i.aew
  br label %b3InvertMatrix.exit.us.us

b3InvertMatrix.exit.us.us:                        ; preds = %bb.bi, %b3Invert2.exit.us.us
  %.sroa.0905.0.us.us = phi float [ %3, %bb.bi ], [ 0.000000e+00, %b3Invert2.exit.us.us ]
  %.sroa.16.0.us.us = phi float [ %i.aff, %bb.bi ], [ 0.000000e+00, %b3Invert2.exit.us.us ]
  %i.afg = phi <4 x float> [ %i.afe, %bb.bi ], [ zeroinitializer, %b3Invert2.exit.us.us ] ; 4 uses
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv24526
  store float %.sroa.0905.0.us.us, ptr %i.afh, align 4, !tbaa !176
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv24526
  %i.afj = extractelement <4 x float> %i.afg, i64 0
  store float %i.afj, ptr %i.afi, align 4, !tbaa !176
  %i.afk = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv24526
  %i.afl = extractelement <4 x float> %i.afg, i64 2
  store float %i.afl, ptr %i.afk, align 4, !tbaa !176
  %i.afm = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv24526
  %i.afn = extractelement <4 x float> %i.afg, i64 3
  store float %i.afn, ptr %i.afm, align 4, !tbaa !176
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %indvars.iv24526
  %i.afp = extractelement <4 x float> %i.afg, i64 1
  store float %i.afp, ptr %i.afo, align 4, !tbaa !176
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv24526
  store float %.sroa.16.0.us.us, ptr %i.afq, align 4, !tbaa !176
  %i.afr = getelementptr inbounds nuw i8, ptr %i.gv, i64 252
  %i.afs = load float, ptr %i.afr, align 4, !tbaa !226
  %i.aft = fmul float %i.ab, %i.afs
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv24526
  store float %i.aft, ptr %i.afu, align 4, !tbaa !176
  %i.afv = getelementptr inbounds nuw i8, ptr %i.gv, i64 256
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %indvars.iv24526
  %i.afx = load float, ptr %i.afv, align 4, !tbaa !227
  %i.afy = fmul float %i.ab, %i.afx
  store float %i.afy, ptr %i.afw, align 4, !tbaa !176
  %i.afz = getelementptr inbounds nuw i8, ptr %i.gv, i64 260
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv24526
  %i.agb = load float, ptr %i.afz, align 4, !tbaa !228
  %i.agc = fmul float %i.ab, %i.agb
  store float %i.agc, ptr %i.aga, align 4, !tbaa !176
  %i.agd = icmp slt i32 %i.of, 4
  br i1 %i.agd, label %.lr.ph11262.us.us.preheader, label %._crit_edge11263.us.us

.lr.ph11262.us.us.preheader:                      ; preds = %b3InvertMatrix.exit.us.us
  %i.age = sext i32 %i.of to i64
  br label %.lr.ph11262.us.us

.lr.ph11262.us.us:                                ; preds = %.lr.ph11262.us.us.preheader, %bb.bj
  %indvars.iv24522 = phi i64 [ %i.age, %.lr.ph11262.us.us.preheader ], [ %indvars.iv.next24523, %bb.bj ] ; 4 uses
  %i.agf = mul nsw i64 %indvars.iv24522, 192
  %i.agg = add i64 %i.agf, %i.en, !nosanitize !10 ; 3 uses
  %i.agh = icmp ne i64 %i.agg, 0, !nosanitize !10
  %i.agi = icmp uge i64 %i.agg, %i.en, !nosanitize !10
  %i.agj = icmp slt i64 %indvars.iv24522, 0
  %i.agk = xor i1 %i.agj, %i.agi
  %i.agl = and i1 %i.agh, %i.agk, !nosanitize !10
  br i1 %i.agl, label %bb.bj, label %.split12120.us, !prof !11, !nosanitize !10

bb.bj:                                            ; preds = %.lr.ph11262.us.us
  %i.agm = getelementptr inbounds [192 x i8], ptr %i.em, i64 %indvars.iv24522 ; 12 uses
  %i.agn = getelementptr inbounds nuw [4 x i8], ptr %i.agm, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agn, align 4, !tbaa !176
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agm, i64 16
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.ago, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agp, align 4, !tbaa !176
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agm, i64 32
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %i.agq, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agr, align 4, !tbaa !176
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agm, i64 48
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %i.ags, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agt, align 4, !tbaa !176
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agm, i64 64
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %i.agu, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agv, align 4, !tbaa !176
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agm, i64 80
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %i.agw, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agx, align 4, !tbaa !176
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agm, i64 96
  %i.agz = getelementptr inbounds nuw [4 x i8], ptr %i.agy, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.agz, align 4, !tbaa !176
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agm, i64 112
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.ahb, align 4, !tbaa !176
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agm, i64 128
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %i.ahc, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.ahd, align 4, !tbaa !176
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.agm, i64 144
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.ahe, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.ahf, align 4, !tbaa !176
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.agm, i64 176
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %i.ahg, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.ahh, align 4, !tbaa !176
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.agm, i64 160
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %indvars.iv24526
  store float 0.000000e+00, ptr %i.ahj, align 4, !tbaa !176
  %indvars.iv.next24523 = add nsw i64 %indvars.iv24522, 1 ; 2 uses
  %exitcond24525.not = icmp eq i64 %indvars.iv.next24523, 4
  br i1 %exitcond24525.not, label %._crit_edge11263.us.us, label %.lr.ph11262.us.us, !llvm.loop !221

._crit_edge11263.us.us:                           ; preds = %bb.bj, %b3InvertMatrix.exit.us.us
  %indvars.iv.next24527 = add nuw nsw i64 %indvars.iv24526, 1 ; 2 uses
  %exitcond24529.not.a = icmp eq i64 %indvars.iv.next24527, 4
  br i1 %exitcond24529.not.a, label %.critedge.split.us12766, label %.preheader.split.split.split.us.us, !llvm.loop !222

.critedge.split.us12766:                          ; preds = %.preheader.split.split.split.us.us, %._crit_edge11263.us.us
  %indvars.iv.next24531 = add nsw i64 %indvars.iv24530, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next24531 to i32
  %exitcond24533.not = icmp eq i32 %i.bz, %lftr.wideiv
  br i1 %exitcond24533.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !223

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.critedge.split.us
  %indvars.iv24534 = phi i64 [ %i.ci, %.lr.ph.split.preheader ], [ %indvars.iv.next24535, %.critedge.split.us ] ; 5 uses
  %i.ahk = mul nsw i64 %indvars.iv24534, 1696
  %i.ahl = add i64 %i.ahk, %i.bb, !nosanitize !10 ; 3 uses
  %i.ahm = icmp eq i64 %i.ahl, 0
  %i.ahn = xor i1 %i.bc, %i.ahm
  %i.aho = icmp uge i64 %i.ahl, %i.bb, !nosanitize !10
  %i.ahp = icmp slt i64 %indvars.iv24534, 0
  %i.ahq = xor i1 %i.ahp, %i.aho
  %i.ahr = and i1 %i.ahn, %i.ahq, !nosanitize !10
  br i1 %i.ahr, label %bb.bk, label %.split12768.us, !prof !11, !nosanitize !10

.split12768.us:                                   ; preds = %.lr.ph.split.us, %.lr.ph.split
  %.us-phi12770 = phi i64 [ %i.ahl, %.lr.ph.split ], [ %i.cl, %.lr.ph.split.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @143, i64 %i.bb, i64 %.us-phi12770) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bk:                                            ; preds = %.lr.ph.split
  %i.ahs = trunc nsw i64 %indvars.iv24534 to i32
  %i.aht = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.ahs, i32 %i.bp), !nosanitize !10 ; 2 uses
  %i.ahu = extractvalue { i32, i1 } %i.aht, 0, !nosanitize !10 ; 4 uses
  %i.ahv = extractvalue { i32, i1 } %i.aht, 1, !nosanitize !10
  br i1 %i.ahv, label %.split12772.us, label %.preheader, !prof !89, !nosanitize !10

.preheader:                                       ; preds = %bb.bk
  %i.ahw = add i32 %i.ahu, 536870912
  %i.ahx = icmp ult i32 %i.ahw, 1073741824
  br i1 %i.ahx, label %.preheader.split, label %.split12776.us, !prof !11, !nosanitize !10

.preheader.split:                                 ; preds = %.preheader
  %i.ahy = shl nsw i32 %i.ahu, 2                  ; 2 uses
  %.not666.us = icmp slt i32 %i.ahy, %i.cb
  br i1 %.not666.us, label %bb.bl, label %.critedge.split.us

bb.bl:                                            ; preds = %.preheader.split
  %i.ahz = sext i32 %i.ahy to i64
  %i.aia = shl nsw i64 %i.ahz, 2                  ; 2 uses
  %i.aib = icmp eq i32 %i.ahu, 0
  %i.aic = icmp uge i64 %i.aia, %i.cf, !nosanitize !10
  %i.aid = and i1 %i.aib, %i.aic
  br i1 %i.aid, label %.split11270, label %.split11266.us, !prof !11, !nosanitize !10

.critedge.split.us:                               ; preds = %.preheader.split
  %indvars.iv.next24535 = add nsw i64 %indvars.iv24534, 1 ; 2 uses
  %exitcond24538.not = icmp eq i64 %indvars.iv.next24535, %wide.trip.count24537
  br i1 %exitcond24538.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !223

.split12772.us:                                   ; preds = %bb.u, %bb.bk
  %.us-phi12774 = phi i64 [ %indvars.iv24534, %bb.bk ], [ %indvars.iv24530, %bb.u ]
  %i.aie = and i64 %.us-phi12774, 4294967295
  %i.aif = zext i32 %i.bp to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @144, i64 %i.aie, i64 %i.aif) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12776.us:                                   ; preds = %.preheader.us, %.preheader
  %.us-phi12777 = phi i32 [ %i.ahu, %.preheader ], [ %i.cv, %.preheader.us ]
  %i.aig = zext i32 %.us-phi12777 to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @145, i64 4, i64 %i.aig) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11266.us:                                   ; preds = %bb.v, %bb.bl
  %.us-phi11268 = phi i64 [ %i.aia, %bb.bl ], [ %i.fu, %bb.v ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @146, i64 %i.cf, i64 %.us-phi11268) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11270:                                      ; preds = %bb.w, %bb.bl
  %.us-phi11271 = phi i64 [ 0, %bb.bl ], [ %i.fz, %bb.w ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @147, i64 %.us-phi11271) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11729.us:                                   ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @148, i64 %i.gh, i64 %i.gi) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11733.us:                                   ; preds = %bb.y
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @149, i64 %i.gq) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11745.us.a:                                 ; preds = %bb.z
  %i.aih = zext nneg i32 %i.gx to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @150, i64 %i.aih, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11748.us:                                   ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @152, i64 %i.cz) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11754.us:                                   ; preds = %bb.ab
  %i.aii = zext nneg i32 %i.gz to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @153, i64 %i.aii, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11760.us:                                   ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @154, i64 %i.df, i64 %i.hj) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11767.us:                                   ; preds = %bb.ae
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @155, i64 %i.be, i64 %i.hp) #10, !nosanitize !10
end_hunk_1
begin_hunk_2_@b3WarmStartContacts_Convex:bb.a
  %i.go = fmul <4 x float> %i.ff, %i.gl
  %i.gp = fsub <4 x float> %.sroa.4241.0.copyload, %i.go
  %i.gq = fmul <4 x float> %i.fh, %i.gl
  %i.gr = fsub <4 x float> %.sroa.5242.0.copyload, %i.gq
  store <4 x float> %i.gn, ptr %2, align 16, !tbaa !176
  store <4 x float> %i.gp, ptr %.sroa.4178.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.gr, ptr %.sroa.5179.0..sroa_idx, align 16, !tbaa !176
  %i.gs = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 3 uses
  %i.gt = fmul <4 x float> %.sroa.4250.0.copyload, %i.fh
  %i.gu = fmul <4 x float> %.sroa.5251.0.copyload, %i.ff
  %i.gv = fsub <4 x float> %i.gt, %i.gu           ; 3 uses
  %i.gw = fmul <4 x float> %.sroa.5251.0.copyload, %i.fd
  %i.gx = fmul <4 x float> %.sroa.0249.0.copyload, %i.fh
  %i.gy = fsub <4 x float> %i.gw, %i.gx           ; 3 uses
  %i.gz = fmul <4 x float> %.sroa.0249.0.copyload, %i.ff
  %i.ha = fmul <4 x float> %.sroa.4250.0.copyload, %i.fd
  %i.hb = fsub <4 x float> %i.gz, %i.ha           ; 3 uses
  %.sroa.0258.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 192 ; 3 uses
  %.sroa.4259.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 208 ; 3 uses
  %.sroa.5260.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 224 ; 3 uses
  %.sroa.6261.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 240 ; 3 uses
  %.sroa.7262.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 256 ; 3 uses
  %.sroa.8263.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %.sroa.0255.0.copyload = load <4 x float>, ptr %i.aa, align 16
  %.sroa.4256.0.copyload = load <4 x float>, ptr %.sroa.4193.0..sroa_idx, align 16
  %.sroa.5257.0.copyload = load <4 x float>, ptr %.sroa.5194.0..sroa_idx, align 16
  %i.hc = fmul <4 x float> %i.gv, %.sroa.0258.0.copyload
  %i.hd = fmul <4 x float> %i.gy, %.sroa.4259.0.copyload
  %i.he = fmul <4 x float> %i.hb, %.sroa.5260.0.copyload
  %i.hf = fadd <4 x float> %i.hd, %i.he
  %i.hg = fadd <4 x float> %i.hc, %i.hf
  %i.hh = fmul <4 x float> %i.gv, %.sroa.4259.0.copyload
  %i.hi = fmul <4 x float> %i.gy, %.sroa.6261.0.copyload
  %i.hj = fmul <4 x float> %i.hb, %.sroa.7262.0.copyload
  %i.hk = fadd <4 x float> %i.hi, %i.hj
  %i.hl = fadd <4 x float> %i.hh, %i.hk
  %i.hm = fmul <4 x float> %i.gv, %.sroa.5260.0.copyload
  %i.hn = fmul <4 x float> %i.gy, %.sroa.7262.0.copyload
  %i.ho = fmul <4 x float> %i.hb, %.sroa.8263.0.copyload
  %i.hp = fadd <4 x float> %i.hn, %i.ho
  %i.hq = fadd <4 x float> %i.hm, %i.hp
  %i.hr = fadd <4 x float> %i.hg, %.sroa.0255.0.copyload ; 2 uses
  %i.hs = fadd <4 x float> %i.hl, %.sroa.4256.0.copyload ; 2 uses
  %i.ht = fadd <4 x float> %i.hq, %.sroa.5257.0.copyload ; 2 uses
  store <4 x float> %i.hr, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.hs, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ht, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  %i.hu = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.hv = load <4 x float>, ptr %i.hu, align 16, !tbaa !176 ; 3 uses
  %.sroa.4268.0.copyload = load <4 x float>, ptr %.sroa.4205.0..sroa_idx, align 16
  %.sroa.5269.0.copyload = load <4 x float>, ptr %.sroa.5206.0..sroa_idx, align 16
  %i.hw = fmul <4 x float> %i.fd, %i.hv
  %i.hx = fadd <4 x float> %.sroa.0267.0.copyload, %i.hw
  %i.hy = fmul <4 x float> %i.ff, %i.hv
  %i.hz = fadd <4 x float> %i.hy, %.sroa.4268.0.copyload
  %i.ia = fmul <4 x float> %i.fh, %i.hv
  %i.ib = fadd <4 x float> %i.ia, %.sroa.5269.0.copyload
  store <4 x float> %i.hx, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.hz, ptr %.sroa.4205.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ib, ptr %.sroa.5206.0..sroa_idx, align 16, !tbaa !176
  %i.ic = getelementptr inbounds nuw i8, ptr %i.am, i64 528
  %i.id = load <4 x float>, ptr %i.ic, align 16, !tbaa !176 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.am, i64 272
  %.sroa.0273.0.copyload = load <4 x float>, ptr %i.ie, align 16
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  %.sroa.4274.0.copyload = load <4 x float>, ptr %.sroa.4274.0..sroa_idx, align 16
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 304
  %.sroa.5275.0.copyload = load <4 x float>, ptr %.sroa.5275.0..sroa_idx, align 16
  %i.if = fmul <4 x float> %i.id, %.sroa.0273.0.copyload ; 6 uses
  %i.ig = fmul <4 x float> %i.id, %.sroa.4274.0.copyload ; 6 uses
  %i.ih = fmul <4 x float> %i.id, %.sroa.5275.0.copyload ; 6 uses
  %.sroa.0279.0.copyload = load <4 x float>, ptr %i.fi, align 16
  %.sroa.4280.0.copyload = load <4 x float>, ptr %.sroa.4232.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5281.0.copyload = load <4 x float>, ptr %.sroa.5233.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6282.0.copyload = load <4 x float>, ptr %.sroa.6234.0..sroa_idx, align 16
  %.sroa.7283.0.copyload = load <4 x float>, ptr %.sroa.7235.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8284.0.copyload = load <4 x float>, ptr %.sroa.8236.0..sroa_idx, align 16
  %i.ii = fmul <4 x float> %i.if, %.sroa.0279.0.copyload
  %i.ij = fmul <4 x float> %i.ig, %.sroa.4280.0.copyload
  %i.ik = fmul <4 x float> %i.ih, %.sroa.5281.0.copyload
  %i.il = fadd <4 x float> %i.ij, %i.ik
  %i.im = fadd <4 x float> %i.ii, %i.il
  %i.in = fmul <4 x float> %i.if, %.sroa.4280.0.copyload
  %i.io = fmul <4 x float> %i.ig, %.sroa.6282.0.copyload
  %i.ip = fmul <4 x float> %i.ih, %.sroa.7283.0.copyload
  %i.iq = fadd <4 x float> %i.io, %i.ip
  %i.ir = fadd <4 x float> %i.in, %i.iq
  %i.is = fmul <4 x float> %i.if, %.sroa.5281.0.copyload
  %i.it = fmul <4 x float> %i.ig, %.sroa.7283.0.copyload
  %i.iu = fmul <4 x float> %i.ih, %.sroa.8284.0.copyload
  %i.iv = fadd <4 x float> %i.it, %i.iu
  %i.iw = fadd <4 x float> %i.is, %i.iv
  %i.ix = fsub <4 x float> %i.gh, %i.im           ; 2 uses
  %i.iy = fsub <4 x float> %i.gi, %i.ir           ; 2 uses
  %i.iz = fsub <4 x float> %i.gj, %i.iw           ; 2 uses
  store <4 x float> %i.ix, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.iy, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.iz, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %.sroa.0291.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4292.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5293.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6294.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7295.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8296.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %i.ja = fmul <4 x float> %i.if, %.sroa.0291.0.copyload
  %i.jb = fmul <4 x float> %i.ig, %.sroa.4292.0.copyload
  %i.jc = fmul <4 x float> %i.ih, %.sroa.5293.0.copyload
  %i.jd = fadd <4 x float> %i.jb, %i.jc
  %i.je = fadd <4 x float> %i.ja, %i.jd
  %i.jf = fmul <4 x float> %i.if, %.sroa.4292.0.copyload
  %i.jg = fmul <4 x float> %i.ig, %.sroa.6294.0.copyload
  %i.jh = fmul <4 x float> %i.ih, %.sroa.7295.0.copyload
  %i.ji = fadd <4 x float> %i.jg, %i.jh
  %i.jj = fadd <4 x float> %i.jf, %i.ji
  %i.jk = fmul <4 x float> %i.if, %.sroa.5293.0.copyload
  %i.jl = fmul <4 x float> %i.ig, %.sroa.7295.0.copyload
  %i.jm = fmul <4 x float> %i.ih, %.sroa.8296.0.copyload
  %i.jn = fadd <4 x float> %i.jl, %i.jm
  %i.jo = fadd <4 x float> %i.jk, %i.jn
  %i.jp = fadd <4 x float> %i.hr, %i.je           ; 2 uses
  %i.jq = fadd <4 x float> %i.hs, %i.jj           ; 2 uses
  %i.jr = fadd <4 x float> %i.ht, %i.jo           ; 2 uses
  store <4 x float> %i.jp, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.jq, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jr, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  %i.js = getelementptr inbounds nuw i8, ptr %i.am, i64 720
  %.sroa.0312.0.copyload = load <4 x float>, ptr %i.js, align 16, !tbaa !176 ; 6 uses
  %.sroa.5314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 736
  %.sroa.5314.0.copyload = load <4 x float>, ptr %.sroa.5314.0..sroa_idx, align 16, !tbaa !176 ; 6 uses
  %.sroa.6317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 752
  %.sroa.6317.0.copyload = load <4 x float>, ptr %.sroa.6317.0..sroa_idx, align 16, !tbaa !176 ; 6 uses
  %.sroa.0303.0.copyload = load <4 x float>, ptr %i.fi, align 16
  %.sroa.4304.0.copyload = load <4 x float>, ptr %.sroa.4232.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5305.0.copyload = load <4 x float>, ptr %.sroa.5233.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6306.0.copyload = load <4 x float>, ptr %.sroa.6234.0..sroa_idx, align 16
  %.sroa.7307.0.copyload = load <4 x float>, ptr %.sroa.7235.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8308.0.copyload = load <4 x float>, ptr %.sroa.8236.0..sroa_idx, align 16
  %i.jt = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.0303.0.copyload
  %i.ju = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.4304.0.copyload
  %i.jv = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.5305.0.copyload
  %i.jw = fadd <4 x float> %i.ju, %i.jv
  %i.jx = fadd <4 x float> %i.jt, %i.jw
  %i.jy = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.4304.0.copyload
  %i.jz = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.6306.0.copyload
  %i.ka = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.7307.0.copyload
  %i.kb = fadd <4 x float> %i.jz, %i.ka
  %i.kc = fadd <4 x float> %i.jy, %i.kb
  %i.kd = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.5305.0.copyload
  %i.ke = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.7307.0.copyload
  %i.kf = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.8308.0.copyload
  %i.kg = fadd <4 x float> %i.ke, %i.kf
  %i.kh = fadd <4 x float> %i.kd, %i.kg
  %i.ki = fsub <4 x float> %i.ix, %i.jx
  %i.kj = fsub <4 x float> %i.iy, %i.kc
  %i.kk = fsub <4 x float> %i.iz, %i.kh
  store <4 x float> %i.ki, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.kj, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.kk, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %.sroa.0323.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4324.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5325.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6326.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7327.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8328.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %i.kl = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.0323.0.copyload
  %i.km = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.4324.0.copyload
  %i.kn = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.5325.0.copyload
  %i.ko = fadd <4 x float> %i.km, %i.kn
  %i.kp = fadd <4 x float> %i.kl, %i.ko
  %i.kq = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.4324.0.copyload
  %i.kr = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.6326.0.copyload
  %i.ks = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.7327.0.copyload
  %i.kt = fadd <4 x float> %i.kr, %i.ks
  %i.ku = fadd <4 x float> %i.kq, %i.kt
  %i.kv = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.5325.0.copyload
  %i.kw = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.7327.0.copyload
  %i.kx = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.8328.0.copyload
  %i.ky = fadd <4 x float> %i.kw, %i.kx
  %i.kz = fadd <4 x float> %i.kv, %i.ky
  %i.la = fadd <4 x float> %i.jp, %i.kp
  %i.lb = fadd <4 x float> %i.jq, %i.ku
  %i.lc = fadd <4 x float> %i.jr, %i.kz
  store <4 x float> %i.la, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.lb, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.lc, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.am, ptr noundef %2)
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.ax, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %indvars.iv.next1071 = add nsw i64 %indvars.iv10701363, 1 ; 2 uses
  %exitcond1074.not = icmp eq i64 %indvars.iv.next1071, %wide.trip.count1073
  br i1 %exitcond1074.not, label %.split774.us, label %.lr.ph1364
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3GatherBodies(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 16 captures(none) %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #7 !func_sanitize !230 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64, !nosanitize !10  ; 11 uses
  %i.b = and i64 %i.a, 3, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @242, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !174    ; 3 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.d, i32 -1) ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1, !nosanitize !10
  br i1 %i.g, label %bb.e, label %bb.f, !prof !89, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  %i.h = zext i32 %i.d to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @243, i64 %i.h, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.i = extractvalue { i32, i1 } %i.f, 0, !nosanitize !10 ; 2 uses
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [56 x i8], ptr %1, i64 %i.j ; 3 uses
  %i.l = mul nsw i64 %i.j, 56
  %i.m = ptrtoint ptr %1 to i64, !nosanitize !10  ; 3 uses
  %i.n = add i64 %i.l, %i.m, !nosanitize !10      ; 3 uses
  %i.o = icmp ne ptr %1, null, !nosanitize !10    ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  %i.q = xor i1 %i.o, %i.p
  %i.r = icmp uge i64 %i.n, %i.m, !nosanitize !10
  %i.s = icmp slt i32 %i.i, 0
  %i.t = xor i1 %i.s, %i.r
  %i.u = and i1 %i.q, %i.t, !nosanitize !10
  br i1 %i.u, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @244, i64 %i.m, i64 %i.n) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.v = ptrtoint ptr %i.k to i64, !nosanitize !10 ; 2 uses
  %i.w = and i64 %i.v, 3, !nosanitize !10
  %i.x = icmp eq i64 %i.w, 0, !nosanitize !10
  %i.y = and i1 %i.o, %i.x
  br i1 %i.y, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @246, i64 %i.v) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %.sroa.0146.0.copyload147 = load float, ptr %i.k, align 4, !tbaa !107
  %.sroa.5148.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.z = load <12 x float>, ptr %.sroa.5148.0..sroa_idx149, align 4, !tbaa !107
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  %.sroa.0146.0 = phi float [ %.sroa.0146.0.copyload147, %bb.j ], [ 0.000000e+00, %bb.c ]
  %i.aa = phi <12 x float> [ %i.z, %bb.j ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.c ] ; 12 uses
  %i.ab = add i64 %i.a, 4, !nosanitize !10        ; 2 uses
  %.not = icmp eq i64 %i.ab, 0, !nosanitize !10
  %.not32 = icmp ugt ptr %2, inttoptr (i64 -5 to ptr)
  br i1 %.not32, label %bb.l, label %bb.m, !prof !89, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @247, i64 %i.a, i64 %i.ab) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !174 ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %bb.o, label %bb.p, !prof !89, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @248, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.n
  %i.af = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ad, i32 -1) ; 2 uses
  %i.ag = extractvalue { i32, i1 } %i.af, 1, !nosanitize !10
  br i1 %i.ag, label %bb.q, label %bb.r, !prof !89, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  %i.ah = zext i32 %i.ad to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @249, i64 %i.ah, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.p
  %i.ai = extractvalue { i32, i1 } %i.af, 0, !nosanitize !10 ; 2 uses
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds [56 x i8], ptr %1, i64 %i.aj ; 3 uses
  %i.al = mul nsw i64 %i.aj, 56
  %i.am = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.an = add i64 %i.al, %i.am, !nosanitize !10   ; 3 uses
  %i.ao = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.ap = icmp eq i64 %i.an, 0
  %i.aq = xor i1 %i.ao, %i.ap
  %i.ar = icmp uge i64 %i.an, %i.am, !nosanitize !10
  %i.as = icmp slt i32 %i.ai, 0
  %i.at = xor i1 %i.as, %i.ar
  %i.au = and i1 %i.aq, %i.at, !nosanitize !10
  br i1 %i.au, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @250, i64 %i.am, i64 %i.an) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r
  %i.av = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.aw = and i64 %i.av, 3, !nosanitize !10
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !10
  %i.ay = and i1 %i.ao, %i.ax
  br i1 %i.ay, label %bb.v, label %bb.u, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @251, i64 %i.av) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.v:                                             ; preds = %bb.t
  %.sroa.0105.0.copyload106 = load float, ptr %i.ak, align 4, !tbaa !107
  %.sroa.5107.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.az = load <12 x float>, ptr %.sroa.5107.0..sroa_idx108, align 4, !tbaa !107
  br label %bb.w

bb.w:                                             ; preds = %bb.m, %bb.v
  %.sroa.0105.0 = phi float [ %.sroa.0105.0.copyload106, %bb.v ], [ 0.000000e+00, %bb.m ]
  %i.ba = phi <12 x float> [ %i.az, %bb.v ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.m ] ; 12 uses
  %i.bb = add i64 %i.a, 8, !nosanitize !10        ; 2 uses
  %.not33 = icmp eq i64 %i.bb, 0, !nosanitize !10
  %.not34 = icmp ugt ptr %2, inttoptr (i64 -9 to ptr)
  br i1 %.not34, label %bb.x, label %bb.y, !prof !89, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.a, i64 %i.bb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !174 ; 3 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.ai, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %.not33, label %bb.aa, label %bb.ab, !prof !89, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @253, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ab:                                            ; preds = %bb.z
  %i.bf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bd, i32 -1) ; 2 uses
  %i.bg = extractvalue { i32, i1 } %i.bf, 1, !nosanitize !10
  br i1 %i.bg, label %bb.ac, label %bb.ad, !prof !89, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.bh = zext i32 %i.bd to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @254, i64 %i.bh, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.bi = extractvalue { i32, i1 } %i.bf, 0, !nosanitize !10 ; 2 uses
  %i.bj = sext i32 %i.bi to i64                   ; 2 uses
  %i.bk = getelementptr inbounds [56 x i8], ptr %1, i64 %i.bj ; 3 uses
  %i.bl = mul nsw i64 %i.bj, 56
  %i.bm = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.bn = add i64 %i.bl, %i.bm, !nosanitize !10   ; 3 uses
  %i.bo = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.bp = icmp eq i64 %i.bn, 0
  %i.bq = xor i1 %i.bo, %i.bp
  %i.br = icmp uge i64 %i.bn, %i.bm, !nosanitize !10
  %i.bs = icmp slt i32 %i.bi, 0
  %i.bt = xor i1 %i.bs, %i.br
  %i.bu = and i1 %i.bq, %i.bt, !nosanitize !10
  br i1 %i.bu, label %bb.af, label %bb.ae, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.bm, i64 %i.bn) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.af:                                            ; preds = %bb.ad
  %i.bv = ptrtoint ptr %i.bk to i64, !nosanitize !10 ; 2 uses
  %i.bw = and i64 %i.bv, 3, !nosanitize !10
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !10
  %i.by = and i1 %i.bo, %i.bx
  br i1 %i.by, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @256, i64 %i.bv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %.sroa.064.0.copyload65 = load float, ptr %i.bk, align 4, !tbaa !107
  %.sroa.566.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bz = load <12 x float>, ptr %.sroa.566.0..sroa_idx67, align 4, !tbaa !107
  br label %bb.ai

bb.ai:                                            ; preds = %bb.y, %bb.ah
  %.sroa.064.0 = phi float [ %.sroa.064.0.copyload65, %bb.ah ], [ 0.000000e+00, %bb.y ]
  %i.ca = phi <12 x float> [ %i.bz, %bb.ah ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.y ] ; 12 uses
  %i.cb = add i64 %i.a, 12, !nosanitize !10       ; 2 uses
  %.not35 = icmp eq i64 %i.cb, 0, !nosanitize !10
  %.not36 = icmp ugt ptr %2, inttoptr (i64 -13 to ptr)
  br i1 %.not36, label %bb.aj, label %bb.ak, !prof !89, !nosanitize !10

bb.aj:                                            ; preds = %bb.ai
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @257, i64 %i.a, i64 %i.cb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ak:                                            ; preds = %bb.ai
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !174 ; 3 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.au, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not35, label %bb.am, label %bb.an, !prof !89, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @258, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al
  %i.cf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cd, i32 -1) ; 2 uses
  %i.cg = extractvalue { i32, i1 } %i.cf, 1, !nosanitize !10
  br i1 %i.cg, label %bb.ao, label %bb.ap, !prof !89, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  %i.ch = zext i32 %i.cd to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @259, i64 %i.ch, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ap:                                            ; preds = %bb.an
  %i.ci = extractvalue { i32, i1 } %i.cf, 0, !nosanitize !10 ; 2 uses
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = getelementptr inbounds [56 x i8], ptr %1, i64 %i.cj ; 3 uses
  %i.cl = mul nsw i64 %i.cj, 56
  %i.cm = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.cn = add i64 %i.cl, %i.cm, !nosanitize !10   ; 3 uses
  %i.co = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.cp = icmp eq i64 %i.cn, 0
  %i.cq = xor i1 %i.co, %i.cp
  %i.cr = icmp uge i64 %i.cn, %i.cm, !nosanitize !10
  %i.cs = icmp slt i32 %i.ci, 0
  %i.ct = xor i1 %i.cs, %i.cr
  %i.cu = and i1 %i.cq, %i.ct, !nosanitize !10
  br i1 %i.cu, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @260, i64 %i.cm, i64 %i.cn) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap
  %i.cv = ptrtoint ptr %i.ck to i64, !nosanitize !10 ; 2 uses
  %i.cw = and i64 %i.cv, 3, !nosanitize !10
  %i.cx = icmp eq i64 %i.cw, 0, !nosanitize !10
  %i.cy = and i1 %i.co, %i.cx
  br i1 %i.cy, label %bb.at, label %bb.as, !prof !11, !nosanitize !10

bb.as:                                            ; preds = %bb.ar
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @261, i64 %i.cv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.at:                                            ; preds = %bb.ar
  %.sroa.0.0.copyload37 = load float, ptr %i.ck, align 4, !tbaa !107
  %.sroa.5.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cz = load <12 x float>, ptr %.sroa.5.0..sroa_idx38, align 4, !tbaa !107
  br label %bb.au

bb.au:                                            ; preds = %bb.ak, %bb.at
  %.sroa.0.0 = phi float [ %.sroa.0.0.copyload37, %bb.at ], [ 0.000000e+00, %bb.ak ]
  %i.da = phi <12 x float> [ %i.cz, %bb.at ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.ak ] ; 12 uses
  %i.db = insertelement <4 x float> poison, float %.sroa.0146.0, i64 0
  %i.dc = insertelement <4 x float> %i.db, float %.sroa.0105.0, i64 1
  %i.dd = insertelement <4 x float> %i.dc, float %.sroa.064.0, i64 2
  %i.de = insertelement <4 x float> %i.dd, float %.sroa.0.0, i64 3
  store <4 x float> %i.de, ptr %0, align 16, !tbaa !176
  %i.df = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 0, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <12 x float> %i.df, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dh = shufflevector <12 x float> %i.dg, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 12>
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.dh, ptr %3, align 16, !tbaa !176
  %i.di = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 1, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dj = shufflevector <12 x float> %i.di, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dk = shufflevector <12 x float> %i.dj, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 13>
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.dk, ptr %4, align 16, !tbaa !176
  %i.dl = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 2, i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dm = shufflevector <12 x float> %i.dl, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dn = shufflevector <12 x float> %i.dm, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 14>
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.dn, ptr %5, align 16, !tbaa !176
  %i.do = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 3, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dp = shufflevector <12 x float> %i.do, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dq = shufflevector <12 x float> %i.dp, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 15>
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %i.dq, ptr %6, align 16, !tbaa !176
  %i.dr = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 4, i32 16, i32 poison, i32 poison>
  %i.ds = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 4, i32 poison>
  %i.dt = shufflevector <4 x float> %i.dr, <4 x float> %i.ds, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.du = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 4>
  %i.dv = shufflevector <4 x float> %i.dt, <4 x float> %i.du, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <4 x float> %i.dv, ptr %7, align 16, !tbaa !176
  %i.dw = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 5, i32 17, i32 poison, i32 poison>
  %i.dx = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 5, i32 poison>
  %i.dy = shufflevector <4 x float> %i.dw, <4 x float> %i.dx, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.dz = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 5>
  %i.ea = shufflevector <4 x float> %i.dy, <4 x float> %i.dz, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <4 x float> %i.ea, ptr %8, align 16, !tbaa !176
  %i.eb = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 6, i32 18, i32 poison, i32 poison>
  %i.ec = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 6, i32 poison>
  %i.ed = shufflevector <4 x float> %i.eb, <4 x float> %i.ec, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ee = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 6>
  %i.ef = shufflevector <4 x float> %i.ed, <4 x float> %i.ee, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <4 x float> %i.ef, ptr %9, align 16, !tbaa !176
  %i.eg = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 7, i32 19, i32 poison, i32 poison>
  %i.eh = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %i.ei = shufflevector <4 x float> %i.eg, <4 x float> %i.eh, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ej = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %i.ek = shufflevector <4 x float> %i.ei, <4 x float> %i.ej, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <4 x float> %i.ek, ptr %10, align 16, !tbaa !176
  %i.el = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 8, i32 20, i32 poison, i32 poison>
  %i.em = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 8, i32 poison>
  %i.en = shufflevector <4 x float> %i.el, <4 x float> %i.em, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.eo = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 8>
  %i.ep = shufflevector <4 x float> %i.en, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store <4 x float> %i.ep, ptr %11, align 16, !tbaa !176
  %i.eq = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 9, i32 21, i32 poison, i32 poison>
  %i.er = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 9, i32 poison>
  %i.es = shufflevector <4 x float> %i.eq, <4 x float> %i.er, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.et = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 9>
  %i.eu = shufflevector <4 x float> %i.es, <4 x float> %i.et, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store <4 x float> %i.eu, ptr %12, align 16, !tbaa !176
  %i.ev = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 10, i32 22, i32 poison, i32 poison>
  %i.ew = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 10, i32 poison>
  %i.ex = shufflevector <4 x float> %i.ev, <4 x float> %i.ew, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ey = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 10>
  %i.ez = shufflevector <4 x float> %i.ex, <4 x float> %i.ey, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <4 x float> %i.ez, ptr %13, align 16, !tbaa !176
  %i.fa = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 11, i32 23, i32 poison, i32 poison>
  %i.fb = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 11, i32 poison>
  %i.fc = shufflevector <4 x float> %i.fa, <4 x float> %i.fb, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.fd = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 11>
  %i.fe = shufflevector <4 x float> %i.fc, <4 x float> %i.fd, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <4 x float> %i.fe, ptr %14, align 16, !tbaa !176
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3ScatterBodies(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #8 !func_sanitize !231 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64, !nosanitize !10  ; 2 uses
  %i.b = and i64 %i.a, 15, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @263, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = ptrtoint ptr %1 to i64, !nosanitize !10  ; 11 uses
  %i.j = and i64 %i.i, 3, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  br i1 %i.k, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @264, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.l = load i32, ptr %1, align 4, !tbaa !174    ; 3 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.l, i32 -1) ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.m, 1, !nosanitize !10
  br i1 %i.n, label %bb.g, label %bb.h, !prof !89, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.o = zext i32 %i.l to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @265, i64 %i.o, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.p = extractvalue { i32, i1 } %i.m, 0, !nosanitize !10 ; 2 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds [56 x i8], ptr %0, i64 %i.q ; 5 uses
  %i.s = mul nsw i64 %i.q, 56
  %i.t = ptrtoint ptr %0 to i64, !nosanitize !10  ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !10      ; 3 uses
  %i.v = icmp ne ptr %0, null, !nosanitize !10    ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !10
  %i.z = icmp slt i32 %i.p, 0
  %i.aa = xor i1 %i.z, %i.y
  %i.ab = and i1 %i.x, %i.aa, !nosanitize !10
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @266, i64 %i.t, i64 %i.u) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.ac = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 2 uses
  %i.ad = and i64 %i.ac, 3, !nosanitize !10
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !10
  %i.af = and i1 %i.v, %i.ae
  br i1 %i.af, label %bb.l, label %bb.k, !prof !11, !nosanitize !10

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @267, i64 %i.ac) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !148 ; 5 uses
  %i.ai = and i32 %i.ah, 4096
  %.not144 = icmp eq i32 %i.ai, 0
  br i1 %.not144, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load float, ptr %2, align 16, !tbaa !107
  %i.ak = load float, ptr %i.d, align 16, !tbaa !107
  %i.al = load float, ptr %i.e, align 16, !tbaa !107
  %i.am = load float, ptr %i.f, align 16, !tbaa !107
  %i.an = load float, ptr %i.g, align 16, !tbaa !107 ; 2 uses
  %i.ao = load float, ptr %i.h, align 16, !tbaa !107 ; 2 uses
  %i.ap = and i32 %i.ah, 63
  %.not145 = icmp eq i32 %i.ap, 0
  %i.aq = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ar = insertelement <4 x float> %i.aq, float %i.ak, i64 1
  %i.as = insertelement <4 x float> %i.ar, float %i.al, i64 2
  %i.at = insertelement <4 x float> %i.as, float %i.am, i64 3 ; 2 uses
  br i1 %.not145, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = insertelement <4 x i32> poison, i32 %i.ah, i64 0
  %i.av = shufflevector <4 x i32> %i.au, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aw = and <4 x i32> %i.av, <i32 1, i32 2, i32 4, i32 8>
  %i.ax = icmp eq <4 x i32> %i.aw, zeroinitializer
  %i.ay = select <4 x i1> %i.ax, <4 x float> %i.at, <4 x float> zeroinitializer
  %i.az = and i32 %i.ah, 16
  %.not150 = icmp eq i32 %i.az, 0
  %i.ba = select i1 %.not150, float %i.an, float 0.000000e+00
  %i.bb = and i32 %i.ah, 32
  %.not151 = icmp eq i32 %i.bb, 0
  %i.bc = select i1 %.not151, float %i.ao, float 0.000000e+00
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.9202.0 = phi float [ %i.ao, %bb.m ], [ %i.bc, %bb.n ]
  %.sroa.6201.0 = phi float [ %i.an, %bb.m ], [ %i.ba, %bb.n ]
  %i.bd = phi <4 x float> [ %i.at, %bb.m ], [ %i.ay, %bb.n ]
  store <4 x float> %i.bd, ptr %i.r, align 4, !tbaa !107
  %.sroa.6201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store float %.sroa.6201.0, ptr %.sroa.6201.0..sroa_idx, align 4, !tbaa !107
  %.sroa.9202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  store float %.sroa.9202.0, ptr %.sroa.9202.0..sroa_idx, align 4, !tbaa !107
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.e
  %i.be = add i64 %i.i, 4, !nosanitize !10        ; 2 uses
  %.not152 = icmp eq i64 %i.be, 0, !nosanitize !10
  %.not153 = icmp ugt ptr %1, inttoptr (i64 -5 to ptr)
  br i1 %.not153, label %bb.q, label %bb.r, !prof !89, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @268, i64 %i.i, i64 %i.be) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !174 ; 3 uses
  %.not154 = icmp eq i32 %i.bg, 0
  br i1 %.not154, label %bb.ae, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %.not152, label %bb.t, label %bb.u, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @269, i64 %i.i, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.bh = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bg, i32 -1) ; 2 uses
  %i.bi = extractvalue { i32, i1 } %i.bh, 1, !nosanitize !10
  br i1 %i.bi, label %bb.v, label %bb.w, !prof !89, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.bj = zext i32 %i.bg to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @270, i64 %i.bj, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.bk = extractvalue { i32, i1 } %i.bh, 0, !nosanitize !10 ; 2 uses
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [56 x i8], ptr %0, i64 %i.bl ; 5 uses
  %i.bn = mul nsw i64 %i.bl, 56
  %i.bo = ptrtoint ptr %0 to i64, !nosanitize !10 ; 3 uses
  %i.bp = add i64 %i.bn, %i.bo, !nosanitize !10   ; 3 uses
  %i.bq = icmp ne ptr %0, null, !nosanitize !10   ; 2 uses
  %i.br = icmp eq i64 %i.bp, 0
  %i.bs = xor i1 %i.bq, %i.br
  %i.bt = icmp uge i64 %i.bp, %i.bo, !nosanitize !10
  %i.bu = icmp slt i32 %i.bk, 0
  %i.bv = xor i1 %i.bu, %i.bt
  %i.bw = and i1 %i.bs, %i.bv, !nosanitize !10
  br i1 %i.bw, label %bb.y, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @271, i64 %i.bo, i64 %i.bp) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.bx = ptrtoint ptr %i.bm to i64, !nosanitize !10 ; 2 uses
  %i.by = and i64 %i.bx, 3, !nosanitize !10
  %i.bz = icmp eq i64 %i.by, 0, !nosanitize !10
  %i.ca = and i1 %i.bq, %i.bz
  br i1 %i.ca, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @272, i64 %i.bx) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 52
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !148 ; 5 uses
  %i.cd = and i32 %i.cc, 4096
  %.not155 = icmp eq i32 %i.cd, 0
  br i1 %.not155, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !107
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !107
end_hunk_2
begin_hunk_3_@b3ScatterBodies:bb.a
bb.av:                                            ; preds = %bb.at
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !174 ; 3 uses
  %.not176 = icmp eq i32 %i.fi, 0
  br i1 %.not176, label %bb.bi, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %.not174, label %bb.ax, label %bb.ay, !prof !89, !nosanitize !10

bb.ax:                                            ; preds = %bb.aw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @279, i64 %i.i, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ay:                                            ; preds = %bb.aw
  %i.fj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fi, i32 -1) ; 2 uses
  %i.fk = extractvalue { i32, i1 } %i.fj, 1, !nosanitize !10
  br i1 %i.fk, label %bb.az, label %bb.ba, !prof !89, !nosanitize !10

bb.az:                                            ; preds = %bb.ay
  %i.fl = zext i32 %i.fi to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @280, i64 %i.fl, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ba:                                            ; preds = %bb.ay
  %i.fm = extractvalue { i32, i1 } %i.fj, 0, !nosanitize !10 ; 2 uses
  %i.fn = sext i32 %i.fm to i64                   ; 2 uses
  %i.fo = getelementptr inbounds [56 x i8], ptr %0, i64 %i.fn ; 5 uses
  %i.fp = mul nsw i64 %i.fn, 56
  %i.fq = ptrtoint ptr %0 to i64, !nosanitize !10 ; 3 uses
  %i.fr = add i64 %i.fp, %i.fq, !nosanitize !10   ; 3 uses
  %i.fs = icmp ne ptr %0, null, !nosanitize !10   ; 2 uses
  %i.ft = icmp eq i64 %i.fr, 0
  %i.fu = xor i1 %i.fs, %i.ft
  %i.fv = icmp uge i64 %i.fr, %i.fq, !nosanitize !10
  %i.fw = icmp slt i32 %i.fm, 0
  %i.fx = xor i1 %i.fw, %i.fv
  %i.fy = and i1 %i.fu, %i.fx, !nosanitize !10
  br i1 %i.fy, label %bb.bc, label %bb.bb, !prof !11, !nosanitize !10

bb.bb:                                            ; preds = %bb.ba
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @281, i64 %i.fq, i64 %i.fr) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bc:                                            ; preds = %bb.ba
  %i.fz = ptrtoint ptr %i.fo to i64, !nosanitize !10 ; 2 uses
  %i.ga = and i64 %i.fz, 3, !nosanitize !10
  %i.gb = icmp eq i64 %i.ga, 0, !nosanitize !10
  %i.gc = and i1 %i.fs, %i.gb
  br i1 %i.gc, label %bb.be, label %bb.bd, !prof !11, !nosanitize !10

bb.bd:                                            ; preds = %bb.bc
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @282, i64 %i.fz) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.be:                                            ; preds = %bb.bc
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fo, i64 52
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !148 ; 5 uses
  %i.gf = and i32 %i.ge, 4096
  %.not177 = icmp eq i32 %i.gf, 0
  br i1 %.not177, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !107
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !107
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !107
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !107
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.gp = load float, ptr %i.go, align 4, !tbaa !107 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !107 ; 2 uses
  %i.gs = and i32 %i.ge, 63
  %.not178 = icmp eq i32 %i.gs, 0
  %i.gt = insertelement <4 x float> poison, float %i.gh, i64 0
  %i.gu = insertelement <4 x float> %i.gt, float %i.gj, i64 1
  %i.gv = insertelement <4 x float> %i.gu, float %i.gl, i64 2
  %i.gw = insertelement <4 x float> %i.gv, float %i.gn, i64 3 ; 2 uses
  br i1 %.not178, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gx = insertelement <4 x i32> poison, i32 %i.ge, i64 0
  %i.gy = shufflevector <4 x i32> %i.gx, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gz = and <4 x i32> %i.gy, <i32 1, i32 2, i32 4, i32 8>
  %i.ha = icmp eq <4 x i32> %i.gz, zeroinitializer
  %i.hb = select <4 x i1> %i.ha, <4 x float> %i.gw, <4 x float> zeroinitializer
  %i.hc = and i32 %i.ge, 16
  %.not183 = icmp eq i32 %i.hc, 0
  %i.hd = select i1 %.not183, float %i.gp, float 0.000000e+00
  %i.he = and i32 %i.ge, 32
  %.not184 = icmp eq i32 %i.he, 0
  %i.hf = select i1 %.not184, float %i.gr, float 0.000000e+00
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.sroa.9.0 = phi float [ %i.gr, %bb.bf ], [ %i.hf, %bb.bg ]
  %.sroa.6.0 = phi float [ %i.gp, %bb.bf ], [ %i.hd, %bb.bg ]
  %i.hg = phi <4 x float> [ %i.gw, %bb.bf ], [ %i.hb, %bb.bg ]
  store <4 x float> %i.hg, ptr %i.fo, align 4, !tbaa !107
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store float %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !107
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  store float %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !107
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.be, %bb.av
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3SolveContacts_Convex(i64 %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #7 !func_sanitize !149 {
bb.a:
  %3 = alloca %struct.b3BodyStateW, align 16      ; 22 uses
  %4 = alloca %struct.b3BodyStateW, align 16      ; 22 uses
  %.sroa.0380.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.3382.0.extract.shift = lshr i64 %0, 32   ; 2 uses
  %.sroa.4384.0.extract.shift = lshr i64 %0, 56   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @179, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !177  ; 3 uses
  %i.j = icmp ne ptr %i.i, null, !nosanitize !10
  %i.k = ptrtoint ptr %i.i to i64, !nosanitize !10 ; 5 uses
  %i.l = and i64 %i.k, 7, !nosanitize !10
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !10
  %i.n = and i1 %i.j, %i.m, !nosanitize !10
  br i1 %i.n, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @180, i64 %i.k) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.o = mul nuw nsw i64 %.sroa.4384.0.extract.shift, 112
  %i.p = add i64 %i.o, %i.k, !nosanitize !10      ; 2 uses
  %.not = icmp ult i64 %i.p, %i.k, !nosanitize !10
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @181, i64 %i.k, i64 %i.p) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [112 x i8], ptr %i.i, i64 %.sroa.4384.0.extract.shift
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !178
  %.fr1223 = freeze ptr %i.s                      ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load float, ptr %i.t, align 4, !tbaa !150
  %i.v = insertelement <4 x float> poison, float %i.u, i64 0
  %i.w = shufflevector <4 x float> %i.v, <4 x float> poison, <4 x i32> zeroinitializer
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31   ; 3 uses
  %i.z = icmp ne ptr %i.y, null, !nosanitize !10
  %i.aa = ptrtoint ptr %i.y to i64, !nosanitize !10 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !10
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !10
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !10
  br i1 %i.ad, label %.split, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @182, i64 %i.aa) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split:                                           ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 4452
  %i.af = load float, ptr %i.ae, align 4, !tbaa !151
  %i.ag = fneg float %i.af
  %i.ah = insertelement <4 x float> poison, float %i.ag, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aj = trunc nuw i64 %.sroa.3382.0.extract.shift to i32
  %i.ak = and i32 %i.aj, 65535
  %i.al = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0380.0.extract.trunc, i32 %i.ak), !nosanitize !10 ; 2 uses
  %i.am = extractvalue { i32, i1 } %i.al, 1, !nosanitize !10
  br i1 %i.am, label %._crit_edge1214, label %.lr.ph1213, !prof !167, !nosanitize !10

.lr.ph1213:                                       ; preds = %.split
  %i.an = extractvalue { i32, i1 } %i.al, 0, !nosanitize !10 ; 2 uses
  %i.ao = ptrtoint ptr %.fr1223 to i64            ; 4 uses
  %.not1224 = icmp eq ptr %.fr1223, null
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.sroa.4389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 112
  %.sroa.5390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 128
  %.sroa.4386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 112
  %.sroa.5387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 128
  %.sroa.4412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 144
  %.sroa.6414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 192
  %.sroa.5413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 176
  %.sroa.4392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 144
  %.sroa.6394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 192
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 11 uses
  %.sroa.4447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 11 uses
  %.sroa.5448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 11 uses
  %.sroa.4453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %.sroa.5454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 11 uses
  %.sroa.4459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 11 uses
  %.sroa.5460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 11 uses
  %.sroa.4465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %.sroa.5466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  br i1 %.not1224, label %.lr.ph1213.split.us, label %.lr.ph1213.split.preheader, !prof !89

.lr.ph1213.split.preheader:                       ; preds = %.lr.ph1213
  %sext1650 = shl i64 %0, 32
  %i.av = ashr exact i64 %sext1650, 32            ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.an, i32 %.sroa.0380.0.extract.trunc)
  %wide.trip.count1634 = sext i32 %smax to i64    ; 2 uses
  %exitcond1635.not2060 = icmp eq i64 %i.av, %wide.trip.count1634
  br i1 %exitcond1635.not2060, label %.split1216.us, label %.lr.ph2062

.lr.ph1213.split.us:                              ; preds = %.lr.ph1213
  %i.aw = icmp sgt i32 %i.an, %.sroa.0380.0.extract.trunc
  br i1 %i.aw, label %bb.i, label %.split1216.us

bb.i:                                             ; preds = %.lr.ph1213.split.us
  %sext = shl i64 %0, 32                          ; 2 uses
  %i.ax = ashr exact i64 %sext, 32
  %i.ay = mul nsw i64 %i.ax, 1696                 ; 2 uses
  %i.az = icmp eq i64 %sext, 0
  %i.ba = icmp uge i64 %i.ay, %i.ao, !nosanitize !10
  %i.bb = icmp slt i32 %.sroa.0380.0.extract.trunc, 0
  %i.bc = xor i1 %i.bb, %i.ba
  %i.bd = and i1 %i.az, %i.bc, !nosanitize !10
  br i1 %i.bd, label %.split1221, label %.split1218.us, !prof !11, !nosanitize !10

._crit_edge1214:                                  ; preds = %.split
  %i.be = and i64 %0, 4294967295
  %i.bf = and i64 %.sroa.3382.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @183, i64 %i.be, i64 %i.bf) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1216.us:                                    ; preds = %.lr.ph1213.split, %.lr.ph1213.split.preheader, %.lr.ph1213.split.us
  ret void

.lr.ph2062:                                       ; preds = %.lr.ph1213.split.preheader, %.lr.ph1213.split
  %indvars.iv16312061 = phi i64 [ %indvars.iv.next1632, %.lr.ph1213.split ], [ %i.av, %.lr.ph1213.split.preheader ] ; 4 uses
  %i.bg = getelementptr inbounds [1696 x i8], ptr %.fr1223, i64 %indvars.iv16312061 ; 90 uses
  %i.bh = mul nsw i64 %indvars.iv16312061, 1696
  %i.bi = add i64 %i.bh, %i.ao, !nosanitize !10   ; 3 uses
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = icmp uge i64 %i.bi, %i.ao, !nosanitize !10
  %i.bl = icmp slt i64 %indvars.iv16312061, 0
  %i.bm = xor i1 %i.bl, %i.bk
  %i.bn = and i1 %i.bj, %i.bm, !nosanitize !10
  br i1 %i.bn, label %bb.j, label %.split1218.us, !prof !11, !nosanitize !10

.split1218.us:                                    ; preds = %.lr.ph2062, %bb.i
  %.us-phi1219 = phi i64 [ %i.ay, %bb.i ], [ %i.bi, %.lr.ph2062 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @184, i64 %i.ao, i64 %.us-phi1219) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %.lr.ph2062
  %i.bo = ptrtoint ptr %i.bg to i64, !nosanitize !10 ; 2 uses
  %i.bp = and i64 %i.bo, 15, !nosanitize !10
  %i.bq = icmp eq i64 %i.bp, 0, !nosanitize !10
  br i1 %i.bq, label %bb.k, label %.split1221, !prof !11, !nosanitize !10

.split1221:                                       ; preds = %bb.j, %bb.i
  %.us-phi1222 = phi i64 [ 0, %bb.i ], [ %i.bo, %bb.j ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @185, i64 %.us-phi1222) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.bt = load i32, ptr %i.br, align 16, !tbaa !174
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.bv = call noundef i32 @llvm.smax.i32(i32 %i.bt, i32 %i.bu)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 44
  %i.by = load i32, ptr %i.bw, align 8, !tbaa !174
  %i.bz = load i32, ptr %i.bx, align 4, !tbaa !174
  %i.ca = call noundef i32 @llvm.smax.i32(i32 %i.by, i32 %i.bz)
  %i.cb = call noundef i32 @llvm.smax.i32(i32 %i.bv, i32 %i.ca) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %3, ptr noundef %i.g, ptr noundef %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %4, ptr noundef %i.g, ptr noundef %i.cc)
  br i1 %2, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bg, i64 848
  %i.ce = load <4 x float>, ptr %i.cd, align 16, !tbaa !176 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bg, i64 832
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bg, i64 864
  %i.ch = load <4 x float>, ptr %i.cf, align 16, !tbaa !176
  %i.ci = fmul <4 x float> %i.ce, %i.ch
  %i.cj = load <4 x float>, ptr %i.cg, align 16, !tbaa !176
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0154 = phi <4 x float> [ %i.ci, %bb.l ], [ zeroinitializer, %bb.k ]
  %i.ck = phi <4 x float> [ %i.ce, %bb.l ], [ splat (float 1.000000e+00), %bb.k ]
  %i.cl = phi <4 x float> [ %i.cj, %bb.l ], [ zeroinitializer, %bb.k ]
  %.sroa.0388.0.copyload = load <4 x float>, ptr %i.aq, align 16
  %.sroa.4389.0.copyload = load <4 x float>, ptr %.sroa.4389.0..sroa_idx, align 16
  %.sroa.5390.0.copyload = load <4 x float>, ptr %.sroa.5390.0..sroa_idx, align 16
  %.sroa.0385.0.copyload = load <4 x float>, ptr %i.ap, align 16
  %.sroa.4386.0.copyload = load <4 x float>, ptr %.sroa.4386.0..sroa_idx, align 16
  %.sroa.5387.0.copyload = load <4 x float>, ptr %.sroa.5387.0..sroa_idx, align 16
  %i.cm = fsub <4 x float> %.sroa.0385.0.copyload, %.sroa.0388.0.copyload
  %i.cn = fsub <4 x float> %.sroa.4386.0.copyload, %.sroa.4389.0.copyload
  %i.co = fsub <4 x float> %.sroa.5387.0.copyload, %.sroa.5390.0.copyload
  %i.cp = icmp sgt i32 %i.cb, 0
  br i1 %i.cp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bg, i64 928 ; 2 uses
  %i.cr = ptrtoint ptr %i.cq to i64, !nosanitize !10 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bg, i64 272
  %.sroa.4444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 288
  %.sroa.5445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 304
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %.sroa.4492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %.sroa.5493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 112
  %.sroa.6494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %.sroa.7495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %.sroa.8496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 160
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bg, i64 176
  %.sroa.4516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 192
  %.sroa.5517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 208
  %.sroa.6518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 224
  %.sroa.7519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 240
  %.sroa.8520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %wide.trip.count = zext nneg i32 %i.cb to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 3 uses
  %.01501209 = phi <4 x float> [ zeroinitializer, %.lr.ph ], [ %i.gv, %bb.p ]
  %.01511208 = phi <4 x float> [ zeroinitializer, %.lr.ph ], [ %i.gr, %bb.p ]
  %i.cx = mul nuw nsw i64 %indvars.iv, 192
  %i.cy = add i64 %i.cx, %i.cr, !nosanitize !10   ; 2 uses
  %.not743 = icmp ult i64 %i.cy, %i.cr, !nosanitize !10
  br i1 %.not743, label %bb.o, label %bb.p, !prof !89, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @186, i64 %i.cr, i64 %i.cy) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.n
  %i.cz = getelementptr inbounds nuw [192 x i8], ptr %i.cq, i64 %indvars.iv ; 11 uses
  %.sroa.0398.0.copyload = load <4 x float>, ptr %i.cz, align 16, !tbaa !176 ; 8 uses
  %.sroa.6401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sroa.6401.0.copyload = load <4 x float>, ptr %.sroa.6401.0..sroa_idx, align 16, !tbaa !176 ; 8 uses
  %.sroa.7406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %.sroa.7406.0.copyload = load <4 x float>, ptr %.sroa.7406.0..sroa_idx, align 16, !tbaa !176 ; 8 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 48
  %.sroa.0418.0.copyload = load <4 x float>, ptr %i.da, align 16, !tbaa !176 ; 8 uses
  %.sroa.6421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 64
  %.sroa.6421.0.copyload = load <4 x float>, ptr %.sroa.6421.0..sroa_idx, align 16, !tbaa !176 ; 8 uses
  %.sroa.7426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  %.sroa.7426.0.copyload = load <4 x float>, ptr %.sroa.7426.0..sroa_idx, align 16, !tbaa !176 ; 8 uses
  %.sroa.5445.0.copyload = load <4 x float>, ptr %.sroa.5445.0..sroa_idx, align 16 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 96
  %.sroa.0443.0.copyload = load <4 x float>, ptr %i.cs, align 16 ; 3 uses
  %.sroa.4412.0.copyload = load <4 x float>, ptr %.sroa.4412.0..sroa_idx, align 16 ; 4 uses
  %.sroa.0411.0.copyload = load <4 x float>, ptr %i.ar, align 16 ; 4 uses
  %i.dc = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.0411.0.copyload
  %i.dd = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.4412.0.copyload
  %i.de = fsub <4 x float> %i.dc, %i.dd
  %.sroa.6414.0.copyload = load <4 x float>, ptr %.sroa.6414.0..sroa_idx, align 16 ; 3 uses
  %i.df = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.6414.0.copyload
  %i.dg = fadd <4 x float> %i.de, %i.df           ; 2 uses
  %i.dh = fmul <4 x float> %.sroa.4412.0.copyload, %i.dg
  %.sroa.5413.0.copyload = load <4 x float>, ptr %.sroa.5413.0..sroa_idx, align 16 ; 4 uses
  %i.di = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.5413.0.copyload
  %i.dj = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.0411.0.copyload
  %i.dk = fsub <4 x float> %i.di, %i.dj
  %i.dl = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.6414.0.copyload
  %i.dm = fadd <4 x float> %i.dl, %i.dk           ; 2 uses
  %i.dn = fmul <4 x float> %.sroa.5413.0.copyload, %i.dm
  %i.do = fsub <4 x float> %i.dh, %i.dn
  %i.dp = fmul <4 x float> %i.do, splat (float 2.000000e+00)
  %i.dq = fadd <4 x float> %.sroa.0418.0.copyload, %i.dp
  %.sroa.4392.0.copyload = load <4 x float>, ptr %.sroa.4392.0..sroa_idx, align 16 ; 4 uses
  %.sroa.0391.0.copyload = load <4 x float>, ptr %i.as, align 16 ; 4 uses
  %5 = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.0391.0.copyload
  %i.dr = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.4392.0.copyload
  %6 = fsub <4 x float> %5, %i.dr
  %.sroa.6394.0.copyload = load <4 x float>, ptr %.sroa.6394.0..sroa_idx, align 16 ; 3 uses
  %i.ds = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.6394.0.copyload
  %7 = fadd <4 x float> %6, %i.ds                 ; 2 uses
  %8 = fmul <4 x float> %.sroa.4392.0.copyload, %7
  %.sroa.5393.0.copyload = load <4 x float>, ptr %.sroa.5393.0..sroa_idx, align 16 ; 4 uses
  %i.dt = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.5393.0.copyload
  %i.du = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.0391.0.copyload
  %i.dv = fsub <4 x float> %i.dt, %i.du
  %i.dw = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.6394.0.copyload
  %i.dx = fadd <4 x float> %i.dw, %i.dv           ; 2 uses
  %i.dy = fmul <4 x float> %.sroa.5393.0.copyload, %i.dx
  %9 = fsub <4 x float> %8, %i.dy
  %i.dz = fmul <4 x float> %9, splat (float 2.000000e+00)
  %10 = fadd <4 x float> %.sroa.0398.0.copyload, %i.dz
  %i.ea = fsub <4 x float> %i.dq, %10
  %11 = fadd <4 x float> %i.cm, %i.ea
  %i.eb = fmul <4 x float> %.sroa.0443.0.copyload, %11
  %.sroa.4444.0.copyload = load <4 x float>, ptr %.sroa.4444.0..sroa_idx, align 16 ; 3 uses
  %12 = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.4412.0.copyload
  %i.ec = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.5413.0.copyload
  %i.ed = fsub <4 x float> %12, %i.ec
  %i.ee = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.6414.0.copyload
  %i.ef = fadd <4 x float> %i.ee, %i.ed           ; 2 uses
  %i.eg = fmul <4 x float> %.sroa.5413.0.copyload, %i.ef
  %i.eh = fmul <4 x float> %.sroa.0411.0.copyload, %i.dg
  %i.ei = fsub <4 x float> %i.eg, %i.eh
  %i.ej = fmul <4 x float> %i.ei, splat (float 2.000000e+00)
  %i.ek = fadd <4 x float> %.sroa.6421.0.copyload, %i.ej
  %13 = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.4392.0.copyload
  %i.el = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.5393.0.copyload
  %i.em = fsub <4 x float> %13, %i.el
  %i.en = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.6394.0.copyload
  %i.eo = fadd <4 x float> %i.en, %i.em           ; 2 uses
  %i.ep = fmul <4 x float> %.sroa.5393.0.copyload, %i.eo
  %i.eq = fmul <4 x float> %.sroa.0391.0.copyload, %7
  %i.er = fsub <4 x float> %i.ep, %i.eq
  %i.es = fmul <4 x float> %i.er, splat (float 2.000000e+00)
  %i.et = fadd <4 x float> %.sroa.6401.0.copyload, %i.es
  %i.eu = fsub <4 x float> %i.ek, %i.et
  %i.ev = fadd <4 x float> %i.cn, %i.eu
  %i.ew = fmul <4 x float> %.sroa.4444.0.copyload, %i.ev
  %14 = fadd <4 x float> %i.eb, %i.ew
  %i.ex = fmul <4 x float> %.sroa.0411.0.copyload, %i.dm
  %15 = fmul <4 x float> %.sroa.4412.0.copyload, %i.ef
  %i.ey = fsub <4 x float> %i.ex, %15
  %i.ez = fmul <4 x float> %i.ey, splat (float 2.000000e+00)
  %i.fa = fadd <4 x float> %.sroa.7426.0.copyload, %i.ez
  %i.fb = fmul <4 x float> %.sroa.0391.0.copyload, %i.dx
  %i.fc = fmul <4 x float> %.sroa.4392.0.copyload, %i.eo
  %i.fd = fsub <4 x float> %i.fb, %i.fc
  %i.fe = fmul <4 x float> %i.fd, splat (float 2.000000e+00)
  %i.ff = fadd <4 x float> %.sroa.7406.0.copyload, %i.fe
  %i.fg = fsub <4 x float> %i.fa, %i.ff
  %i.fh = fadd <4 x float> %i.co, %i.fg
  %i.fi = fmul <4 x float> %.sroa.5445.0.copyload, %i.fh
  %i.fj = fadd <4 x float> %i.fi, %14
  %i.fk = load <4 x float>, ptr %i.db, align 16, !tbaa !176
  %i.fl = fadd <4 x float> %i.fk, %i.fj           ; 3 uses
  %i.fm = fcmp ule <4 x float> %i.fl, zeroinitializer ; 3 uses
  %16 = select <4 x i1> %i.fm, <4 x float> %i.cl, <4 x float> zeroinitializer
  %17 = getelementptr inbounds nuw i8, ptr %i.cz, i64 144
  %18 = getelementptr inbounds nuw i8, ptr %i.cz, i64 112 ; 2 uses
  %19 = load <4 x float>, ptr %17, align 16, !tbaa !176
  %i.fn = select <4 x i1> %i.fm, <4 x float> %i.ck, <4 x float> splat (float 1.000000e+00)
  %.sroa.0464.0.copyload = load <4 x float>, ptr %4, align 16
  %.sroa.4459.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16 ; 2 uses
  %20 = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.4459.0.copyload
  %.sroa.5460.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16 ; 2 uses
  %i.fo = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.5460.0.copyload
  %21 = fsub <4 x float> %20, %i.fo
  %22 = fadd <4 x float> %.sroa.0464.0.copyload, %21
  %.sroa.0452.0.copyload = load <4 x float>, ptr %3, align 16
  %.sroa.4447.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16 ; 2 uses
  %i.fp = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.4447.0.copyload
  %.sroa.5448.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16 ; 2 uses
  %i.fq = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.5448.0.copyload
  %i.fr = fsub <4 x float> %i.fp, %i.fq
  %23 = fadd <4 x float> %.sroa.0452.0.copyload, %i.fr
  %24 = fsub <4 x float> %22, %23
  %25 = fmul <4 x float> %.sroa.0443.0.copyload, %24
  %.sroa.4465.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %26 = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.5460.0.copyload
  %.sroa.0458.0.copyload = load <4 x float>, ptr %i.au, align 16 ; 2 uses
  %27 = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.0458.0.copyload
  %28 = fsub <4 x float> %26, %27
  %i.fs = fadd <4 x float> %.sroa.4465.0.copyload, %28
  %.sroa.4453.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %29 = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.5448.0.copyload
  %.sroa.0446.0.copyload = load <4 x float>, ptr %i.at, align 16 ; 2 uses
  %i.ft = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.0446.0.copyload
  %30 = fsub <4 x float> %29, %i.ft
  %31 = fadd <4 x float> %.sroa.4453.0.copyload, %30
  %i.fu = fsub <4 x float> %i.fs, %31
  %32 = fmul <4 x float> %.sroa.4444.0.copyload, %i.fu
  %33 = fadd <4 x float> %25, %32
  %.sroa.5466.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %34 = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.0458.0.copyload
  %35 = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.4459.0.copyload
  %i.fv = fsub <4 x float> %34, %35
  %36 = fadd <4 x float> %i.fv, %.sroa.5466.0.copyload
  %.sroa.5454.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.fw = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.0446.0.copyload
  %i.fx = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.4447.0.copyload
  %i.fy = fsub <4 x float> %i.fw, %i.fx
  %i.fz = fadd <4 x float> %.sroa.5454.0.copyload, %i.fy
  %i.ga = fsub <4 x float> %36, %i.fz
  %i.gb = fmul <4 x float> %.sroa.5445.0.copyload, %i.ga
  %i.gc = fadd <4 x float> %i.gb, %33
  %i.gd = fmul <4 x float> %i.fn, %i.gc
  %i.ge = fmul <4 x float> %.0154, %i.fl
  %37 = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ge, <4 x float> %i.ai)
  %i.gf = fmul <4 x float> %i.w, %i.fl
  %.v = select <4 x i1> %i.fm, <4 x float> %37, <4 x float> %i.gf
  %i.gg = fadd <4 x float> %.v, %i.gd
  %i.gh = fmul <4 x float> %19, %i.gg
  %i.gi = load <4 x float>, ptr %18, align 16, !tbaa !176 ; 3 uses
  %i.gj = fmul <4 x float> %16, %i.gi
  %i.gk = fadd <4 x float> %i.gj, %i.gh
  %i.gl = fsub <4 x float> %i.gi, %i.gk
  %i.gm = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gl, <4 x float> zeroinitializer) ; 5 uses
  %i.gn = fsub <4 x float> %i.gm, %i.gi           ; 3 uses
  store <4 x float> %i.gm, ptr %18, align 16, !tbaa !176
  %i.go = getelementptr inbounds nuw i8, ptr %i.cz, i64 128 ; 2 uses
  %i.gp = load <4 x float>, ptr %i.go, align 16, !tbaa !176
  %i.gq = fadd <4 x float> %i.gm, %i.gp
  store <4 x float> %i.gq, ptr %i.go, align 16, !tbaa !176
  %i.gr = fadd <4 x float> %.01511208, %i.gm      ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cz, i64 160
  %i.gt = load <4 x float>, ptr %i.gs, align 16, !tbaa !176
  %i.gu = fmul <4 x float> %i.gm, %i.gt
  %i.gv = fadd <4 x float> %.01501209, %i.gu      ; 2 uses
  %i.gw = fmul <4 x float> %i.gn, %.sroa.0443.0.copyload ; 6 uses
  %i.gx = fmul <4 x float> %i.gn, %.sroa.4444.0.copyload ; 6 uses
  %i.gy = fmul <4 x float> %.sroa.5445.0.copyload, %i.gn ; 6 uses
  %i.gz = fmul <4 x float> %.sroa.6401.0.copyload, %i.gy
  %i.ha = fmul <4 x float> %.sroa.7406.0.copyload, %i.gx
  %i.hb = fsub <4 x float> %i.gz, %i.ha           ; 3 uses
  %i.hc = fmul <4 x float> %.sroa.7406.0.copyload, %i.gw
  %i.hd = fmul <4 x float> %.sroa.0398.0.copyload, %i.gy
  %i.he = fsub <4 x float> %i.hc, %i.hd           ; 3 uses
  %i.hf = fmul <4 x float> %.sroa.0398.0.copyload, %i.gx
  %i.hg = fmul <4 x float> %.sroa.6401.0.copyload, %i.gw
  %i.hh = fsub <4 x float> %i.hf, %i.hg           ; 3 uses
  %.sroa.0491.0.copyload = load <4 x float>, ptr %i.ct, align 16
  %.sroa.4492.0.copyload = load <4 x float>, ptr %.sroa.4492.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5493.0.copyload = load <4 x float>, ptr %.sroa.5493.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6494.0.copyload = load <4 x float>, ptr %.sroa.6494.0..sroa_idx, align 16
  %.sroa.7495.0.copyload = load <4 x float>, ptr %.sroa.7495.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8496.0.copyload = load <4 x float>, ptr %.sroa.8496.0..sroa_idx, align 16
  %.sroa.0488.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4489.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5490.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.hi = fmul <4 x float> %.sroa.0491.0.copyload, %i.hb
  %i.hj = fmul <4 x float> %.sroa.4492.0.copyload, %i.he
  %i.hk = fmul <4 x float> %.sroa.5493.0.copyload, %i.hh
  %i.hl = fadd <4 x float> %i.hj, %i.hk
  %i.hm = fadd <4 x float> %i.hi, %i.hl
  %i.hn = fmul <4 x float> %.sroa.4492.0.copyload, %i.hb
  %i.ho = fmul <4 x float> %i.he, %.sroa.6494.0.copyload
  %i.hp = fmul <4 x float> %i.hh, %.sroa.7495.0.copyload
  %i.hq = fadd <4 x float> %i.ho, %i.hp
  %i.hr = fadd <4 x float> %i.hn, %i.hq
  %i.hs = fmul <4 x float> %i.hb, %.sroa.5493.0.copyload
  %i.ht = fmul <4 x float> %i.he, %.sroa.7495.0.copyload
  %i.hu = fmul <4 x float> %i.hh, %.sroa.8496.0.copyload
  %i.hv = fadd <4 x float> %i.ht, %i.hu
  %i.hw = fadd <4 x float> %i.hs, %i.hv
  %i.hx = fsub <4 x float> %.sroa.0488.0.copyload, %i.hm
  %i.hy = fsub <4 x float> %.sroa.4489.0.copyload, %i.hr
  %i.hz = fsub <4 x float> %.sroa.5490.0.copyload, %i.hw
  store <4 x float> %i.hx, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.hy, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.hz, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.ia = load <4 x float>, ptr %i.cu, align 16, !tbaa !176 ; 3 uses
  %.sroa.0500.0.copyload = load <4 x float>, ptr %3, align 16
  %.sroa.4501.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %.sroa.5502.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.ib = fmul <4 x float> %i.gw, %i.ia
  %i.ic = fsub <4 x float> %.sroa.0500.0.copyload, %i.ib
  %i.id = fmul <4 x float> %i.gx, %i.ia
  %i.ie = fsub <4 x float> %.sroa.4501.0.copyload, %i.id
  %i.if = fmul <4 x float> %i.gy, %i.ia
  %i.ig = fsub <4 x float> %.sroa.5502.0.copyload, %i.if
  store <4 x float> %i.ic, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.ie, ptr %.sroa.4453.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ig, ptr %.sroa.5454.0..sroa_idx, align 16, !tbaa !176
  %i.ih = fmul <4 x float> %.sroa.6421.0.copyload, %i.gy
  %i.ii = fmul <4 x float> %.sroa.7426.0.copyload, %i.gx
  %i.ij = fsub <4 x float> %i.ih, %i.ii           ; 3 uses
  %i.ik = fmul <4 x float> %.sroa.7426.0.copyload, %i.gw
  %i.il = fmul <4 x float> %.sroa.0418.0.copyload, %i.gy
  %i.im = fsub <4 x float> %i.ik, %i.il           ; 3 uses
  %i.in = fmul <4 x float> %.sroa.0418.0.copyload, %i.gx
  %i.io = fmul <4 x float> %.sroa.6421.0.copyload, %i.gw
  %i.ip = fsub <4 x float> %i.in, %i.io           ; 3 uses
  %.sroa.0515.0.copyload = load <4 x float>, ptr %i.cv, align 16
  %.sroa.4516.0.copyload = load <4 x float>, ptr %.sroa.4516.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5517.0.copyload = load <4 x float>, ptr %.sroa.5517.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6518.0.copyload = load <4 x float>, ptr %.sroa.6518.0..sroa_idx, align 16
  %.sroa.7519.0.copyload = load <4 x float>, ptr %.sroa.7519.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8520.0.copyload = load <4 x float>, ptr %.sroa.8520.0..sroa_idx, align 16
  %.sroa.0512.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4513.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5514.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.iq = fmul <4 x float> %i.ij, %.sroa.0515.0.copyload
  %i.ir = fmul <4 x float> %i.im, %.sroa.4516.0.copyload
  %i.is = fmul <4 x float> %i.ip, %.sroa.5517.0.copyload
  %i.it = fadd <4 x float> %i.ir, %i.is
  %i.iu = fadd <4 x float> %i.iq, %i.it
  %i.iv = fmul <4 x float> %i.ij, %.sroa.4516.0.copyload
  %i.iw = fmul <4 x float> %i.im, %.sroa.6518.0.copyload
  %i.ix = fmul <4 x float> %i.ip, %.sroa.7519.0.copyload
  %i.iy = fadd <4 x float> %i.iw, %i.ix
  %i.iz = fadd <4 x float> %i.iv, %i.iy
  %i.ja = fmul <4 x float> %i.ij, %.sroa.5517.0.copyload
  %i.jb = fmul <4 x float> %i.im, %.sroa.7519.0.copyload
  %i.jc = fmul <4 x float> %i.ip, %.sroa.8520.0.copyload
  %i.jd = fadd <4 x float> %i.jb, %i.jc
  %i.je = fadd <4 x float> %i.ja, %i.jd
  %i.jf = fadd <4 x float> %i.iu, %.sroa.0512.0.copyload
  %i.jg = fadd <4 x float> %i.iz, %.sroa.4513.0.copyload
  %i.jh = fadd <4 x float> %i.je, %.sroa.5514.0.copyload
  store <4 x float> %i.jf, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.jg, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jh, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  %i.ji = load <4 x float>, ptr %i.cw, align 16, !tbaa !176 ; 3 uses
  %.sroa.0524.0.copyload = load <4 x float>, ptr %4, align 16
  %.sroa.4525.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %.sroa.5526.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %i.jj = fmul <4 x float> %i.gw, %i.ji
  %i.jk = fadd <4 x float> %.sroa.0524.0.copyload, %i.jj
  %i.jl = fmul <4 x float> %i.gx, %i.ji
  %i.jm = fadd <4 x float> %i.jl, %.sroa.4525.0.copyload
  %i.jn = fmul <4 x float> %i.gy, %i.ji
  %i.jo = fadd <4 x float> %i.jn, %.sroa.5526.0.copyload
  store <4 x float> %i.jk, ptr %4, align 16, !tbaa !176
  store <4 x float> %i.jm, ptr %.sroa.4465.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jo, ptr %.sroa.5466.0..sroa_idx, align 16, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !232

._crit_edge:                                      ; preds = %bb.p, %bb.m
  %.0151.lcssa = phi <4 x float> [ zeroinitializer, %bb.m ], [ %i.gr, %bb.p ] ; 2 uses
  %.0150.lcssa = phi <4 x float> [ zeroinitializer, %bb.m ], [ %i.gv, %bb.p ]
  br i1 %2, label %.lr.ph1213.split, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bg, i64 784
  %i.jq = load <4 x float>, ptr %i.jp, align 16, !tbaa !176 ; 3 uses
  %i.jr = fcmp une <4 x float> %i.jq, zeroinitializer
  %i.js = bitcast <4 x i1> %i.jr to i4
  %i.jt = icmp eq i4 %i.js, 0
  br i1 %i.jt, label %._crit_edge1636, label %bb.r

._crit_edge1636:                                  ; preds = %bb.q
  %.sroa.0601.0.copyload.pre = load <4 x float>, ptr %i.at, align 16
  %.sroa.4602.0.copyload.pre = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5603.0.copyload.pre = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %.sroa.0598.0.copyload.pre = load <4 x float>, ptr %i.au, align 16
  %.sroa.4599.0.copyload.pre = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5600.0.copyload.pre = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ju = getelementptr inbounds nuw i8, ptr %i.bg, i64 720 ; 2 uses
  %.sroa.0530.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.0533.0.copyload = load <4 x float>, ptr %i.au, align 16
  %i.jv = fsub <4 x float> %.sroa.0530.0.copyload, %.sroa.0533.0.copyload ; 3 uses
  %.sroa.5538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 656
  %.sroa.5538.0.copyload = load <4 x float>, ptr %.sroa.5538.0..sroa_idx, align 16 ; 2 uses
  %i.jw = fmul <4 x float> %i.jv, %.sroa.5538.0.copyload
  %.sroa.4531.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.4534.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %i.jx = fsub <4 x float> %.sroa.4531.0.copyload, %.sroa.4534.0.copyload ; 3 uses
  %.sroa.7540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 688
  %.sroa.7540.0.copyload = load <4 x float>, ptr %.sroa.7540.0..sroa_idx, align 16 ; 2 uses
  %i.jy = fmul <4 x float> %i.jx, %.sroa.7540.0.copyload
  %.sroa.5532.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %.sroa.5535.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.jz = fsub <4 x float> %.sroa.5532.0.copyload, %.sroa.5535.0.copyload ; 3 uses
  %.sroa.8541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 704
  %.sroa.8541.0.copyload = load <4 x float>, ptr %.sroa.8541.0..sroa_idx, align 16
  %i.ka = fmul <4 x float> %i.jz, %.sroa.8541.0.copyload
  %i.kb = fadd <4 x float> %i.jy, %i.ka
  %i.kc = fadd <4 x float> %i.jw, %i.kb
  %.sroa.4537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 640
  %.sroa.4537.0.copyload = load <4 x float>, ptr %.sroa.4537.0..sroa_idx, align 16 ; 2 uses
  %i.kd = fmul <4 x float> %i.jv, %.sroa.4537.0.copyload
  %.sroa.6539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 672
  %.sroa.6539.0.copyload = load <4 x float>, ptr %.sroa.6539.0..sroa_idx, align 16
  %i.ke = fmul <4 x float> %i.jx, %.sroa.6539.0.copyload
  %i.kf = fmul <4 x float> %.sroa.7540.0.copyload, %i.jz
  %i.kg = fadd <4 x float> %i.kf, %i.ke
  %i.kh = fadd <4 x float> %i.kd, %i.kg
  %i.ki = getelementptr inbounds nuw i8, ptr %i.bg, i64 624
  %.sroa.0536.0.copyload = load <4 x float>, ptr %i.ki, align 16
  %i.kj = fmul <4 x float> %i.jv, %.sroa.0536.0.copyload
  %i.kk = fmul <4 x float> %i.jx, %.sroa.4537.0.copyload
  %i.kl = fmul <4 x float> %.sroa.5538.0.copyload, %i.jz
  %i.km = fadd <4 x float> %i.kl, %i.kk
  %i.kn = fadd <4 x float> %i.km, %i.kj
  %.sroa.0548.0.copyload = load <4 x float>, ptr %i.ju, align 16, !tbaa !176 ; 2 uses
  %.sroa.5550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 736 ; 2 uses
  %.sroa.5550.0.copyload = load <4 x float>, ptr %.sroa.5550.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.6553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 752 ; 2 uses
  %.sroa.6553.0.copyload = load <4 x float>, ptr %.sroa.6553.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.ko = fadd <4 x float> %.sroa.0548.0.copyload, %i.kn ; 3 uses
  %i.kp = fadd <4 x float> %.sroa.5550.0.copyload, %i.kh ; 3 uses
  %i.kq = fadd <4 x float> %i.kc, %.sroa.6553.0.copyload ; 3 uses
  %i.kr = fmul <4 x float> %.0151.lcssa, %i.jq    ; 3 uses
  %i.ks = fmul <4 x float> %i.ko, %i.ko
  %i.kt = fmul <4 x float> %i.kp, %i.kp
  %i.ku = fadd <4 x float> %i.ks, %i.kt
  %i.kv = fmul <4 x float> %i.kq, %i.kq
  %i.kw = fadd <4 x float> %i.ku, %i.kv           ; 2 uses
  %i.kx = fmul <4 x float> %i.kr, %i.kr
  %i.ky = fadd <4 x float> %i.kx, splat (float f0x34000000)
  %i.kz = fcmp uge <4 x float> %i.ky, %i.kw
  %i.la = call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.kw)
  %i.lb = fadd <4 x float> %i.la, splat (float f0x34000000)
  %i.lc = fdiv <4 x float> %i.kr, %i.lb
  %i.ld = fcmp ogt <4 x float> %i.jq, zeroinitializer
  %i.le = select <4 x i1> %i.kz, <4 x float> splat (float 1.000000e+00), <4 x float> %i.lc
  %i.lf = select <4 x i1> %i.ld, <4 x float> %i.le, <4 x float> zeroinitializer ; 3 uses
  %i.lg = fmul <4 x float> %i.ko, %i.lf           ; 2 uses
  %i.lh = fmul <4 x float> %i.kp, %i.lf           ; 2 uses
  %i.li = fmul <4 x float> %i.kq, %i.lf           ; 2 uses
  store <4 x float> %i.lg, ptr %i.ju, align 16, !tbaa !176
  store <4 x float> %i.lh, ptr %.sroa.5550.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.li, ptr %.sroa.6553.0..sroa_idx, align 16, !tbaa !176
  %i.lj = fsub <4 x float> %i.lg, %.sroa.0548.0.copyload ; 6 uses
  %i.lk = fsub <4 x float> %i.lh, %.sroa.5550.0.copyload ; 6 uses
  %i.ll = fsub <4 x float> %i.li, %.sroa.6553.0.copyload ; 6 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %.sroa.0577.0.copyload = load <4 x float>, ptr %i.lm, align 16
  %.sroa.4578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %.sroa.4578.0.copyload = load <4 x float>, ptr %.sroa.4578.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 112
  %.sroa.5579.0.copyload = load <4 x float>, ptr %.sroa.5579.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %.sroa.6580.0.copyload = load <4 x float>, ptr %.sroa.6580.0..sroa_idx, align 16
  %.sroa.7581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %.sroa.7581.0.copyload = load <4 x float>, ptr %.sroa.7581.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 160
  %.sroa.8582.0.copyload = load <4 x float>, ptr %.sroa.8582.0..sroa_idx, align 16
  %.sroa.0574.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4575.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5576.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.ln = fmul <4 x float> %.sroa.0577.0.copyload, %i.lj
  %i.lo = fmul <4 x float> %.sroa.4578.0.copyload, %i.lk
  %i.lp = fmul <4 x float> %.sroa.5579.0.copyload, %i.ll
  %i.lq = fadd <4 x float> %i.lo, %i.lp
  %i.lr = fadd <4 x float> %i.ln, %i.lq
  %i.ls = fmul <4 x float> %.sroa.4578.0.copyload, %i.lj
  %i.lt = fmul <4 x float> %i.lk, %.sroa.6580.0.copyload
  %i.lu = fmul <4 x float> %i.ll, %.sroa.7581.0.copyload
  %i.lv = fadd <4 x float> %i.lt, %i.lu
  %i.lw = fadd <4 x float> %i.ls, %i.lv
  %i.lx = fmul <4 x float> %.sroa.5579.0.copyload, %i.lj
  %i.ly = fmul <4 x float> %i.lk, %.sroa.7581.0.copyload
  %i.lz = fmul <4 x float> %i.ll, %.sroa.8582.0.copyload
  %i.ma = fadd <4 x float> %i.ly, %i.lz
  %i.mb = fadd <4 x float> %i.lx, %i.ma
  %i.mc = fsub <4 x float> %.sroa.0574.0.copyload, %i.lr ; 2 uses
  %i.md = fsub <4 x float> %.sroa.4575.0.copyload, %i.lw ; 2 uses
  %i.me = fsub <4 x float> %.sroa.5576.0.copyload, %i.mb ; 2 uses
  store <4 x float> %i.mc, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.md, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.me, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bg, i64 176
  %.sroa.0589.0.copyload = load <4 x float>, ptr %i.mf, align 16
  %.sroa.4590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 192
  %.sroa.4590.0.copyload = load <4 x float>, ptr %.sroa.4590.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 208
  %.sroa.5591.0.copyload = load <4 x float>, ptr %.sroa.5591.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 224
  %.sroa.6592.0.copyload = load <4 x float>, ptr %.sroa.6592.0..sroa_idx, align 16
  %.sroa.7593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 240
  %.sroa.7593.0.copyload = load <4 x float>, ptr %.sroa.7593.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  %.sroa.8594.0.copyload = load <4 x float>, ptr %.sroa.8594.0..sroa_idx, align 16
  %.sroa.0586.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4587.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5588.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.mg = fmul <4 x float> %i.lj, %.sroa.0589.0.copyload
  %i.mh = fmul <4 x float> %i.lk, %.sroa.4590.0.copyload
  %i.mi = fmul <4 x float> %i.ll, %.sroa.5591.0.copyload
  %i.mj = fadd <4 x float> %i.mh, %i.mi
  %i.mk = fadd <4 x float> %i.mg, %i.mj
  %i.ml = fmul <4 x float> %i.lj, %.sroa.4590.0.copyload
  %i.mm = fmul <4 x float> %i.lk, %.sroa.6592.0.copyload
  %i.mn = fmul <4 x float> %i.ll, %.sroa.7593.0.copyload
  %i.mo = fadd <4 x float> %i.mm, %i.mn
  %i.mp = fadd <4 x float> %i.ml, %i.mo
  %i.mq = fmul <4 x float> %i.lj, %.sroa.5591.0.copyload
  %i.mr = fmul <4 x float> %i.lk, %.sroa.7593.0.copyload
  %i.ms = fmul <4 x float> %i.ll, %.sroa.8594.0.copyload
  %i.mt = fadd <4 x float> %i.mr, %i.ms
  %i.mu = fadd <4 x float> %i.mq, %i.mt
  %i.mv = fadd <4 x float> %i.mk, %.sroa.0586.0.copyload ; 2 uses
  %i.mw = fadd <4 x float> %i.mp, %.sroa.4587.0.copyload ; 2 uses
  %i.mx = fadd <4 x float> %i.mu, %.sroa.5588.0.copyload ; 2 uses
  store <4 x float> %i.mv, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.mw, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.mx, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge1636, %bb.r
  %.sroa.5600.0.copyload = phi <4 x float> [ %.sroa.5600.0.copyload.pre, %._crit_edge1636 ], [ %i.mx, %bb.r ]
  %.sroa.4599.0.copyload = phi <4 x float> [ %.sroa.4599.0.copyload.pre, %._crit_edge1636 ], [ %i.mw, %bb.r ]
  %.sroa.0598.0.copyload = phi <4 x float> [ %.sroa.0598.0.copyload.pre, %._crit_edge1636 ], [ %i.mv, %bb.r ]
  %.sroa.5603.0.copyload = phi <4 x float> [ %.sroa.5603.0.copyload.pre, %._crit_edge1636 ], [ %i.me, %bb.r ]
  %.sroa.4602.0.copyload = phi <4 x float> [ %.sroa.4602.0.copyload.pre, %._crit_edge1636 ], [ %i.md, %bb.r ]
  %.sroa.0601.0.copyload = phi <4 x float> [ %.sroa.0601.0.copyload.pre, %._crit_edge1636 ], [ %i.mc, %bb.r ]
  %i.my = getelementptr inbounds nuw i8, ptr %i.bg, i64 272
  %i.mz = fsub <4 x float> %.sroa.0598.0.copyload, %.sroa.0601.0.copyload
  %i.na = fsub <4 x float> %.sroa.4599.0.copyload, %.sroa.4602.0.copyload
  %i.nb = fsub <4 x float> %.sroa.5600.0.copyload, %.sroa.5603.0.copyload
  %.sroa.0604.0.copyload = load <4 x float>, ptr %i.my, align 16 ; 2 uses
  %.sroa.4605.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 288
  %.sroa.4605.0.copyload = load <4 x float>, ptr %.sroa.4605.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 304
  %.sroa.5606.0.copyload = load <4 x float>, ptr %.sroa.5606.0..sroa_idx, align 16 ; 2 uses
  %i.nc = fmul <4 x float> %i.mz, %.sroa.0604.0.copyload
  %i.nd = fmul <4 x float> %i.na, %.sroa.4605.0.copyload
  %i.ne = fadd <4 x float> %i.nc, %i.nd
  %i.nf = fmul <4 x float> %i.nb, %.sroa.5606.0.copyload
  %i.ng = fadd <4 x float> %i.ne, %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.bg, i64 768 ; 2 uses
  %i.ni = load <4 x float>, ptr %i.nh, align 16, !tbaa !176
  %i.nj = fmul <4 x float> %.0150.lcssa, %i.ni    ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.bg, i64 512
  %i.nl = getelementptr inbounds nuw i8, ptr %i.bg, i64 528 ; 2 uses
  %i.nm = load <4 x float>, ptr %i.nk, align 16, !tbaa !176
  %i.nn = load <4 x float>, ptr %i.nl, align 16, !tbaa !176 ; 2 uses
  %i.no = fmul <4 x float> %i.ng, %i.nm
  %i.np = fsub <4 x float> %i.nn, %i.no
  %i.nq = fneg <4 x float> %i.nj
  %i.nr = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.nq, <4 x float> %i.np)
  %i.ns = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.nr, <4 x float> %i.nj) ; 2 uses
  store <4 x float> %i.ns, ptr %i.nl, align 16, !tbaa !176
  %i.nt = fsub <4 x float> %i.ns, %i.nn           ; 3 uses
  %i.nu = fmul <4 x float> %.sroa.0604.0.copyload, %i.nt ; 6 uses
  %i.nv = fmul <4 x float> %.sroa.4605.0.copyload, %i.nt ; 6 uses
  %i.nw = fmul <4 x float> %.sroa.5606.0.copyload, %i.nt ; 6 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.bg, i64 80 ; 2 uses
  %.sroa.0613.0.copyload = load <4 x float>, ptr %i.nx, align 16
  %.sroa.4614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 96 ; 2 uses
  %.sroa.4614.0.copyload = load <4 x float>, ptr %.sroa.4614.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 112 ; 2 uses
  %.sroa.5615.0.copyload = load <4 x float>, ptr %.sroa.5615.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 128 ; 2 uses
  %.sroa.6616.0.copyload = load <4 x float>, ptr %.sroa.6616.0..sroa_idx, align 16
  %.sroa.7617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 144 ; 2 uses
  %.sroa.7617.0.copyload = load <4 x float>, ptr %.sroa.7617.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 160 ; 2 uses
  %.sroa.8618.0.copyload = load <4 x float>, ptr %.sroa.8618.0..sroa_idx, align 16
  %.sroa.0610.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4611.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5612.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.ny = fmul <4 x float> %.sroa.0613.0.copyload, %i.nu
  %i.nz = fmul <4 x float> %i.nv, %.sroa.4614.0.copyload
  %i.oa = fmul <4 x float> %i.nw, %.sroa.5615.0.copyload
  %i.ob = fadd <4 x float> %i.nz, %i.oa
  %i.oc = fadd <4 x float> %i.ny, %i.ob
  %i.od = fmul <4 x float> %i.nu, %.sroa.4614.0.copyload
  %i.oe = fmul <4 x float> %i.nv, %.sroa.6616.0.copyload
  %i.of = fmul <4 x float> %i.nw, %.sroa.7617.0.copyload
  %i.og = fadd <4 x float> %i.oe, %i.of
  %i.oh = fadd <4 x float> %i.od, %i.og
  %i.oi = fmul <4 x float> %i.nu, %.sroa.5615.0.copyload
  %i.oj = fmul <4 x float> %i.nv, %.sroa.7617.0.copyload
  %i.ok = fmul <4 x float> %i.nw, %.sroa.8618.0.copyload
  %i.ol = fadd <4 x float> %i.oj, %i.ok
  %i.om = fadd <4 x float> %i.oi, %i.ol
  %i.on = fsub <4 x float> %.sroa.0610.0.copyload, %i.oc ; 3 uses
  %i.oo = fsub <4 x float> %.sroa.4611.0.copyload, %i.oh ; 3 uses
  %i.op = fsub <4 x float> %.sroa.5612.0.copyload, %i.om ; 3 uses
  store <4 x float> %i.on, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.oo, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.op, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.oq = getelementptr inbounds nuw i8, ptr %i.bg, i64 176 ; 2 uses
  %.sroa.0625.0.copyload = load <4 x float>, ptr %i.oq, align 16
  %.sroa.4626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 192 ; 2 uses
  %.sroa.4626.0.copyload = load <4 x float>, ptr %.sroa.4626.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 208 ; 2 uses
  %.sroa.5627.0.copyload = load <4 x float>, ptr %.sroa.5627.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 224 ; 2 uses
  %.sroa.6628.0.copyload = load <4 x float>, ptr %.sroa.6628.0..sroa_idx, align 16
  %.sroa.7629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 240 ; 2 uses
  %.sroa.7629.0.copyload = load <4 x float>, ptr %.sroa.7629.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 256 ; 2 uses
  %.sroa.8630.0.copyload = load <4 x float>, ptr %.sroa.8630.0..sroa_idx, align 16
  %.sroa.0622.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4623.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5624.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.or = fmul <4 x float> %i.nu, %.sroa.0625.0.copyload
  %i.os = fmul <4 x float> %i.nv, %.sroa.4626.0.copyload
  %i.ot = fmul <4 x float> %i.nw, %.sroa.5627.0.copyload
  %i.ou = fadd <4 x float> %i.os, %i.ot
  %i.ov = fadd <4 x float> %i.or, %i.ou
  %i.ow = fmul <4 x float> %i.nu, %.sroa.4626.0.copyload
  %i.ox = fmul <4 x float> %i.nv, %.sroa.6628.0.copyload
  %i.oy = fmul <4 x float> %i.nw, %.sroa.7629.0.copyload
  %i.oz = fadd <4 x float> %i.ox, %i.oy
  %i.pa = fadd <4 x float> %i.ow, %i.oz
  %i.pb = fmul <4 x float> %i.nu, %.sroa.5627.0.copyload
  %i.pc = fmul <4 x float> %i.nv, %.sroa.7629.0.copyload
  %i.pd = fmul <4 x float> %i.nw, %.sroa.8630.0.copyload
  %i.pe = fadd <4 x float> %i.pc, %i.pd
  %i.pf = fadd <4 x float> %i.pb, %i.pe
  %i.pg = fadd <4 x float> %i.ov, %.sroa.0622.0.copyload ; 3 uses
  %i.ph = fadd <4 x float> %i.pa, %.sroa.4623.0.copyload ; 3 uses
  %i.pi = fadd <4 x float> %i.pf, %.sroa.5624.0.copyload ; 3 uses
  store <4 x float> %i.pg, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.ph, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.pi, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  %i.pj = getelementptr inbounds nuw i8, ptr %i.bg, i64 320
  %.sroa.0259.0.copyload = load <4 x float>, ptr %i.pj, align 16, !tbaa !176 ; 2 uses
  %.sroa.5261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 336
  %.sroa.5261.0.copyload = load <4 x float>, ptr %.sroa.5261.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 352
  %.sroa.6264.0.copyload = load <4 x float>, ptr %.sroa.6264.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.bg, i64 368
  %.sroa.0252.0.copyload = load <4 x float>, ptr %i.pk, align 16, !tbaa !176 ; 2 uses
  %.sroa.5254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 384
  %.sroa.5254.0.copyload = load <4 x float>, ptr %.sroa.5254.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 400
  %.sroa.6.0.copyload = load <4 x float>, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.bg, i64 416
  %.sroa.0640.0.copyload = load <4 x float>, ptr %i.pl, align 16, !tbaa !176 ; 4 uses
  %.sroa.5642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 432
  %.sroa.5642.0.copyload = load <4 x float>, ptr %.sroa.5642.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 448
  %.sroa.6645.0.copyload = load <4 x float>, ptr %.sroa.6645.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.bg, i64 464
  %.sroa.0660.0.copyload = load <4 x float>, ptr %i.pm, align 16, !tbaa !176 ; 4 uses
  %.sroa.5662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 480
  %.sroa.5662.0.copyload = load <4 x float>, ptr %.sroa.5662.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 496
  %.sroa.6665.0.copyload = load <4 x float>, ptr %.sroa.6665.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %38 = getelementptr inbounds nuw i8, ptr %i.bg, i64 800
  %39 = getelementptr inbounds nuw i8, ptr %i.bg, i64 816
  %.sroa.0668.0.copyload = load <4 x float>, ptr %4, align 16
  %i.pn = fmul <4 x float> %i.ph, %.sroa.6665.0.copyload
  %i.po = fmul <4 x float> %i.pi, %.sroa.5662.0.copyload
  %i.pp = fsub <4 x float> %i.pn, %i.po
  %40 = fadd <4 x float> %i.pp, %.sroa.0668.0.copyload
  %.sroa.0648.0.copyload = load <4 x float>, ptr %3, align 16
  %41 = fmul <4 x float> %i.oo, %.sroa.6645.0.copyload
  %42 = fmul <4 x float> %i.op, %.sroa.5642.0.copyload
  %43 = fsub <4 x float> %41, %42
  %44 = fadd <4 x float> %43, %.sroa.0648.0.copyload
  %45 = fsub <4 x float> %40, %44                 ; 2 uses
  %46 = fmul <4 x float> %.sroa.0252.0.copyload, %45
  %.sroa.4669.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %i.pq = fmul <4 x float> %i.pi, %.sroa.0660.0.copyload
  %i.pr = fmul <4 x float> %i.pg, %.sroa.6665.0.copyload
  %i.ps = fsub <4 x float> %i.pq, %i.pr
  %47 = fadd <4 x float> %i.ps, %.sroa.4669.0.copyload
  %.sroa.4649.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %48 = fmul <4 x float> %i.op, %.sroa.0640.0.copyload
  %49 = fmul <4 x float> %i.on, %.sroa.6645.0.copyload
  %i.pt = fsub <4 x float> %48, %49
  %50 = fadd <4 x float> %i.pt, %.sroa.4649.0.copyload
  %51 = fsub <4 x float> %47, %50                 ; 2 uses
  %i.pu = fmul <4 x float> %.sroa.5254.0.copyload, %51
  %52 = fadd <4 x float> %46, %i.pu
  %.sroa.5670.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %53 = fmul <4 x float> %i.pg, %.sroa.5662.0.copyload
  %54 = fmul <4 x float> %i.ph, %.sroa.0660.0.copyload
  %55 = fsub <4 x float> %53, %54
  %i.pv = fadd <4 x float> %55, %.sroa.5670.0.copyload
  %.sroa.5650.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.pw = fmul <4 x float> %i.on, %.sroa.5642.0.copyload
  %i.px = fmul <4 x float> %i.oo, %.sroa.0640.0.copyload
  %i.py = fsub <4 x float> %i.pw, %i.px
  %i.pz = fadd <4 x float> %i.py, %.sroa.5650.0.copyload
  %i.qa = fsub <4 x float> %i.pv, %i.pz           ; 2 uses
  %i.qb = fmul <4 x float> %.sroa.6.0.copyload, %i.qa
  %i.qc = fadd <4 x float> %52, %i.qb
  %i.qd = fmul <4 x float> %.sroa.0259.0.copyload, %45
  %i.qe = fmul <4 x float> %.sroa.5261.0.copyload, %51
  %i.qf = fadd <4 x float> %i.qd, %i.qe
  %i.qg = fmul <4 x float> %.sroa.6264.0.copyload, %i.qa
  %i.qh = fadd <4 x float> %i.qf, %i.qg
  %i.qi = load <4 x float>, ptr %38, align 16, !tbaa !176
  %i.qj = fsub <4 x float> %i.qh, %i.qi           ; 2 uses
  %i.qk = load <4 x float>, ptr %39, align 16, !tbaa !176
  %i.ql = fsub <4 x float> %i.qc, %i.qk           ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.bg, i64 544
  %.sroa.0680.0.copyload = load <4 x float>, ptr %i.qm, align 16
  %.sroa.4681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 560
  %.sroa.4681.0.copyload = load <4 x float>, ptr %.sroa.4681.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 576
  %.sroa.5682.0.copyload = load <4 x float>, ptr %.sroa.5682.0..sroa_idx, align 16
  %i.qn = fmul <4 x float> %.sroa.0680.0.copyload, %i.qj
  %i.qo = fmul <4 x float> %.sroa.4681.0.copyload, %i.ql
  %i.qp = fadd <4 x float> %i.qn, %i.qo
  %i.qq = fmul <4 x float> %.sroa.4681.0.copyload, %i.qj
  %i.qr = fmul <4 x float> %i.ql, %.sroa.5682.0.copyload
  %i.qs = fadd <4 x float> %i.qq, %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %i.bg, i64 592 ; 2 uses
  %.val165 = load <4 x float>, ptr %i.qt, align 16, !tbaa !176 ; 2 uses
  %i.qu = getelementptr i8, ptr %i.bg, i64 608    ; 2 uses
  %.val166 = load <4 x float>, ptr %i.qu, align 16, !tbaa !176 ; 2 uses
  %i.qv = fsub <4 x float> %.val165, %i.qp        ; 3 uses
  %i.qw = fsub <4 x float> %.val166, %i.qs        ; 3 uses
  %i.qx = load <4 x float>, ptr %i.nh, align 16, !tbaa !176
  %i.qy = fmul <4 x float> %.0151.lcssa, %i.qx    ; 3 uses
  %i.qz = fmul <4 x float> %i.qv, %i.qv
  %i.ra = fmul <4 x float> %i.qw, %i.qw
  %i.rb = fadd <4 x float> %i.qz, %i.ra           ; 2 uses
  %i.rc = fmul <4 x float> %i.qy, %i.qy
  %i.rd = fcmp uge <4 x float> %i.rc, %i.rb
  %i.re = call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.rb)
  %i.rf = fadd <4 x float> %i.re, splat (float f0x34000000)
  %i.rg = fdiv <4 x float> %i.qy, %i.rf
  %i.rh = select <4 x i1> %i.rd, <4 x float> splat (float 1.000000e+00), <4 x float> %i.rg ; 2 uses
  %i.ri = fmul <4 x float> %i.qv, %i.rh           ; 2 uses
  %i.rj = fmul <4 x float> %i.qw, %i.rh           ; 2 uses
  %i.rk = fsub <4 x float> %i.ri, %.val165        ; 3 uses
  %i.rl = fsub <4 x float> %i.rj, %.val166        ; 3 uses
  store <4 x float> %i.ri, ptr %i.qt, align 16, !tbaa !176
  store <4 x float> %i.rj, ptr %i.qu, align 16, !tbaa !176
  %i.rm = fmul <4 x float> %.sroa.0259.0.copyload, %i.rk
  %i.rn = fmul <4 x float> %.sroa.5261.0.copyload, %i.rk
  %i.ro = fmul <4 x float> %.sroa.6264.0.copyload, %i.rk
  %i.rp = fmul <4 x float> %.sroa.0252.0.copyload, %i.rl
  %i.rq = fmul <4 x float> %.sroa.5254.0.copyload, %i.rl
  %i.rr = fmul <4 x float> %.sroa.6.0.copyload, %i.rl
  %i.rs = fadd <4 x float> %i.rm, %i.rp           ; 6 uses
  %i.rt = fadd <4 x float> %i.rn, %i.rq           ; 6 uses
  %i.ru = fadd <4 x float> %i.ro, %i.rr           ; 6 uses
  %i.rv = fmul <4 x float> %.sroa.5642.0.copyload, %i.ru
  %i.rw = fmul <4 x float> %.sroa.6645.0.copyload, %i.rt
  %i.rx = fsub <4 x float> %i.rv, %i.rw           ; 3 uses
  %i.ry = fmul <4 x float> %.sroa.6645.0.copyload, %i.rs
  %i.rz = fmul <4 x float> %.sroa.0640.0.copyload, %i.ru
  %i.sa = fsub <4 x float> %i.ry, %i.rz           ; 3 uses
  %i.sb = fmul <4 x float> %.sroa.0640.0.copyload, %i.rt
  %i.sc = fmul <4 x float> %.sroa.5642.0.copyload, %i.rs
  %i.sd = fsub <4 x float> %i.sb, %i.sc           ; 3 uses
  %.sroa.0704.0.copyload = load <4 x float>, ptr %i.nx, align 16
  %.sroa.4705.0.copyload = load <4 x float>, ptr %.sroa.4614.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5706.0.copyload = load <4 x float>, ptr %.sroa.5615.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6707.0.copyload = load <4 x float>, ptr %.sroa.6616.0..sroa_idx, align 16
  %.sroa.7708.0.copyload = load <4 x float>, ptr %.sroa.7617.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8709.0.copyload = load <4 x float>, ptr %.sroa.8618.0..sroa_idx, align 16
  %.sroa.0701.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4702.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5703.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.se = fmul <4 x float> %.sroa.0704.0.copyload, %i.rx
  %i.sf = fmul <4 x float> %.sroa.4705.0.copyload, %i.sa
  %i.sg = fmul <4 x float> %.sroa.5706.0.copyload, %i.sd
  %i.sh = fadd <4 x float> %i.sf, %i.sg
  %i.si = fadd <4 x float> %i.se, %i.sh
  %i.sj = fmul <4 x float> %.sroa.4705.0.copyload, %i.rx
  %i.sk = fmul <4 x float> %i.sa, %.sroa.6707.0.copyload
  %i.sl = fmul <4 x float> %i.sd, %.sroa.7708.0.copyload
  %i.sm = fadd <4 x float> %i.sk, %i.sl
  %i.sn = fadd <4 x float> %i.sj, %i.sm
  %i.so = fmul <4 x float> %i.rx, %.sroa.5706.0.copyload
  %i.sp = fmul <4 x float> %i.sa, %.sroa.7708.0.copyload
  %i.sq = fmul <4 x float> %i.sd, %.sroa.8709.0.copyload
  %i.sr = fadd <4 x float> %i.sp, %i.sq
  %i.ss = fadd <4 x float> %i.so, %i.sr
  %i.st = fsub <4 x float> %.sroa.0701.0.copyload, %i.si
  %i.su = fsub <4 x float> %.sroa.4702.0.copyload, %i.sn
  %i.sv = fsub <4 x float> %.sroa.5703.0.copyload, %i.ss
  store <4 x float> %i.st, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.su, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.sv, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.sw = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.sx = load <4 x float>, ptr %i.sw, align 16, !tbaa !176 ; 3 uses
  %.sroa.0713.0.copyload = load <4 x float>, ptr %3, align 16
  %.sroa.4714.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %.sroa.5715.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.sy = fmul <4 x float> %i.rs, %i.sx
  %i.sz = fsub <4 x float> %.sroa.0713.0.copyload, %i.sy
  %i.ta = fmul <4 x float> %i.rt, %i.sx
  %i.tb = fsub <4 x float> %.sroa.4714.0.copyload, %i.ta
  %i.tc = fmul <4 x float> %i.ru, %i.sx
  %i.td = fsub <4 x float> %.sroa.5715.0.copyload, %i.tc
  store <4 x float> %i.sz, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.tb, ptr %.sroa.4453.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.td, ptr %.sroa.5454.0..sroa_idx, align 16, !tbaa !176
  %i.te = fmul <4 x float> %.sroa.5662.0.copyload, %i.ru
  %i.tf = fmul <4 x float> %.sroa.6665.0.copyload, %i.rt
  %i.tg = fsub <4 x float> %i.te, %i.tf           ; 3 uses
  %i.th = fmul <4 x float> %.sroa.6665.0.copyload, %i.rs
  %i.ti = fmul <4 x float> %.sroa.0660.0.copyload, %i.ru
  %i.tj = fsub <4 x float> %i.th, %i.ti           ; 3 uses
  %i.tk = fmul <4 x float> %.sroa.0660.0.copyload, %i.rt
  %i.tl = fmul <4 x float> %.sroa.5662.0.copyload, %i.rs
  %i.tm = fsub <4 x float> %i.tk, %i.tl           ; 3 uses
  %.sroa.0728.0.copyload = load <4 x float>, ptr %i.oq, align 16
  %.sroa.4729.0.copyload = load <4 x float>, ptr %.sroa.4626.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5730.0.copyload = load <4 x float>, ptr %.sroa.5627.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6731.0.copyload = load <4 x float>, ptr %.sroa.6628.0..sroa_idx, align 16
  %.sroa.7732.0.copyload = load <4 x float>, ptr %.sroa.7629.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8733.0.copyload = load <4 x float>, ptr %.sroa.8630.0..sroa_idx, align 16
  %.sroa.0725.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4726.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5727.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.tn = fmul <4 x float> %i.tg, %.sroa.0728.0.copyload
  %i.to = fmul <4 x float> %i.tj, %.sroa.4729.0.copyload
  %i.tp = fmul <4 x float> %i.tm, %.sroa.5730.0.copyload
  %i.tq = fadd <4 x float> %i.to, %i.tp
  %i.tr = fadd <4 x float> %i.tn, %i.tq
  %i.ts = fmul <4 x float> %i.tg, %.sroa.4729.0.copyload
  %i.tt = fmul <4 x float> %i.tj, %.sroa.6731.0.copyload
  %i.tu = fmul <4 x float> %i.tm, %.sroa.7732.0.copyload
  %i.tv = fadd <4 x float> %i.tt, %i.tu
  %i.tw = fadd <4 x float> %i.ts, %i.tv
  %i.tx = fmul <4 x float> %i.tg, %.sroa.5730.0.copyload
  %i.ty = fmul <4 x float> %i.tj, %.sroa.7732.0.copyload
  %i.tz = fmul <4 x float> %i.tm, %.sroa.8733.0.copyload
  %i.ua = fadd <4 x float> %i.ty, %i.tz
  %i.ub = fadd <4 x float> %i.tx, %i.ua
  %i.uc = fadd <4 x float> %i.tr, %.sroa.0725.0.copyload
  %i.ud = fadd <4 x float> %i.tw, %.sroa.4726.0.copyload
  %i.ue = fadd <4 x float> %i.ub, %.sroa.5727.0.copyload
  store <4 x float> %i.uc, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.ud, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ue, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  %i.uf = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.ug = load <4 x float>, ptr %i.uf, align 16, !tbaa !176 ; 3 uses
  %.sroa.0737.0.copyload = load <4 x float>, ptr %4, align 16
  %.sroa.4738.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %.sroa.5739.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %i.uh = fmul <4 x float> %i.rs, %i.ug
  %i.ui = fadd <4 x float> %.sroa.0737.0.copyload, %i.uh
  %i.uj = fmul <4 x float> %i.rt, %i.ug
  %i.uk = fadd <4 x float> %i.uj, %.sroa.4738.0.copyload
  %i.ul = fmul <4 x float> %i.ru, %i.ug
  %i.um = fadd <4 x float> %i.ul, %.sroa.5739.0.copyload
  store <4 x float> %i.ui, ptr %4, align 16, !tbaa !176
  store <4 x float> %i.uk, ptr %.sroa.4465.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.um, ptr %.sroa.5466.0..sroa_idx, align 16, !tbaa !176
  br label %.lr.ph1213.split

.lr.ph1213.split:                                 ; preds = %._crit_edge, %bb.s
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.bg, ptr noundef %3)
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.cc, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %indvars.iv.next1632 = add nsw i64 %indvars.iv16312061, 1 ; 2 uses
  %exitcond1635.not = icmp eq i64 %indvars.iv.next1632, %wide.trip.count1634
  br i1 %exitcond1635.not, label %.split1216.us, label %.lr.ph2062
}

; Function Attrs: nounwind uwtable
define hidden void @b3ApplyRestitution_Convex(i64 %0, ptr noundef %1) local_unnamed_addr #7 !func_sanitize !9 {
bb.a:
  %2 = alloca %struct.b3BodyStateW, align 16      ; 11 uses
  %3 = alloca %struct.b3BodyStateW, align 16      ; 11 uses
  %.sroa.0115.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.3117.0.extract.shift = lshr i64 %0, 32   ; 2 uses
  %.sroa.4119.0.extract.shift = lshr i64 %0, 56   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @187, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !177  ; 3 uses
  %i.j = icmp ne ptr %i.i, null, !nosanitize !10
  %i.k = ptrtoint ptr %i.i to i64, !nosanitize !10 ; 5 uses
  %i.l = and i64 %i.k, 7, !nosanitize !10
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !10
  %i.n = and i1 %i.j, %i.m, !nosanitize !10
  br i1 %i.n, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @188, i64 %i.k) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.o = mul nuw nsw i64 %.sroa.4119.0.extract.shift, 112
  %i.p = add i64 %i.o, %i.k, !nosanitize !10      ; 2 uses
  %.not = icmp ult i64 %i.p, %i.k, !nosanitize !10
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @189, i64 %i.k, i64 %i.p) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [112 x i8], ptr %i.i, i64 %.sroa.4119.0.extract.shift
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !178
  %.fr428 = freeze ptr %i.s                       ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !31   ; 3 uses
  %i.v = icmp ne ptr %i.u, null, !nosanitize !10
  %i.w = ptrtoint ptr %i.u to i64, !nosanitize !10 ; 2 uses
  %i.x = and i64 %i.w, 7, !nosanitize !10
  %i.y = icmp eq i64 %i.x, 0, !nosanitize !10
  %i.z = and i1 %i.v, %i.y, !nosanitize !10
  br i1 %i.z, label %.split, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @190, i64 %i.w) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split:                                           ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 4444
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !152
  %i.ac = insertelement <4 x float> poison, float %i.ab, i64 0
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ae = trunc nuw i64 %.sroa.3117.0.extract.shift to i32
  %i.af = and i32 %i.ae, 65535
  %i.ag = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0115.0.extract.trunc, i32 %i.af), !nosanitize !10 ; 2 uses
  %i.ah = extractvalue { i32, i1 } %i.ag, 1, !nosanitize !10
  br i1 %i.ah, label %._crit_edge419, label %.lr.ph418, !prof !167, !nosanitize !10

.lr.ph418:                                        ; preds = %.split
  %i.ai = extractvalue { i32, i1 } %i.ag, 0, !nosanitize !10 ; 2 uses
  %i.aj = ptrtoint ptr %.fr428 to i64             ; 4 uses
  %.not429 = icmp eq ptr %.fr428, null
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.5135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  br i1 %.not429, label %.lr.ph418.split.us, label %.lr.ph418.split.preheader, !prof !89

.lr.ph418.split.preheader:                        ; preds = %.lr.ph418
  %sext613 = shl i64 %0, 32
  %i.am = ashr exact i64 %sext613, 32             ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 %.sroa.0115.0.extract.trunc)
  %wide.trip.count604 = sext i32 %smax to i64     ; 2 uses
  %exitcond605.not788 = icmp eq i64 %i.am, %wide.trip.count604
  br i1 %exitcond605.not788, label %.split421.us, label %.lr.ph790

.lr.ph418.split.us:                               ; preds = %.lr.ph418
  %i.an = icmp sgt i32 %i.ai, %.sroa.0115.0.extract.trunc
  br i1 %i.an, label %bb.i, label %.split421.us

bb.i:                                             ; preds = %.lr.ph418.split.us
  %sext = shl i64 %0, 32                          ; 2 uses
  %i.ao = ashr exact i64 %sext, 32
  %i.ap = mul nsw i64 %i.ao, 1696                 ; 2 uses
  %i.aq = icmp eq i64 %sext, 0
  %i.ar = icmp uge i64 %i.ap, %i.aj, !nosanitize !10
  %i.as = icmp slt i32 %.sroa.0115.0.extract.trunc, 0
  %i.at = xor i1 %i.as, %i.ar
  %i.au = and i1 %i.aq, %i.at, !nosanitize !10
  br i1 %i.au, label %.split426, label %.split423.us, !prof !11, !nosanitize !10

._crit_edge419:                                   ; preds = %.split
  %i.av = and i64 %0, 4294967295
  %i.aw = and i64 %.sroa.3117.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @191, i64 %i.av, i64 %i.aw) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split421.us:                                     ; preds = %.lr.ph418.split, %.lr.ph418.split.preheader, %.lr.ph418.split.us
  ret void

.lr.ph790:                                        ; preds = %.lr.ph418.split.preheader, %.lr.ph418.split
  %indvars.iv601789 = phi i64 [ %indvars.iv.next602, %.lr.ph418.split ], [ %i.am, %.lr.ph418.split.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds [1696 x i8], ptr %.fr428, i64 %indvars.iv601789 ; 24 uses
  %i.ay = mul nsw i64 %indvars.iv601789, 1696
  %i.az = add i64 %i.ay, %i.aj, !nosanitize !10   ; 3 uses
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = icmp uge i64 %i.az, %i.aj, !nosanitize !10
  %i.bc = icmp slt i64 %indvars.iv601789, 0
  %i.bd = xor i1 %i.bc, %i.bb
  %i.be = and i1 %i.ba, %i.bd, !nosanitize !10
  br i1 %i.be, label %bb.j, label %.split423.us, !prof !11, !nosanitize !10

.split423.us:                                     ; preds = %.lr.ph790, %bb.i
  %.us-phi424 = phi i64 [ %i.ap, %bb.i ], [ %i.az, %.lr.ph790 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @192, i64 %i.aj, i64 %.us-phi424) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %.lr.ph790
  %i.bf = ptrtoint ptr %i.ax to i64, !nosanitize !10 ; 2 uses
  %i.bg = and i64 %i.bf, 15, !nosanitize !10
  %i.bh = icmp eq i64 %i.bg, 0, !nosanitize !10
  br i1 %i.bh, label %bb.k, label %.split426, !prof !11, !nosanitize !10

.split426:                                        ; preds = %bb.j, %bb.i
  %.us-phi427 = phi i64 [ 0, %bb.i ], [ %i.bf, %bb.j ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @193, i64 %.us-phi427) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 880 ; 3 uses
  %i.bj = load <4 x float>, ptr %i.bi, align 16, !tbaa !176
  %i.bk = fcmp une <4 x float> %i.bj, zeroinitializer
  %i.bl = bitcast <4 x i1> %i.bk to i4
  %i.bm = icmp eq i4 %i.bl, 0
  br i1 %i.bm, label %.lr.ph418.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.bo = load <4 x i32>, ptr %i.bn, align 16, !tbaa !174
  %i.bp = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %i.bo) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %2, ptr noundef %i.g, ptr noundef %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %3, ptr noundef %i.g, ptr noundef %i.bq)
  %i.br = icmp sgt i32 %i.bp, 0
  br i1 %i.br, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %.promoted404.a = load <4 x float>, ptr %2, align 16
  %.promoted = load <4 x float>, ptr %3, align 16
  %i.bs = load <4 x float>, ptr %i.bi, align 16, !tbaa !176
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 928 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64, !nosanitize !10 ; 3 uses
  %i.bv = fcmp une <4 x float> %i.bs, zeroinitializer
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ax, i64 272
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 288
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 304
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ax, i64 80
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %.sroa.5182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  %.sroa.6183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %.sroa.7184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  %.sroa.8185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 160
  %i.by = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ax, i64 176
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 192
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 208
  %.sroa.6207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 224
  %.sroa.7208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 240
  %.sroa.8209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 256
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %.sroa.4140.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4140.0..sroa_idx, align 16
  %.sroa.5141.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5141.0..sroa_idx, align 16
  %.sroa.4121.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4121.0..sroa_idx, align 16
  %.sroa.5122.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5122.0..sroa_idx, align 16
  %.sroa.4154.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4154.0..sroa_idx, align 16
  %.promoted413 = load <4 x float>, ptr %i.ak, align 16
  %.sroa.4134.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4134.0..sroa_idx, align 16
  %.promoted415 = load <4 x float>, ptr %i.al, align 16
  %.sroa.5155.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5155.0..sroa_idx, align 16
  %.sroa.5135.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5135.0..sroa_idx, align 16
  %wide.trip.count = zext nneg i32 %i.bp to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.cb = phi <4 x float> [ %.sroa.5135.0..sroa_idx.promoted, %.lr.ph ], [ %i.fd, %bb.o ] ; 2 uses
  %i.cc = phi <4 x float> [ %.sroa.5155.0..sroa_idx.promoted, %.lr.ph ], [ %i.gl, %bb.o ] ; 2 uses
  %.sroa.0177.0.copyload416 = phi <4 x float> [ %.promoted415, %.lr.ph ], [ %i.eu, %bb.o ] ; 3 uses
  %i.cd = phi <4 x float> [ %.sroa.4134.0..sroa_idx.promoted, %.lr.ph ], [ %i.fb, %bb.o ] ; 2 uses
  %.sroa.0201.0.copyload414 = phi <4 x float> [ %.promoted413, %.lr.ph ], [ %i.gc, %bb.o ] ; 3 uses
  %i.ce = phi <4 x float> [ %.sroa.4154.0..sroa_idx.promoted, %.lr.ph ], [ %i.gj, %bb.o ] ; 2 uses
  %.sroa.5122.0.copyload412 = phi <4 x float> [ %.sroa.5122.0..sroa_idx.promoted, %.lr.ph ], [ %i.ew, %bb.o ] ; 3 uses
  %.sroa.4121.0.copyload411 = phi <4 x float> [ %.sroa.4121.0..sroa_idx.promoted, %.lr.ph ], [ %i.ev, %bb.o ] ; 3 uses
  %.sroa.5141.0.copyload410 = phi <4 x float> [ %.sroa.5141.0..sroa_idx.promoted, %.lr.ph ], [ %i.ge, %bb.o ] ; 3 uses
  %.sroa.4140.0.copyload409 = phi <4 x float> [ %.sroa.4140.0..sroa_idx.promoted, %.lr.ph ], [ %i.gd, %bb.o ] ; 3 uses
  %.sroa.0213.0.copyload403407 = phi <4 x float> [ %.promoted, %.lr.ph ], [ %i.gh, %bb.o ] ; 2 uses
  %.sroa.0189.0.copyload405406 = phi <4 x float> [ %.promoted404.a, %.lr.ph ], [ %i.ez, %bb.o ] ; 2 uses
  %i.cf = mul nuw nsw i64 %indvars.iv, 192
  %i.cg = add i64 %i.cf, %i.bu, !nosanitize !10   ; 2 uses
  %.not219 = icmp ult i64 %i.cg, %i.bu, !nosanitize !10
  br i1 %.not219, label %bb.n, label %bb.o, !prof !89, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @194, i64 %i.bu, i64 %i.cg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw [192 x i8], ptr %i.bt, i64 %indvars.iv ; 10 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 176
  %4 = load <4 x float>, ptr %i.ci, align 16, !tbaa !176 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 128 ; 2 uses
  %i.ck = load <4 x float>, ptr %i.cj, align 16, !tbaa !176 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.ch, i64 144
  %.sroa.0126.0.copyload = load <4 x float>, ptr %i.ch, align 16, !tbaa !176 ; 4 uses
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %.sroa.5128.0.copyload = load <4 x float>, ptr %.sroa.5128.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.sroa.6.0.copyload.a = load <4 x float>, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %.sroa.0145.0.copyload = load <4 x float>, ptr %i.cl, align 16, !tbaa !176 ; 4 uses
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %.sroa.5147.0.copyload = load <4 x float>, ptr %.sroa.5147.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %.sroa.6150.0.copyload = load <4 x float>, ptr %.sroa.6150.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 112 ; 2 uses
  %6 = fcmp une <4 x float> %i.ck, zeroinitializer
  %7 = fadd <4 x float> %i.ad, %4
  %8 = fcmp ule <4 x float> %7, zeroinitializer
  %9 = and <4 x i1> %8, %6
  %10 = and <4 x i1> %i.bv, %9
  %11 = load <4 x float>, ptr %5, align 16, !tbaa !176
  %12 = select <4 x i1> %10, <4 x float> %11, <4 x float> zeroinitializer
  %i.cn = fmul <4 x float> %.sroa.6150.0.copyload, %.sroa.4140.0.copyload409
  %i.co = fmul <4 x float> %.sroa.5147.0.copyload, %.sroa.5141.0.copyload410
  %i.cp = fsub <4 x float> %i.cn, %i.co
  %i.cq = fadd <4 x float> %.sroa.0213.0.copyload403407, %i.cp
  %i.cr = fmul <4 x float> %.sroa.6.0.copyload.a, %.sroa.4121.0.copyload411
  %i.cs = fmul <4 x float> %.sroa.5128.0.copyload, %.sroa.5122.0.copyload412
  %i.ct = fsub <4 x float> %i.cr, %i.cs
  %i.cu = fadd <4 x float> %.sroa.0189.0.copyload405406, %i.ct
  %13 = fsub <4 x float> %i.cq, %i.cu
  %.sroa.0165.0.copyload = load <4 x float>, ptr %i.bw, align 16 ; 2 uses
  %14 = fmul <4 x float> %.sroa.0165.0.copyload, %13
  %15 = fmul <4 x float> %.sroa.0145.0.copyload, %.sroa.5141.0.copyload410
  %16 = fmul <4 x float> %.sroa.6150.0.copyload, %.sroa.0201.0.copyload414
  %i.cv = fsub <4 x float> %15, %16
  %17 = fadd <4 x float> %i.ce, %i.cv
  %i.cw = fmul <4 x float> %.sroa.0126.0.copyload, %.sroa.5122.0.copyload412
  %i.cx = fmul <4 x float> %.sroa.6.0.copyload.a, %.sroa.0177.0.copyload416
  %i.cy = fsub <4 x float> %i.cw, %i.cx
  %i.cz = fadd <4 x float> %i.cd, %i.cy
  %i.da = fsub <4 x float> %17, %i.cz
  %.sroa.4166.0.copyload = load <4 x float>, ptr %.sroa.4166.0..sroa_idx, align 16 ; 2 uses
  %18 = fmul <4 x float> %.sroa.4166.0.copyload, %i.da
  %19 = fadd <4 x float> %14, %18
  %20 = fmul <4 x float> %.sroa.5147.0.copyload, %.sroa.0201.0.copyload414
  %i.db = fmul <4 x float> %.sroa.0145.0.copyload, %.sroa.4140.0.copyload409
  %21 = fsub <4 x float> %20, %i.db
  %i.dc = fadd <4 x float> %21, %i.cc
  %i.dd = fmul <4 x float> %.sroa.5128.0.copyload, %.sroa.0177.0.copyload416
  %i.de = fmul <4 x float> %.sroa.0126.0.copyload, %.sroa.4121.0.copyload411
  %i.df = fsub <4 x float> %i.dd, %i.de
  %i.dg = fadd <4 x float> %i.df, %i.cb
  %i.dh = fsub <4 x float> %i.dc, %i.dg
  %.sroa.5167.0.copyload = load <4 x float>, ptr %.sroa.5167.0..sroa_idx, align 16 ; 2 uses
  %i.di = fmul <4 x float> %.sroa.5167.0.copyload, %i.dh
  %i.dj = fadd <4 x float> %19, %i.di
  %i.dk = load <4 x float>, ptr %i.bi, align 16, !tbaa !176
  %i.dl = fmul <4 x float> %4, %i.dk
  %i.dm = fadd <4 x float> %i.dl, %i.dj
  %i.dn = fmul <4 x float> %12, %i.dm
  %i.do = load <4 x float>, ptr %i.cm, align 16, !tbaa !176 ; 2 uses
  %i.dp = fsub <4 x float> %i.do, %i.dn
  %i.dq = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dp, <4 x float> zeroinitializer) ; 2 uses
  %i.dr = fsub <4 x float> %i.dq, %i.do           ; 4 uses
  store <4 x float> %i.dq, ptr %i.cm, align 16, !tbaa !176
  %i.ds = fadd <4 x float> %i.ck, %i.dr
  store <4 x float> %i.ds, ptr %i.cj, align 16, !tbaa !176
  %i.dt = fmul <4 x float> %i.dr, %.sroa.0165.0.copyload ; 6 uses
  %i.du = fmul <4 x float> %i.dr, %.sroa.4166.0.copyload ; 6 uses
  %i.dv = fmul <4 x float> %.sroa.5167.0.copyload, %i.dr ; 6 uses
  %i.dw = fmul <4 x float> %.sroa.5128.0.copyload, %i.dv
  %i.dx = fmul <4 x float> %.sroa.6.0.copyload.a, %i.du
  %i.dy = fsub <4 x float> %i.dw, %i.dx           ; 3 uses
  %i.dz = fmul <4 x float> %.sroa.6.0.copyload.a, %i.dt
  %i.ea = fmul <4 x float> %.sroa.0126.0.copyload, %i.dv
  %i.eb = fsub <4 x float> %i.dz, %i.ea           ; 3 uses
  %i.ec = fmul <4 x float> %.sroa.0126.0.copyload, %i.du
  %i.ed = fmul <4 x float> %.sroa.5128.0.copyload, %i.dt
  %i.ee = fsub <4 x float> %i.ec, %i.ed           ; 3 uses
  %.sroa.0180.0.copyload = load <4 x float>, ptr %i.bx, align 16
  %.sroa.4181.0.copyload = load <4 x float>, ptr %.sroa.4181.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5182.0.copyload = load <4 x float>, ptr %.sroa.5182.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6183.0.copyload = load <4 x float>, ptr %.sroa.6183.0..sroa_idx, align 16
  %.sroa.7184.0.copyload = load <4 x float>, ptr %.sroa.7184.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8185.0.copyload = load <4 x float>, ptr %.sroa.8185.0..sroa_idx, align 16
  %i.ef = fmul <4 x float> %.sroa.0180.0.copyload, %i.dy
  %i.eg = fmul <4 x float> %.sroa.4181.0.copyload, %i.eb
  %i.eh = fmul <4 x float> %.sroa.5182.0.copyload, %i.ee
  %i.ei = fadd <4 x float> %i.eg, %i.eh
  %i.ej = fadd <4 x float> %i.ef, %i.ei
  %i.ek = fmul <4 x float> %.sroa.4181.0.copyload, %i.dy
  %i.el = fmul <4 x float> %i.eb, %.sroa.6183.0.copyload
  %i.em = fmul <4 x float> %i.ee, %.sroa.7184.0.copyload
  %i.en = fadd <4 x float> %i.el, %i.em
  %i.eo = fadd <4 x float> %i.ek, %i.en
  %i.ep = fmul <4 x float> %i.dy, %.sroa.5182.0.copyload
  %i.eq = fmul <4 x float> %i.eb, %.sroa.7184.0.copyload
  %i.er = fmul <4 x float> %i.ee, %.sroa.8185.0.copyload
  %i.es = fadd <4 x float> %i.eq, %i.er
  %i.et = fadd <4 x float> %i.ep, %i.es
  %i.eu = fsub <4 x float> %.sroa.0177.0.copyload416, %i.ej ; 2 uses
  %i.ev = fsub <4 x float> %.sroa.4121.0.copyload411, %i.eo ; 2 uses
  %i.ew = fsub <4 x float> %.sroa.5122.0.copyload412, %i.et ; 2 uses
  store <4 x float> %i.eu, ptr %i.al, align 16, !tbaa !176
  store <4 x float> %i.ev, ptr %.sroa.4121.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ew, ptr %.sroa.5122.0..sroa_idx, align 16, !tbaa !176
  %i.ex = load <4 x float>, ptr %i.by, align 16, !tbaa !176 ; 3 uses
  %i.ey = fmul <4 x float> %i.dt, %i.ex
  %i.ez = fsub <4 x float> %.sroa.0189.0.copyload405406, %i.ey ; 2 uses
  %i.fa = fmul <4 x float> %i.du, %i.ex
  %i.fb = fsub <4 x float> %i.cd, %i.fa           ; 2 uses
  %i.fc = fmul <4 x float> %i.dv, %i.ex
  %i.fd = fsub <4 x float> %i.cb, %i.fc           ; 2 uses
  store <4 x float> %i.ez, ptr %2, align 16, !tbaa !176
  store <4 x float> %i.fb, ptr %.sroa.4134.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.fd, ptr %.sroa.5135.0..sroa_idx, align 16, !tbaa !176
  %i.fe = fmul <4 x float> %.sroa.5147.0.copyload, %i.dv
  %i.ff = fmul <4 x float> %.sroa.6150.0.copyload, %i.du
  %i.fg = fsub <4 x float> %i.fe, %i.ff           ; 3 uses
  %i.fh = fmul <4 x float> %.sroa.6150.0.copyload, %i.dt
  %i.fi = fmul <4 x float> %.sroa.0145.0.copyload, %i.dv
  %i.fj = fsub <4 x float> %i.fh, %i.fi           ; 3 uses
  %i.fk = fmul <4 x float> %.sroa.0145.0.copyload, %i.du
  %i.fl = fmul <4 x float> %.sroa.5147.0.copyload, %i.dt
  %i.fm = fsub <4 x float> %i.fk, %i.fl           ; 3 uses
  %.sroa.0204.0.copyload = load <4 x float>, ptr %i.bz, align 16
  %.sroa.4205.0.copyload = load <4 x float>, ptr %.sroa.4205.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5206.0.copyload = load <4 x float>, ptr %.sroa.5206.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6207.0.copyload = load <4 x float>, ptr %.sroa.6207.0..sroa_idx, align 16
  %.sroa.7208.0.copyload = load <4 x float>, ptr %.sroa.7208.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8209.0.copyload = load <4 x float>, ptr %.sroa.8209.0..sroa_idx, align 16
  %i.fn = fmul <4 x float> %i.fg, %.sroa.0204.0.copyload
  %i.fo = fmul <4 x float> %i.fj, %.sroa.4205.0.copyload
  %i.fp = fmul <4 x float> %i.fm, %.sroa.5206.0.copyload
  %i.fq = fadd <4 x float> %i.fo, %i.fp
  %i.fr = fadd <4 x float> %i.fn, %i.fq
  %i.fs = fmul <4 x float> %i.fg, %.sroa.4205.0.copyload
  %i.ft = fmul <4 x float> %i.fj, %.sroa.6207.0.copyload
  %i.fu = fmul <4 x float> %i.fm, %.sroa.7208.0.copyload
  %i.fv = fadd <4 x float> %i.ft, %i.fu
  %i.fw = fadd <4 x float> %i.fs, %i.fv
  %i.fx = fmul <4 x float> %i.fg, %.sroa.5206.0.copyload
  %i.fy = fmul <4 x float> %i.fj, %.sroa.7208.0.copyload
  %i.fz = fmul <4 x float> %i.fm, %.sroa.8209.0.copyload
  %i.ga = fadd <4 x float> %i.fy, %i.fz
  %i.gb = fadd <4 x float> %i.fx, %i.ga
  %i.gc = fadd <4 x float> %i.fr, %.sroa.0201.0.copyload414 ; 2 uses
  %i.gd = fadd <4 x float> %i.fw, %.sroa.4140.0.copyload409 ; 2 uses
  %i.ge = fadd <4 x float> %i.gb, %.sroa.5141.0.copyload410 ; 2 uses
  store <4 x float> %i.gc, ptr %i.ak, align 16, !tbaa !176
  store <4 x float> %i.gd, ptr %.sroa.4140.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ge, ptr %.sroa.5141.0..sroa_idx, align 16, !tbaa !176
  %i.gf = load <4 x float>, ptr %i.ca, align 16, !tbaa !176 ; 3 uses
  %i.gg = fmul <4 x float> %i.dt, %i.gf
  %i.gh = fadd <4 x float> %.sroa.0213.0.copyload403407, %i.gg ; 2 uses
  %i.gi = fmul <4 x float> %i.du, %i.gf
  %i.gj = fadd <4 x float> %i.gi, %i.ce           ; 2 uses
  %i.gk = fmul <4 x float> %i.dv, %i.gf
  %i.gl = fadd <4 x float> %i.gk, %i.cc           ; 2 uses
  store <4 x float> %i.gh, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.gj, ptr %.sroa.4154.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.gl, ptr %.sroa.5155.0..sroa_idx, align 16, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !233

._crit_edge:                                      ; preds = %bb.o, %bb.l
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.ax, ptr noundef %2)
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.bq, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.lr.ph418.split

.lr.ph418.split:                                  ; preds = %bb.k, %._crit_edge
  %indvars.iv.next602 = add nsw i64 %indvars.iv601789, 1 ; 2 uses
  %exitcond605.not = icmp eq i64 %indvars.iv.next602, %wide.trip.count604
  br i1 %exitcond605.not, label %.split421.us, label %.lr.ph790
}

; Function Attrs: nounwind uwtable
define hidden void @b3StoreImpulses_Convex(i64 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #8 !func_sanitize !153 {
bb.a:
  %.sroa.0165.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.2166.0.extract.shift = lshr i64 %0, 32   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @195, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !168
  %.fr2438 = freeze ptr %i.i                      ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !169
  %.fr = freeze ptr %i.k                          ; 3 uses
  %i.l = icmp ne ptr %i.g, null, !nosanitize !10
  %i.m = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.n = and i64 %i.m, 7, !nosanitize !10
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !10
  %i.p = and i1 %i.l, %i.o, !nosanitize !10
  br i1 %i.p, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @196, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !154  ; 3 uses
  %i.s = sext i32 %2 to i64                       ; 2 uses
  %i.t = getelementptr inbounds [3848 x i8], ptr %i.r, i64 %i.s ; 3 uses
  %i.u = mul nsw i64 %i.s, 3848
  %i.v = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !10      ; 3 uses
  %i.x = icmp ne ptr %i.r, null, !nosanitize !10  ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !10
  %i.ab = icmp slt i32 %2, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !10
  br i1 %i.ad, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @197, i64 %i.v, i64 %i.w) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.ae = ptrtoint ptr %i.t to i64, !nosanitize !10 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !10
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !10
  %i.ah = and i1 %i.x, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @198, i64 %i.ae) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 88 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !160 ; 4 uses
  %i.al = icmp ult i8 %i.ak, 2
  br i1 %i.al, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.am = zext i8 %i.ak to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @199, i64 %i.am) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 4440
  %i.ao = load float, ptr %i.an, align 8, !tbaa !161
  %i.ap = fneg float %i.ao                        ; 5 uses
  %i.aq = trunc nuw i64 %.sroa.2166.0.extract.shift to i32
  %i.ar = and i32 %i.aq, 65535
  %i.as = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0165.0.extract.trunc, i32 %i.ar), !nosanitize !10 ; 2 uses
  %i.at = extractvalue { i32, i1 } %i.as, 0, !nosanitize !10 ; 3 uses
  %i.au = extractvalue { i32, i1 } %i.as, 1, !nosanitize !10
  br i1 %i.au, label %bb.l, label %.preheader180, !prof !89, !nosanitize !10

.preheader180:                                    ; preds = %bb.k
  %i.av = ptrtoint ptr %.fr2438 to i64            ; 9 uses
  %.not2439 = icmp eq ptr %.fr2438, null
  br i1 %.not2439, label %.split2229.us, label %.preheader180.split.preheader, !prof !89

bb.l:                                             ; preds = %bb.k
  %i.aw = and i64 %0, 4294967295
  %i.ax = and i64 %.sroa.2166.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @200, i64 %i.aw, i64 %i.ax) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split:                              ; preds = %bb.n
  %indvars.iv.next4428 = add nuw nsw i64 %indvars.iv44276757, 1
  %i.ay = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bb, i32 1), !nosanitize !10 ; 2 uses
  %i.az = extractvalue { i32, i1 } %i.ay, 0, !nosanitize !10
  %i.ba = extractvalue { i32, i1 } %i.ay, 1, !nosanitize !10
  br i1 %i.ba, label %.split.us, label %.preheader180.split.preheader, !prof !92, !llvm.loop !234, !nosanitize !10

.split.us:                                        ; preds = %.preheader180.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @201, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split.preheader:                    ; preds = %.preheader180, %.preheader180.split
  %i.bb = phi i32 [ %i.az, %.preheader180.split ], [ 1, %.preheader180 ] ; 2 uses
  %indvars.iv44276757 = phi i64 [ %indvars.iv.next4428, %.preheader180.split ], [ 0, %.preheader180 ] ; 2 uses
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %.fr2438, i64 %i.bc ; 2 uses
  %i.be = shl nuw nsw i64 %i.bc, 4
  %i.bf = add i64 %i.be, %i.av, !nosanitize !10   ; 2 uses
  %.not2440 = icmp ult i64 %i.bf, %i.av, !nosanitize !10
  br i1 %.not2440, label %.split2229.us, label %bb.m, !prof !89, !nosanitize !10

.split2229.us:                                    ; preds = %.preheader180.split.preheader, %.preheader180
  %.us-phi2231 = phi i64 [ 16, %.preheader180 ], [ %i.bf, %.preheader180.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @202, i64 %i.av, i64 %.us-phi2231) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %.preheader180.split.preheader
  %i.bg = ptrtoint ptr %i.bd to i64, !nosanitize !10 ; 2 uses
  %i.bh = and i64 %i.bg, 7, !nosanitize !10
  %i.bi = icmp eq i64 %i.bh, 0, !nosanitize !10
  br i1 %i.bi, label %bb.n, label %.split2233, !prof !11, !nosanitize !10

.split2233:                                       ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @203, i64 %i.bg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.bj = load i32, ptr %i.bd, align 8, !tbaa !171
  %.not156 = icmp sgt i32 %i.bj, %.sroa.0165.0.extract.trunc
  br i1 %.not156, label %.preheader179.split, label %.preheader180.split, !llvm.loop !234

.preheader179.split:                              ; preds = %bb.n
  %i.bk = icmp sgt i32 %i.at, %.sroa.0165.0.extract.trunc
  br i1 %i.bk, label %.lr.ph2435, label %._crit_edge2436

.lr.ph2435:                                       ; preds = %.preheader179.split
  %i.bl = ptrtoint ptr %.fr to i64                ; 3 uses
  %.not2441 = icmp eq ptr %.fr, null
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  br label %bb.o

.loopexit178:                                     ; preds = %bb.bq, %.split2240
  %.1131.lcssa = phi i8 [ %.01302432, %.split2240 ], [ %.2132.lcssa, %bb.bq ] ; 2 uses
  %.1129.lcssa = phi i32 [ %.01282433, %.split2240 ], [ %i.ce, %bb.bq ] ; 2 uses
  %i.bn = icmp slt i32 %.1129.lcssa, %i.at
  %indvars.iv.next4433 = add nuw nsw i64 %indvars.iv4432, 1
  br i1 %i.bn, label %bb.o, label %._crit_edge2436, !llvm.loop !235

bb.o:                                             ; preds = %.lr.ph2435, %.loopexit178
  %indvars.iv4432 = phi i64 [ %indvars.iv44276757, %.lr.ph2435 ], [ %indvars.iv.next4433, %.loopexit178 ] ; 5 uses
  %.01282433 = phi i32 [ %.sroa.0165.0.extract.trunc, %.lr.ph2435 ], [ %.1129.lcssa, %.loopexit178 ] ; 5 uses
  %.01302432 = phi i8 [ %i.ak, %.lr.ph2435 ], [ %.1131.lcssa, %.loopexit178 ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.fr2438, i64 %indvars.iv4432 ; 4 uses
  %i.bp = shl nuw nsw i64 %indvars.iv4432, 4
  %i.bq = add i64 %i.bp, %i.av, !nosanitize !10   ; 2 uses
  %.not2442 = icmp ult i64 %i.bq, %i.av, !nosanitize !10
  br i1 %.not2442, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @204, i64 %i.av, i64 %i.bq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.br = ptrtoint ptr %i.bo to i64, !nosanitize !10 ; 2 uses
  %i.bs = and i64 %i.br, 7, !nosanitize !10
  %i.bt = icmp eq i64 %i.bs, 0, !nosanitize !10
  br i1 %i.bt, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @205, i64 %i.br) #10, !nosanitize !10
  unreachable, !nosanitize !10
end_hunk_3
