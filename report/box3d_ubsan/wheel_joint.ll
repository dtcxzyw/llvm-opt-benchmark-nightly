Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/wheel_joint?download=true
inline.NumInlined: 311
inline.NumDeleted: 26
begin_hunk_0_@b3SolveWheelJoint:bb.a
  %i.bfh = fadd <2 x float> %i.bfg, %i.bfb        ; 3 uses
  %i.bfi = load <2 x float>, ptr %i.s, align 4    ; 2 uses
  %shift3399 = shufflevector <2 x float> %i.bfh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3400 = fmul <2 x float> %shift3399, %i.bfh
  %foldExtExtBinop3402 = fmul <2 x float> %foldExtExtBinop3397, %foldExtExtBinop3397
  %foldExtExtBinop3404 = fsub <2 x float> %foldExtExtBinop3400, %foldExtExtBinop3402
  %i.bfj = extractelement <2 x float> %foldExtExtBinop3404, i64 0 ; 2 uses
  %i.bfk = fcmp ogt float %i.bfj, f0x057A0000
  br i1 %i.bfk, label %bb.bx, label %b3Solve2.exit2736

bb.bx:                                            ; preds = %bb.bw
  %i.bfl = extractelement <4 x float> %i.ex, i64 2
  %i.bfm = fmul float %i.bfl, %.sroa.34.5
  %i.bfn = shufflevector <2 x float> %.sroa.01492.5, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.bfo = insertelement <4 x float> %i.bfn, float 1.000000e+00, i64 3
  %i.bfp = insertelement <4 x float> %i.bfo, float %.sroa.34.5, i64 1
  %i.bfq = fmul <4 x float> %i.ex, %i.bfp
  %i.bfr = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.bfm, i64 0
  %i.bfs = shufflevector <2 x float> %.sroa.01492.5, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bft = fmul <4 x float> %i.ex, %i.bfs
  %i.bfu = shufflevector <4 x float> %i.bfr, <4 x float> %i.bft, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.bfv = fsub <4 x float> %i.bfq, %i.bfu
  %i.bfw = shufflevector <2 x float> %.sroa.01515.1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bfx = insertelement <4 x float> %i.bfw, float 1.000000e+00, i64 3
  %i.bfy = insertelement <4 x float> %i.bfx, float %.sroa.16.1, i64 2
  %i.bfz = fadd <4 x float> %i.bfy, %i.bfv
  %i.bga = shufflevector <2 x float> %.sroa.01550.1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bgb = insertelement <4 x float> %i.bga, float 0.000000e+00, i64 3
  %i.bgc = insertelement <4 x float> %i.bgb, float %.sroa.161559.1, i64 2
  %i.bgd = fsub <4 x float> %i.bfz, %i.bgc
  %i.bge = shufflevector <2 x float> %.sroa.01526.5, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.bgf = insertelement <4 x float> %i.bge, float 1.000000e+00, i64 3
  %i.bgg = insertelement <4 x float> %i.bgf, float %.sroa.341547.5, i64 1
  %i.bgh = fmul <4 x float> %i.jx, %i.bgg
  %i.bgi = shufflevector <4 x float> %i.jx, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.bgj = shufflevector <2 x float> %.sroa.01526.5, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bgk = insertelement <4 x float> %i.bgj, float 1.000000e+00, i64 3
  %i.bgl = insertelement <4 x float> %i.bgk, float %.sroa.341547.5, i64 0
  %i.bgm = fmul <4 x float> %i.bgi, %i.bgl
  %i.bgn = fsub <4 x float> %i.bgh, %i.bgm
  %i.bgo = fsub <4 x float> %i.bgd, %i.bgn        ; 3 uses
  %i.bgp = shufflevector <3 x float> %i.li, <3 x float> poison, <4 x i32> <i32 0, i32 poison, i32 2, i32 poison>
  %i.bgq = insertelement <4 x float> %i.bgp, float %i.mk, i64 1
  %i.bgr = shufflevector <2 x float> %i.bbz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bgs = shufflevector <4 x float> %i.bgq, <4 x float> %i.bgr, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bgt = fmul <4 x float> %i.bgs, %i.bgo        ; 3 uses
  %i.bgu = extractelement <4 x float> %i.bgo, i64 1
  %i.bgv = extractelement <3 x float> %i.lh, i64 1
  %i.bgw = fmul float %i.bgv, %i.bgu
  %i.bgx = fdiv float 1.000000e+00, %i.bfj        ; 2 uses
  %i.bgy = fneg float %i.bgx
  %i.bgz = shufflevector <2 x float> %i.jf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bha = shufflevector <4 x float> %i.bgo, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 poison, i32 poison>
  %i.bhb = fmul <4 x float> %i.bgz, %i.bha        ; 2 uses
  %i.bhc = shufflevector <4 x float> %i.bhb, <4 x float> %i.bgt, <2 x i32> <i32 1, i32 4>
  %i.bhd = shufflevector <4 x float> %i.bgt, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.bhe = insertelement <2 x float> %i.bhd, float %i.bgw, i64 0
  %i.bhf = fadd <2 x float> %i.bhc, %i.bhe
  %i.bhg = shufflevector <4 x float> %i.bhb, <4 x float> %i.bgt, <2 x i32> <i32 0, i32 6>
  %i.bhh = fadd <2 x float> %i.bhg, %i.bhf
  %i.bhi = fadd <2 x float> %i.bhh, %i.bbz        ; 2 uses
  %i.bhj = shufflevector <2 x float> %foldExtExtBinop3397, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhk = insertelement <2 x float> poison, float %i.bgx, i64 0 ; 2 uses
  %i.bhl = insertelement <2 x float> %i.bhk, float %i.bgy, i64 1
  %i.bhm = fmul <2 x float> %i.bhj, %i.bhl
  %i.bhn = shufflevector <2 x float> %i.bhi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bho = fmul <2 x float> %i.bhm, %i.bhn        ; 2 uses
  %i.bhp = shufflevector <2 x float> %i.bhk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhq = fmul <2 x float> %i.bfh, %i.bhp
  %i.bhr = fmul <2 x float> %i.bhq, %i.bhi        ; 2 uses
  %i.bhs = fsub <2 x float> %i.bhr, %i.bho
  %i.bht = fadd <2 x float> %i.bhr, %i.bho
  %i.bhu = shufflevector <2 x float> %i.bhs, <2 x float> %i.bht, <2 x i32> <i32 0, i32 3>
  br label %b3Solve2.exit2736

b3Solve2.exit2736:                                ; preds = %bb.bw, %bb.bx
  %.sroa.0.0.i2731 = phi <2 x float> [ %i.bhu, %bb.bx ], [ zeroinitializer, %bb.bw ]
  %i.bhv = extractelement <2 x float> %i.bca, i64 0
  %i.bhw = fneg float %i.bhv
  %i.bhx = shufflevector <2 x float> %i.bca, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bhy = fmul <2 x float> %i.bhx, %i.bfi
  %i.bhz = insertelement <2 x float> poison, float %i.bhw, i64 0
  %i.bia = shufflevector <2 x float> %i.bhz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bib = fmul <2 x float> %.sroa.0.0.i2731, %i.bia
  %i.bic = fsub <2 x float> %i.bib, %i.bhy        ; 7 uses
  %i.bid = fadd <2 x float> %i.bfi, %i.bic
  store <2 x float> %i.bid, ptr %i.s, align 4, !tbaa !85
  %i.bie = shufflevector <2 x float> %i.bic, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop3406 = fmul <2 x float> %i.jf, %i.bic
  %i.bif = extractelement <2 x float> %foldExtExtBinop3406, i64 0
  %i.big = extractelement <3 x float> %i.lh, i64 2
  %i.bih = extractelement <2 x float> %i.bic, i64 1
  %i.bii = fmul float %i.big, %i.bih
  %i.bij = fadd float %i.bif, %i.bii              ; 2 uses
  %i.bik = shufflevector <2 x float> %i.bic, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0> ; 2 uses
  %i.bil = shufflevector <2 x float> %i.bic, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.bim = fmul <2 x float> %i.nr, %i.bie
  %i.bin = fmul <2 x float> %i.np, %i.bic
  %i.bio = fadd <2 x float> %i.bim, %i.bin        ; 2 uses
  %i.bip = insertelement <2 x float> poison, float %i.i, i64 0
  %i.biq = shufflevector <2 x float> %i.bip, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bir = fmul <2 x float> %i.biq, %i.bio
  %i.bis = fadd <2 x float> %.sroa.01515.1, %i.bir
  %i.bit = fmul float %i.i, %i.bij
  %i.biu = fadd float %.sroa.16.1, %i.bit
  %i.biv = fmul <3 x float> %i.nc, %i.bik
  %i.biw = fmul <3 x float> %i.nd, %i.bil
  %i.bix = fadd <3 x float> %i.biv, %i.biw        ; 6 uses
  %i.biy = extractelement <3 x float> %i.bix, i64 1
  %i.biz = fmul float %.sroa.31.0.copyload, %i.biy
  %i.bja = extractelement <3 x float> %i.bix, i64 2
  %i.bjb = fmul float %.sroa.70.0.copyload, %i.bja
  %i.bjc = fadd float %i.biz, %i.bjb
  %i.bjd = shufflevector <3 x float> %i.bix, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bje = fmul <2 x float> %i.o, %i.bjd
  %i.bjf = shufflevector <3 x float> %i.bix, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bjg = fmul <2 x float> %i.p, %i.bjf
  %i.bjh = fadd <2 x float> %i.bje, %i.bjg
  %i.bji = shufflevector <3 x float> %i.bix, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bjj = fmul <2 x float> %i.q, %i.bji
  %i.bjk = fadd <2 x float> %i.bjj, %i.bjh
  %i.bjl = extractelement <3 x float> %i.bix, i64 0
  %i.bjm = fmul float %.sroa.109.0.copyload, %i.bjl
  %i.bjn = fadd float %i.bjm, %i.bjc
  %i.bjo = fadd <2 x float> %.sroa.01492.5, %i.bjk
  %i.bjp = fadd float %.sroa.34.5, %i.bjn
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  %i.bjr = load i32, ptr %i.bjq, align 4, !tbaa !142
  %i.bjs = and i32 %i.bjr, 4096
  %.not1756 = icmp eq i32 %i.bjs, 0
  br i1 %.not1756, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %b3Solve2.exit2736
  %i.bjt = insertelement <2 x float> poison, float %i.h, i64 0
  %i.bju = shufflevector <2 x float> %i.bjt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bjv = fmul <2 x float> %i.bju, %i.bio
  %i.bjw = fsub <2 x float> %.sroa.01550.1, %i.bjv
  %i.bjx = fmul <3 x float> %i.na, %i.bik
  %i.bjy = fmul <3 x float> %i.nb, %i.bil
  %i.bjz = fadd <3 x float> %i.bjx, %i.bjy        ; 6 uses
  %i.bka = extractelement <3 x float> %i.bjz, i64 0
  %i.bkb = fmul float %.sroa.1093199.0.copyload, %i.bka
  %i.bkc = extractelement <3 x float> %i.bjz, i64 1
  %i.bkd = fmul float %.sroa.313097.0.copyload, %i.bkc
  %i.bke = extractelement <3 x float> %i.bjz, i64 2
  %i.bkf = fmul float %.sroa.703148.0.copyload, %i.bke
  %i.bkg = fadd float %i.bkd, %i.bkf
  %i.bkh = fadd float %i.bkb, %i.bkg
  %i.bki = fsub float %.sroa.341547.5, %i.bkh
  %i.bkj = shufflevector <3 x float> %i.bjz, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bkk = fmul <2 x float> %i.m, %i.bkj
  %i.bkl = shufflevector <3 x float> %i.bjz, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bkm = fmul <2 x float> %i.k, %i.bkl
  %i.bkn = shufflevector <3 x float> %i.bjz, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bko = fmul <2 x float> %i.l, %i.bkn
  %i.bkp = fadd <2 x float> %i.bkm, %i.bko
  %i.bkq = fadd <2 x float> %i.bkk, %i.bkp
  %i.bkr = fsub <2 x float> %.sroa.01526.5, %i.bkq
  %i.bks = fmul float %i.h, %i.bij
  %i.bkt = fsub float %.sroa.161559.1, %i.bks
  store <2 x float> %i.bjw, ptr %i.ap, align 4, !tbaa !85
  store float %i.bkt, ptr %.sroa.161559.0..sroa_idx, align 4, !tbaa !85
  store <2 x float> %i.bkr, ptr %i.bs, align 4, !tbaa !85
  store float %i.bki, ptr %.sroa.341547.0..sroa_idx, align 4, !tbaa !85
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %b3Solve2.exit2736
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bm, i64 52
  %i.bkv = load i32, ptr %i.bku, align 4, !tbaa !142
  %i.bkw = and i32 %i.bkv, 4096
  %.not1757 = icmp eq i32 %i.bkw, 0
  br i1 %.not1757, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  store <2 x float> %i.bis, ptr %i.bm, align 4, !tbaa !85
  store float %i.biu, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !85
  store <2 x float> %i.bjo, ptr %i.by, align 4, !tbaa !85
  store float %i.bjp, ptr %.sroa.34.0..sroa_idx, align 4, !tbaa !85
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3DrawWheelJoint(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3, float noundef %4) local_unnamed_addr #5 !func_sanitize !180 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @146, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5543.0.copyload = load float, ptr %i.f, align 8
  %.sroa.4570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.8546.0.copyload = load <2 x float>, ptr %.sroa.4570.0..sroa_idx, align 4 ; 6 uses
  %.sroa.5571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.5571.0.copyload = load <2 x float>, ptr %.sroa.5571.0..sroa_idx, align 4 ; 9 uses
  %.sroa.6572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.6572.0.copyload = load <2 x float>, ptr %.sroa.6572.0..sroa_idx, align 4, !tbaa !85 ; 5 uses
  %.sroa.5560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.6561.0.copyload = load <2 x float>, ptr %.sroa.6561.0..sroa_idx, align 4, !tbaa !85 ; 6 uses
  %.sroa.8563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4553.0.copyload = load float, ptr %.sroa.8563.0..sroa_idx, align 4, !tbaa !85 ; 4 uses
  %.sroa.8563.0.copyload = load <2 x float>, ptr %.sroa.5560.0..sroa_idx, align 4, !tbaa !85 ; 4 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5571.0.copyload, i64 0
  %i.g = shufflevector <2 x float> %.sroa.8546.0.copyload, <2 x float> %.sroa.5571.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.h = fmul <2 x float> %i.g, %.sroa.6561.0.copyload
  %i.i = shufflevector <2 x float> %.sroa.6572.0.copyload, <2 x float> %.sroa.6561.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.j = fmul <2 x float> %.sroa.5571.0.copyload, %i.i
  %i.k = shufflevector <2 x float> %.sroa.6561.0.copyload, <2 x float> %.sroa.6572.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.l = fmul <2 x float> %.sroa.5571.0.copyload, %i.k
  %i.m = shufflevector <2 x float> %.sroa.5571.0.copyload, <2 x float> %.sroa.8546.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.n = fmul <2 x float> %i.m, %.sroa.6561.0.copyload
  %i.o = fsub <2 x float> %i.h, %i.j
  %i.p = shufflevector <2 x float> %.sroa.8546.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.q = fmul <2 x float> %i.p, %i.k
  %i.r = fsub <2 x float> %i.l, %i.n
  %i.s = fmul <2 x float> %i.p, %i.i
  %i.t = fadd <2 x float> %i.q, %i.o
  %i.u = shufflevector <2 x float> %.sroa.6572.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.v = fmul <2 x float> %i.m, %i.u
  %i.w = fadd <2 x float> %i.s, %i.r
  %i.x = fmul <2 x float> %i.g, %i.u
  %i.y = fadd <2 x float> %i.v, %i.t              ; 13 uses
  %i.z = fadd <2 x float> %i.x, %i.w              ; 7 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.8546.0.copyload, %.sroa.6572.0.copyload
  %foldExtExtBinop600.a = fmul <2 x float> %.sroa.5571.0.copyload, %.sroa.6561.0.copyload
  %foldExtExtBinop602.a = fmul <2 x float> %.sroa.5571.0.copyload, %.sroa.6561.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop602.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop604 = fadd <2 x float> %foldExtExtBinop600.a, %shift
  %foldExtExtBinop606 = fmul <2 x float> %.sroa.8546.0.copyload, %.sroa.6572.0.copyload
  %foldExtExtBinop608 = fadd <2 x float> %foldExtExtBinop606, %foldExtExtBinop604
  %shift610 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop611 = fsub <2 x float> %shift610, %foldExtExtBinop608 ; 5 uses
  %i.aa = extractelement <2 x float> %foldExtExtBinop611, i64 0 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.5523.0.copyload = load float, ptr %i.ab, align 8
  %.sroa.4550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.8526.0.copyload = load <2 x float>, ptr %.sroa.4550.0..sroa_idx, align 4 ; 8 uses
  %.sroa.5551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.5551.0.copyload = load <2 x float>, ptr %.sroa.5551.0..sroa_idx, align 4 ; 11 uses
  %.sroa.6552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.6552.0.copyload = load <2 x float>, ptr %.sroa.6552.0..sroa_idx, align 4, !tbaa !85 ; 4 uses
  %.sroa.5540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.6541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.6541.0.copyload = load <2 x float>, ptr %.sroa.6541.0..sroa_idx, align 4, !tbaa !85 ; 5 uses
  %.sroa.8543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.4533.0.copyload = load float, ptr %.sroa.8543.0..sroa_idx, align 4, !tbaa !85 ; 4 uses
  %.sroa.0532.0.copyload = load <2 x float>, ptr %.sroa.5540.0..sroa_idx, align 4, !tbaa !85 ; 4 uses
  %i.ac = extractelement <2 x float> %.sroa.5551.0.copyload, i64 0
  %i.ad = extractelement <2 x float> %i.y, i64 0  ; 2 uses
  %foldExtExtBinop615 = fmul <2 x float> %i.y, %foldExtExtBinop611
  %i.ae = extractelement <2 x float> %foldExtExtBinop615, i64 0
  %i.af = extractelement <2 x float> %i.y, i64 1  ; 6 uses
  %i.ag = fmul float %i.ad, %i.af
  %i.ah = extractelement <2 x float> %i.z, i64 1  ; 5 uses
  %i.ai = fmul float %i.ah, %i.aa
  %i.aj = fmul float %i.ah, %i.af
  %i.ak = fmul float %i.ah, %i.ad                 ; 2 uses
  %i.al = fmul float %i.af, %i.af
  %i.am = fmul float %i.af, %i.aa                 ; 2 uses
  %i.an = fsub float %i.aj, %i.ae
  %i.ao = fmul float %i.an, 2.000000e+00          ; 3 uses
  %i.ap = fsub float %i.ak, %i.am
  %i.aq = load <2 x float>, ptr %2, align 8
  %foldExtExtBinop617 = fmul <2 x float> %.sroa.8546.0.copyload, %.sroa.8563.0.copyload
  %i.ar = extractelement <2 x float> %foldExtExtBinop617, i64 0
  %i.as = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.4553.0.copyload
  %i.at = fsub float %i.ar, %i.as
  %i.au = shufflevector <2 x float> %.sroa.8563.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = insertelement <2 x float> %i.au, float %.sroa.4553.0.copyload, i64 0
  %i.aw = fmul <2 x float> %i.p, %i.av
  %5 = insertelement <2 x float> %i.au, float %.sroa.4553.0.copyload, i64 1 ; 2 uses
  %6 = fmul <2 x float> %i.p, %5
  %i.ax = fmul <2 x float> %.sroa.5571.0.copyload, %5
  %i.ay = fmul <2 x float> %i.m, %.sroa.8563.0.copyload
  %7 = fsub <2 x float> %i.ax, %i.ay              ; 2 uses
  %i.az = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ba = insertelement <2 x float> %i.az, float %i.at, i64 0
  %i.bb = fadd <2 x float> %6, %i.ba              ; 2 uses
  %8 = fadd <2 x float> %i.aw, %7                 ; 2 uses
  %i.bc = shufflevector <2 x float> %i.y, <2 x float> %i.z, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bd = fmul <2 x float> %i.bc, %i.bc
  %i.be = insertelement <2 x float> poison, float %i.al, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = fadd <2 x float> %i.bd, %i.bf
  %i.bh = shufflevector <2 x float> %.sroa.5571.0.copyload, <2 x float> %i.bg, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.bi = shufflevector <2 x float> %i.bb, <2 x float> %8, <4 x i32> <i32 poison, i32 poison, i32 0, i32 3>
  %i.bj = shufflevector <4 x float> <float 2.000000e+00, float 2.000000e+00, float poison, float poison>, <4 x float> %i.bi, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bk = fmul <4 x float> %i.bh, %i.bj           ; 4 uses
  %i.bl = extractelement <4 x float> %i.bk, i64 0
  %i.bm = fsub float 1.000000e+00, %i.bl          ; 2 uses
  %shift619 = shufflevector <4 x float> %i.bk, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop620 = fsub <4 x float> %i.bk, %shift619
  %i.bn = extractelement <4 x float> %foldExtExtBinop620, i64 2
  %9 = fmul float %i.bn, 2.000000e+00
  %10 = fadd float %.sroa.4553.0.copyload, %9
  %11 = fmul <2 x float> %i.m, %8
  %i.bo = fmul <2 x float> %i.g, %i.bb
  %12 = fsub <2 x float> %11, %i.bo
  %13 = fmul <2 x float> %12, splat (float 2.000000e+00)
  %14 = fadd <2 x float> %.sroa.8563.0.copyload, %13
  %i.bp = fadd <2 x float> %i.aq, %14             ; 6 uses
  %i.bq = fadd float %.sroa.5543.0.copyload, %10  ; 6 uses
  %i.br = fadd float %i.ak, %i.am
  %i.bs = fmul float %i.br, 2.000000e+00          ; 2 uses
  %i.bt = fmul float %i.ap, 2.000000e+00
  %i.bu = extractelement <4 x float> %i.bk, i64 1
  %i.bv = fsub float 1.000000e+00, %i.bu
  %i.bw = fadd float %i.ag, %i.ai
  %i.bx = fmul float %i.bw, 2.000000e+00          ; 2 uses
  %i.by = load <2 x float>, ptr %3, align 8
  %foldExtExtBinop614 = fmul <2 x float> %.sroa.8526.0.copyload, %.sroa.0532.0.copyload
  %15 = extractelement <2 x float> %foldExtExtBinop614, i64 0
  %16 = fmul float %i.ac, %.sroa.4533.0.copyload
  %17 = fsub float %15, %16
  %18 = shufflevector <2 x float> %.sroa.8526.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %19 = shufflevector <2 x float> %.sroa.0532.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %20 = insertelement <2 x float> %19, float %.sroa.4533.0.copyload, i64 0
  %21 = fmul <2 x float> %18, %20
  %22 = insertelement <2 x float> %19, float %.sroa.4533.0.copyload, i64 1 ; 2 uses
  %i.bz = fmul <2 x float> %18, %22
  %23 = fmul <2 x float> %.sroa.5551.0.copyload, %22
  %24 = shufflevector <2 x float> %.sroa.5551.0.copyload, <2 x float> %.sroa.8526.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ca = fmul <2 x float> %24, %.sroa.0532.0.copyload
  %25 = fsub <2 x float> %23, %i.ca               ; 2 uses
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %27 = insertelement <2 x float> %26, float %17, i64 0
  %28 = fadd <2 x float> %i.bz, %27               ; 2 uses
  %i.cb = fmul <2 x float> %.sroa.5551.0.copyload, %28
  %29 = fadd <2 x float> %21, %25                 ; 2 uses
  %i.cc = fmul <2 x float> %.sroa.5551.0.copyload, %29
  %shift620 = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cd = fsub <2 x float> %i.cb, %shift620
  %30 = extractelement <2 x float> %i.cd, i64 0
  %31 = fmul float %30, 2.000000e+00
  %32 = fadd float %.sroa.4533.0.copyload, %31
  %33 = fmul <2 x float> %24, %29
  %34 = shufflevector <2 x float> %.sroa.8526.0.copyload, <2 x float> %.sroa.5551.0.copyload, <2 x i32> <i32 0, i32 2>
  %35 = fmul <2 x float> %34, %28
  %36 = fsub <2 x float> %33, %35
  %i.ce = fmul <2 x float> %36, splat (float 2.000000e+00)
  %i.cf = fadd <2 x float> %.sroa.0532.0.copyload, %i.ce
  %i.cg = fadd <2 x float> %i.by, %i.cf           ; 8 uses
  %37 = fadd float %.sroa.5523.0.copyload, %32    ; 8 uses
  %38 = shufflevector <2 x float> %.sroa.5551.0.copyload, <2 x float> %.sroa.8526.0.copyload, <2 x i32> <i32 1, i32 2>
  %39 = shufflevector <2 x float> %.sroa.6552.0.copyload, <2 x float> %.sroa.6541.0.copyload, <2 x i32> <i32 0, i32 2>
  %40 = fmul <2 x float> %38, %39
  %41 = shufflevector <2 x float> %.sroa.8526.0.copyload, <2 x float> %.sroa.5551.0.copyload, <2 x i32> <i32 0, i32 2>
  %42 = shufflevector <2 x float> %.sroa.6541.0.copyload, <2 x float> %.sroa.6552.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ch = fmul <2 x float> %41, %42
  %i.ci = fsub <2 x float> %40, %i.ch
  %43 = shufflevector <2 x float> %.sroa.5551.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %44 = shufflevector <2 x float> %.sroa.6541.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cj = fmul <2 x float> %43, %44               ; 2 uses
  %45 = shufflevector <2 x float> %.sroa.6541.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %46 = fmul <2 x float> %.sroa.5551.0.copyload, %45 ; 2 uses
  %47 = fsub <2 x float> %i.cj, %46
  %i.ck = fadd <2 x float> %i.cj, %46
  %48 = shufflevector <2 x float> %i.ck, <2 x float> %47, <2 x i32> <i32 0, i32 3>
  %i.cl = fmul <2 x float> %18, %.sroa.6541.0.copyload
  %49 = fadd <2 x float> %i.cl, %i.ci
  %50 = shufflevector <2 x float> %.sroa.6552.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %foldExtExtBinop624 = fmul <2 x float> %.sroa.8526.0.copyload, %50
  %51 = fadd <2 x float> %foldExtExtBinop624, %48 ; 2 uses
  %52 = shufflevector <2 x float> %.sroa.6552.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cm = fmul <2 x float> %.sroa.5551.0.copyload, %52
  %i.cn = fadd <2 x float> %i.cm, %49             ; 6 uses
  %53 = fmul <2 x float> %.sroa.8526.0.copyload, %52
  %54 = shufflevector <2 x float> %53, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.co = fadd <2 x float> %54, %51
  %55 = fsub <2 x float> %54, %51
  %56 = shufflevector <2 x float> %55, <2 x float> %i.co, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cp = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cq = fmul <2 x float> %i.cn, %56             ; 2 uses
  %57 = fmul <2 x float> %i.cn, %i.cp             ; 2 uses
  %i.cr = fmul <2 x float> %i.cn, %i.cn
  %foldExtExtBinop629 = fmul <2 x float> %i.cn, %i.cn
  %shift637 = shufflevector <2 x float> %57, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cs = fadd <2 x float> %57, %shift637
  %shift640 = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ct = fsub <2 x float> %shift640, %i.cq
  %58 = shufflevector <2 x float> %i.cs, <2 x float> %i.ct, <2 x i32> <i32 0, i32 2>
  %i.cu = fmul <2 x float> %58, splat (float 2.000000e+00) ; 2 uses
  %shift633 = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop634 = fadd <2 x float> %foldExtExtBinop629, %shift633
  %i.cv = extractelement <2 x float> %foldExtExtBinop634, i64 0
  %i.cw = fmul float %i.cv, 2.000000e+00
  %i.cx = fsub float 1.000000e+00, %i.cw          ; 2 uses
  %i.cy = icmp ne ptr %0, null, !nosanitize !10
  %i.cz = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.da = and i64 %i.cz, 7, !nosanitize !10
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !10
  %i.dc = and i1 %i.cy, %i.db, !nosanitize !10
  br i1 %i.dc, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @148, i64 %i.cz) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.df = getelementptr i8, ptr %i.de, i64 -8
  %i.dg = load i32, ptr %i.df, align 4, !nosanitize !10
  %i.dh = icmp eq i32 %i.dg, -1056584962, !nosanitize !10
  br i1 %i.dh, label %bb.f, label %bb.h, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.di = getelementptr i8, ptr %i.de, i64 -4
  %i.dj = load i32, ptr %i.di, align 8, !nosanitize !10
  %i.dk = icmp eq i32 %i.dj, -341714709, !nosanitize !10
  br i1 %i.dk, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.dl = ptrtoint ptr %i.de to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @150, i64 %i.dl) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.e, %bb.f
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 11 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.de(<2 x float> %i.bp, float %i.bq, <2 x float> %i.cg, float %37, i32 noundef 255, ptr noundef %i.dn) #7
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 390
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !146 ; 3 uses
  %i.dq = icmp ult i8 %i.dp, 2
  br i1 %i.dq, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  %i.dr = zext i8 %i.dp to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @151, i64 %i.dr) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.ds = trunc nuw i8 %i.dp to i1
  br i1 %i.ds, label %bb.k, label %bb.u

bb.k:                                             ; preds = %bb.j
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.du = load float, ptr %i.dt, align 4, !tbaa !114 ; 2 uses
  %i.dv = fmul float %i.ao, %i.du
  %i.dw = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.dx = insertelement <2 x float> %i.dw, float %i.bs, i64 1 ; 2 uses
  %i.dy = insertelement <2 x float> poison, float %i.du, i64 0
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ea = fmul <2 x float> %i.dx, %i.dz
  %i.eb = fadd <2 x float> %i.ea, %i.bp           ; 3 uses
  %i.ec = fadd float %i.dv, %i.bq                 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !147 ; 2 uses
  %i.ef = fmul float %i.ao, %i.ee
  %i.eg = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fmul <2 x float> %i.dx, %i.eh
  %i.ej = fadd <2 x float> %i.bp, %i.ei           ; 3 uses
  %i.ek = fadd float %i.bq, %i.ef                 ; 3 uses
  %i.el = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.em = getelementptr i8, ptr %i.el, i64 -8
  %i.en = load i32, ptr %i.em, align 4, !nosanitize !10
  %i.eo = icmp eq i32 %i.en, -1056584962, !nosanitize !10
  br i1 %i.eo, label %bb.l, label %bb.n, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  %i.ep = getelementptr i8, ptr %i.el, i64 -4
  %i.eq = load i32, ptr %i.ep, align 8, !nosanitize !10
  %i.er = icmp eq i32 %i.eq, -341714709, !nosanitize !10
  br i1 %i.er, label %bb.n, label %bb.m, !prof !11, !nosanitize !10

bb.m:                                             ; preds = %bb.l
  %i.es = ptrtoint ptr %i.el to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @152, i64 %i.es) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.et = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.el(<2 x float> %i.eb, float %i.ec, <2 x float> %i.ej, float %i.ek, i32 noundef 8421504, ptr noundef %i.et) #7
  %i.eu = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 -8
  %i.ew = load i32, ptr %i.ev, align 4, !nosanitize !10
  %i.ex = icmp eq i32 %i.ew, -1056584962, !nosanitize !10
  br i1 %i.ex, label %bb.o, label %bb.q, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %i.ey = getelementptr i8, ptr %i.eu, i64 -4
  %i.ez = load i32, ptr %i.ey, align 8, !nosanitize !10
  %i.fa = icmp eq i32 %i.ez, -341714709, !nosanitize !10
  br i1 %i.fa, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.fb = ptrtoint ptr %i.eu to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @153, i64 %i.fb) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.fc = fmul float %4, -1.000000e-01            ; 2 uses
  %i.fd = insertelement <2 x float> poison, float %i.fc, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ff = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %i.bv, i64 1 ; 2 uses
  %i.fh = fmul <2 x float> %i.fe, %i.fg           ; 2 uses
  %i.fi = fmul float %i.fc, %i.bx                 ; 2 uses
  %i.fj = fadd <2 x float> %i.fh, %i.eb
  %i.fk = fadd float %i.fi, %i.ec
  %i.fl = fmul float %4, 1.000000e-01             ; 2 uses
  %i.fm = insertelement <2 x float> poison, float %i.fl, i64 0
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fo = fmul <2 x float> %i.fn, %i.fg           ; 2 uses
  %i.fp = fmul float %i.fl, %i.bx                 ; 2 uses
  %i.fq = fadd <2 x float> %i.fo, %i.eb
  %i.fr = fadd float %i.fp, %i.ec
  %i.fs = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.eu(<2 x float> %i.fj, float %i.fk, <2 x float> %i.fq, float %i.fr, i32 noundef 32768, ptr noundef %i.fs) #7
  %i.ft = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 -8
  %i.fv = load i32, ptr %i.fu, align 4, !nosanitize !10
  %i.fw = icmp eq i32 %i.fv, -1056584962, !nosanitize !10
  br i1 %i.fw, label %bb.r, label %bb.t, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.fx = getelementptr i8, ptr %i.ft, i64 -4
  %i.fy = load i32, ptr %i.fx, align 8, !nosanitize !10
  %i.fz = icmp eq i32 %i.fy, -341714709, !nosanitize !10
  br i1 %i.fz, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  %i.ga = ptrtoint ptr %i.ft to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @154, i64 %i.ga) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.gb = fadd <2 x float> %i.fh, %i.ej
  %i.gc = fadd float %i.fi, %i.ek
  %i.gd = fadd <2 x float> %i.fo, %i.ej
  %i.ge = fadd float %i.fp, %i.ek
  %i.gf = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.ft(<2 x float> %i.gb, float %i.gc, <2 x float> %i.gd, float %i.ge, i32 noundef 16711680, ptr noundef %i.gf) #7
  br label %bb.y

bb.u:                                             ; preds = %bb.j
  %i.gg = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.gh = getelementptr i8, ptr %i.gg, i64 -8
  %i.gi = load i32, ptr %i.gh, align 4, !nosanitize !10
  %i.gj = icmp eq i32 %i.gi, -1056584962, !nosanitize !10
  br i1 %i.gj, label %bb.v, label %bb.x, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.gk = getelementptr i8, ptr %i.gg, i64 -4
  %i.gl = load i32, ptr %i.gk, align 8, !nosanitize !10
  %i.gm = icmp eq i32 %i.gl, -341714709, !nosanitize !10
  br i1 %i.gm, label %bb.x, label %bb.w, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.gn = ptrtoint ptr %i.gg to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @155, i64 %i.gn) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.go = fmul float %4, %i.bm                    ; 2 uses
  %i.gp = extractelement <2 x float> %i.bp, i64 0 ; 2 uses
  %i.gq = fsub float %i.gp, %i.go
  %.sroa.05.0.vec.insert.i434 = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gr = fmul float %4, %i.bs                    ; 2 uses
  %i.gs = extractelement <2 x float> %i.bp, i64 1 ; 2 uses
  %i.gt = fsub float %i.gs, %i.gr
  %.sroa.05.4.vec.insert.i435 = insertelement <2 x float> %.sroa.05.0.vec.insert.i434, float %i.gt, i64 1
  %i.gu = fmul float %4, %i.ao                    ; 2 uses
  %i.gv = fsub float %i.bq, %i.gu
  %i.gw = fadd float %i.go, %i.gp
  %.sroa.05.0.vec.insert.i448 = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.gx = fadd float %i.gr, %i.gs
  %.sroa.05.4.vec.insert.i449 = insertelement <2 x float> %.sroa.05.0.vec.insert.i448, float %i.gx, i64 1
  %i.gy = fadd float %i.gu, %i.bq
  %i.gz = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.gg(<2 x float> %.sroa.05.4.vec.insert.i435, float %i.gv, <2 x float> %.sroa.05.4.vec.insert.i449, float %i.gy, i32 noundef 8421504, ptr noundef %i.gz) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 391
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !140 ; 3 uses
  %i.hc = icmp ult i8 %i.hb, 2
  br i1 %i.hc, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.hd = zext i8 %i.hb to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @156, i64 %i.hd) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.he = trunc nuw i8 %i.hb to i1
  br i1 %i.he, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.hg = load i8, ptr %i.hf, align 4, !tbaa !143 ; 3 uses
  %i.hh = icmp ult i8 %i.hg, 2
  br i1 %i.hh, label %bb.ad, label %bb.ac, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.hi = zext i8 %i.hg to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @157, i64 %i.hi) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.hj = trunc nuw i8 %i.hg to i1
  br i1 %i.hj, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.hk = fmul float %4, 5.000000e-01             ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !144 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !145
  %i.hp = tail call <2 x float> @b3ComputeCosSin(float noundef %i.hm) #7
  %i.hq = fneg float %i.hk
  %i.hr = insertelement <2 x float> poison, float %i.hk, i64 0
  %i.hs = insertelement <2 x float> %i.hr, float %i.hq, i64 1 ; 2 uses
  %i.ht = fmul <2 x float> %i.hp, %i.hs           ; 4 uses
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hv = fmul float %i.af, 0.000000e+00          ; 2 uses
  %i.hw = shufflevector <2 x float> %i.z, <2 x float> %i.y, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.hx = fmul <2 x float> %i.hw, %i.hu           ; 2 uses
  %i.hy = insertelement <2 x float> %i.ht, float 0.000000e+00, i64 0 ; 2 uses
  %i.hz = fmul <2 x float> %i.y, %i.hy            ; 2 uses
  %i.ia = insertelement <2 x float> %i.ht, float 0.000000e+00, i64 1 ; 2 uses
  %i.ib = fmul <2 x float> %i.hw, %i.ia
  %i.ic = fsub <2 x float> %i.hx, %i.hz
  %i.id = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ie = insertelement <2 x float> %i.id, float %i.hv, i64 0
  %i.if = fsub <2 x float> %i.ie, %i.ib
  %i.ig = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ih = fmul <2 x float> %i.ig, %i.ia           ; 2 uses
  %i.ii = fmul <2 x float> %i.ig, %i.hu
  %i.ij = fadd <2 x float> %i.ih, %i.ic           ; 2 uses
  %i.ik = fadd <2 x float> %i.ii, %i.if           ; 2 uses
  %i.il = fmul <2 x float> %i.y, %i.ij
  %i.im = shufflevector <2 x float> %i.y, <2 x float> %i.z, <2 x i32> <i32 1, i32 3>
  %i.in = fmul <2 x float> %i.im, %i.ik
  %i.io = fsub <2 x float> %i.il, %i.in
  %i.ip = extractelement <2 x float> %i.ik, i64 0
  %i.iq = fmul float %i.ah, %i.ip
  %shift636 = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop637 = fmul <2 x float> %i.y, %shift636
  %i.ir = extractelement <2 x float> %foldExtExtBinop637, i64 0
  %i.is = fsub float %i.iq, %i.ir
  %i.it = fmul <2 x float> %i.io, splat (float 2.000000e+00)
  %i.iu = fadd <2 x float> %i.it, %i.hy
  %i.iv = fmul float %i.is, 2.000000e+00
  %i.iw = extractelement <2 x float> %i.ht, i64 0
  %i.ix = fadd float %i.iw, %i.iv
  %i.iy = fadd <2 x float> %i.cg, %i.iu
  %i.iz = fadd float %37, %i.ix
  %i.ja = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> %i.z, <2 x i32> <i32 0, i32 3>
  %i.jb = shufflevector <2 x float> %i.z, <2 x float> %foldExtExtBinop611, <2 x i32> <i32 1, i32 2>
  %shift646 = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ar
  %.sroa.680.0582 = phi float [ %i.iz, %bb.ae ], [ %i.kh, %bb.ar ] ; 2 uses
  %.sroa.078.0581 = phi <2 x float> [ %i.iy, %bb.ae ], [ %i.kg, %bb.ar ] ; 2 uses
  %.0580 = phi i32 [ 0, %bb.ae ], [ %i.jc, %bb.ar ] ; 2 uses
  %i.jc = add nuw nsw i32 %.0580, 1               ; 3 uses
  %i.jd = uitofp nneg i32 %i.jc to float
  %i.je = fmul nnan float %i.jd, 6.250000e-02     ; 2 uses
  %i.jf = fsub nnan ninf float 1.000000e+00, %i.je
  %i.jg = fmul float %i.hm, %i.jf
  %i.jh = fmul float %i.ho, %i.je
  %i.ji = fadd float %i.jh, %i.jg
  %i.jj = tail call <2 x float> @b3ComputeCosSin(float noundef %i.ji) #7
  %i.jk = fmul <2 x float> %i.jj, %i.hs           ; 6 uses
  %i.jl = extractelement <2 x float> %i.jk, i64 0
  %foldExtExtBinop639 = fmul <2 x float> %i.y, %i.jk
  %foldExtExtBinop641 = fmul <2 x float> %i.y, %i.jk
  %i.jm = fmul <2 x float> %i.jb, %i.jk           ; 2 uses
  %i.jn = fmul <2 x float> %i.ja, %i.jk           ; 2 uses
  %shift643 = shufflevector <2 x float> %foldExtExtBinop641, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop644 = fsub <2 x float> %foldExtExtBinop639, %shift643
  %foldExtExtBinop647 = fadd <2 x float> %shift646, %foldExtExtBinop644 ; 2 uses
  %i.jo = insertelement <2 x float> %i.jn, float %i.hv, i64 0
  %i.jp = shufflevector <2 x float> %i.jm, <2 x float> %i.hz, <2 x i32> <i32 0, i32 2>
  %i.jq = fsub <2 x float> %i.jo, %i.jp
  %i.jr = shufflevector <2 x float> %i.jm, <2 x float> %i.jn, <2 x i32> <i32 1, i32 2>
  %i.js = fadd <2 x float> %i.jr, %i.jq           ; 3 uses
  %i.jt = shufflevector <2 x float> %i.js, <2 x float> %foldExtExtBinop647, <2 x i32> <i32 1, i32 2>
  %i.ju = fmul <2 x float> %i.y, %i.jt
  %i.jv = fmul <2 x float> %i.z, %i.js
  %i.jw = fsub <2 x float> %i.ju, %i.jv
  %i.jx = extractelement <2 x float> %i.js, i64 0
  %i.jy = fmul float %i.ah, %i.jx
  %foldExtExtBinop649 = fmul <2 x float> %i.y, %foldExtExtBinop647
  %i.jz = extractelement <2 x float> %foldExtExtBinop649, i64 0
  %i.ka = fsub float %i.jy, %i.jz
  %i.kb = fmul <2 x float> %i.jw, splat (float 2.000000e+00)
  %i.kc = insertelement <2 x float> %i.jk, float 0.000000e+00, i64 0
  %i.kd = fadd <2 x float> %i.kc, %i.kb
  %i.ke = fmul float %i.ka, 2.000000e+00
  %i.kf = fadd float %i.jl, %i.ke
  %i.kg = fadd <2 x float> %i.cg, %i.kd           ; 3 uses
  %i.kh = fadd float %37, %i.kf                   ; 3 uses
  switch i32 %.0580, label %bb.ao [
    i32 0, label %bb.ag
    i32 15, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  %i.ki = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.kj = getelementptr i8, ptr %i.ki, i64 -8
  %i.kk = load i32, ptr %i.kj, align 4, !nosanitize !10
  %i.kl = icmp eq i32 %i.kk, -1056584962, !nosanitize !10
  br i1 %i.kl, label %bb.ah, label %bb.aj, !nosanitize !10

bb.ah:                                            ; preds = %bb.ag
  %i.km = getelementptr i8, ptr %i.ki, i64 -4
  %i.kn = load i32, ptr %i.km, align 8, !nosanitize !10
  %i.ko = icmp eq i32 %i.kn, -341714709, !nosanitize !10
  br i1 %i.ko, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.kp = ptrtoint ptr %i.ki to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @158, i64 %i.kp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.kq = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.ki(<2 x float> %i.cg, float %37, <2 x float> %.sroa.078.0581, float %.sroa.680.0582, i32 noundef 65535, ptr noundef %i.kq) #7
  br label %bb.ao

bb.ak:                                            ; preds = %bb.af
  %i.kr = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 -8
  %i.kt = load i32, ptr %i.ks, align 4, !nosanitize !10
  %i.ku = icmp eq i32 %i.kt, -1056584962, !nosanitize !10
  br i1 %i.ku, label %bb.al, label %bb.an, !nosanitize !10

bb.al:                                            ; preds = %bb.ak
  %i.kv = getelementptr i8, ptr %i.kr, i64 -4
  %i.kw = load i32, ptr %i.kv, align 8, !nosanitize !10
  %i.kx = icmp eq i32 %i.kw, -341714709, !nosanitize !10
  br i1 %i.kx, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.ky = ptrtoint ptr %i.kr to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @159, i64 %i.ky) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.kz = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.kr(<2 x float> %i.kg, float %i.kh, <2 x float> %i.cg, float %37, i32 noundef 65535, ptr noundef %i.kz) #7
  br label %bb.ao

bb.ao:                                            ; preds = %bb.aj, %bb.af, %bb.an
  %i.la = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.lb = getelementptr i8, ptr %i.la, i64 -8
  %i.lc = load i32, ptr %i.lb, align 4, !nosanitize !10
  %i.ld = icmp eq i32 %i.lc, -1056584962, !nosanitize !10
  br i1 %i.ld, label %bb.ap, label %bb.ar, !nosanitize !10

bb.ap:                                            ; preds = %bb.ao
  %i.le = getelementptr i8, ptr %i.la, i64 -4
  %i.lf = load i32, ptr %i.le, align 8, !nosanitize !10
  %i.lg = icmp eq i32 %i.lf, -341714709, !nosanitize !10
  br i1 %i.lg, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.lh = ptrtoint ptr %i.la to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @160, i64 %i.lh) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.li = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.la(<2 x float> %.sroa.078.0581, float %.sroa.680.0582, <2 x float> %i.kg, float %i.kh, i32 noundef 65535, ptr noundef %i.li) #7
  %exitcond.not = icmp eq i32 %i.jc, 16
  br i1 %exitcond.not, label %.loopexit, label %bb.af, !llvm.loop !179

.loopexit:                                        ; preds = %bb.ar, %bb.ad, %bb.aa
  %i.lj = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 4 uses
  %i.lk = getelementptr i8, ptr %i.lj, i64 -8
  %i.ll = load i32, ptr %i.lk, align 4, !nosanitize !10
  %i.lm = icmp eq i32 %i.ll, -1056584962, !nosanitize !10
  br i1 %i.lm, label %bb.as, label %bb.au, !nosanitize !10

bb.as:                                            ; preds = %.loopexit
  %i.ln = getelementptr i8, ptr %i.lj, i64 -4
  %i.lo = load i32, ptr %i.ln, align 8, !nosanitize !10
  %i.lp = icmp eq i32 %i.lo, -341714709, !nosanitize !10
  br i1 %i.lp, label %bb.au, label %bb.at, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  %i.lq = ptrtoint ptr %i.lj to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @161, i64 %i.lq) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.au:                                            ; preds = %bb.as, %.loopexit
  %i.lr = fmul float %4, -5.000000e-01            ; 2 uses
  %i.ls = fmul float %i.lr, %i.cx
  %i.lt = insertelement <2 x float> poison, float %i.lr, i64 0
  %i.lu = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lv = fmul <2 x float> %i.lu, %i.cu
  %i.lw = fadd <2 x float> %i.lv, %i.cg
  %i.lx = fadd float %i.ls, %37
  %i.ly = fmul float %4, 5.000000e-01             ; 2 uses
  %i.lz = fmul float %i.ly, %i.cx
  %i.ma = insertelement <2 x float> poison, float %i.ly, i64 0
  %i.mb = shufflevector <2 x float> %i.ma, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mc = fmul <2 x float> %i.mb, %i.cu
  %i.md = fadd <2 x float> %i.mc, %i.cg
  %i.me = fadd float %i.lz, %37
  %i.mf = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.lj(<2 x float> %i.lw, float %i.lx, <2 x float> %i.md, float %i.me, i32 noundef 16711935, ptr noundef %i.mf) #7
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !186 ; 4 uses
  %i.mi = getelementptr i8, ptr %i.mh, i64 -8
  %i.mj = load i32, ptr %i.mi, align 4, !nosanitize !10
  %i.mk = icmp eq i32 %i.mj, -1056584962, !nosanitize !10
  br i1 %i.mk, label %bb.av, label %bb.ax, !nosanitize !10

bb.av:                                            ; preds = %bb.au
  %i.ml = getelementptr i8, ptr %i.mh, i64 -4
  %i.mm = load i32, ptr %i.ml, align 8, !nosanitize !10
  %i.mn = icmp eq i32 %i.mm, -127790077, !nosanitize !10
  br i1 %i.mn, label %bb.ax, label %bb.aw, !prof !11, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.mo = ptrtoint ptr %i.mh to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @163, i64 %i.mo) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.mp = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.mh(<2 x float> %i.bp, float %i.bq, float noundef 5.000000e+00, i32 noundef 8421504, ptr noundef %i.mp) #7
  %i.mq = load ptr, ptr %i.mg, align 8, !tbaa !186 ; 4 uses
  %i.mr = getelementptr i8, ptr %i.mq, i64 -8
  %i.ms = load i32, ptr %i.mr, align 4, !nosanitize !10
  %i.mt = icmp eq i32 %i.ms, -1056584962, !nosanitize !10
  br i1 %i.mt, label %bb.ay, label %bb.ba, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  %i.mu = getelementptr i8, ptr %i.mq, i64 -4
  %i.mv = load i32, ptr %i.mu, align 8, !nosanitize !10
  %i.mw = icmp eq i32 %i.mv, -127790077, !nosanitize !10
  br i1 %i.mw, label %bb.ba, label %bb.az, !prof !11, !nosanitize !10

bb.az:                                            ; preds = %bb.ay
  %i.mx = ptrtoint ptr %i.mq to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @164, i64 %i.mx) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.my = load ptr, ptr %i.dm, align 8, !tbaa !184
  tail call void %i.mq(<2 x float> %i.cg, float %37, float noundef 5.000000e+00, i32 noundef 6908265, ptr noundef %i.my) #7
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
!94 = !{!70, !30, i64 3920}
!95 = !{!"b3Body", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !88, i64 68, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !64, i64 124}
!96 = !{!95, !6, i64 8}
!97 = !{!95, !6, i64 12}
!98 = !{!"p1 _ZTS9b3BodySim", !12, i64 0}
!99 = !{!"b3DynamicArray_b3BodySim", !98, i64 0, !6, i64 8, !6, i64 12}
!100 = !{!"p1 _ZTS11b3BodyState", !12, i64 0}
!101 = !{!"b3DynamicArray_b3BodyState", !100, i64 0, !6, i64 8, !6, i64 12}
!102 = !{!"p1 _ZTS10b3JointSim", !12, i64 0}
!103 = !{!"b3DynamicArray_b3JointSim", !102, i64 0, !6, i64 8, !6, i64 12}
!104 = !{!"p1 _ZTS11b3IslandSim", !12, i64 0}
!105 = !{!"b3DynamicArray_b3IslandSim", !104, i64 0, !6, i64 8, !6, i64 12}
!106 = !{!"b3SolverSet", !99, i64 0, !101, i64 16, !103, i64 32, !16, i64 48, !105, i64 64, !6, i64 80}
!107 = !{!106, !98, i64 0}
!108 = !{!70, !62, i64 4744}
!109 = !{i32 -1056584962, i32 1524926171}
!110 = !{!"b3Vec2", !62, i64 0, !62, i64 4}
!111 = !{!"b3WheelJoint", !110, i64 0, !110, i64 8, !62, i64 16, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !62, i64 68, !62, i64 72, !62, i64 76, !62, i64 80, !62, i64 84, !62, i64 88, !6, i64 92, !6, i64 96, !87, i64 100, !87, i64 128, !63, i64 156, !62, i64 168, !62, i64 172, !62, i64 176, !89, i64 180, !89, i64 192, !69, i64 204, !69, i64 205, !69, i64 206, !69, i64 207, !69, i64 208, !69, i64 209}
!112 = !{!111, !62, i64 28}
!113 = !{!111, !62, i64 36}
!114 = !{!111, !62, i64 40}
!115 = !{i32 -1056584962, i32 -2108614514}
!116 = !{!"p1 _ZTS7b3World", !12, i64 0}
!117 = !{!"p1 _ZTS17b3ConstraintGraph", !12, i64 0}
!118 = !{!"p1 _ZTS23b3ContactConstraintWide", !12, i64 0}
!119 = !{!"p1 _ZTS17b3WidePrepareSpan", !12, i64 0}
!120 = !{!"p1 _ZTS20b3ManifoldConstraint", !12, i64 0}
!121 = !{!"p1 _ZTS19b3ContactConstraint", !12, i64 0}
!122 = !{!"p1 _ZTS20b3ContactPrepareSpan", !12, i64 0}
!123 = !{!"p1 _ZTS18b3JointPrepareSpan", !12, i64 0}
!124 = !{!"p1 _ZTS13b3SolverStage", !12, i64 0}
!125 = !{!"b3AtomicU32", !6, i64 0}
!126 = !{!"b3StepContext", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !6, i64 16, !89, i64 20, !89, i64 32, !62, i64 44, !62, i64 48, !116, i64 56, !117, i64 64, !100, i64 72, !98, i64 80, !15, i64 88, !6, i64 96, !15, i64 104, !19, i64 112, !15, i64 120, !118, i64 128, !119, i64 136, !6, i64 144, !120, i64 152, !121, i64 160, !122, i64 168, !122, i64 176, !123, i64 184, !6, i64 192, !6, i64 196, !124, i64 200, !6, i64 208, !69, i64 212, !5, i64 213, !125, i64 280, !5, i64 284, !19, i64 348, !5, i64 352}
!127 = !{!90, !62, i64 72}
!128 = !{!90, !62, i64 76}
!129 = !{!111, !6, i64 92}
!130 = !{!111, !6, i64 96}
!131 = !{!90, !69, i64 180}
!132 = !{!111, !62, i64 172}
!133 = !{!126, !62, i64 8}
!134 = !{!111, !62, i64 168}
!135 = !{!111, !62, i64 176}
!136 = !{!111, !62, i64 16}
!137 = !{!111, !62, i64 64}
!138 = !{!126, !100, i64 72}
!139 = !{!111, !62, i64 32}
!140 = !{!111, !69, i64 207}
!141 = !{!"b3BodyState", !63, i64 0, !63, i64 12, !63, i64 24, !86, i64 36, !6, i64 52}
!142 = !{!141, !6, i64 52}
!143 = !{!111, !69, i64 208}
!144 = !{!111, !62, i64 68}
!145 = !{!111, !62, i64 72}
!146 = !{!111, !69, i64 206}
!147 = !{!111, !62, i64 44}
!148 = !{!126, !116, i64 56}
!149 = !{!"b3BodySim", !87, i64 0, !63, i64 28, !86, i64 40, !63, i64 56, !63, i64 68, !63, i64 80, !63, i64 92, !62, i64 104, !88, i64 108, !88, i64 144, !62, i64 180, !63, i64 184, !62, i64 196, !62, i64 200, !62, i64 204, !6, i64 208, !6, i64 212}
!150 = !{!149, !62, i64 104}
!151 = !{i64 0, i64 4, !85, i64 4, i64 4, !85, i64 8, i64 4, !85, i64 12, i64 4, !85, i64 16, i64 4, !85, i64 20, i64 4, !85, i64 24, i64 4, !85, i64 28, i64 4, !85, i64 32, i64 4, !85}
!152 = !{!111, !62, i64 48}
!153 = !{!111, !62, i64 52}
!154 = !{!111, !62, i64 84}
!155 = !{!111, !62, i64 88}
!156 = !{!126, !69, i64 212}
!157 = !{!111, !62, i64 12}
!158 = !{!111, !62, i64 4}
!159 = !{i32 -1056584962, i32 -1373691390}
!160 = !{!111, !69, i64 204}
!161 = !{!111, !62, i64 24}
!162 = !{!111, !62, i64 20}
!163 = !{!111, !69, i64 205}
!164 = !{!111, !62, i64 180}
!165 = !{!111, !62, i64 188}
!166 = !{!111, !62, i64 184}
!167 = !{!111, !62, i64 192}
!168 = !{!111, !62, i64 76}
!169 = !{!111, !62, i64 196}
!170 = !{!111, !62, i64 200}
!171 = !{!111, !62, i64 56}
end_hunk_0
