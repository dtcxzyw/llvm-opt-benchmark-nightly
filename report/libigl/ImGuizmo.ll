Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/ImGuizmo?download=true
inline.NumInlined: 554
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_:bb.a
  %.0171.i = phi i64 [ 0, %._crit_edge713.i ], [ %indvars.iv.i, %.preheader.i ] ; 2 uses
  %i.biu = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.0171.i
  store i32 %i.bit, ptr %i.k, align 4, !tbaa !52
  store i32 %.pre.i85, ptr %i.biu, align 4, !tbaa !52
  %.sroa.0.0.copyload = load <4 x float>, ptr %42, align 16, !tbaa !10
  %i.biv = getelementptr inbounds nuw [16 x i8], ptr %42, i64 %.0171.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %42, ptr noundef nonnull align 16 dereferenceable(16) %i.biv, i64 16, i1 false), !tbaa.struct !17
  store <4 x float> %.sroa.0.0.copyload, ptr %i.biv, align 16, !tbaa !10
  br label %.thread.thread.i

.thread.thread.i:                                 ; preds = %split.i, %.thread.i, %bb.bz, %bb.bp
  %.3.i = phi i32 [ 1, %bb.bz ], [ %.1159.2749.i, %split.i ], [ %.1159.2749.i, %.thread.i ], [ 1, %bb.bp ]
  %i.biw = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.bix = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.biy = getelementptr inbounds nuw i8, ptr %44, i64 48
  %i.biz = getelementptr inbounds nuw i8, ptr %44, i64 4
  %i.bja = getelementptr inbounds nuw i8, ptr %44, i64 12
  %i.bjb = getelementptr inbounds nuw i8, ptr %44, i64 28
  %i.bjc = getelementptr inbounds nuw i8, ptr %44, i64 44
  %i.bjd = getelementptr inbounds nuw i8, ptr %44, i64 60
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bdx, i64 288
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.bjg = getelementptr inbounds nuw i8, ptr %50, i64 4
  %i.bjh = getelementptr inbounds nuw i8, ptr %50, i64 20
  %i.bji = getelementptr inbounds nuw i8, ptr %50, i64 24 ; 2 uses
  %i.bjj = getelementptr inbounds nuw i8, ptr %50, i64 40 ; 2 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %50, i64 44 ; 2 uses
  %i.bjl = getelementptr inbounds nuw i8, ptr %50, i64 60 ; 2 uses
  %.not183.i = icmp eq ptr %8, null               ; 2 uses
  %i.bjm = getelementptr inbounds nuw i8, ptr %50, i64 16
  %i.bjn = getelementptr inbounds nuw i8, ptr %50, i64 32
  %i.bjo = getelementptr inbounds nuw i8, ptr %50, i64 48
  %i.bjp = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.bjq = getelementptr inbounds nuw i8, ptr %50, i64 56
  %.sroa.7450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.11.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.15.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bjr = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.bjs = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.bjt = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bju = getelementptr inbounds nuw i8, ptr %i.bdx, i64 296
  %wide.trip.count711.i = zext nneg i32 %.3.i to i64 ; 2 uses
  %i.bjv = getelementptr inbounds nuw i8, ptr %43, i64 12
  %i.bjw = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 3 uses
  %i.bjx = getelementptr inbounds nuw i8, ptr %43, i64 28
  %i.bjy = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 3 uses
  %i.bjz = getelementptr inbounds nuw i8, ptr %43, i64 44
  %i.bka = getelementptr inbounds nuw i8, ptr %43, i64 48 ; 3 uses
  %i.bkb = getelementptr inbounds nuw i8, ptr %43, i64 60
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.thread.thread.i
  %indvars.iv708.i = phi i64 [ 0, %.thread.thread.i ], [ %indvars.iv708.i.be, %.backedge.backedge ] ; 4 uses
  %i.bkc = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv708.i
  %i.bkd = load i32, ptr %i.bkc, align 4, !tbaa !52 ; 4 uses
  %i.bke = getelementptr inbounds nuw [16 x i8], ptr %42, i64 %indvars.iv708.i ; 2 uses
  %.sroa.0658.0.copyload661.i = load <2 x float>, ptr %i.bke, align 16, !tbaa !10 ; 4 uses
  %.sroa.10664.0..sroa_idx665.i = getelementptr inbounds nuw i8, ptr %i.bke, i64 8
  %.sroa.10664.0.copyload666.i = load <2 x float>, ptr %.sroa.10664.0..sroa_idx665.i, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #19
  %i.bkf = insertelement <2 x i32> poison, i32 %i.bkd, i64 0
  %i.bkg = shufflevector <2 x i32> %i.bkf, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bkh = add nuw nsw <2 x i32> %i.bkg, <i32 1, i32 2>
  %i.bki = srem <2 x i32> %i.bkh, splat (i32 3)   ; 2 uses
  %i.bkj = sext i32 %i.bkd to i64                 ; 4 uses
  %i.bkk = extractelement <2 x i32> %i.bki, i64 0 ; 3 uses
  %i.bkl = sext i32 %i.bkk to i64                 ; 7 uses
  %i.bkm = extractelement <2 x i32> %i.bki, i64 1 ; 3 uses
  %i.bkn = sext i32 %i.bkm to i64                 ; 7 uses
  %i.bko = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %i.bkj
  store float 0.000000e+00, ptr %i.bko, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.bjv, align 4, !tbaa !10
  %i.bkp = getelementptr inbounds [4 x i8], ptr %7, i64 %i.bkl ; 2 uses
  %i.bkq = load float, ptr %i.bkp, align 4, !tbaa !10 ; 2 uses
  %i.bkr = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %i.bkl
  store float %i.bkq, ptr %i.bkr, align 4, !tbaa !10
  %i.bks = getelementptr inbounds [4 x i8], ptr %7, i64 %i.bkn ; 2 uses
  %i.bkt = load float, ptr %i.bks, align 4, !tbaa !10 ; 2 uses
  %i.bku = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %i.bkn
  store float %i.bkt, ptr %i.bku, align 4, !tbaa !10
  %i.bkv = getelementptr inbounds nuw [4 x i8], ptr %i.bjw, i64 %i.bkj
  store float 0.000000e+00, ptr %i.bkv, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.bjx, align 4, !tbaa !10
  %i.bkw = getelementptr inbounds nuw [4 x i8], ptr %i.bjw, i64 %i.bkl
  store float %i.bkq, ptr %i.bkw, align 4, !tbaa !10
  %i.bkx = getelementptr i8, ptr %i.bks, i64 12
  %i.bky = load float, ptr %i.bkx, align 4, !tbaa !10 ; 2 uses
  %i.bkz = getelementptr inbounds nuw [4 x i8], ptr %i.bjw, i64 %i.bkn
  store float %i.bky, ptr %i.bkz, align 4, !tbaa !10
  %i.bla = getelementptr inbounds nuw [4 x i8], ptr %i.bjy, i64 %i.bkj
  store float 0.000000e+00, ptr %i.bla, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.bjz, align 4, !tbaa !10
  %i.blb = getelementptr i8, ptr %i.bkp, i64 12
  %i.blc = load float, ptr %i.blb, align 4, !tbaa !10 ; 2 uses
  %i.bld = getelementptr inbounds nuw [4 x i8], ptr %i.bjy, i64 %i.bkl
  store float %i.blc, ptr %i.bld, align 4, !tbaa !10
  %i.ble = getelementptr inbounds nuw [4 x i8], ptr %i.bjy, i64 %i.bkn
  store float %i.bky, ptr %i.ble, align 4, !tbaa !10
  %i.blf = getelementptr inbounds nuw [4 x i8], ptr %i.bka, i64 %i.bkj
  store float 0.000000e+00, ptr %i.blf, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.bkb, align 4, !tbaa !10
  %i.blg = getelementptr inbounds nuw [4 x i8], ptr %i.bka, i64 %i.bkl
  store float %i.blc, ptr %i.blg, align 4, !tbaa !10
  %i.blh = getelementptr inbounds nuw [4 x i8], ptr %i.bka, i64 %i.bkn
  store float %i.bkt, ptr %i.blh, align 4, !tbaa !10
  %i.bli = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 685), align 1, !tbaa !50, !range !33, !noundef !34
  %i.blj = trunc nuw i8 %i.bli to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  call void @_ZN8ImGuizmo21FPU_MatrixF_x_MatrixFEPKfS1_Pf(ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 268), ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 460), ptr noundef nonnull align 4 dereferenceable(64) %44)
  %i.blk = select i1 %i.blj, i32 -5592406, i32 -2136298838 ; 3 uses
  %.sroa.0658.0.vec.extract.i = extractelement <2 x float> %.sroa.0658.0.copyload661.i, i64 0 ; 2 uses
  %.sroa.10664.8.vec.extract.i = extractelement <2 x float> %.sroa.10664.0.copyload666.i, i64 0 ; 3 uses
  %.sroa.10664.12.vec.extract.i = extractelement <2 x float> %.sroa.10664.0.copyload666.i, i64 1
  %foldExtExtBinop250 = fmul <2 x float> %.sroa.0658.0.copyload661.i, %.sroa.0658.0.copyload661.i
  %i.bll = extractelement <2 x float> %foldExtExtBinop250, i64 1
  %i.blm = call float @llvm.fmuladd.f32(float %.sroa.0658.0.vec.extract.i, float %.sroa.0658.0.vec.extract.i, float %i.bll)
  %i.bln = call float @llvm.fmuladd.f32(float %.sroa.10664.8.vec.extract.i, float %.sroa.10664.8.vec.extract.i, float %i.blm)
  %sqrt.i.i.i.i.i98 = call float @llvm.sqrt.f32(float %i.bln)
  %i.blo = fdiv float 1.000000e+00, %sqrt.i.i.i.i.i98 ; 3 uses
  %i.blp = insertelement <2 x float> poison, float %i.blo, i64 0
  %i.blq = shufflevector <2 x float> %i.blp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.blr = fmul <2 x float> %.sroa.0658.0.copyload661.i, %i.blq ; 4 uses
  %i.bls = fmul float %.sroa.10664.8.vec.extract.i, %i.blo ; 3 uses
  %i.blt = fmul float %.sroa.10664.12.vec.extract.i, %i.blo ; 2 uses
  %i.blu = insertelement <2 x float> poison, float %i.bls, i64 0 ; 2 uses
  %i.blv = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 864), i64 %i.bkl
  %i.blw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 864), i64 %i.bkn
  %.pre716.i = load float, ptr %44, align 4, !tbaa !16
  %i.blx = extractelement <2 x float> %i.blr, i64 0 ; 2 uses
  %i.bly = extractelement <2 x float> %i.blr, i64 1 ; 2 uses
  %i.blz = load float, ptr %i.biz, align 4, !tbaa !16 ; 2 uses
  %i.bma = load float, ptr %i.bja, align 4, !tbaa !16 ; 2 uses
  %i.bmb = load float, ptr %i.bjb, align 4, !tbaa !16 ; 2 uses
  %i.bmc = load float, ptr %i.bjc, align 4, !tbaa !16 ; 2 uses
  %i.bmd = load float, ptr %i.bjd, align 4, !tbaa !16 ; 2 uses
  %i.bme = load <2 x float>, ptr %i.biw, align 4, !tbaa !16 ; 3 uses
  %i.bmf = shufflevector <2 x float> %i.bme, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bmg = insertelement <4 x float> poison, float %i.blz, i64 1
  %i.bmh = load <2 x float>, ptr %i.bix, align 4, !tbaa !16 ; 3 uses
  %i.bmi = shufflevector <2 x float> %i.bmh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bmj = insertelement <2 x float> poison, float %i.bmb, i64 0
  %i.bmk = shufflevector <2 x float> %i.bmj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bml = insertelement <2 x float> poison, float %i.bma, i64 0
  %i.bmm = shufflevector <2 x float> %i.bml, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bmn = insertelement <2 x float> poison, float %i.bmc, i64 0
  %i.bmo = shufflevector <2 x float> %i.bmn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bmp = insertelement <2 x float> poison, float %i.bmd, i64 0
  %i.bmq = shufflevector <2 x float> %i.bmp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bmr = load <2 x float>, ptr %i.biy, align 4, !tbaa !16 ; 3 uses
  %i.bms = shufflevector <2 x float> %i.bmr, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bmt = extractelement <2 x float> %i.bme, i64 0
  %i.bmu = extractelement <2 x float> %i.bmh, i64 0
  %i.bmv = extractelement <2 x float> %i.bmr, i64 0
  %i.bmw = extractelement <2 x float> %i.bme, i64 1
  %i.bmx = extractelement <2 x float> %i.bmh, i64 1
  %i.bmy = extractelement <2 x float> %i.bmr, i64 1
  br label %bb.cc

bb.cb:                                            ; preds = %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i
  %i.bmz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 892), align 4, !tbaa !51, !range !33, !noundef !34
  %i.bna = trunc nuw i8 %i.bmz to i1
  br i1 %i.bna, label %bb.cr, label %bb.dm

bb.cc:                                            ; preds = %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i, %.backedge
  %i.bnb = phi float [ %.pre716.i, %.backedge ], [ %i.bvp, %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i ] ; 9 uses
  %indvars.iv701.i = phi i64 [ 0, %.backedge ], [ %indvars.iv.next702.i, %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  %i.bnc = getelementptr inbounds nuw [16 x i8], ptr %43, i64 %indvars.iv701.i ; 3 uses
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bnc, i64 4
  %indvars.iv.next702.i = add nuw nsw i64 %indvars.iv701.i, 1 ; 3 uses
  %i.bnd = and i64 %indvars.iv.next702.i, 3
  %i.bne = getelementptr inbounds nuw [16 x i8], ptr %43, i64 %i.bnd ; 2 uses
  %.sroa.12.0..sroa_idx.i219.i = getelementptr inbounds nuw i8, ptr %i.bne, i64 4
  %.sroa.12.0.copyload.i.i = load float, ptr %.sroa.12.0..sroa_idx.i.i, align 4, !tbaa !10 ; 2 uses
  %i.bnf = load <3 x float>, ptr %i.bnc, align 16, !tbaa !10 ; 5 uses
  %i.bng = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !10 ; 3 uses
  %i.bnh = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !10 ; 5 uses
  %.sroa.12.0.copyload.i220.i = load float, ptr %.sroa.12.0..sroa_idx.i219.i, align 4, !tbaa !10 ; 2 uses
  %i.bni = load <3 x float>, ptr %i.bne, align 16, !tbaa !10 ; 5 uses
  %i.bnj = insertelement <4 x float> poison, float %.sroa.12.0.copyload.i.i, i64 0
  %i.bnk = insertelement <4 x float> %i.bnj, float %.sroa.12.0.copyload.i220.i, i64 1
  %i.bnl = shufflevector <4 x float> %i.bnk, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bnm = fmul <4 x float> %i.bmf, %i.bnl
  %i.bnn = shufflevector <3 x float> %i.bnf, <3 x float> %i.bni, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.bno = insertelement <4 x float> %i.bmg, float %i.bnb, i64 0
  %i.bnp = shufflevector <4 x float> %i.bno, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bnq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bnn, <4 x float> %i.bnp, <4 x float> %i.bnm)
  %i.bnr = shufflevector <3 x float> %i.bnf, <3 x float> %i.bni, <4 x i32> <i32 2, i32 5, i32 2, i32 5>
  %i.bns = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bnr, <4 x float> %i.bmi, <4 x float> %i.bnq)
  %i.bnt = insertelement <2 x float> poison, float %.sroa.12.0.copyload.i.i, i64 0
  %i.bnu = insertelement <2 x float> %i.bnt, float %.sroa.12.0.copyload.i220.i, i64 1
  %i.bnv = fmul <2 x float> %i.bmk, %i.bnu
  %i.bnw = shufflevector <3 x float> %i.bnf, <3 x float> %i.bni, <2 x i32> <i32 0, i32 3>
  %i.bnx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bnw, <2 x float> %i.bmm, <2 x float> %i.bnv)
  %i.bny = shufflevector <3 x float> %i.bnf, <3 x float> %i.bni, <2 x i32> <i32 2, i32 5>
  %i.bnz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bny, <2 x float> %i.bmo, <2 x float> %i.bnx)
  %i.boa = fadd <2 x float> %i.bmq, %i.bnz
  %i.bob = fdiv <2 x float> splat (float 5.000000e-01), %i.boa
  %i.boc = fadd <4 x float> %i.bms, %i.bns
  %i.bod = shufflevector <2 x float> %i.bob, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.boe = fmul <4 x float> %i.boc, %i.bod        ; 4 uses
  %65 = extractelement <4 x float> %i.boe, i64 2
  %66 = fadd float %65, 5.000000e-01
  %67 = shufflevector <4 x float> %i.boe, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %68 = insertelement <2 x float> %67, float 1.000000e+00, i64 1
  %69 = insertelement <2 x float> <float -5.000000e-01, float poison>, float %66, i64 1
  %i.bof = fsub <2 x float> %68, %69
  %i.bog = fmul <2 x float> %i.bng, %i.bof
  %i.boh = fadd <2 x float> %i.bnh, %i.bog        ; 5 uses
  store <2 x float> %i.boh, ptr %45, align 8
  %70 = extractelement <4 x float> %i.boe, i64 3
  %71 = fadd float %70, 5.000000e-01
  %i.boi = shufflevector <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, <4 x float> %i.boe, <2 x i32> <i32 5, i32 1>
  %i.boj = insertelement <2 x float> <float -5.000000e-01, float poison>, float %71, i64 1
  %i.bok = fsub <2 x float> %i.boi, %i.boj
  %i.bol = fmul <2 x float> %i.bng, %i.bok
  %i.bom = extractelement <2 x float> %i.bnh, i64 0 ; 2 uses
  %i.bon = fadd <2 x float> %i.bnh, %i.bol        ; 4 uses
  %i.boo = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 980), align 4, !tbaa !27 ; 2 uses
  %i.bop = extractelement <2 x float> %i.boh, i64 0 ; 2 uses
  %i.boq = fcmp oge float %i.bop, %i.bom
  %i.bor = fcmp ole float %i.bop, %i.boo
  %i.bos = and i1 %i.boq, %i.bor
  br i1 %i.bos, label %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.i, label %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i

_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.i:    ; preds = %bb.cc
  %i.bot = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 984), align 8, !tbaa !28 ; 2 uses
  %i.bou = extractelement <2 x float> %i.boh, i64 1 ; 3 uses
  %i.bov = extractelement <2 x float> %i.bnh, i64 1 ; 2 uses
  %i.bow = fcmp oge float %i.bou, %i.bov
  %i.box = fcmp ole float %i.bou, %i.bot
  %i.boy = and i1 %i.bow, %i.box
  %i.boz = extractelement <2 x float> %i.bon, i64 0 ; 2 uses
  %i.bpa = fcmp oge float %i.boz, %i.bom
  %i.bpb = fcmp ole float %i.boz, %i.boo
  %i.bpc = and i1 %i.bpa, %i.bpb
  %or.cond293 = select i1 %i.boy, i1 %i.bpc, i1 false
  br i1 %or.cond293, label %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit229.i, label %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i

_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit229.i: ; preds = %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.i
  %i.bpd = extractelement <2 x float> %i.bon, i64 1 ; 3 uses
  %i.bpe = fcmp oge float %i.bpd, %i.bov
  %i.bpf = fcmp ole float %i.bpd, %i.bot
  %i.bpg = and i1 %i.bpe, %i.bpf
  br i1 %i.bpg, label %bb.cd, label %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit.thread.i

bb.cd:                                            ; preds = %_ZN8ImGuizmoL15IsInContextRectE6ImVec2.exit229.i
  %foldExtExtBinop252 = fsub <2 x float> %i.boh, %i.bon
  %i.bph = extractelement <2 x float> %foldExtExtBinop252, i64 0 ; 2 uses
  %i.bpi = fsub float %i.bou, %i.bpd              ; 2 uses
  %i.bpj = fmul float %i.bpi, %i.bpi
  %i.bpk = call noundef float @llvm.fmuladd.f32(float %i.bph, float %i.bph, float %i.bpj)
  %sqrt.i = call float @llvm.sqrt.f32(float %i.bpk)
  %i.bpl = fdiv float %sqrt.i, 1.000000e+01
  %i.bpm = fptosi float %i.bpl to i32             ; 2 uses
  %i.bpn = call noundef i32 @llvm.smin.i32(i32 %i.bpm, i32 1000) ; 2 uses
  %i.bpo = uitofp nneg i32 %i.bpn to float
  %i.bpp = fdiv float 1.000000e+00, %i.bpo        ; 3 uses
  %.not693.i = icmp eq i32 %i.bpm, 0
  br i1 %.not693.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cd
  %i.bpq = fmul nnan float %i.bpp, 5.000000e-01
  br label %bb.ce

._crit_edge.loopexit.i:                           ; preds = %bb.ce
  %i.bpr = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !10
  %i.bps = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !10
  %i.bpt = load <2 x float>, ptr %45, align 8, !tbaa !10
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.cd
  %i.bpu = phi <2 x float> [ %i.bpt, %._crit_edge.loopexit.i ], [ %i.boh, %bb.cd ] ; 2 uses
  %i.bpv = phi <2 x float> [ %i.bps, %._crit_edge.loopexit.i ], [ %i.bnh, %bb.cd ]
  %i.bpw = phi <2 x float> [ %i.bpr, %._crit_edge.loopexit.i ], [ %i.bng, %bb.cd ]
  %i.bpx = fadd <3 x float> %i.bnf, %i.bni
  %i.bpy = fmul <3 x float> %i.bpx, splat (float 5.000000e-01) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #19
  %i.bpz = extractelement <3 x float> %i.bpy, i64 1 ; 3 uses
  %i.bqa = fmul float %i.bmt, %i.bpz
  %i.bqb = extractelement <3 x float> %i.bpy, i64 0 ; 3 uses
  %i.bqc = call float @llvm.fmuladd.f32(float %i.bqb, float %i.bnb, float %i.bqa)
  %i.bqd = extractelement <3 x float> %i.bpy, i64 2 ; 3 uses
  %i.bqe = call float @llvm.fmuladd.f32(float %i.bqd, float %i.bmu, float %i.bqc)
  %i.bqf = fadd float %i.bmv, %i.bqe
  %i.bqg = fmul float %i.bmw, %i.bpz
  %i.bqh = call float @llvm.fmuladd.f32(float %i.bqb, float %i.blz, float %i.bqg)
  %i.bqi = call float @llvm.fmuladd.f32(float %i.bqd, float %i.bmx, float %i.bqh)
  %i.bqj = fadd float %i.bmy, %i.bqi
  %i.bqk = fmul float %i.bmb, %i.bpz
  %i.bql = call float @llvm.fmuladd.f32(float %i.bqb, float %i.bma, float %i.bqk)
  %i.bqm = call float @llvm.fmuladd.f32(float %i.bqd, float %i.bmc, float %i.bql)
  %i.bqn = fadd float %i.bmd, %i.bqm
  %i.bqo = fdiv float 5.000000e-01, %i.bqn        ; 2 uses
  %i.bqp = fmul float %i.bqf, %i.bqo
  %i.bqq = fmul float %i.bqj, %i.bqo
  %i.bqr = fadd float %i.bqq, 5.000000e-01
  %i.bqs = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.bqp, i64 0
  %i.bqt = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.bqr, i64 1
  %i.bqu = fsub <2 x float> %i.bqs, %i.bqt
  %i.bqv = fmul <2 x float> %i.bqu, %i.bpw
  %i.bqw = fadd <2 x float> %i.bpv, %i.bqv        ; 3 uses
  store <2 x float> %i.bqw, ptr %48, align 8
  %i.bqx = load <2 x float>, ptr %i.bje, align 8, !tbaa !10 ; 2 uses
  %i.bqy = shufflevector <2 x float> %i.bqw, <2 x float> %i.bpu, <2 x i32> <i32 0, i32 2>
  %i.bqz = shufflevector <2 x float> %i.bqx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bra = fsub <2 x float> %i.bqy, %i.bqz        ; 2 uses
  %i.brb = shufflevector <2 x float> %i.bqw, <2 x float> %i.bpu, <2 x i32> <i32 1, i32 3>
  %i.brc = shufflevector <2 x float> %i.bqx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.brd = fsub <2 x float> %i.brb, %i.brc        ; 2 uses
  %i.bre = fmul <2 x float> %i.brd, %i.brd
  %i.brf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bra, <2 x float> %i.bra, <2 x float> %i.bre)
  %i.brg = fcmp ole <2 x float> %i.brf, splat (float 6.400000e+01) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #19
  switch i32 %2, label %bb.ci [
    i32 0, label %bb.cf
    i32 1, label %bb.cg
    i32 2, label %bb.ch
  ]

bb.ce:                                            ; preds = %bb.ce, %.lr.ph.i
  %.0170689.i = phi i32 [ 0, %.lr.ph.i ], [ %i.brs, %bb.ce ] ; 2 uses
  %i.brh = uitofp nneg i32 %.0170689.i to float   ; 2 uses
  %i.bri = fmul float %i.bpp, %i.brh
  %i.brj = call float @llvm.fmuladd.f32(float %i.brh, float %i.bpp, float %i.bpq)
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #19
  %i.brk = load <2 x float>, ptr %45, align 8, !tbaa !10 ; 3 uses
  %i.brl = fsub <2 x float> %i.bon, %i.brk        ; 2 uses
  %i.brm = insertelement <2 x float> poison, float %i.bri, i64 0
  %i.brn = shufflevector <2 x float> %i.brm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bro = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brl, <2 x float> %i.brn, <2 x float> %i.brk)
  store <2 x float> %i.bro, ptr %46, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #19
  %i.brp = insertelement <2 x float> poison, float %i.brj, i64 0
  %i.brq = shufflevector <2 x float> %i.brp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.brr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brl, <2 x float> %i.brq, <2 x float> %i.brk)
  store <2 x float> %i.brr, ptr %47, align 8
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.bdy, ptr noundef nonnull align 4 dereferenceable(8) %46, ptr noundef nonnull align 4 dereferenceable(8) %47, i32 noundef %i.blk, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  %i.brs = add nuw nsw i32 %.0170689.i, 1         ; 2 uses
  %exitcond700.not.i = icmp eq i32 %i.brs, %i.bpn
  br i1 %exitcond700.not.i, label %._crit_edge.loopexit.i, label %bb.ce, !llvm.loop !61

bb.cf:                                            ; preds = %._crit_edge.i
  %i.brt = call fastcc noundef i32 @_ZN8ImGuizmoL11GetMoveTypeEPNS_5vec_tE(ptr noundef nonnull %49)
  br label %bb.ci

bb.cg:                                            ; preds = %._crit_edge.i
  %i.bru = call fastcc noundef i32 @_ZN8ImGuizmoL13GetRotateTypeEv()
  br label %bb.ci

bb.ch:                                            ; preds = %._crit_edge.i
  %i.brv = call fastcc noundef i32 @_ZN8ImGuizmoL12GetScaleTypeEv()
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %bb.cf, %._crit_edge.i
  %.0166.i = phi i32 [ 0, %._crit_edge.i ], [ %i.brt, %bb.cf ], [ %i.bru, %bb.cg ], [ %i.brv, %bb.ch ]
  %.not184.i = icmp eq i32 %.0166.i, 0            ; 2 uses
  %i.brw = extractelement <2 x i1> %i.brg, i64 1
  %spec.select.i106 = and i1 %i.brw, %.not184.i   ; 2 uses
  %i.brx = extractelement <2 x i1> %i.brg, i64 0
  %spec.select185.i = and i1 %i.brx, %.not184.i   ; 2 uses
  %i.bry = select i1 %spec.select.i106, i32 -1978629889, i32 %i.blk
  %i.brz = select i1 %spec.select185.i, i32 -1978629889, i32 %i.blk
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(196) %i.bdy, ptr noundef nonnull align 4 dereferenceable(8) %45, float noundef 8.000000e+00, i32 noundef -16777216, i32 noundef 0)
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(196) %i.bdy, ptr noundef nonnull align 4 dereferenceable(8) %45, float noundef 6.800000e+00, i32 noundef %i.bry, i32 noundef 0)
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(196) %i.bdy, ptr noundef nonnull align 4 dereferenceable(8) %48, float noundef 6.000000e+00, i32 noundef -16777216, i32 noundef 0)
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(196) %i.bdy, ptr noundef nonnull align 4 dereferenceable(8) %48, float noundef 4.800000e+00, i32 noundef %i.brz, i32 noundef 0)
  %i.bsa = trunc nuw nsw i64 %indvars.iv701.i to i32
  %i.bsb = xor i32 %i.bsa, 2                      ; 2 uses
  %i.bsc = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 892), align 4, !tbaa !51, !range !33, !noundef !34
  %i.bsd = trunc nuw i8 %i.bsc to i1
  %.not.i107 = xor i1 %i.bsd, true
  %i.bse = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 685), align 1, !range !33
  %i.bsf = trunc nuw i8 %i.bse to i1
  %or.cond.i108 = select i1 %.not.i107, i1 %i.bsf, i1 false
  %or.cond3.i = and i1 %spec.select.i106, %or.cond.i108
  br i1 %or.cond3.i, label %bb.cj, label %_ZN8ImGuizmoL11CanActivateEv.exit.i109

bb.cj:                                            ; preds = %bb.ci
  %i.bsg = call noundef zeroext i1 @_ZN5ImGui14IsMouseClickedEib(i32 noundef 0, i1 noundef zeroext false)
  br i1 %i.bsg, label %bb.ck, label %_ZN8ImGuizmoL11CanActivateEv.exit.i109

bb.ck:                                            ; preds = %bb.cj
  %i.bsh = call noundef zeroext i1 @_ZN5ImGui16IsAnyItemHoveredEv()
  br i1 %i.bsh, label %_ZN8ImGuizmoL11CanActivateEv.exit.i109, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.bsi = call noundef zeroext i1 @_ZN5ImGui15IsAnyItemActiveEv()
  br i1 %i.bsi, label %_ZN8ImGuizmoL11CanActivateEv.exit.i109, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.bsj = zext nneg i32 %i.bsb to i64
  %i.bsk = getelementptr inbounds nuw [16 x i8], ptr %43, i64 %i.bsj ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 816), ptr noundef nonnull align 16 dereferenceable(16) %i.bsk, i64 16, i1 false), !tbaa.struct !17
  %i.bsl = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 816), align 8, !tbaa !10 ; 3 uses
  %i.bsm = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 268), align 4, !tbaa !16 ; 2 uses
  %i.bsn = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 284), align 4, !tbaa !16 ; 2 uses
  %i.bso = shufflevector <3 x float> %i.bsl, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bsp = fmul <4 x float> %i.bso, %i.bsn
  %i.bsq = shufflevector <3 x float> %i.bsl, <3 x float> poison, <4 x i32> zeroinitializer
  %i.bsr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bsq, <4 x float> %i.bsm, <4 x float> %i.bsp)
  %i.bss = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 300), align 4, !tbaa !16 ; 2 uses
  %i.bst = shufflevector <3 x float> %i.bsl, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.bsu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bst, <4 x float> %i.bss, <4 x float> %i.bsr)
  %i.bsv = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 316), align 4, !tbaa !16 ; 2 uses
  %i.bsw = fadd <4 x float> %i.bsu, %i.bsv
  store <4 x float> %i.bsw, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 816), align 8, !tbaa !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 832), ptr noundef nonnull align 16 dereferenceable(16) %i.bnc, i64 16, i1 false), !tbaa.struct !17
  %i.bsx = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 832), align 8, !tbaa !10 ; 3 uses
  %i.bsy = shufflevector <3 x float> %i.bsx, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bsz = fmul <4 x float> %i.bsn, %i.bsy
  %i.bta = shufflevector <3 x float> %i.bsx, <3 x float> poison, <4 x i32> zeroinitializer
end_hunk_0
