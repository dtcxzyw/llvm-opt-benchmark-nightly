Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_hair_mb?download=true
inline.NumInlined: 2542
inline.NumDeleted: 443
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6embree21parallel_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse223HeuristicArrayBinningMBIS1_Lm32EE5splitERKNS8_8BinSplitILm32EEERKNS_5SetMBERSF_SI_EUlRKS1_E_ZNSA_5splitESE_SH_SI_SI_EUlRS6_SK_E_ZNSA_5splitESE_SH_SI_SI_EUlSM_RKS6_E_EEmPT_mmRKT1_RT0_SX_RKT2_RKT3_RKT4_mm:bb.a
  %i.cd = load float, ptr %i.p, align 4           ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.134.i119, i64 68 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4          ; 2 uses
  %i.cg = fcmp olt float %i.cd, %i.cf
  %i.ch = select i1 %i.cg, float %i.cf, float %i.cd
  store float %i.ch, ptr %i.p, align 4
  %i.ci = load i64, ptr %i.q, align 8
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.q, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %.134.i119, i64 44
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = zext i32 %i.cl to i64
  %i.cn = load i64, ptr %i.r, align 16
  %i.co = add i64 %i.cn, %i.cm
  store i64 %i.co, ptr %i.r, align 16
  %i.cp = load i64, ptr %i.s, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.134.i119, i64 60
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = zext i32 %i.cr to i64                   ; 2 uses
  %i.ct = icmp ult i64 %i.cp, %i.cs
  br i1 %i.ct, label %bb.e, label %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit

bb.e:                                             ; preds = %bb.d
  store i64 %i.cs, ptr %i.s, align 8
  %i.cu = load float, ptr %i.by, align 16
  store float %i.cu, ptr %i.t, align 16
  %i.cv = load float, ptr %i.ce, align 4
  store float %i.cv, ptr %i.u, align 4
  br label %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit

_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit: ; preds = %bb.d, %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %.134.i119, i64 80 ; 3 uses
  %.not.i = icmp ugt ptr %i.cw, %.0.i
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph121, !prof !46, !llvm.loop !20

.lr.ph127:                                        ; preds = %.critedge.i.preheader, %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42
  %.1.i126 = phi ptr [ %i.fm, %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42 ], [ %.0.i, %.critedge.i.preheader ] ; 18 uses
  %i.cx = load ptr, ptr %6, align 8, !nonnull !35, !align !43 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.1.i126, i64 32
  %i.cz = load <4 x float>, ptr %i.cy, align 16, !noalias !1801 ; 2 uses
  %i.da = fmul <4 x float> %i.cz, splat (float 5.000000e-01)
  %i.db = load <4 x float>, ptr %.1.i126, align 16, !noalias !1802 ; 2 uses
  %i.dc = fmul <4 x float> %i.db, splat (float 5.000000e-01)
  %i.dd = fadd <4 x float> %i.da, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %.1.i126, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %.1.i126, i64 48
  %i.dg = load <4 x float>, ptr %i.df, align 16, !noalias !1803 ; 2 uses
  %i.dh = fmul <4 x float> %i.dg, splat (float 5.000000e-01)
  %i.di = load <4 x float>, ptr %i.de, align 16, !noalias !1804 ; 2 uses
  %i.dj = fmul <4 x float> %i.di, splat (float 5.000000e-01)
  %i.dk = fadd <4 x float> %i.dh, %i.dj
  %i.dl = fadd <4 x float> %i.dd, %i.dk           ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.dn = load <4 x float>, ptr %i.dm, align 16, !noalias !1805
  %i.do = fsub <4 x float> %i.dl, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.dq = load <4 x float>, ptr %i.dp, align 16, !noalias !1806
  %i.dr = fmul <4 x float> %i.dq, %i.do
  %i.ds = fadd <4 x float> %i.dr, splat (float -5.000000e-01)
  %i.dt = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ds)
  %i.du = load ptr, ptr %i.h, align 8, !nonnull !35, !align !43
  %i.dv = load <4 x i32>, ptr %i.du, align 16, !noalias !1807
  %i.dw = icmp sgt <4 x i32> %i.dv, %i.dt
  %i.dx = load ptr, ptr %i.i, align 8, !nonnull !35, !align !43
  %i.dy = load <4 x i32>, ptr %i.dx, align 16, !noalias !1808
  %i.dz = icmp slt <4 x i32> %i.dy, zeroinitializer
  %i.ea = select <4 x i1> %i.dw, <4 x i1> %i.dz, <4 x i1> zeroinitializer
  %i.eb = bitcast <4 x i1> %i.ea to i4
  %.not93 = icmp eq i4 %i.eb, 0
  br i1 %.not93, label %bb.f, label %.critedge37.i, !prof !41

bb.f:                                             ; preds = %.lr.ph127
  %i.ec = load <4 x float>, ptr %5, align 16, !noalias !1809
  %i.ed = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ec, <4 x float> %i.db)
  store <4 x float> %i.ed, ptr %5, align 16
  %i.ee = load <4 x float>, ptr %i.v, align 16, !noalias !1810
  %i.ef = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ee, <4 x float> %i.di)
  store <4 x float> %i.ef, ptr %i.v, align 16
  %i.eg = load <4 x float>, ptr %i.w, align 16, !noalias !1811
  %i.eh = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.eg, <4 x float> %i.cz)
  store <4 x float> %i.eh, ptr %i.w, align 16
  %i.ei = load <4 x float>, ptr %i.x, align 16, !noalias !1812
  %i.ej = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ei, <4 x float> %i.dg)
  store <4 x float> %i.ej, ptr %i.x, align 16
  %i.ek = load <4 x float>, ptr %i.y, align 16, !noalias !1813
  %i.el = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ek, <4 x float> %i.dl)
  store <4 x float> %i.el, ptr %i.y, align 16
  %i.em = load <4 x float>, ptr %i.z, align 16, !noalias !1814
  %i.en = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.em, <4 x float> %i.dl)
  store <4 x float> %i.en, ptr %i.z, align 16
  %i.eo = getelementptr inbounds nuw i8, ptr %.1.i126, i64 64 ; 2 uses
  %i.ep = load float, ptr %i.aa, align 8          ; 2 uses
  %i.eq = load float, ptr %i.eo, align 16         ; 2 uses
  %i.er = fcmp olt float %i.ep, %i.eq
  %i.es = select i1 %i.er, float %i.ep, float %i.eq
  store float %i.es, ptr %i.aa, align 8
  %i.et = load float, ptr %i.ab, align 4          ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.1.i126, i64 68 ; 2 uses
  %i.ev = load float, ptr %i.eu, align 4          ; 2 uses
  %i.ew = fcmp olt float %i.et, %i.ev
  %i.ex = select i1 %i.ew, float %i.ev, float %i.et
  store float %i.ex, ptr %i.ab, align 4
  %i.ey = load i64, ptr %i.ac, align 8
  %i.ez = add i64 %i.ey, 1
  store i64 %i.ez, ptr %i.ac, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %.1.i126, i64 44
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = zext i32 %i.fb to i64
  %i.fd = load i64, ptr %i.ad, align 16
  %i.fe = add i64 %i.fd, %i.fc
  store i64 %i.fe, ptr %i.ad, align 16
  %i.ff = load i64, ptr %i.ae, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %.1.i126, i64 60
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = zext i32 %i.fh to i64                   ; 2 uses
  %i.fj = icmp ult i64 %i.ff, %i.fi
  br i1 %i.fj, label %bb.g, label %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42

bb.g:                                             ; preds = %bb.f
  store i64 %i.fi, ptr %i.ae, align 8
  %i.fk = load float, ptr %i.eo, align 16
  store float %i.fk, ptr %i.af, align 16
  %i.fl = load float, ptr %i.eu, align 4
  store float %i.fl, ptr %i.ag, align 4
  br label %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42

_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42: ; preds = %bb.f, %bb.g
  %i.fm = getelementptr inbounds i8, ptr %.1.i126, i64 -80 ; 2 uses
  %.not35.i = icmp ugt ptr %.134.i.lcssa, %i.fm
  br i1 %.not35.i, label %_ZN6embree19serial_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse223HeuristicArrayBinningMBIS1_Lm32EE5splitERKNS7_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS1_E_ZNS9_5splitESD_SG_SH_SH_EUlRS6_SJ_E_EEmPT_mmRT0_SQ_RKT1_RKT2_.exit, label %.lr.ph127, !prof !46, !llvm.loop !21

.critedge37.i:                                    ; preds = %.lr.ph127
  %i.fn = getelementptr inbounds nuw i8, ptr %.1.i126, i64 32 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.1.i126, i64 16 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.1.i126, i64 48 ; 2 uses
  tail call void @_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 16 dereferenceable(144) %4, ptr noundef nonnull align 16 dereferenceable(72) %.1.i126)
  tail call void @_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 16 dereferenceable(144) %5, ptr noundef nonnull align 16 dereferenceable(72) %.134.i.lcssa)
  %i.fq = load <4 x float>, ptr %.134.i.lcssa, align 16
  %i.fr = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 16 ; 2 uses
  %i.fs = load <4 x float>, ptr %i.fr, align 16
  %i.ft = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 32 ; 2 uses
  %i.fu = load <4 x float>, ptr %i.ft, align 16
  %i.fv = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 48 ; 2 uses
  %i.fw = load <4 x float>, ptr %i.fv, align 16
  %i.fx = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 64 ; 2 uses
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 68
  %i.fy = load <4 x float>, ptr %.1.i126, align 16
  store <4 x float> %i.fy, ptr %.134.i.lcssa, align 16
  %i.fz = load <4 x float>, ptr %i.fo, align 16
  store <4 x float> %i.fz, ptr %i.fr, align 16
  %i.ga = load <4 x float>, ptr %i.fn, align 16
  store <4 x float> %i.ga, ptr %i.ft, align 16
  %i.gb = load <4 x float>, ptr %i.fp, align 16
  store <4 x float> %i.gb, ptr %i.fv, align 16
  %i.gc = getelementptr inbounds nuw i8, ptr %.1.i126, i64 64 ; 2 uses
  %i.gd = load float, ptr %i.gc, align 16
  %i.ge = getelementptr inbounds nuw i8, ptr %.1.i126, i64 68
  %i.gf = load <2 x float>, ptr %i.fx, align 16
  store float %i.gd, ptr %i.fx, align 16
  %i.gg = load float, ptr %i.ge, align 4
  store float %i.gg, ptr %.sroa_idx, align 4
  store <4 x float> %i.fq, ptr %.1.i126, align 16
  store <4 x float> %i.fs, ptr %i.fo, align 16
  store <4 x float> %i.fu, ptr %i.fn, align 16
  store <4 x float> %i.fw, ptr %i.fp, align 16
  store <2 x float> %i.gf, ptr %i.gc, align 16
  %i.gh = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 80
  br label %bb.c, !llvm.loop !22

_ZN6embree19serial_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse223HeuristicArrayBinningMBIS1_Lm32EE5splitERKNS7_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS1_E_ZNS9_5splitESD_SG_SH_SH_EUlRS6_SJ_E_EEmPT_mmRT0_SQ_RKT1_RKT2_.exit: ; preds = %.critedge.i.preheader, %_ZZN6embree4sse223HeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS8_SB_ENKUlRNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEERKS2_E_clESH_SJ_.exit42
  %i.gi = ptrtoint ptr %.134.i.lcssa to i64
  %i.gj = ptrtoint ptr %0 to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = sdiv exact i64 %i.gk, 80
  br label %bb.ai

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11
  %i.gm = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 21696, i64 noundef 64) ; 18 uses
  %i.gn = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %1
  store ptr %i.gn, ptr %i.gm, align 64
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.go, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  store ptr %6, ptr %i.gp, align 16
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  store ptr %7, ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  store ptr %8, ptr %i.gr, align 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  store ptr %3, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 48 ; 3 uses
  %i.gu = invoke noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
          to label %.noexc unwind label %bb.ag

.noexc:                                           ; preds = %bb.h
  %i.gv = add i64 %i.d, -1
  %i.gw = add i64 %i.gv, %9
  %i.gx = udiv i64 %i.gw, %9
  %i.gy = tail call i64 @llvm.umin.i64(i64 %i.gu, i64 %i.gx) ; 2 uses
  %i.gz = tail call i64 @llvm.umin.i64(i64 %i.gy, i64 64) ; 3 uses
  store i64 %i.gz, ptr %i.gt, align 16
  store ptr %i.gm, ptr %19, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  store ptr %i.gm, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %.not.i36 = icmp eq i64 %i.gy, 0
  br i1 %.not.i36, label %.noexc30, label %bb.i

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #11
  store ptr null, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  store ptr %17, ptr %15, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse223HeuristicArrayBinningMBIS4_Lm32EE5splitERKNSB_8BinSplitILm32EEERKNS_5SetMBERSI_SL_EUlRKS4_E_ZNSD_5splitESH_SK_SL_SL_EUlRS9_SN_E_ZNSD_5splitESH_SK_SL_SL_EUlSP_RKS9_E_E9partitionESP_SP_EUlmE_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSW_SW_SW_SZ_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %i.gz, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull %14)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.m

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.j
  %i.ha = load ptr, ptr %14, align 8              ; 2 uses
  %.not = icmp eq ptr %i.ha, null
  br i1 %.not, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ha, ptr %16, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #11
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %16) #27
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

bb.m:                                             ; preds = %bb.j
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

bb.n:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.he = load ptr, ptr %16, align 8
  %.not.i45 = icmp eq ptr %i.he, null
  br i1 %.not.i45, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.pre.pre = load i64, ptr %i.gt, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  br label %.noexc30

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46: ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.pn.i37 = phi { ptr, i32 } [ %i.hb, %bb.l ], [ %i.hc, %bb.m ], [ %i.hd, %bb.n ], [ %i.hd, %bb.o ]
  %i.hf = load ptr, ptr %14, align 8
  %.not.i.i47 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i47, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48, label %bb.p

bb.p:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #11
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  br label %.body

.noexc30:                                         ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, %.noexc
  %20 = phi i64 [ %.pre.pre, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit ], [ %i.gz, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  %i.hg = load i64, ptr %i.go, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gm, i64 64 ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %20
  store i64 %i.hg, ptr %i.hi, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gm, i64 640 ; 6 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %20
  store i64 0, ptr %i.hk, align 8
  %.not130 = icmp eq i64 %20, 0
  br i1 %.not130, label %._crit_edge104.thread, label %.lr.ph

._crit_edge104.thread:                            ; preds = %.noexc30
  %i.hl = load i64, ptr %i.hj, align 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  br label %._crit_edge113.thread

.lr.ph:                                           ; preds = %.noexc30
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gm, i64 3264
  %i.hn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 140 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 132
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gm, i64 12480
  %i.ib = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.in = getelementptr inbounds nuw i8, ptr %5, i64 132
  br label %bb.q

._crit_edge:                                      ; preds = %.noexc32
  %i.io = load i64, ptr %i.hj, align 64           ; 4 uses
  %i.ip = icmp ugt i64 %i.nf, 1
  br i1 %i.ip, label %.lr.ph103.preheader, label %._crit_edge104

.lr.ph103.preheader:                              ; preds = %._crit_edge
  %i.iq = add i64 %i.nf, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.nf, 5
  br i1 %min.iters.check, label %.lr.ph103.preheader205, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph103.preheader
  %n.vec = and i64 %i.iq, -4                      ; 3 uses
  %i.ir = or disjoint i64 %n.vec, 1
  %i.is = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.io, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.is, %vector.ph ], [ %i.iw, %vector.body ]
  %vec.phi197 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ix, %vector.body ]
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %index ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %wide.load = load <2 x i64>, ptr %i.iu, align 8
  %wide.load198 = load <2 x i64>, ptr %i.iv, align 8
  %i.iw = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ix = add <2 x i64> %wide.load198, %vec.phi197 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.iy = icmp eq i64 %index.next, %n.vec
  br i1 %i.iy, label %middle.block, label %vector.body, !llvm.loop !1759

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ix, %i.iw
  %i.iz = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.iq, %n.vec
  br i1 %cmp.n, label %._crit_edge104.thread162, label %.lr.ph103.preheader205

.lr.ph103.preheader205:                           ; preds = %.lr.ph103.preheader, %middle.block
  %.025.i101.ph = phi i64 [ 1, %.lr.ph103.preheader ], [ %i.ir, %middle.block ]
  %.026.i100.ph = phi i64 [ %i.io, %.lr.ph103.preheader ], [ %i.iz, %middle.block ]
  br label %.lr.ph103

bb.q:                                             ; preds = %.lr.ph, %.noexc32
  %.027.i99 = phi i64 [ 0, %.lr.ph ], [ %i.ne, %.noexc32 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [144 x i8], ptr %i.hm, i64 %.027.i99 ; 14 uses
  %i.jb = load <4 x float>, ptr %4, align 16, !noalias !1815
  %i.jc = load <4 x float>, ptr %i.ja, align 16, !noalias !1815
  %i.jd = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.jb, <4 x float> %i.jc)
  store <4 x float> %i.jd, ptr %4, align 16
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jf = load <4 x float>, ptr %i.hn, align 16, !noalias !1816
  %i.jg = load <4 x float>, ptr %i.je, align 16, !noalias !1816
  %i.jh = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.jf, <4 x float> %i.jg)
  store <4 x float> %i.jh, ptr %i.hn, align 16
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  %i.jj = load <4 x float>, ptr %i.ho, align 16, !noalias !1817
  %i.jk = load <4 x float>, ptr %i.ji, align 16, !noalias !1817
  %i.jl = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.jj, <4 x float> %i.jk)
  store <4 x float> %i.jl, ptr %i.ho, align 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  %i.jn = load <4 x float>, ptr %i.hp, align 16, !noalias !1818
  %i.jo = load <4 x float>, ptr %i.jm, align 16, !noalias !1818
  %i.jp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.jn, <4 x float> %i.jo)
  store <4 x float> %i.jp, ptr %i.hp, align 16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  %i.jr = load <4 x float>, ptr %i.hq, align 16, !noalias !1819
  %i.js = load <4 x float>, ptr %i.jq, align 16, !noalias !1819
  %i.jt = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.jr, <4 x float> %i.js)
  store <4 x float> %i.jt, ptr %i.hq, align 16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ja, i64 80
  %i.jv = load <4 x float>, ptr %i.hr, align 16, !noalias !1820
  %i.jw = load <4 x float>, ptr %i.ju, align 16, !noalias !1820
  %i.jx = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.jv, <4 x float> %i.jw)
  store <4 x float> %i.jx, ptr %i.hr, align 16
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ja, i64 136
  %i.jz = load float, ptr %i.hs, align 8          ; 2 uses
  %i.ka = load float, ptr %i.jy, align 8          ; 2 uses
  %i.kb = fcmp olt float %i.jz, %i.ka
  %i.kc = select i1 %i.kb, float %i.jz, float %i.ka
  store float %i.kc, ptr %i.hs, align 8
  %i.kd = load float, ptr %i.ht, align 4          ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ja, i64 140
  %i.kf = load float, ptr %i.ke, align 4          ; 2 uses
  %i.kg = fcmp olt float %i.kd, %i.kf
  %i.kh = select i1 %i.kg, float %i.kf, float %i.kd
  store float %i.kh, ptr %i.ht, align 4
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ja, i64 96
  %i.kj = load i64, ptr %i.ki, align 16
  %i.kk = load i64, ptr %i.hu, align 16
  %i.kl = add i64 %i.kk, %i.kj
  store i64 %i.kl, ptr %i.hu, align 16
  %i.km = getelementptr inbounds nuw i8, ptr %i.ja, i64 104
  %i.kn = load i64, ptr %i.km, align 8
  %i.ko = load i64, ptr %i.hv, align 8
  %i.kp = add i64 %i.ko, %i.kn
  store i64 %i.kp, ptr %i.hv, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ja, i64 112
  %i.kr = load i64, ptr %i.kq, align 16
  %i.ks = load i64, ptr %i.hw, align 16
  %i.kt = add i64 %i.ks, %i.kr
  store i64 %i.kt, ptr %i.hw, align 16
  %i.ku = load i64, ptr %i.hx, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ja, i64 120
  %i.kw = load i64, ptr %i.kv, align 8            ; 2 uses
  %i.kx = icmp ult i64 %i.ku, %i.kw
  br i1 %i.kx, label %bb.r, label %.noexc31

bb.r:                                             ; preds = %bb.q
  store i64 %i.kw, ptr %i.hx, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ja, i64 128
  %i.kz = load float, ptr %i.ky, align 16
  store float %i.kz, ptr %i.hy, align 16
  %i.la = getelementptr inbounds nuw i8, ptr %i.ja, i64 132
  %i.lb = load float, ptr %i.la, align 4
  store float %i.lb, ptr %i.hz, align 4
  br label %.noexc31

.noexc31:                                         ; preds = %bb.r, %bb.q
  %i.lc = getelementptr inbounds nuw [144 x i8], ptr %i.ia, i64 %.027.i99 ; 14 uses
  %i.ld = load <4 x float>, ptr %5, align 16, !noalias !1821
  %i.le = load <4 x float>, ptr %i.lc, align 16, !noalias !1821
  %i.lf = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ld, <4 x float> %i.le)
  store <4 x float> %i.lf, ptr %5, align 16
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.lh = load <4 x float>, ptr %i.ib, align 16, !noalias !1822
  %i.li = load <4 x float>, ptr %i.lg, align 16, !noalias !1822
  %i.lj = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lh, <4 x float> %i.li)
  store <4 x float> %i.lj, ptr %i.ib, align 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  %i.ll = load <4 x float>, ptr %i.ic, align 16, !noalias !1823
  %i.lm = load <4 x float>, ptr %i.lk, align 16, !noalias !1823
  %i.ln = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ll, <4 x float> %i.lm)
  store <4 x float> %i.ln, ptr %i.ic, align 16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  %i.lp = load <4 x float>, ptr %i.id, align 16, !noalias !1824
  %i.lq = load <4 x float>, ptr %i.lo, align 16, !noalias !1824
  %i.lr = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lp, <4 x float> %i.lq)
  store <4 x float> %i.lr, ptr %i.id, align 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lc, i64 64
  %i.lt = load <4 x float>, ptr %i.ie, align 16, !noalias !1825
  %i.lu = load <4 x float>, ptr %i.ls, align 16, !noalias !1825
  %i.lv = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lt, <4 x float> %i.lu)
  store <4 x float> %i.lv, ptr %i.ie, align 16
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lc, i64 80
  %i.lx = load <4 x float>, ptr %i.if, align 16, !noalias !1826
  %i.ly = load <4 x float>, ptr %i.lw, align 16, !noalias !1826
  %i.lz = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lx, <4 x float> %i.ly)
  store <4 x float> %i.lz, ptr %i.if, align 16
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lc, i64 136
  %i.mb = load float, ptr %i.ig, align 8          ; 2 uses
  %i.mc = load float, ptr %i.ma, align 8          ; 2 uses
  %i.md = fcmp olt float %i.mb, %i.mc
  %i.me = select i1 %i.md, float %i.mb, float %i.mc
  store float %i.me, ptr %i.ig, align 8
end_hunk_0
begin_hunk_1_@_ZN6embree21parallel_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse232UnalignedHeuristicArrayBinningMBIS1_Lm32EE5splitERKNS8_8BinSplitILm32EEERKNS_12LinearSpace3IS4_EERKNS_5SetMBERSJ_SM_EUlRKS1_E_ZNSA_5splitESE_SI_SL_SM_SM_EUlRS6_SO_E_ZNSA_5splitESE_SI_SL_SM_SM_EUlSQ_RKS6_E_EEmPT_mmRKT1_RT0_S11_RKT2_RKT3_RKT4_mm:bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %.134.i119, i64 80 ; 3 uses
  %.not.i = icmp ugt ptr %i.ef, %.0.i
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph121, !prof !46, !llvm.loop !24

.lr.ph127:                                        ; preds = %.critedge.i.preheader, %_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40
  %.1.i126 = phi ptr [ %i.hx, %_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40 ], [ %.0.i, %.critedge.i.preheader ] ; 20 uses
  %i.eg = load ptr, ptr %6, align 8, !nonnull !35, !align !43 ; 2 uses
  %i.eh = load ptr, ptr %i.h, align 8, !nonnull !35, !align !43 ; 3 uses
  %i.ei = load ptr, ptr %i.eh, align 16, !noalias !2113
  %i.ej = getelementptr inbounds nuw i8, ptr %.1.i126, i64 12
  %i.ek = load i32, ptr %i.ej, align 4, !noalias !2113
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 488
  %i.en = load ptr, ptr %i.em, align 8, !noalias !2113
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.el
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !2113 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11, !noalias !2113
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %.1.i126, i64 28
  %i.es = load i32, ptr %i.er, align 4, !noalias !2113
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ev = load ptr, ptr %i.ep, align 16, !noalias !2113
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 496
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !2113
  call void %i.ex(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %11, ptr noundef nonnull align 16 dereferenceable(88) %i.ep, ptr noundef nonnull align 16 dereferenceable(48) %i.eq, i64 noundef %i.et, ptr noundef nonnull align 4 dereferenceable(8) %i.eu), !noalias !2113, !inline_history !23
  %i.ey = load <4 x float>, ptr %i.z, align 16, !noalias !2114
  %i.ez = fmul <4 x float> %i.ey, splat (float 5.000000e-01)
  %i.fa = load <4 x float>, ptr %11, align 16, !noalias !2115
  %i.fb = fmul <4 x float> %i.fa, splat (float 5.000000e-01)
  %i.fc = fadd <4 x float> %i.ez, %i.fb
  %i.fd = load <4 x float>, ptr %i.ab, align 16, !noalias !2116
  %i.fe = fmul <4 x float> %i.fd, splat (float 5.000000e-01)
  %i.ff = load <4 x float>, ptr %i.aa, align 16, !noalias !2117
  %i.fg = fmul <4 x float> %i.ff, splat (float 5.000000e-01)
  %i.fh = fadd <4 x float> %i.fe, %i.fg
  %i.fi = fadd <4 x float> %i.fc, %i.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11, !noalias !2113
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.fk = load <4 x float>, ptr %i.fj, align 16, !noalias !2118
  %i.fl = fsub <4 x float> %i.fi, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.fn = load <4 x float>, ptr %i.fm, align 16, !noalias !2119
  %i.fo = fmul <4 x float> %i.fn, %i.fl
  %i.fp = fadd <4 x float> %i.fo, splat (float -5.000000e-01)
  %i.fq = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.fp)
  %i.fr = load ptr, ptr %i.l, align 8, !nonnull !35, !align !43
  %i.fs = load <4 x i32>, ptr %i.fr, align 16, !noalias !2120
  %i.ft = icmp sgt <4 x i32> %i.fs, %i.fq
  %i.fu = load ptr, ptr %i.m, align 8, !nonnull !35, !align !43
  %i.fv = load <4 x i32>, ptr %i.fu, align 16, !noalias !2121
  %i.fw = icmp slt <4 x i32> %i.fv, zeroinitializer
  %i.fx = select <4 x i1> %i.ft, <4 x i1> %i.fw, <4 x i1> zeroinitializer
  %i.fy = bitcast <4 x i1> %i.fx to i4
  %.not91 = icmp eq i4 %i.fy, 0
  br i1 %.not91, label %bb.f, label %.critedge37.i, !prof !41

bb.f:                                             ; preds = %.lr.ph127
  %i.fz = load <4 x float>, ptr %.1.i126, align 16, !noalias !2122 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.1.i126, i64 16
  %i.gb = load <4 x float>, ptr %i.ga, align 16, !noalias !2123 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.1.i126, i64 32
  %i.gd = load <4 x float>, ptr %i.gc, align 16, !noalias !2124 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.1.i126, i64 48
  %i.gf = load <4 x float>, ptr %i.ge, align 16, !noalias !2125 ; 2 uses
  %i.gg = fmul <4 x float> %i.gd, splat (float 5.000000e-01)
  %i.gh = fmul <4 x float> %i.fz, splat (float 5.000000e-01)
  %i.gi = fadd <4 x float> %i.gh, %i.gg
  %i.gj = fmul <4 x float> %i.gf, splat (float 5.000000e-01)
  %i.gk = fmul <4 x float> %i.gb, splat (float 5.000000e-01)
  %i.gl = fadd <4 x float> %i.gk, %i.gj
  %i.gm = fadd <4 x float> %i.gi, %i.gl           ; 2 uses
  %i.gn = load <4 x float>, ptr %5, align 16, !noalias !2126
  %i.go = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gn, <4 x float> %i.fz)
  store <4 x float> %i.go, ptr %5, align 16
  %i.gp = load <4 x float>, ptr %i.ac, align 16, !noalias !2127
  %i.gq = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gp, <4 x float> %i.gb)
  store <4 x float> %i.gq, ptr %i.ac, align 16
  %i.gr = load <4 x float>, ptr %i.ad, align 16, !noalias !2128
  %i.gs = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gr, <4 x float> %i.gd)
  store <4 x float> %i.gs, ptr %i.ad, align 16
  %i.gt = load <4 x float>, ptr %i.ae, align 16, !noalias !2129
  %i.gu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gt, <4 x float> %i.gf)
  store <4 x float> %i.gu, ptr %i.ae, align 16
  %i.gv = load <4 x float>, ptr %i.af, align 16, !noalias !2130
  %i.gw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gv, <4 x float> %i.gm)
  store <4 x float> %i.gw, ptr %i.af, align 16
  %i.gx = load <4 x float>, ptr %i.ag, align 16, !noalias !2131
  %i.gy = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gx, <4 x float> %i.gm)
  store <4 x float> %i.gy, ptr %i.ag, align 16
  %i.gz = getelementptr inbounds nuw i8, ptr %.1.i126, i64 64 ; 2 uses
  %i.ha = load float, ptr %i.ah, align 8          ; 2 uses
  %i.hb = load float, ptr %i.gz, align 16         ; 2 uses
  %i.hc = fcmp olt float %i.ha, %i.hb
  %i.hd = select i1 %i.hc, float %i.ha, float %i.hb
  store float %i.hd, ptr %i.ah, align 8
  %i.he = load float, ptr %i.ai, align 4          ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.1.i126, i64 68 ; 2 uses
  %i.hg = load float, ptr %i.hf, align 4          ; 2 uses
  %i.hh = fcmp olt float %i.he, %i.hg
  %i.hi = select i1 %i.hh, float %i.hg, float %i.he
  store float %i.hi, ptr %i.ai, align 4
  %i.hj = load i64, ptr %i.aj, align 8
  %i.hk = add i64 %i.hj, 1
  store i64 %i.hk, ptr %i.aj, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %.1.i126, i64 44
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = zext i32 %i.hm to i64
  %i.ho = load i64, ptr %i.ak, align 16
  %i.hp = add i64 %i.ho, %i.hn
  store i64 %i.hp, ptr %i.ak, align 16
  %i.hq = load i64, ptr %i.al, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %.1.i126, i64 60
  %i.hs = load i32, ptr %i.hr, align 4
  %i.ht = zext i32 %i.hs to i64                   ; 2 uses
  %i.hu = icmp ult i64 %i.hq, %i.ht
  br i1 %i.hu, label %bb.g, label %_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40

bb.g:                                             ; preds = %bb.f
  store i64 %i.ht, ptr %i.al, align 8
  %i.hv = load float, ptr %i.gz, align 16
  store float %i.hv, ptr %i.am, align 16
  %i.hw = load float, ptr %i.hf, align 4
  store float %i.hw, ptr %i.an, align 4
  br label %_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40

_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40: ; preds = %bb.f, %bb.g
  %i.hx = getelementptr inbounds i8, ptr %.1.i126, i64 -80 ; 2 uses
  %.not35.i = icmp ugt ptr %.134.i.lcssa, %i.hx
  br i1 %.not35.i, label %_ZN6embree19serial_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse232UnalignedHeuristicArrayBinningMBIS1_Lm32EE5splitERKNS7_8BinSplitILm32EEERKNS_12LinearSpace3IS4_EERKNS_5SetMBERSI_SL_EUlRKS1_E_ZNS9_5splitESD_SH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit, label %.lr.ph127, !prof !46, !llvm.loop !25

.critedge37.i:                                    ; preds = %.lr.ph127
  call void @_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 16 dereferenceable(144) %4, ptr noundef nonnull align 16 dereferenceable(72) %.1.i126)
  call void @_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 16 dereferenceable(144) %5, ptr noundef nonnull align 16 dereferenceable(72) %.134.i.lcssa)
  %i.hy = load <4 x float>, ptr %.134.i.lcssa, align 16
  %i.hz = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 16 ; 2 uses
  %i.ia = load <4 x float>, ptr %i.hz, align 16
  %i.ib = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 32 ; 2 uses
  %i.ic = load <4 x float>, ptr %i.ib, align 16
  %i.id = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 48 ; 2 uses
  %i.ie = load <4 x float>, ptr %i.id, align 16
  %i.if = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 64 ; 2 uses
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 68
  %i.ig = load <4 x float>, ptr %.1.i126, align 16
  store <4 x float> %i.ig, ptr %.134.i.lcssa, align 16
  %i.ih = getelementptr inbounds nuw i8, ptr %.1.i126, i64 16 ; 2 uses
  %i.ii = load <4 x float>, ptr %i.ih, align 16
  store <4 x float> %i.ii, ptr %i.hz, align 16
  %i.ij = getelementptr inbounds nuw i8, ptr %.1.i126, i64 32 ; 2 uses
  %i.ik = load <4 x float>, ptr %i.ij, align 16
  store <4 x float> %i.ik, ptr %i.ib, align 16
  %i.il = getelementptr inbounds nuw i8, ptr %.1.i126, i64 48 ; 2 uses
  %i.im = load <4 x float>, ptr %i.il, align 16
  store <4 x float> %i.im, ptr %i.id, align 16
  %i.in = getelementptr inbounds nuw i8, ptr %.1.i126, i64 64 ; 2 uses
  %i.io = load float, ptr %i.in, align 16
  %i.ip = getelementptr inbounds nuw i8, ptr %.1.i126, i64 68
  %i.iq = load <2 x float>, ptr %i.if, align 16
  store float %i.io, ptr %i.if, align 16
  %i.ir = load float, ptr %i.ip, align 4
  store float %i.ir, ptr %.sroa_idx, align 4
  store <4 x float> %i.hy, ptr %.1.i126, align 16
  store <4 x float> %i.ia, ptr %i.ih, align 16
  store <4 x float> %i.ic, ptr %i.ij, align 16
  store <4 x float> %i.ie, ptr %i.il, align 16
  store <2 x float> %i.iq, ptr %i.in, align 16
  %i.is = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 80
  br label %bb.c, !llvm.loop !26

_ZN6embree19serial_partitioningINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse232UnalignedHeuristicArrayBinningMBIS1_Lm32EE5splitERKNS7_8BinSplitILm32EEERKNS_12LinearSpace3IS4_EERKNS_5SetMBERSI_SL_EUlRKS1_E_ZNS9_5splitESD_SH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit: ; preds = %.critedge.i.preheader, %_ZZN6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE5splitERKNS0_8BinSplitILm32EEERKNS_12LinearSpace3INS_6Vec3faEEERKNS_5SetMBERSD_SG_ENKUlRNS_11PrimInfoMBTINS_5LBBoxIS9_EEEERKS2_E_clESL_SN_.exit40
  %i.it = ptrtoint ptr %.134.i.lcssa to i64
  %i.iu = ptrtoint ptr %0 to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = sdiv exact i64 %i.iv, 80
  br label %bb.aj

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #11
  %i.ix = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 21696, i64 noundef 64) ; 18 uses
  %i.iy = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %1
  store ptr %i.iy, ptr %i.ix, align 64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.iz, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  store ptr %6, ptr %i.ja, align 16
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  store ptr %7, ptr %i.jb, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ix, i64 32
  store ptr %8, ptr %i.jc, align 32
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ix, i64 40
  store ptr %3, ptr %i.jd, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.ix, i64 48 ; 3 uses
  %i.jf = invoke noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.h
  %i.jg = add i64 %i.d, -1
  %i.jh = add i64 %i.jg, %9
  %i.ji = udiv i64 %i.jh, %9
  %i.jj = tail call i64 @llvm.umin.i64(i64 %i.jf, i64 %i.ji) ; 2 uses
  %i.jk = tail call i64 @llvm.umin.i64(i64 %i.jj, i64 64) ; 3 uses
  store i64 %i.jk, ptr %i.je, align 16
  store ptr %i.ix, ptr %21, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11
  store ptr %i.ix, ptr %19, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %.not.i34 = icmp eq i64 %i.jj, 0
  br i1 %.not.i34, label %.noexc30, label %bb.i

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #11
  store ptr null, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  store ptr %19, ptr %17, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_9PrimRefMBENS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse232UnalignedHeuristicArrayBinningMBIS4_Lm32EE5splitERKNSB_8BinSplitILm32EEERKNS_12LinearSpace3IS7_EERKNS_5SetMBERSM_SP_EUlRKS4_E_ZNSD_5splitESH_SL_SO_SP_SP_EUlRS9_SR_E_ZNSD_5splitESH_SL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %i.jk, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull %16)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.m

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.j
  %i.jl = load ptr, ptr %16, align 8              ; 2 uses
  %.not = icmp eq ptr %i.jl, null
  br i1 %.not, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.jl, ptr %18, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #11
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %18) #27
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44

bb.m:                                             ; preds = %bb.j
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44

bb.n:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.jo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jp = load ptr, ptr %18, align 8
  %.not.i43 = icmp eq ptr %i.jp, null
  br i1 %.not.i43, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.pre.pre = load i64, ptr %i.je, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  br label %.noexc30

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44: ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.pn.i35 = phi { ptr, i32 } [ %i.jm, %bb.l ], [ %i.jn, %bb.m ], [ %i.jo, %bb.n ], [ %i.jo, %bb.o ]
  %i.jq = load ptr, ptr %16, align 8
  %.not.i.i45 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i45, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit46, label %bb.p

bb.p:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #11
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit46

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit46: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  br label %.body

.noexc30:                                         ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, %.noexc
  %22 = phi i64 [ %.pre.pre, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit ], [ %i.jk, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  %i.jr = load i64, ptr %i.iz, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.ix, i64 64 ; 3 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %22
  store i64 %i.jr, ptr %i.jt, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ix, i64 640 ; 6 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %22
  store i64 0, ptr %i.jv, align 8
  %.not130 = icmp eq i64 %22, 0
  br i1 %.not130, label %._crit_edge102.thread, label %.lr.ph

._crit_edge102.thread:                            ; preds = %.noexc30
  %i.jw = load i64, ptr %i.ju, align 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  br label %._crit_edge113.thread

.lr.ph:                                           ; preds = %.noexc30
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ix, i64 3264
  %i.jy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %4, i64 140 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.kk = getelementptr inbounds nuw i8, ptr %4, i64 132
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ix, i64 12480
  %i.km = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.ky = getelementptr inbounds nuw i8, ptr %5, i64 132
  br label %bb.q

._crit_edge:                                      ; preds = %.noexc32
  %i.kz = load i64, ptr %i.ju, align 64           ; 4 uses
  %i.la = icmp ugt i64 %i.pq, 1
  br i1 %i.la, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %._crit_edge
  %i.lb = add i64 %i.pq, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.pq, 5
  br i1 %min.iters.check, label %.lr.ph101.preheader196, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph101.preheader
  %n.vec = and i64 %i.lb, -4                      ; 3 uses
  %i.lc = or disjoint i64 %n.vec, 1
  %i.ld = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.kz, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ld, %vector.ph ], [ %i.lh, %vector.body ]
  %vec.phi188 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.li, %vector.body ]
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %index ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  %wide.load = load <2 x i64>, ptr %i.lf, align 8
  %wide.load189 = load <2 x i64>, ptr %i.lg, align 8
  %i.lh = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.li = add <2 x i64> %wide.load189, %vec.phi188 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.lj = icmp eq i64 %index.next, %n.vec
  br i1 %i.lj, label %middle.block, label %vector.body, !llvm.loop !2066

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.li, %i.lh
  %i.lk = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.lb, %n.vec
  br i1 %cmp.n, label %._crit_edge102.thread162, label %.lr.ph101.preheader196

.lr.ph101.preheader196:                           ; preds = %.lr.ph101.preheader, %middle.block
  %.025.i99.ph = phi i64 [ 1, %.lr.ph101.preheader ], [ %i.lc, %middle.block ]
  %.026.i98.ph = phi i64 [ %i.kz, %.lr.ph101.preheader ], [ %i.lk, %middle.block ]
  br label %.lr.ph101

bb.q:                                             ; preds = %.lr.ph, %.noexc32
  %.027.i97 = phi i64 [ 0, %.lr.ph ], [ %i.pp, %.noexc32 ] ; 3 uses
  %i.ll = getelementptr inbounds nuw [144 x i8], ptr %i.jx, i64 %.027.i97 ; 14 uses
  %i.lm = load <4 x float>, ptr %4, align 16, !noalias !2132
  %i.ln = load <4 x float>, ptr %i.ll, align 16, !noalias !2132
  %i.lo = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lm, <4 x float> %i.ln)
  store <4 x float> %i.lo, ptr %4, align 16
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.lq = load <4 x float>, ptr %i.jy, align 16, !noalias !2133
  %i.lr = load <4 x float>, ptr %i.lp, align 16, !noalias !2133
  %i.ls = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lq, <4 x float> %i.lr)
  store <4 x float> %i.ls, ptr %i.jy, align 16
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %i.lu = load <4 x float>, ptr %i.jz, align 16, !noalias !2134
  %i.lv = load <4 x float>, ptr %i.lt, align 16, !noalias !2134
  %i.lw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lu, <4 x float> %i.lv)
  store <4 x float> %i.lw, ptr %i.jz, align 16
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ll, i64 48
  %i.ly = load <4 x float>, ptr %i.ka, align 16, !noalias !2135
  %i.lz = load <4 x float>, ptr %i.lx, align 16, !noalias !2135
  %i.ma = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ly, <4 x float> %i.lz)
  store <4 x float> %i.ma, ptr %i.ka, align 16
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ll, i64 64
  %i.mc = load <4 x float>, ptr %i.kb, align 16, !noalias !2136
  %i.md = load <4 x float>, ptr %i.mb, align 16, !noalias !2136
  %i.me = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.mc, <4 x float> %i.md)
  store <4 x float> %i.me, ptr %i.kb, align 16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ll, i64 80
  %i.mg = load <4 x float>, ptr %i.kc, align 16, !noalias !2137
  %i.mh = load <4 x float>, ptr %i.mf, align 16, !noalias !2137
  %i.mi = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.mg, <4 x float> %i.mh)
  store <4 x float> %i.mi, ptr %i.kc, align 16
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ll, i64 136
  %i.mk = load float, ptr %i.kd, align 8          ; 2 uses
  %i.ml = load float, ptr %i.mj, align 8          ; 2 uses
  %i.mm = fcmp olt float %i.mk, %i.ml
  %i.mn = select i1 %i.mm, float %i.mk, float %i.ml
  store float %i.mn, ptr %i.kd, align 8
  %i.mo = load float, ptr %i.ke, align 4          ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ll, i64 140
  %i.mq = load float, ptr %i.mp, align 4          ; 2 uses
  %i.mr = fcmp olt float %i.mo, %i.mq
  %i.ms = select i1 %i.mr, float %i.mq, float %i.mo
  store float %i.ms, ptr %i.ke, align 4
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ll, i64 96
  %i.mu = load i64, ptr %i.mt, align 16
  %i.mv = load i64, ptr %i.kf, align 16
  %i.mw = add i64 %i.mv, %i.mu
  store i64 %i.mw, ptr %i.kf, align 16
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ll, i64 104
  %i.my = load i64, ptr %i.mx, align 8
  %i.mz = load i64, ptr %i.kg, align 8
  %i.na = add i64 %i.mz, %i.my
  store i64 %i.na, ptr %i.kg, align 8
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ll, i64 112
  %i.nc = load i64, ptr %i.nb, align 16
  %i.nd = load i64, ptr %i.kh, align 16
  %i.ne = add i64 %i.nd, %i.nc
  store i64 %i.ne, ptr %i.kh, align 16
  %i.nf = load i64, ptr %i.ki, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ll, i64 120
  %i.nh = load i64, ptr %i.ng, align 8            ; 2 uses
  %i.ni = icmp ult i64 %i.nf, %i.nh
  br i1 %i.ni, label %bb.r, label %.noexc31

bb.r:                                             ; preds = %bb.q
  store i64 %i.nh, ptr %i.ki, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ll, i64 128
  %i.nk = load float, ptr %i.nj, align 16
  store float %i.nk, ptr %i.kj, align 16
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ll, i64 132
  %i.nm = load float, ptr %i.nl, align 4
  store float %i.nm, ptr %i.kk, align 4
  br label %.noexc31

.noexc31:                                         ; preds = %bb.r, %bb.q
  %i.nn = getelementptr inbounds nuw [144 x i8], ptr %i.kl, i64 %.027.i97 ; 14 uses
  %i.no = load <4 x float>, ptr %5, align 16, !noalias !2138
  %i.np = load <4 x float>, ptr %i.nn, align 16, !noalias !2138
  %i.nq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.no, <4 x float> %i.np)
  store <4 x float> %i.nq, ptr %5, align 16
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.ns = load <4 x float>, ptr %i.km, align 16, !noalias !2139
  %i.nt = load <4 x float>, ptr %i.nr, align 16, !noalias !2139
  %i.nu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ns, <4 x float> %i.nt)
  store <4 x float> %i.nu, ptr %i.km, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nn, i64 32
  %i.nw = load <4 x float>, ptr %i.kn, align 16, !noalias !2140
  %i.nx = load <4 x float>, ptr %i.nv, align 16, !noalias !2140
  %i.ny = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.nw, <4 x float> %i.nx)
  store <4 x float> %i.ny, ptr %i.kn, align 16
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nn, i64 48
  %i.oa = load <4 x float>, ptr %i.ko, align 16, !noalias !2141
  %i.ob = load <4 x float>, ptr %i.nz, align 16, !noalias !2141
  %i.oc = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.oa, <4 x float> %i.ob)
  store <4 x float> %i.oc, ptr %i.ko, align 16
  %i.od = getelementptr inbounds nuw i8, ptr %i.nn, i64 64
  %i.oe = load <4 x float>, ptr %i.kp, align 16, !noalias !2142
  %i.of = load <4 x float>, ptr %i.od, align 16, !noalias !2142
  %i.og = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.oe, <4 x float> %i.of)
  store <4 x float> %i.og, ptr %i.kp, align 16
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nn, i64 80
  %i.oi = load <4 x float>, ptr %i.kq, align 16, !noalias !2143
  %i.oj = load <4 x float>, ptr %i.oh, align 16, !noalias !2143
  %i.ok = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.oi, <4 x float> %i.oj)
  store <4 x float> %i.ok, ptr %i.kq, align 16
  %i.ol = getelementptr inbounds nuw i8, ptr %i.nn, i64 136
  %i.om = load float, ptr %i.kr, align 8          ; 2 uses
  %i.on = load float, ptr %i.ol, align 8          ; 2 uses
  %i.oo = fcmp olt float %i.om, %i.on
  %i.op = select i1 %i.oo, float %i.om, float %i.on
  store float %i.op, ptr %i.kr, align 8
end_hunk_1
