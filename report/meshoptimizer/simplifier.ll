Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.bgd = add i8 %i.bfl, -1
  %or.cond8.i510 = icmp ult i8 %i.bgd, 2
  %i.bge = icmp ne i8 %i.bfj, 0
  %or.cond11.i511 = and i1 %i.bge, %or.cond8.i510
  br i1 %or.cond11.i511, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.bgf = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.bfe
  %i.bgg = load i32, ptr %i.bgf, align 4, !tbaa !28
  %.not83.i = icmp eq i32 %i.bgg, %i.bey
  br i1 %.not83.i, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.bgh = and i8 %i.bft, %i.bfq
  %.not84.i = icmp ne i8 %i.bgh, 0
  %.not85.i = icmp eq i8 %i.bfq, 0                ; 2 uses
  %.sink116.i = select i1 %.not85.i, i32 %i.bfa, i32 %i.bey
  %.sink114.i = select i1 %.not85.i, i32 %i.bey, i32 %i.bfa
  %.sink.i = zext i1 %.not84.i to i32
  %i.bgi = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.093.i ; 3 uses
  store i32 %.sink116.i, ptr %i.bgi, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bgi, i64 4
  store i32 %.sink114.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !28
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bgi, i64 8
  store i32 %.sink.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !29
  %.2.i = add i64 %.093.i, 1
  %.pre.i512 = load i32, ptr %i.bez, align 4, !tbaa !28 ; 2 uses
  %.phi.trans.insert.i = zext i32 %.pre.i512 to i64 ; 2 uses
  %.phi.trans.insert95.i = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %.phi.trans.insert.i
  %.pre96.i = load i32, ptr %.phi.trans.insert95.i, align 4, !tbaa !28
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %bb.dh, %bb.df, %bb.de, %.preheader.i506
  %.pre-phi.i = phi i64 [ %.phi.trans.insert.i, %bb.dk ], [ %i.bfe, %bb.de ], [ %i.bfe, %bb.df ], [ %i.bfe, %bb.dh ], [ %i.bfe, %bb.dj ], [ %i.bfe, %.preheader.i506 ] ; 2 uses
  %i.bgj = phi i32 [ %.pre96.i, %bb.dk ], [ %i.bfg, %bb.de ], [ %i.bfg, %bb.df ], [ %i.bfg, %bb.dh ], [ %i.bfg, %bb.dj ], [ %i.bfd, %.preheader.i506 ] ; 3 uses
  %i.bgk = phi i32 [ %.pre.i512, %bb.dk ], [ %i.bfa, %bb.de ], [ %i.bfa, %bb.df ], [ %i.bfa, %bb.dh ], [ %i.bfa, %bb.dj ], [ %i.bfa, %.preheader.i506 ] ; 3 uses
  %.4.i = phi i64 [ %.2.i, %bb.dk ], [ %.093.i, %bb.de ], [ %.093.i, %bb.df ], [ %.093.i, %bb.dh ], [ %.093.i, %bb.dj ], [ %.093.i, %.preheader.i506 ] ; 7 uses
  %i.bgl = getelementptr i8, ptr %i.bex, i64 8    ; 2 uses
  %i.bgm = load i32, ptr %i.bgl, align 4, !tbaa !28 ; 9 uses
  %i.bgn = zext i32 %i.bgm to i64                 ; 8 uses
  %i.bgo = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.bgn
  %i.bgp = load i32, ptr %i.bgo, align 4, !tbaa !28 ; 6 uses
  %i.bgq = icmp eq i32 %i.bgj, %i.bgp
  br i1 %i.bgq, label %bb.dt, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.jd, i64 %.pre-phi.i
  %i.bgs = load i8, ptr %i.bgr, align 1, !tbaa !29 ; 3 uses
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.bgn
  %i.bgu = load i8, ptr %i.bgt, align 1, !tbaa !29 ; 3 uses
  %i.bgv = zext i8 %i.bgs to i64                  ; 3 uses
  %i.bgw = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bgv
  %i.bgx = zext i8 %i.bgu to i64                  ; 3 uses
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgw, i64 %i.bgx
  %i.bgz = load i8, ptr %i.bgy, align 1, !tbaa !29 ; 3 uses
  %i.bha = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bgx
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 %i.bgv
  %i.bhc = load i8, ptr %i.bhb, align 1, !tbaa !29 ; 2 uses
  %i.bhd = or i8 %i.bhc, %i.bgz
  %.not.1.i = icmp eq i8 %i.bhd, 0
  br i1 %.not.1.i, label %bb.dt, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.bhe = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kHasOppositeE, i64 %i.bgv
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bhe, i64 %i.bgx
  %i.bhg = load i8, ptr %i.bhf, align 1, !tbaa !29
  %.not81.1.i = icmp ne i8 %i.bhg, 0
  %i.bhh = icmp ugt i32 %i.bgp, %i.bgj
  %or.cond86.1.i = and i1 %i.bhh, %.not81.1.i
  br i1 %or.cond86.1.i, label %bb.dt, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.bhi = add i8 %i.bgs, -1
  %or.cond.1.i = icmp ult i8 %i.bhi, 2
  %i.bhj = icmp ne i8 %i.bgu, 0
  %or.cond5.1.i = and i1 %or.cond.1.i, %i.bhj
  br i1 %or.cond5.1.i, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.bhk = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.pre-phi.i
  %i.bhl = load i32, ptr %i.bhk, align 4, !tbaa !28
  %.not82.1.i = icmp eq i32 %i.bhl, %i.bgm
  br i1 %.not82.1.i, label %bb.dq, label %bb.dt

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.bhm = add i8 %i.bgu, -1
  %or.cond8.1.i = icmp ult i8 %i.bhm, 2
  %i.bhn = icmp ne i8 %i.bgs, 0
  %or.cond11.1.i = and i1 %i.bhn, %or.cond8.1.i
  br i1 %or.cond11.1.i, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bho = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.bgn
  %i.bhp = load i32, ptr %i.bho, align 4, !tbaa !28
  %.not83.1.i = icmp eq i32 %i.bhp, %i.bgk
  br i1 %.not83.1.i, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.bhq = and i8 %i.bhc, %i.bgz
  %.not84.1.i = icmp ne i8 %i.bhq, 0
  %.not85.1.i = icmp eq i8 %i.bgz, 0              ; 2 uses
  %.sink122.i = select i1 %.not85.1.i, i32 %i.bgm, i32 %i.bgk
  %.sink120.i = select i1 %.not85.1.i, i32 %i.bgk, i32 %i.bgm
  %.sink118.i = zext i1 %.not84.1.i to i32
  %i.bhr = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.4.i ; 3 uses
  store i32 %.sink122.i, ptr %i.bhr, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bhr, i64 4
  store i32 %.sink120.i, ptr %.sroa.4.0..sroa_idx.1.i, align 4, !tbaa !28
  %.sroa.5.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bhr, i64 8
  store i32 %.sink118.i, ptr %.sroa.5.0..sroa_idx.1.i, align 4, !tbaa !29
  %.2.1.i = add i64 %.4.i, 1
  %.pre97.i = load i32, ptr %i.bgl, align 4, !tbaa !28 ; 2 uses
  %.phi.trans.insert98.i = zext i32 %.pre97.i to i64 ; 2 uses
  %.phi.trans.insert99.i = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %.phi.trans.insert98.i
  %.pre100.i = load i32, ptr %.phi.trans.insert99.i, align 4, !tbaa !28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp, %bb.dn, %bb.dm, %bb.dl
  %.pre-phi101.i = phi i64 [ %.phi.trans.insert98.i, %bb.ds ], [ %i.bgn, %bb.dr ], [ %i.bgn, %bb.dp ], [ %i.bgn, %bb.dn ], [ %i.bgn, %bb.dm ], [ %i.bgn, %bb.dl ] ; 2 uses
  %i.bhs = phi i32 [ %.pre100.i, %bb.ds ], [ %i.bgp, %bb.dr ], [ %i.bgp, %bb.dp ], [ %i.bgp, %bb.dn ], [ %i.bgp, %bb.dm ], [ %i.bgj, %bb.dl ] ; 2 uses
  %i.bht = phi i32 [ %.pre97.i, %bb.ds ], [ %i.bgm, %bb.dr ], [ %i.bgm, %bb.dp ], [ %i.bgm, %bb.dn ], [ %i.bgm, %bb.dm ], [ %i.bgm, %bb.dl ] ; 3 uses
  %.4.1.i = phi i64 [ %.2.1.i, %bb.ds ], [ %.4.i, %bb.dr ], [ %.4.i, %bb.dp ], [ %.4.i, %bb.dn ], [ %.4.i, %bb.dm ], [ %.4.i, %bb.dl ] ; 7 uses
  %i.bhu = load i32, ptr %i.bex, align 4, !tbaa !28 ; 4 uses
  %i.bhv = zext i32 %i.bhu to i64                 ; 3 uses
  %i.bhw = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.bhv
  %i.bhx = load i32, ptr %i.bhw, align 4, !tbaa !28 ; 2 uses
  %i.bhy = icmp eq i32 %i.bhs, %i.bhx
  br i1 %i.bhy, label %bb.eb, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.jd, i64 %.pre-phi101.i
  %i.bia = load i8, ptr %i.bhz, align 1, !tbaa !29 ; 3 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.bhv
  %i.bic = load i8, ptr %i.bib, align 1, !tbaa !29 ; 3 uses
  %i.bid = zext i8 %i.bia to i64                  ; 3 uses
  %i.bie = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bid
  %i.bif = zext i8 %i.bic to i64                  ; 3 uses
  %i.big = getelementptr inbounds nuw i8, ptr %i.bie, i64 %i.bif
  %i.bih = load i8, ptr %i.big, align 1, !tbaa !29 ; 3 uses
  %i.bii = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bif
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bii, i64 %i.bid
  %i.bik = load i8, ptr %i.bij, align 1, !tbaa !29 ; 2 uses
  %i.bil = or i8 %i.bik, %i.bih
  %.not.2.i = icmp eq i8 %i.bil, 0
  br i1 %.not.2.i, label %bb.eb, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.bim = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kHasOppositeE, i64 %i.bid
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bim, i64 %i.bif
  %i.bio = load i8, ptr %i.bin, align 1, !tbaa !29
  %.not81.2.i = icmp ne i8 %i.bio, 0
  %i.bip = icmp ugt i32 %i.bhx, %i.bhs
  %or.cond86.2.i = and i1 %i.bip, %.not81.2.i
  br i1 %or.cond86.2.i, label %bb.eb, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.biq = add i8 %i.bia, -1
  %or.cond.2.i = icmp ult i8 %i.biq, 2
  %i.bir = icmp ne i8 %i.bic, 0
  %or.cond5.2.i = and i1 %or.cond.2.i, %i.bir
  br i1 %or.cond5.2.i, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.bis = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.pre-phi101.i
  %i.bit = load i32, ptr %i.bis, align 4, !tbaa !28
  %.not82.2.i = icmp eq i32 %i.bit, %i.bhu
  br i1 %.not82.2.i, label %bb.dy, label %bb.eb

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %i.biu = add i8 %i.bic, -1
  %or.cond8.2.i = icmp ult i8 %i.biu, 2
  %i.biv = icmp ne i8 %i.bia, 0
  %or.cond11.2.i = and i1 %i.biv, %or.cond8.2.i
  br i1 %or.cond11.2.i, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.biw = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.bhv
  %i.bix = load i32, ptr %i.biw, align 4, !tbaa !28
  %.not83.2.i = icmp eq i32 %i.bix, %i.bht
  br i1 %.not83.2.i, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.biy = and i8 %i.bik, %i.bih
  %.not84.2.i = icmp ne i8 %i.biy, 0
  %.not85.2.i = icmp eq i8 %i.bih, 0              ; 2 uses
  %.sink128.i = select i1 %.not85.2.i, i32 %i.bhu, i32 %i.bht
  %.sink126.i = select i1 %.not85.2.i, i32 %i.bht, i32 %i.bhu
  %.sink124.i = zext i1 %.not84.2.i to i32
  %i.biz = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.4.1.i ; 3 uses
  store i32 %.sink128.i, ptr %i.biz, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.biz, i64 4
  store i32 %.sink126.i, ptr %.sroa.4.0..sroa_idx.2.i, align 4, !tbaa !28
  %.sroa.5.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.biz, i64 8
  store i32 %.sink124.i, ptr %.sroa.5.0..sroa_idx.2.i, align 4, !tbaa !29
  %.2.2.i = add i64 %.4.1.i, 1
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz, %bb.dx, %bb.dv, %bb.du, %bb.dt
  %.4.2.i = phi i64 [ %.4.1.i, %bb.dt ], [ %.4.1.i, %bb.du ], [ %.4.1.i, %bb.dv ], [ %.4.1.i, %bb.dx ], [ %.2.2.i, %bb.ea ], [ %.4.1.i, %bb.dz ] ; 13 uses
  %i.bja = add i64 %.07792.i, 3                   ; 2 uses
  %i.bjb = icmp uge i64 %i.bja, %.0339784
  %i.bjc = add i64 %.4.2.i, 3
  %i.bjd = icmp ugt i64 %i.bjc, %i.bdr
  %or.cond88.i = select i1 %i.bjb, i1 true, i1 %i.bjd
  br i1 %or.cond88.i, label %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit, label %.preheader.i506, !llvm.loop !101

_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit: ; preds = %bb.eb
  %i.bje = icmp eq i64 %.4.2.i, 0
  br i1 %i.bje, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread, label %.preheader728

bb.ec:                                            ; preds = %.epilog-lcssa, %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, %bb.bw, %bb.bx, %bb.bz, %bb.dc, %bb.db, %bb.da, %_ZN7meshoptL18boundEdgeCollapsesERKNS_13EdgeAdjacencyEmmPh.exit, %bb.cy, %bb.cx
  %i.bjf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.iw

.preheader728:                                    ; preds = %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit, %.loopexit.i
  %.0207.i = phi i64 [ %i.cdh, %.loopexit.i ], [ 0, %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit ] ; 2 uses
  %i.bjg = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.0207.i ; 4 uses
  %i.bjh = load i32, ptr %i.bjg, align 4, !tbaa !136 ; 5 uses
  %i.bji = getelementptr inbounds nuw i8, ptr %i.bjg, i64 4 ; 2 uses
  %i.bjj = load i32, ptr %i.bji, align 4, !tbaa !137 ; 6 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bjg, i64 8 ; 2 uses
  %i.bjl = load i32, ptr %i.bjk, align 4, !tbaa !29
  %i.bjm = icmp ne i32 %i.bjl, 0                  ; 5 uses
  %i.bjn = zext i32 %i.bjh to i64                 ; 10 uses
  %i.bjo = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.bjn
  %i.bjp = load i32, ptr %i.bjo, align 4, !tbaa !28 ; 3 uses
  %i.bjq = zext i32 %i.bjp to i64
  %i.bjr = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %i.bjq ; 9 uses
  %i.bjs = zext i32 %i.bjj to i64                 ; 9 uses
  %i.bjt = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.bjs ; 3 uses
  %i.bju = getelementptr inbounds nuw i8, ptr %i.bjr, i64 24
  %i.bjv = load float, ptr %i.bju, align 4, !tbaa !51
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bjr, i64 28
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjr, i64 12
  %i.bjy = load float, ptr %i.bjx, align 4, !tbaa !52
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bjt, i64 4
  %i.bka = load float, ptr %i.bjz, align 4, !tbaa !50 ; 7 uses
  %i.bkb = call float @llvm.fmuladd.f32(float %i.bjy, float %i.bka, float %i.bjv)
  %i.bkc = getelementptr inbounds nuw i8, ptr %i.bjt, i64 8
  %i.bkd = load float, ptr %i.bkc, align 4, !tbaa !46 ; 6 uses
  %i.bke = getelementptr inbounds nuw i8, ptr %i.bjr, i64 16
  %i.bkf = load float, ptr %i.bjt, align 4, !tbaa !49 ; 6 uses
  %i.bkg = fmul float %i.bkb, 2.000000e+00
  %i.bkh = load <2 x float>, ptr %i.bjw, align 4, !tbaa !44
  %i.bki = load <2 x float>, ptr %i.bke, align 4, !tbaa !44
  %i.bkj = shufflevector <2 x float> %i.bki, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bkk = insertelement <2 x float> poison, float %i.bkd, i64 0
  %i.bkl = insertelement <2 x float> %i.bkk, float %i.bkf, i64 1 ; 2 uses
  %i.bkm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bkj, <2 x float> %i.bkl, <2 x float> %i.bkh)
  %i.bkn = fmul <2 x float> %i.bkm, splat (float 2.000000e+00) ; 2 uses
  %i.bko = load float, ptr %i.bjr, align 4, !tbaa !53
  %i.bkp = call float @llvm.fmuladd.f32(float %i.bko, float %i.bkf, float %i.bkg)
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bjr, i64 4
  %i.bkr = load float, ptr %i.bkq, align 4, !tbaa !54
  %i.bks = extractelement <2 x float> %i.bkn, i64 0
  %i.bkt = call float @llvm.fmuladd.f32(float %i.bkr, float %i.bka, float %i.bks)
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bjr, i64 8
  %i.bkv = load float, ptr %i.bku, align 4, !tbaa !55
  %i.bkw = extractelement <2 x float> %i.bkn, i64 1
  %i.bkx = call float @llvm.fmuladd.f32(float %i.bkv, float %i.bkd, float %i.bkw)
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bjr, i64 36
  %i.bkz = load float, ptr %i.bky, align 4, !tbaa !56
  %i.bla = call float @llvm.fmuladd.f32(float %i.bkp, float %i.bkf, float %i.bkz)
  %i.blb = call float @llvm.fmuladd.f32(float %i.bkt, float %i.bka, float %i.bla)
  %i.blc = call noundef float @llvm.fmuladd.f32(float %i.bkx, float %i.bkd, float %i.blb)
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bjr, i64 40
  %i.ble = load float, ptr %i.bld, align 4, !tbaa !48 ; 2 uses
  %i.blf = fcmp oeq float %i.ble, 0.000000e+00
  %i.blg = fdiv float 1.000000e+00, %i.ble
  %i.blh = select i1 %i.blf, float 0.000000e+00, float %i.blg
  %i.bli = call float @llvm.fabs.f32(float %i.blc)
  %i.blj = fmul float %i.blh, %i.bli              ; 2 uses
  br i1 %i.bjm, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %.preheader728
  %i.blk = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.bjs
  %i.bll = load i32, ptr %i.blk, align 4, !tbaa !28
  %i.blm = zext i32 %i.bll to i64
  %i.bln = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %i.blm ; 11 uses
  %i.blo = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.bjn ; 3 uses
  %i.blp = getelementptr inbounds nuw i8, ptr %i.bln, i64 24
  %i.blq = load float, ptr %i.blp, align 4, !tbaa !51
  %i.blr = getelementptr inbounds nuw i8, ptr %i.bln, i64 28
  %i.bls = load float, ptr %i.blr, align 4, !tbaa !138
  %i.blt = getelementptr inbounds nuw i8, ptr %i.bln, i64 32
  %i.blu = load float, ptr %i.blt, align 4, !tbaa !134
  %i.blv = getelementptr inbounds nuw i8, ptr %i.bln, i64 12
  %i.blw = load float, ptr %i.blv, align 4, !tbaa !52
  %i.blx = getelementptr inbounds nuw i8, ptr %i.blo, i64 4
  %i.bly = load float, ptr %i.blx, align 4, !tbaa !50 ; 3 uses
  %i.blz = call float @llvm.fmuladd.f32(float %i.blw, float %i.bly, float %i.blq)
  %i.bma = getelementptr inbounds nuw i8, ptr %i.bln, i64 20
  %i.bmb = load float, ptr %i.bma, align 4, !tbaa !139
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.blo, i64 8
  %i.bmd = load float, ptr %i.bmc, align 4, !tbaa !46 ; 3 uses
  %i.bme = call float @llvm.fmuladd.f32(float %i.bmb, float %i.bmd, float %i.bls)
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bln, i64 16
  %i.bmg = load float, ptr %i.bmf, align 4, !tbaa !140
  %i.bmh = load float, ptr %i.blo, align 4, !tbaa !49 ; 3 uses
  %i.bmi = call float @llvm.fmuladd.f32(float %i.bmg, float %i.bmh, float %i.blu)
  %i.bmj = fmul float %i.blz, 2.000000e+00
  %i.bmk = fmul float %i.bme, 2.000000e+00
  %i.bml = fmul float %i.bmi, 2.000000e+00
  %i.bmm = load float, ptr %i.bln, align 4, !tbaa !53
  %i.bmn = call float @llvm.fmuladd.f32(float %i.bmm, float %i.bmh, float %i.bmj)
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.bln, i64 4
  %i.bmp = load float, ptr %i.bmo, align 4, !tbaa !54
  %i.bmq = call float @llvm.fmuladd.f32(float %i.bmp, float %i.bly, float %i.bmk)
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bln, i64 8
  %i.bms = load float, ptr %i.bmr, align 4, !tbaa !55
  %i.bmt = call float @llvm.fmuladd.f32(float %i.bms, float %i.bmd, float %i.bml)
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bln, i64 36
  %i.bmv = load float, ptr %i.bmu, align 4, !tbaa !56
  %i.bmw = call float @llvm.fmuladd.f32(float %i.bmn, float %i.bmh, float %i.bmv)
  %i.bmx = call float @llvm.fmuladd.f32(float %i.bmq, float %i.bly, float %i.bmw)
  %i.bmy = call noundef float @llvm.fmuladd.f32(float %i.bmt, float %i.bmd, float %i.bmx)
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bln, i64 40
  %i.bna = load float, ptr %i.bmz, align 4, !tbaa !48 ; 2 uses
  %i.bnb = fcmp oeq float %i.bna, 0.000000e+00
  %i.bnc = fdiv float 1.000000e+00, %i.bna
  %i.bnd = select i1 %i.bnb, float 0.000000e+00, float %i.bnc
  %i.bne = call float @llvm.fabs.f32(float %i.bmy)
  %i.bnf = fmul float %i.bnd, %i.bne
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %.preheader728
  %i.bng = phi float [ %i.bnf, %bb.ed ], [ f0x7F7FFFFF, %.preheader728 ] ; 2 uses
  br i1 %.not403, label %.loopexit.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.bnh = getelementptr inbounds nuw [44 x i8], ptr %.0348, i64 %i.bjn ; 9 uses
  %i.bni = mul i64 %.0330, %i.bjn                 ; 2 uses
  %i.bnj = getelementptr inbounds nuw [16 x i8], ptr %.0347, i64 %i.bni
  %i.bnk = mul i64 %.0330, %i.bjs                 ; 2 uses
  %i.bnl = getelementptr inbounds nuw [4 x i8], ptr %.0352, i64 %i.bnk
  %i.bnm = getelementptr inbounds nuw i8, ptr %i.bnh, i64 24
  %i.bnn = load float, ptr %i.bnm, align 4, !tbaa !51
  %i.bno = getelementptr inbounds nuw i8, ptr %i.bnh, i64 28
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.bnh, i64 12
  %i.bnq = load float, ptr %i.bnp, align 4, !tbaa !52
  %i.bnr = call float @llvm.fmuladd.f32(float %i.bnq, float %i.bka, float %i.bnn)
  %i.bns = getelementptr inbounds nuw i8, ptr %i.bnh, i64 16
  %i.bnt = fmul float %i.bnr, 2.000000e+00
  %i.bnu = load <2 x float>, ptr %i.bno, align 4, !tbaa !44
  %i.bnv = load <2 x float>, ptr %i.bns, align 4, !tbaa !44
  %i.bnw = shufflevector <2 x float> %i.bnv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bnx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bnw, <2 x float> %i.bkl, <2 x float> %i.bnu)
  %i.bny = fmul <2 x float> %i.bnx, splat (float 2.000000e+00) ; 2 uses
  %i.bnz = load float, ptr %i.bnh, align 4, !tbaa !53
  %i.boa = call float @llvm.fmuladd.f32(float %i.bnz, float %i.bkf, float %i.bnt)
  %i.bob = getelementptr inbounds nuw i8, ptr %i.bnh, i64 4
  %i.boc = load float, ptr %i.bob, align 4, !tbaa !54
  %i.bod = extractelement <2 x float> %i.bny, i64 0
  %i.boe = call float @llvm.fmuladd.f32(float %i.boc, float %i.bka, float %i.bod)
  %i.bof = getelementptr inbounds nuw i8, ptr %i.bnh, i64 8
  %i.bog = load float, ptr %i.bof, align 4, !tbaa !55
  %i.boh = extractelement <2 x float> %i.bny, i64 1
  %i.boi = call float @llvm.fmuladd.f32(float %i.bog, float %i.bkd, float %i.boh)
  %i.boj = getelementptr inbounds nuw i8, ptr %i.bnh, i64 36
  %i.bok = load float, ptr %i.boj, align 4, !tbaa !56
  %i.bol = call float @llvm.fmuladd.f32(float %i.boa, float %i.bkf, float %i.bok)
  %i.bom = call float @llvm.fmuladd.f32(float %i.boe, float %i.bka, float %i.bol)
  %i.bon = call noundef float @llvm.fmuladd.f32(float %i.boi, float %i.bkd, float %i.bom)
  %i.boo = getelementptr inbounds nuw i8, ptr %i.bnh, i64 40
  %i.bop = load float, ptr %i.boo, align 4, !tbaa !48
  br label %bb.eg

bb.eg:                                            ; preds = %bb.eg, %bb.ef
  %.025.i.i = phi float [ %i.bon, %bb.ef ], [ %i.bpg, %bb.eg ]
  %.02324.i.i = phi i64 [ 0, %bb.ef ], [ %i.bph, %bb.eg ] ; 3 uses
  %i.boq = getelementptr inbounds nuw [4 x i8], ptr %i.bnl, i64 %.02324.i.i
  %i.bor = load float, ptr %i.boq, align 4, !tbaa !44 ; 2 uses
  %i.bos = getelementptr inbounds nuw [16 x i8], ptr %i.bnj, i64 %.02324.i.i ; 4 uses
  %i.bot = load float, ptr %i.bos, align 4, !tbaa !142
  %i.bou = getelementptr inbounds nuw i8, ptr %i.bos, i64 4
  %i.bov = load float, ptr %i.bou, align 4, !tbaa !143
  %i.bow = fmul float %i.bka, %i.bov
  %i.box = call float @llvm.fmuladd.f32(float %i.bkf, float %i.bot, float %i.bow)
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bos, i64 8
  %i.boz = load float, ptr %i.boy, align 4, !tbaa !144
  %i.bpa = call float @llvm.fmuladd.f32(float %i.bkd, float %i.boz, float %i.box)
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.bos, i64 12
  %i.bpc = load float, ptr %i.bpb, align 4, !tbaa !145
  %i.bpd = fadd float %i.bpc, %i.bpa
  %i.bpe = fmul float %i.bpd, -2.000000e+00
  %i.bpf = call float @llvm.fmuladd.f32(float %i.bor, float %i.bop, float %i.bpe)
  %i.bpg = call float @llvm.fmuladd.f32(float %i.bor, float %i.bpf, float %.025.i.i) ; 2 uses
  %i.bph = add nuw i64 %.02324.i.i, 1             ; 2 uses
  %exitcond.not.i.i516 = icmp eq i64 %i.bph, %.0330
  br i1 %exitcond.not.i.i516, label %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit.i, label %bb.eg, !llvm.loop !102

_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit.i: ; preds = %bb.eg
  %i.bpi = call noundef float @llvm.fabs.f32(float %i.bpg)
  %i.bpj = fadd float %i.blj, %i.bpi              ; 4 uses
  br i1 %i.bjm, label %bb.eh, label %bb.ej

end_hunk_0
begin_hunk_1_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %i.byk = load <2 x float>, ptr %i.byg, align 4, !tbaa !44
  %i.byl = shufflevector <2 x float> %i.byk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bym = insertelement <2 x float> poison, float %i.byf, i64 0
  %i.byn = insertelement <2 x float> %i.bym, float %i.byh, i64 1
  %i.byo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.byl, <2 x float> %i.byn, <2 x float> %i.byj)
  %i.byp = fmul <2 x float> %i.byo, splat (float 2.000000e+00) ; 2 uses
  %i.byq = load float, ptr %i.bxq, align 4, !tbaa !53
  %i.byr = call float @llvm.fmuladd.f32(float %i.byq, float %i.byh, float %i.byi)
  %i.bys = getelementptr inbounds nuw i8, ptr %i.bxq, i64 4
  %i.byt = load float, ptr %i.bys, align 4, !tbaa !54
  %i.byu = extractelement <2 x float> %i.byp, i64 0
  %i.byv = call float @llvm.fmuladd.f32(float %i.byt, float %i.byc, float %i.byu)
  %i.byw = getelementptr inbounds nuw i8, ptr %i.bxq, i64 8
  %i.byx = load float, ptr %i.byw, align 4, !tbaa !55
  %i.byy = extractelement <2 x float> %i.byp, i64 1
  %i.byz = call float @llvm.fmuladd.f32(float %i.byx, float %i.byf, float %i.byy)
  %i.bza = getelementptr inbounds nuw i8, ptr %i.bxq, i64 36
  %i.bzb = load float, ptr %i.bza, align 4, !tbaa !56
  %i.bzc = call float @llvm.fmuladd.f32(float %i.byr, float %i.byh, float %i.bzb)
  %i.bzd = call float @llvm.fmuladd.f32(float %i.byv, float %i.byc, float %i.bzc)
  %i.bze = call noundef float @llvm.fmuladd.f32(float %i.byz, float %i.byf, float %i.bzd)
  %i.bzf = getelementptr inbounds nuw i8, ptr %i.bxq, i64 40
  %i.bzg = load float, ptr %i.bzf, align 4, !tbaa !48
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ev, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i
  %.025.i176.i = phi float [ %i.bze, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i ], [ %i.bzx, %bb.ev ]
  %.02324.i177.i = phi i64 [ 0, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i ], [ %i.bzy, %bb.ev ] ; 3 uses
  %i.bzh = getelementptr inbounds nuw [4 x i8], ptr %i.bxv, i64 %.02324.i177.i
  %i.bzi = load float, ptr %i.bzh, align 4, !tbaa !44 ; 2 uses
  %i.bzj = getelementptr inbounds nuw [16 x i8], ptr %i.bxs, i64 %.02324.i177.i ; 4 uses
  %i.bzk = load float, ptr %i.bzj, align 4, !tbaa !142
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.bzj, i64 4
  %i.bzm = load float, ptr %i.bzl, align 4, !tbaa !143
  %i.bzn = fmul float %i.byc, %i.bzm
  %i.bzo = call float @llvm.fmuladd.f32(float %i.byh, float %i.bzk, float %i.bzn)
  %i.bzp = getelementptr inbounds nuw i8, ptr %i.bzj, i64 8
  %i.bzq = load float, ptr %i.bzp, align 4, !tbaa !144
  %i.bzr = call float @llvm.fmuladd.f32(float %i.byf, float %i.bzq, float %i.bzo)
  %i.bzs = getelementptr inbounds nuw i8, ptr %i.bzj, i64 12
  %i.bzt = load float, ptr %i.bzs, align 4, !tbaa !145
  %i.bzu = fadd float %i.bzt, %i.bzr
  %i.bzv = fmul float %i.bzu, -2.000000e+00
  %i.bzw = call float @llvm.fmuladd.f32(float %i.bzi, float %i.bzg, float %i.bzv)
  %i.bzx = call float @llvm.fmuladd.f32(float %i.bzi, float %i.bzw, float %.025.i176.i) ; 2 uses
  %i.bzy = add nuw i64 %.02324.i177.i, 1          ; 2 uses
  %exitcond.not.i178.i = icmp eq i64 %i.bzy, %.0330
  br i1 %exitcond.not.i178.i, label %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit179.i, label %bb.ev, !llvm.loop !102

_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit179.i: ; preds = %bb.ev
  %i.bzz = call noundef float @llvm.fabs.f32(float %i.bzx)
  %i.caa = fadd float %.0155198.i, %i.bzz         ; 2 uses
  %.0153.in.i = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.bxd
  %.0153.i = load i32, ptr %.0153.in.i, align 4, !tbaa !28 ; 2 uses
  %.not160.i = icmp eq i32 %.0153.i, %i.bjh
  br i1 %.not160.i, label %.loopexit189.i, label %bb.eq, !llvm.loop !103

.loopexit189.i:                                   ; preds = %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit179.i, %.preheader188.i, %bb.ej
  %.1156.i = phi float [ %i.bpj, %bb.ej ], [ %i.bpj, %.preheader188.i ], [ %i.caa, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit179.i ] ; 3 uses
  %i.cab = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.bjs
  %i.cac = load i8, ptr %i.cab, align 1, !tbaa !29
  %i.cad = icmp eq i8 %i.cac, 3
  %or.cond.i520 = select i1 %i.cad, i1 %i.bjm, i1 false
  br i1 %or.cond.i520, label %.preheader.i524, label %.loopexit.i

.preheader.i524:                                  ; preds = %.loopexit189.i
  %.0152.in200.i = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.bjs
  %.0152201.i = load i32, ptr %.0152.in200.i, align 4, !tbaa !28 ; 2 uses
  %.not161202.i = icmp eq i32 %.0152201.i, %i.bjj
  br i1 %.not161202.i, label %.loopexit.i, label %.lr.ph205.i

.lr.ph205.i:                                      ; preds = %.preheader.i524, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i
  %.0152204.i = phi i32 [ %.0152.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ], [ %.0152201.i, %.preheader.i524 ]
  %.0154203.i = phi float [ %i.cdb, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ], [ %i.brt, %.preheader.i524 ]
  %i.cae = zext i32 %.0152204.i to i64            ; 5 uses
  %i.caf = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.cae
  %i.cag = load i32, ptr %i.caf, align 4, !tbaa !28 ; 2 uses
  %.not.i180.i = icmp eq i32 %i.cag, -1
  br i1 %.not.i180.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph205.i
  %i.cah = zext i32 %i.cag to i64                 ; 2 uses
  %i.cai = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.cah
  %i.caj = load i32, ptr %i.cai, align 4, !tbaa !28
  %i.cak = icmp eq i32 %i.caj, %i.bjp
  br i1 %i.cak, label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %.lr.ph205.i
  %i.cal = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.cae
  %i.cam = load i32, ptr %i.cal, align 4, !tbaa !28 ; 2 uses
  %.not21.i181.i = icmp eq i32 %i.cam, -1
  br i1 %.not21.i181.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.can = zext i32 %i.cam to i64                 ; 2 uses
  %i.cao = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.can
  %i.cap = load i32, ptr %i.cao, align 4, !tbaa !28
  %i.caq = icmp eq i32 %i.cap, %i.bjp
  br i1 %i.caq, label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  br label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i

_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i: ; preds = %bb.ez, %bb.ey, %bb.ew
  %.pre-phi215.i = phi i64 [ %i.cah, %bb.ew ], [ %i.can, %bb.ey ], [ %i.bjn, %bb.ez ] ; 2 uses
  %i.car = getelementptr inbounds nuw [44 x i8], ptr %.0348, i64 %i.cae ; 9 uses
  %i.cas = mul i64 %.0330, %i.cae
  %i.cat = getelementptr inbounds nuw [16 x i8], ptr %.0347, i64 %i.cas
  %i.cau = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %.pre-phi215.i ; 3 uses
  %i.cav = mul i64 %.pre-phi215.i, %.0330
  %i.caw = getelementptr inbounds nuw [4 x i8], ptr %.0352, i64 %i.cav
  %i.cax = getelementptr inbounds nuw i8, ptr %i.car, i64 24
  %i.cay = load float, ptr %i.cax, align 4, !tbaa !51
  %i.caz = getelementptr inbounds nuw i8, ptr %i.car, i64 28
  %i.cba = getelementptr inbounds nuw i8, ptr %i.car, i64 12
  %i.cbb = load float, ptr %i.cba, align 4, !tbaa !52
  %i.cbc = getelementptr inbounds nuw i8, ptr %i.cau, i64 4
  %i.cbd = load float, ptr %i.cbc, align 4, !tbaa !50 ; 4 uses
  %i.cbe = call float @llvm.fmuladd.f32(float %i.cbb, float %i.cbd, float %i.cay)
  %i.cbf = getelementptr inbounds nuw i8, ptr %i.cau, i64 8
  %i.cbg = load float, ptr %i.cbf, align 4, !tbaa !46 ; 4 uses
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.car, i64 16
  %i.cbi = load float, ptr %i.cau, align 4, !tbaa !49 ; 4 uses
  %i.cbj = fmul float %i.cbe, 2.000000e+00
  %i.cbk = load <2 x float>, ptr %i.caz, align 4, !tbaa !44
  %i.cbl = load <2 x float>, ptr %i.cbh, align 4, !tbaa !44
  %i.cbm = shufflevector <2 x float> %i.cbl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cbn = insertelement <2 x float> poison, float %i.cbg, i64 0
  %i.cbo = insertelement <2 x float> %i.cbn, float %i.cbi, i64 1
  %i.cbp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbm, <2 x float> %i.cbo, <2 x float> %i.cbk)
  %i.cbq = fmul <2 x float> %i.cbp, splat (float 2.000000e+00) ; 2 uses
  %i.cbr = load float, ptr %i.car, align 4, !tbaa !53
  %i.cbs = call float @llvm.fmuladd.f32(float %i.cbr, float %i.cbi, float %i.cbj)
  %i.cbt = getelementptr inbounds nuw i8, ptr %i.car, i64 4
  %i.cbu = load float, ptr %i.cbt, align 4, !tbaa !54
  %i.cbv = extractelement <2 x float> %i.cbq, i64 0
  %i.cbw = call float @llvm.fmuladd.f32(float %i.cbu, float %i.cbd, float %i.cbv)
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.car, i64 8
  %i.cby = load float, ptr %i.cbx, align 4, !tbaa !55
  %i.cbz = extractelement <2 x float> %i.cbq, i64 1
  %i.cca = call float @llvm.fmuladd.f32(float %i.cby, float %i.cbg, float %i.cbz)
  %i.ccb = getelementptr inbounds nuw i8, ptr %i.car, i64 36
  %i.ccc = load float, ptr %i.ccb, align 4, !tbaa !56
  %i.ccd = call float @llvm.fmuladd.f32(float %i.cbs, float %i.cbi, float %i.ccc)
  %i.cce = call float @llvm.fmuladd.f32(float %i.cbw, float %i.cbd, float %i.ccd)
  %i.ccf = call noundef float @llvm.fmuladd.f32(float %i.cca, float %i.cbg, float %i.cce)
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.car, i64 40
  %i.cch = load float, ptr %i.ccg, align 4, !tbaa !48
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fa, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i
  %.025.i184.i = phi float [ %i.ccf, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i ], [ %i.ccy, %bb.fa ]
  %.02324.i185.i = phi i64 [ 0, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit183.i ], [ %i.ccz, %bb.fa ] ; 3 uses
  %i.cci = getelementptr inbounds nuw [4 x i8], ptr %i.caw, i64 %.02324.i185.i
  %i.ccj = load float, ptr %i.cci, align 4, !tbaa !44 ; 2 uses
  %i.cck = getelementptr inbounds nuw [16 x i8], ptr %i.cat, i64 %.02324.i185.i ; 4 uses
  %i.ccl = load float, ptr %i.cck, align 4, !tbaa !142
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.cck, i64 4
  %i.ccn = load float, ptr %i.ccm, align 4, !tbaa !143
  %i.cco = fmul float %i.cbd, %i.ccn
  %i.ccp = call float @llvm.fmuladd.f32(float %i.cbi, float %i.ccl, float %i.cco)
  %i.ccq = getelementptr inbounds nuw i8, ptr %i.cck, i64 8
  %i.ccr = load float, ptr %i.ccq, align 4, !tbaa !144
  %i.ccs = call float @llvm.fmuladd.f32(float %i.cbg, float %i.ccr, float %i.ccp)
  %i.cct = getelementptr inbounds nuw i8, ptr %i.cck, i64 12
  %i.ccu = load float, ptr %i.cct, align 4, !tbaa !145
  %i.ccv = fadd float %i.ccu, %i.ccs
  %i.ccw = fmul float %i.ccv, -2.000000e+00
  %i.ccx = call float @llvm.fmuladd.f32(float %i.ccj, float %i.cch, float %i.ccw)
  %i.ccy = call float @llvm.fmuladd.f32(float %i.ccj, float %i.ccx, float %.025.i184.i) ; 2 uses
  %i.ccz = add nuw i64 %.02324.i185.i, 1          ; 2 uses
  %exitcond.not.i186.i = icmp eq i64 %i.ccz, %.0330
  br i1 %exitcond.not.i186.i, label %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i, label %bb.fa, !llvm.loop !102

_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i: ; preds = %bb.fa
  %i.cda = call noundef float @llvm.fabs.f32(float %i.ccy)
  %i.cdb = fadd float %.0154203.i, %i.cda         ; 2 uses
  %.0152.in.i = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.cae
  %.0152.i = load i32, ptr %.0152.in.i, align 4, !tbaa !28 ; 2 uses
  %.not161.i = icmp eq i32 %.0152.i, %i.bjj
  br i1 %.not161.i, label %.loopexit.i, label %.lr.ph205.i, !llvm.loop !104

.loopexit.i:                                      ; preds = %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i, %.preheader.i524, %.loopexit189.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i, %bb.ee
  %.2.i521 = phi float [ %i.but, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i ], [ %i.blj, %bb.ee ], [ %.1156.i, %.loopexit189.i ], [ %i.but, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i ], [ %.1156.i, %.preheader.i524 ], [ %.1156.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ] ; 2 uses
  %.1.i522 = phi float [ %i.bxc, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i ], [ %i.bng, %bb.ee ], [ %i.brt, %.loopexit189.i ], [ %i.brt, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i ], [ %i.brt, %.preheader.i524 ], [ %i.cdb, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ] ; 2 uses
  %i.cdc = fcmp olt float %.1.i522, %.2.i521      ; 2 uses
  %i.cdd = and i1 %i.bjm, %i.cdc                  ; 2 uses
  %i.cde = select i1 %i.cdd, i32 %i.bjj, i32 %i.bjh
  store i32 %i.cde, ptr %i.bjg, align 4, !tbaa !136
  %i.cdf = select i1 %i.cdd, i32 %i.bjh, i32 %i.bjj
  store i32 %i.cdf, ptr %i.bji, align 4, !tbaa !137
  %i.cdg = select i1 %i.cdc, float %.1.i522, float %.2.i521
  store float %i.cdg, ptr %i.bjk, align 4, !tbaa !29
  %i.cdh = add nuw i64 %.0207.i, 1                ; 2 uses
  %exitcond.not.i523 = icmp eq i64 %i.cdh, %.4.2.i
  br i1 %exitcond.not.i523, label %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit, label %.preheader728, !llvm.loop !105

_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(10240) %i.a, i8 0, i64 10240, i1 false)
  %18 = add i64 %.4.2.i, -1                       ; 2 uses
  %xtraiter1354 = and i64 %.4.2.i, 1
  %i.cdi = icmp eq i64 %18, 0
  br i1 %i.cdi, label %.epil.preheader1352, label %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new

_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new: ; preds = %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit
  %unroll_iter1358 = and i64 %.4.2.i, -2
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fb, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new
  %.02631.i = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new ], [ %i.ced, %bb.fb ] ; 3 uses
  %niter1359 = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new ], [ %niter1359.next.1, %bb.fb ]
  %i.cdj = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.02631.i
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.cdj, i64 8
  %i.cdl = load i32, ptr %i.cdk, align 4, !tbaa !29
  %i.cdm = lshr i32 %i.cdl, 19
  %i.cdn = and i32 %i.cdm, 4095
  %i.cdo = call i32 @llvm.umin.i32(i32 %i.cdn, i32 2559)
  %i.cdp = zext nneg i32 %i.cdo to i64
  %i.cdq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cdp ; 2 uses
  %i.cdr = load i32, ptr %i.cdq, align 4, !tbaa !28
  %i.cds = add i32 %i.cdr, 1
  store i32 %i.cds, ptr %i.cdq, align 4, !tbaa !28
  %i.cdt = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.02631.i
  %i.cdu = getelementptr inbounds nuw i8, ptr %i.cdt, i64 20
  %i.cdv = load i32, ptr %i.cdu, align 4, !tbaa !29
  %i.cdw = lshr i32 %i.cdv, 19
  %i.cdx = and i32 %i.cdw, 4095
  %i.cdy = call i32 @llvm.umin.i32(i32 %i.cdx, i32 2559)
  %i.cdz = zext nneg i32 %i.cdy to i64
  %i.cea = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cdz ; 2 uses
  %i.ceb = load i32, ptr %i.cea, align 4, !tbaa !28
  %i.cec = add i32 %i.ceb, 1
  store i32 %i.cec, ptr %i.cea, align 4, !tbaa !28
  %i.ced = add nuw i64 %.02631.i, 2               ; 2 uses
  %niter1359.next.1 = add nuw i64 %niter1359, 2   ; 2 uses
  %niter1359.ncmp.1 = icmp eq i64 %niter1359.next.1, %unroll_iter1358
  br i1 %niter1359.ncmp.1, label %.preheader30.i.preheader.unr-lcssa, label %bb.fb, !llvm.loop !106

.preheader30.i.preheader.unr-lcssa:               ; preds = %bb.fb
  %lcmp.mod1356.not = icmp eq i64 %xtraiter1354, 0
  br i1 %lcmp.mod1356.not, label %.preheader30.i.preheader, label %.epil.preheader1352

.epil.preheader1352:                              ; preds = %.preheader30.i.preheader.unr-lcssa, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit
  %.02631.i.epil.init = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit ], [ %i.ced, %.preheader30.i.preheader.unr-lcssa ]
  %lcmp.mod1357 = trunc i64 %.4.2.i to i1
  call void @llvm.assume(i1 %lcmp.mod1357)
  %i.cee = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.02631.i.epil.init
  %i.cef = getelementptr inbounds nuw i8, ptr %i.cee, i64 8
  %i.ceg = load i32, ptr %i.cef, align 4, !tbaa !29
  %i.ceh = lshr i32 %i.ceg, 19
  %i.cei = and i32 %i.ceh, 4095
  %i.cej = call i32 @llvm.umin.i32(i32 %i.cei, i32 2559)
  %i.cek = zext nneg i32 %i.cej to i64
  %i.cel = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cek ; 2 uses
  %i.cem = load i32, ptr %i.cel, align 4, !tbaa !28
  %i.cen = add i32 %i.cem, 1
  store i32 %i.cen, ptr %i.cel, align 4, !tbaa !28
  br label %.preheader30.i.preheader

.preheader30.i.preheader:                         ; preds = %.preheader30.i.preheader.unr-lcssa, %.epil.preheader1352
  br label %.preheader30.i

.preheader30.i:                                   ; preds = %.preheader30.i, %.preheader30.i.preheader
  %.02733.i = phi i64 [ 0, %.preheader30.i.preheader ], [ %i.cfh, %.preheader30.i ] ; 6 uses
  %.02832.i = phi i32 [ 0, %.preheader30.i.preheader ], [ %i.cfg, %.preheader30.i ] ; 2 uses
  %i.ceo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i ; 2 uses
  %i.cep = load i32, ptr %i.ceo, align 4, !tbaa !28
  store i32 %.02832.i, ptr %i.ceo, align 4, !tbaa !28
  %i.ceq = add i32 %i.cep, %.02832.i              ; 2 uses
  %i.cer = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.ces = getelementptr inbounds nuw i8, ptr %i.cer, i64 4 ; 2 uses
  %i.cet = load i32, ptr %i.ces, align 4, !tbaa !28
  store i32 %i.ceq, ptr %i.ces, align 4, !tbaa !28
  %i.ceu = add i32 %i.cet, %i.ceq                 ; 2 uses
  %i.cev = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cew = getelementptr inbounds nuw i8, ptr %i.cev, i64 8 ; 2 uses
  %i.cex = load i32, ptr %i.cew, align 4, !tbaa !28
  store i32 %i.ceu, ptr %i.cew, align 4, !tbaa !28
  %i.cey = add i32 %i.cex, %i.ceu                 ; 2 uses
  %i.cez = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.cez, i64 12 ; 2 uses
  %i.cfb = load i32, ptr %i.cfa, align 4, !tbaa !28
  store i32 %i.cey, ptr %i.cfa, align 4, !tbaa !28
  %i.cfc = add i32 %i.cfb, %i.cey                 ; 2 uses
  %i.cfd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.cfd, i64 16 ; 2 uses
  %i.cff = load i32, ptr %i.cfe, align 4, !tbaa !28
  store i32 %i.cfc, ptr %i.cfe, align 4, !tbaa !28
  %i.cfg = add i32 %i.cff, %i.cfc
  %i.cfh = add nuw nsw i64 %.02733.i, 5           ; 2 uses
  %exitcond35.not.i.4 = icmp eq i64 %i.cfh, 2560
  br i1 %exitcond35.not.i.4, label %.preheader.i526.preheader, label %.preheader30.i, !llvm.loop !107

.preheader.i526.preheader:                        ; preds = %.preheader30.i
  %xtraiter1361 = and i64 %.4.2.i, 1
  %i.cfi = icmp eq i64 %18, 0
  br i1 %i.cfi, label %.preheader.i526.epil.preheader, label %.preheader.i526.preheader.new

.preheader.i526.preheader.new:                    ; preds = %.preheader.i526.preheader
  %unroll_iter1365 = and i64 %.4.2.i, -2
  br label %.preheader.i526

.preheader.i526:                                  ; preds = %.preheader.i526, %.preheader.i526.preheader.new
  %.034.i = phi i64 [ 0, %.preheader.i526.preheader.new ], [ %i.cgk, %.preheader.i526 ] ; 4 uses
  %niter1366 = phi i64 [ 0, %.preheader.i526.preheader.new ], [ %niter1366.next.1, %.preheader.i526 ]
  %i.cfj = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.034.i
  %i.cfk = getelementptr inbounds nuw i8, ptr %i.cfj, i64 8
  %i.cfl = load i32, ptr %i.cfk, align 4, !tbaa !29
  %i.cfm = lshr i32 %i.cfl, 19
  %i.cfn = and i32 %i.cfm, 4095
  %i.cfo = call i32 @llvm.umin.i32(i32 %i.cfn, i32 2559)
  %i.cfp = trunc i64 %.034.i to i32
  %i.cfq = zext nneg i32 %i.cfo to i64
  %i.cfr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cfq ; 2 uses
  %i.cfs = load i32, ptr %i.cfr, align 4, !tbaa !28 ; 2 uses
  %i.cft = add i32 %i.cfs, 1
  store i32 %i.cft, ptr %i.cfr, align 4, !tbaa !28
  %i.cfu = zext i32 %i.cfs to i64
  %i.cfv = getelementptr inbounds nuw [4 x i8], ptr %i.bee, i64 %i.cfu
  store i32 %i.cfp, ptr %i.cfv, align 4, !tbaa !28
  %i.cfw = or disjoint i64 %.034.i, 1             ; 2 uses
  %i.cfx = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %i.cfw
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.cfx, i64 8
  %i.cfz = load i32, ptr %i.cfy, align 4, !tbaa !29
  %i.cga = lshr i32 %i.cfz, 19
  %i.cgb = and i32 %i.cga, 4095
  %i.cgc = call i32 @llvm.umin.i32(i32 %i.cgb, i32 2559)
  %i.cgd = trunc i64 %i.cfw to i32
  %i.cge = zext nneg i32 %i.cgc to i64
  %i.cgf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cge ; 2 uses
  %i.cgg = load i32, ptr %i.cgf, align 4, !tbaa !28 ; 2 uses
  %i.cgh = add i32 %i.cgg, 1
  store i32 %i.cgh, ptr %i.cgf, align 4, !tbaa !28
  %i.cgi = zext i32 %i.cgg to i64
  %i.cgj = getelementptr inbounds nuw [4 x i8], ptr %i.bee, i64 %i.cgi
  store i32 %i.cgd, ptr %i.cgj, align 4, !tbaa !28
  %i.cgk = add nuw i64 %.034.i, 2                 ; 2 uses
  %niter1366.next.1 = add i64 %niter1366, 2       ; 2 uses
  %niter1366.ncmp.1 = icmp eq i64 %niter1366.next.1, %unroll_iter1365
  br i1 %niter1366.ncmp.1, label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, label %.preheader.i526, !llvm.loop !108

_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa: ; preds = %.preheader.i526
  %lcmp.mod1363.not = icmp eq i64 %xtraiter1361, 0
  br i1 %lcmp.mod1363.not, label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit, label %.preheader.i526.epil.preheader

.preheader.i526.epil.preheader:                   ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, %.preheader.i526.preheader
  %.034.i.epil.init = phi i64 [ 0, %.preheader.i526.preheader ], [ %i.cgk, %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod1364 = trunc i64 %.4.2.i to i1
  call void @llvm.assume(i1 %lcmp.mod1364)
  %i.cgl = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %.034.i.epil.init
  %i.cgm = getelementptr inbounds nuw i8, ptr %i.cgl, i64 8
  %i.cgn = load i32, ptr %i.cgm, align 4, !tbaa !29
  %i.cgo = lshr i32 %i.cgn, 19
  %i.cgp = and i32 %i.cgo, 4095
  %i.cgq = call i32 @llvm.umin.i32(i32 %i.cgp, i32 2559)
  %i.cgr = trunc i64 %.034.i.epil.init to i32
  %i.cgs = zext nneg i32 %i.cgq to i64
  %i.cgt = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cgs ; 2 uses
  %i.cgu = load i32, ptr %i.cgt, align 4, !tbaa !28 ; 2 uses
  %i.cgv = add i32 %i.cgu, 1
  store i32 %i.cgv, ptr %i.cgt, align 4, !tbaa !28
  %i.cgw = zext i32 %i.cgu to i64
  %i.cgx = getelementptr inbounds nuw [4 x i8], ptr %i.bee, i64 %i.cgw
  store i32 %i.cgr, ptr %i.cgx, align 4, !tbaa !28
  br label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit

_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit: ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, %.preheader.i526.epil.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.cgy = sub nuw i64 %.0339784, %11             ; 2 uses
  %i.cgz = udiv i64 %i.cgy, 3                     ; 2 uses
  br i1 %.not88.i, label %._crit_edge, label %.lr.ph780.preheader

.lr.ph780.preheader:                              ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit
  br i1 %min.iters.check1202, label %.lr.ph780.preheader1235, label %vector.body1205

vector.body1205:                                  ; preds = %.lr.ph780.preheader, %vector.body1205
  %index1206 = phi i64 [ %index.next1207, %vector.body1205 ], [ 0, %.lr.ph780.preheader ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body1205 ], [ <i32 0, i32 1, i32 2, i32 3>, %.lr.ph780.preheader ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.cha = getelementptr inbounds nuw [4 x i8], ptr %i.bei, i64 %index1206 ; 2 uses
  %i.chb = getelementptr inbounds nuw i8, ptr %i.cha, i64 16
  store <4 x i32> %vec.ind, ptr %i.cha, align 4, !tbaa !28
  store <4 x i32> %step.add, ptr %i.chb, align 4, !tbaa !28
  %index.next1207 = add nuw i64 %index1206, 8     ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.chc = icmp eq i64 %index.next1207, %n.vec1204
  br i1 %i.chc, label %middle.block1208, label %vector.body1205, !llvm.loop !109

middle.block1208:                                 ; preds = %vector.body1205
  br i1 %cmp.n1209, label %._crit_edge, label %.lr.ph780.preheader1235

.lr.ph780.preheader1235:                          ; preds = %.lr.ph780.preheader, %middle.block1208
  %.0336779.ph = phi i64 [ 0, %.lr.ph780.preheader ], [ %n.vec1204, %middle.block1208 ]
  br label %.lr.ph780

._crit_edge:                                      ; preds = %.lr.ph780, %middle.block1208, %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit
  call void @llvm.memset.p0.i64(ptr align 1 %i.bem, i8 0, i64 %.0706, i1 false)
  %i.chd = lshr i64 %i.cgz, 1
  %i.che = udiv i64 %i.cgy, 18
  br label %bb.fc

bb.fc:                                            ; preds = %bb.ft, %._crit_edge
  %.6698 = phi float [ %.0692782, %._crit_edge ], [ %.7699, %bb.ft ] ; 7 uses
  %.0128.i = phi i64 [ 0, %._crit_edge ], [ %.3.ph.i, %bb.ft ] ; 5 uses
  %.094127.i = phi i64 [ 0, %._crit_edge ], [ %i.cnt, %bb.ft ] ; 2 uses
  %.095126.i = phi i64 [ %i.chd, %._crit_edge ], [ %.398.ph.i, %bb.ft ] ; 5 uses
  %.099125.i = phi i64 [ 0, %._crit_edge ], [ %.3102.ph.i, %bb.ft ] ; 5 uses
  %i.chf = getelementptr inbounds nuw [4 x i8], ptr %i.bee, i64 %.094127.i
  %i.chg = load i32, ptr %i.chf, align 4, !tbaa !28
  %i.chh = zext i32 %i.chg to i64
  %i.chi = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %i.chh ; 3 uses
  %i.chj = getelementptr inbounds nuw i8, ptr %i.chi, i64 8 ; 2 uses
  %i.chk = load float, ptr %i.chj, align 4, !tbaa !29 ; 3 uses
  %i.chl = fcmp ule float %i.chk, %i.bet
  %.not.i527 = icmp ult i64 %.099125.i, %i.cgz
  %or.cond114.i = select i1 %i.chl, i1 %.not.i527, i1 false
  br i1 %or.cond114.i, label %bb.fd, label %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit

bb.fd:                                            ; preds = %bb.fc
  %i.chm = icmp ult i64 %.095126.i, %.4.2.i
  br i1 %i.chm, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.chn = getelementptr inbounds nuw [4 x i8], ptr %i.bee, i64 %.095126.i
  %i.cho = load i32, ptr %i.chn, align 4, !tbaa !28
  %i.chp = zext i32 %i.cho to i64
  %i.chq = getelementptr inbounds nuw [12 x i8], ptr %i.bdw, i64 %i.chp
  %i.chr = getelementptr inbounds nuw i8, ptr %i.chq, i64 8
  %i.chs = load float, ptr %i.chr, align 4, !tbaa !29
  %i.cht = fmul float %i.chs, 1.500000e+00
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.chu = phi float [ %i.cht, %bb.fe ], [ f0x7F7FFFFF, %bb.fd ]
  %i.chv = fcmp ogt float %i.chk, %i.chu
  br i1 %i.chv, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.chw = fcmp ogt float %i.chk, %.6698
  %i.chx = icmp ugt i64 %.099125.i, %i.che
  %or.cond.i542 = select i1 %i.chw, i1 %i.chx, i1 false
  br i1 %or.cond.i542, label %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.chy = load i32, ptr %i.chi, align 4, !tbaa !136 ; 3 uses
  %i.chz = getelementptr inbounds nuw i8, ptr %i.chi, i64 4
  %i.cia = load i32, ptr %i.chz, align 4, !tbaa !137 ; 5 uses
  %i.cib = zext i32 %i.chy to i64                 ; 6 uses
  %i.cic = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.cib
  %i.cid = load i32, ptr %i.cic, align 4, !tbaa !28 ; 2 uses
  %i.cie = zext i32 %i.cia to i64                 ; 2 uses
  %i.cif = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.cie ; 2 uses
  %i.cig = load i32, ptr %i.cif, align 4, !tbaa !28 ; 3 uses
  %i.cih = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.cib
  %i.cii = load i8, ptr %i.cih, align 1, !tbaa !29 ; 2 uses
  %i.cij = zext i32 %i.cid to i64                 ; 3 uses
  %i.cik = getelementptr inbounds nuw i8, ptr %i.bem, i64 %i.cij ; 2 uses
  %i.cil = load i8, ptr %i.cik, align 1, !tbaa !29
  %i.cim = zext i32 %i.cig to i64                 ; 2 uses
  %i.cin = getelementptr inbounds nuw i8, ptr %i.bem, i64 %i.cim ; 2 uses
  %i.cio = load i8, ptr %i.cin, align 1, !tbaa !29
  %i.cip = or i8 %i.cio, %i.cil
  %.not110.i = icmp eq i8 %i.cip, 0
  br i1 %.not110.i, label %bb.fi, label %bb.ft

bb.fi:                                            ; preds = %bb.fh
  %i.ciq = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.cij ; 3 uses
  %i.cir = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.cim ; 3 uses
  %i.cis = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.cij
  %i.cit = load i32, ptr %i.cis, align 4, !tbaa !28 ; 3 uses
  %i.ciu = zext i32 %i.cit to i64
  %i.civ = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ciu
  %i.ciw = add i32 %i.cid, 1
  %i.cix = zext i32 %i.ciw to i64
  %i.ciy = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.cix
  %i.ciz = load i32, ptr %i.ciy, align 4, !tbaa !28 ; 2 uses
  %i.cja = sub i32 %i.ciz, %i.cit
  %i.cjb = zext i32 %i.cja to i64
  %.not2.not.i.i = icmp eq i32 %i.ciz, %i.cit
  br i1 %.not2.not.i.i, label %.loopexit124.i, label %.lr.ph.i.i530

.lr.ph.i.i530:                                    ; preds = %bb.fi
  %i.cjc = getelementptr inbounds nuw i8, ptr %i.ciq, i64 4
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.ciq, i64 8
  %i.cje = getelementptr inbounds nuw i8, ptr %i.cir, i64 4
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.cir, i64 8
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fl, %.lr.ph.i.i530
  %.0343.i.i = phi i64 [ 0, %.lr.ph.i.i530 ], [ %i.cmi, %bb.fl ] ; 2 uses
  %i.cjg = getelementptr inbounds nuw [8 x i8], ptr %i.civ, i64 %.0343.i.i ; 2 uses
  %i.cjh = load i32, ptr %i.cjg, align 4, !tbaa !39
  %i.cji = zext i32 %i.cjh to i64
  %i.cjj = getelementptr inbounds nuw [4 x i8], ptr %i.bei, i64 %i.cji
  %i.cjk = load i32, ptr %i.cjj, align 4, !tbaa !28 ; 3 uses
  %i.cjl = getelementptr inbounds nuw i8, ptr %i.cjg, i64 4
end_hunk_1
