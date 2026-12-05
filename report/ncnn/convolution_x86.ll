Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86?download=true
inline.NumInlined: 404
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnnL41convolution_gemm_transB_packed_tile_bf16sERKNS_3MatES2_S2_RS0_S3_iiiiiibiS2_:bb.a
  %i.ede = insertelement <4 x i16> %i.edd, i16 %i.eda, i64 3
  %i.edf = zext <4 x i16> %i.ede to <4 x i32>
  %i.edg = shl nuw <4 x i32> %i.edf, splat (i32 16)
  %i.edh = bitcast <4 x i32> %i.edg to <4 x float>
  %i.edi = fmul fast <4 x float> %i.edh, %i.eax
  %i.edj = fadd fast <4 x float> %i.edi, %vec.phi3625 ; 2 uses
  %i.edk = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 8
  %i.edl = getelementptr i8, ptr %i.eas, i64 24
  %i.edm = getelementptr i8, ptr %i.eat, i64 40
  %i.edn = getelementptr i8, ptr %i.eau, i64 56
  %i.edo = load i16, ptr %i.edk, align 2, !tbaa !110
  %i.edp = load i16, ptr %i.edl, align 2, !tbaa !110
  %i.edq = load i16, ptr %i.edm, align 2, !tbaa !110
  %i.edr = load i16, ptr %i.edn, align 2, !tbaa !110
  %i.eds = insertelement <4 x i16> poison, i16 %i.edo, i64 0
  %i.edt = insertelement <4 x i16> %i.eds, i16 %i.edp, i64 1
  %i.edu = insertelement <4 x i16> %i.edt, i16 %i.edq, i64 2
  %i.edv = insertelement <4 x i16> %i.edu, i16 %i.edr, i64 3
  %i.edw = zext <4 x i16> %i.edv to <4 x i32>
  %i.edx = shl nuw <4 x i32> %i.edw, splat (i32 16)
  %i.edy = bitcast <4 x i32> %i.edx to <4 x float>
  %i.edz = fmul fast <4 x float> %i.edy, %i.eax
  %i.eea = fadd fast <4 x float> %i.edz, %vec.phi3626 ; 2 uses
  %i.eeb = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 10
  %i.eec = getelementptr i8, ptr %i.eas, i64 26
  %i.eed = getelementptr i8, ptr %i.eat, i64 42
  %i.eee = getelementptr i8, ptr %i.eau, i64 58
  %i.eef = load i16, ptr %i.eeb, align 2, !tbaa !110
  %i.eeg = load i16, ptr %i.eec, align 2, !tbaa !110
  %i.eeh = load i16, ptr %i.eed, align 2, !tbaa !110
  %i.eei = load i16, ptr %i.eee, align 2, !tbaa !110
  %i.eej = insertelement <4 x i16> poison, i16 %i.eef, i64 0
  %i.eek = insertelement <4 x i16> %i.eej, i16 %i.eeg, i64 1
  %i.eel = insertelement <4 x i16> %i.eek, i16 %i.eeh, i64 2
  %i.eem = insertelement <4 x i16> %i.eel, i16 %i.eei, i64 3
  %i.een = zext <4 x i16> %i.eem to <4 x i32>
  %i.eeo = shl nuw <4 x i32> %i.een, splat (i32 16)
  %i.eep = bitcast <4 x i32> %i.eeo to <4 x float>
  %i.eeq = fmul fast <4 x float> %i.eep, %i.eax
  %i.eer = fadd fast <4 x float> %i.eeq, %vec.phi3627 ; 2 uses
  %i.ees = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 12
  %i.eet = getelementptr i8, ptr %i.eas, i64 28
  %i.eeu = getelementptr i8, ptr %i.eat, i64 44
  %i.eev = getelementptr i8, ptr %i.eau, i64 60
  %i.eew = load i16, ptr %i.ees, align 2, !tbaa !110
  %i.eex = load i16, ptr %i.eet, align 2, !tbaa !110
  %i.eey = load i16, ptr %i.eeu, align 2, !tbaa !110
  %i.eez = load i16, ptr %i.eev, align 2, !tbaa !110
  %i.efa = insertelement <4 x i16> poison, i16 %i.eew, i64 0
  %i.efb = insertelement <4 x i16> %i.efa, i16 %i.eex, i64 1
  %i.efc = insertelement <4 x i16> %i.efb, i16 %i.eey, i64 2
  %i.efd = insertelement <4 x i16> %i.efc, i16 %i.eez, i64 3
  %i.efe = zext <4 x i16> %i.efd to <4 x i32>
  %i.eff = shl nuw <4 x i32> %i.efe, splat (i32 16)
  %i.efg = bitcast <4 x i32> %i.eff to <4 x float>
  %i.efh = fmul fast <4 x float> %i.efg, %i.eax
  %i.efi = fadd fast <4 x float> %i.efh, %vec.phi3628 ; 2 uses
  %i.efj = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 14
  %i.efk = getelementptr i8, ptr %i.eas, i64 30
  %i.efl = getelementptr i8, ptr %i.eat, i64 46
  %i.efm = getelementptr i8, ptr %i.eau, i64 62
  %i.efn = load i16, ptr %i.efj, align 2, !tbaa !110
  %i.efo = load i16, ptr %i.efk, align 2, !tbaa !110
  %i.efp = load i16, ptr %i.efl, align 2, !tbaa !110
  %i.efq = load i16, ptr %i.efm, align 2, !tbaa !110
  %i.efr = insertelement <4 x i16> poison, i16 %i.efn, i64 0
  %i.efs = insertelement <4 x i16> %i.efr, i16 %i.efo, i64 1
  %i.eft = insertelement <4 x i16> %i.efs, i16 %i.efp, i64 2
  %i.efu = insertelement <4 x i16> %i.eft, i16 %i.efq, i64 3
  %i.efv = zext <4 x i16> %i.efu to <4 x i32>
  %i.efw = shl nuw <4 x i32> %i.efv, splat (i32 16)
  %i.efx = bitcast <4 x i32> %i.efw to <4 x float>
  %i.efy = fmul fast <4 x float> %i.efx, %i.eax
  %i.efz = fadd fast <4 x float> %i.efy, %vec.phi3629 ; 2 uses
  %index.next3636 = add nuw i64 %index3621, 4     ; 2 uses
  %i.ega = icmp eq i64 %index.next3636, %n.vec3619
  br i1 %i.ega, label %middle.block3637, label %vector.body3620, !llvm.loop !1930

middle.block3637:                                 ; preds = %vector.body3620
  %i.egb = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ebk)
  %i.egc = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ecb)
  %i.egd = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ecs)
  %i.ege = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.edj)
  %i.egf = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.eea)
  %i.egg = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.eer)
  %i.egh = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.efi)
  %i.egi = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.efz)
  %i.egj = insertelement <8 x float> poison, float %i.egb, i64 0
  %i.egk = insertelement <8 x float> %i.egj, float %i.egc, i64 1
  %i.egl = insertelement <8 x float> %i.egk, float %i.egd, i64 2
  %i.egm = insertelement <8 x float> %i.egl, float %i.ege, i64 3
  %i.egn = insertelement <8 x float> %i.egm, float %i.egf, i64 4
  %i.ego = insertelement <8 x float> %i.egn, float %i.egg, i64 5
  %i.egp = insertelement <8 x float> %i.ego, float %i.egh, i64 6
  %i.egq = insertelement <8 x float> %i.egp, float %i.egi, i64 7 ; 2 uses
  br i1 %cmp.n3638, label %._crit_edge2749, label %.lr.ph2748.preheader3653

.lr.ph2748.preheader3653:                         ; preds = %.lr.ph2748.preheader, %middle.block3637
  %.04892746.ph = phi i32 [ 0, %.lr.ph2748.preheader ], [ %i.cmg, %middle.block3637 ]
  %.04922745.ph = phi ptr [ %.25172801, %.lr.ph2748.preheader ], [ %i.dyx, %middle.block3637 ]
  %.14962744.ph = phi ptr [ %.04952756, %.lr.ph2748.preheader ], [ %i.eac, %middle.block3637 ]
  %.ph = phi <8 x float> [ %i.eab, %.lr.ph2748.preheader ], [ %i.egq, %middle.block3637 ]
  br label %.lr.ph2748

.lr.ph2748:                                       ; preds = %.lr.ph2748.preheader3653, %.lr.ph2748
  %.04892746 = phi i32 [ %i.ehg, %.lr.ph2748 ], [ %.04892746.ph, %.lr.ph2748.preheader3653 ]
  %.04922745 = phi ptr [ %i.ehe, %.lr.ph2748 ], [ %.04922745.ph, %.lr.ph2748.preheader3653 ] ; 2 uses
  %.14962744 = phi ptr [ %i.ehf, %.lr.ph2748 ], [ %.14962744.ph, %.lr.ph2748.preheader3653 ] ; 2 uses
  %i.egr = phi <8 x float> [ %i.ehd, %.lr.ph2748 ], [ %.ph, %.lr.ph2748.preheader3653 ]
  %i.egs = load i16, ptr %.04922745, align 2, !tbaa !110
  %i.egt = zext i16 %i.egs to i32
  %i.egu = shl nuw i32 %i.egt, 16
  %i.egv = load <8 x i16>, ptr %.14962744, align 2, !tbaa !110
  %i.egw = zext <8 x i16> %i.egv to <8 x i32>
  %i.egx = shl nuw <8 x i32> %i.egw, splat (i32 16)
  %i.egy = bitcast <8 x i32> %i.egx to <8 x float>
  %i.egz = insertelement <8 x i32> poison, i32 %i.egu, i64 0
  %i.eha = bitcast <8 x i32> %i.egz to <8 x float>
  %i.ehb = shufflevector <8 x float> %i.eha, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ehc = fmul fast <8 x float> %i.ehb, %i.egy
  %i.ehd = fadd fast <8 x float> %i.ehc, %i.egr   ; 2 uses
  %i.ehe = getelementptr inbounds nuw i8, ptr %.04922745, i64 2
  %i.ehf = getelementptr inbounds nuw i8, ptr %.14962744, i64 16 ; 2 uses
  %i.ehg = add nuw nsw i32 %.04892746, 1          ; 2 uses
  %exitcond2904.not = icmp eq i32 %i.ehg, %7
  br i1 %exitcond2904.not, label %._crit_edge2749, label %.lr.ph2748, !llvm.loop !1931

._crit_edge2749:                                  ; preds = %.lr.ph2748, %middle.block3637, %.loopexit2573
  %.1496.lcssa = phi ptr [ %.04952756, %.loopexit2573 ], [ %i.eac, %middle.block3637 ], [ %i.ehf, %.lr.ph2748 ] ; 2 uses
  %i.ehh = phi <8 x float> [ %i.eab, %.loopexit2573 ], [ %i.egq, %middle.block3637 ], [ %i.ehd, %.lr.ph2748 ] ; 27 uses
  br i1 %8, label %.preheader2570.preheader, label %.preheader2571.preheader

.preheader2571.preheader:                         ; preds = %._crit_edge2749
  %i.ehi = shufflevector <8 x float> %i.ehh, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.ehi, ptr %.92754, align 4, !tbaa !53
  %i.ehj = getelementptr inbounds nuw i8, ptr %.92754, i64 16
  %i.ehk = shufflevector <8 x float> %i.ehh, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x float> %i.ehk, ptr %i.ehj, align 4, !tbaa !53
  br label %.loopexit

.preheader2570.preheader:                         ; preds = %._crit_edge2749
  switch i32 %9, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7 [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3000
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3003
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread2997
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3006
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3009
    i32 6, label %bb.bs
  ]

.preheader.preheader:                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7
  %i.ehl = bitcast <8 x float> %i.eov to <8 x i32>
  %i.ehm = lshr <8 x i32> %i.ehl, splat (i32 16)
  %i.ehn = trunc nuw <8 x i32> %i.ehm to <8 x i16>
  store <8 x i16> %i.ehn, ptr %.04982755, align 2, !tbaa !110
  %i.eho = getelementptr inbounds nuw i8, ptr %.04982755, i64 16
  br label %.loopexit

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3000: ; preds = %.preheader2570.preheader
  %i.ehp = tail call fast <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ehh, <8 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3003: ; preds = %.preheader2570.preheader
  %i.ehq = load float, ptr %i.dzu, align 4, !tbaa !53
  %i.ehr = fcmp fast ogt <8 x float> %i.ehh, zeroinitializer
  %i.ehs = insertelement <8 x float> poison, float %i.ehq, i64 0
  %i.eht = shufflevector <8 x float> %i.ehs, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ehu = select <8 x i1> %i.ehr, <8 x float> splat (float 1.000000e+00), <8 x float> %i.eht
  %i.ehv = fmul fast <8 x float> %i.ehu, %i.ehh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread2997: ; preds = %.preheader2570.preheader
  %i.ehw = load <2 x float>, ptr %i.dzo, align 4, !tbaa !53 ; 2 uses
  %i.ehx = shufflevector <8 x float> %i.ehh, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ehy = shufflevector <2 x float> %i.ehw, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ehz = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ehx, <4 x float> %i.ehy) ; 2 uses
  %i.eia = shufflevector <2 x float> %i.ehw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.eib = fcmp fast ogt <4 x float> %i.ehz, %i.eia
  %i.eic = select <4 x i1> %i.eib, <4 x float> %i.eia, <4 x float> %i.ehz
  %i.eid = load float, ptr %i.dzp, align 4, !tbaa !53
  %i.eie = load float, ptr %i.dzq, align 4, !tbaa !53 ; 2 uses
  %i.eif = extractelement <8 x float> %i.ehh, i64 4
  %.01895.4 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.eif, float %i.eid) ; 2 uses
  %i.eig = fcmp fast ogt float %.01895.4, %i.eie
  %.11896.43177 = select i1 %i.eig, float %i.eie, float %.01895.4
  %i.eih = load <2 x float>, ptr %i.dzr, align 4, !tbaa !53 ; 2 uses
  %i.eii = shufflevector <8 x float> %i.ehh, <8 x float> poison, <2 x i32> <i32 5, i32 6>
  %i.eij = shufflevector <2 x float> %i.eih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eik = tail call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.eii, <2 x float> %i.eij) ; 2 uses
  %i.eil = shufflevector <2 x float> %i.eih, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.eim = fcmp fast ogt <2 x float> %i.eik, %i.eil
  %i.ein = select <2 x i1> %i.eim, <2 x float> %i.eil, <2 x float> %i.eik
  %i.eio = load float, ptr %i.dzs, align 4, !tbaa !53
  %i.eip = load float, ptr %i.dzt, align 4, !tbaa !53 ; 2 uses
  %i.eiq = extractelement <8 x float> %i.ehh, i64 7
  %.01895.7 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.eiq, float %i.eio) ; 2 uses
  %i.eir = fcmp fast ogt float %.01895.7, %i.eip
  %i.eis = insertelement <8 x float> poison, float %.11896.43177, i64 4
  %i.eit = shufflevector <2 x float> %i.ein, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eiu = shufflevector <8 x float> %i.eis, <8 x float> %i.eit, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 8, i32 9, i32 poison>
  %i.eiv = insertelement <8 x float> %i.eiu, float %.01895.7, i64 7
  %i.eiw = shufflevector <4 x float> %i.eic, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.eix = shufflevector <8 x float> %i.eiw, <8 x float> %i.eiv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  br i1 %i.eir, label %bb.cj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3006: ; preds = %.preheader2570.preheader
  %i.eiy = tail call nnan ninf nsz <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ehh, <8 x float> splat (float f0x42B0C0A5))
  %i.eiz = tail call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.eiy, <8 x float> splat (float f0xC2B0C0A5))
  %i.eja = fneg fast <8 x float> %i.eiz
  %i.ejb = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.eja)
  %i.ejc = fadd fast <8 x float> %i.ejb, splat (float 1.000000e+00)
  %i.ejd = fdiv fast <8 x float> splat (float 1.000000e+00), %i.ejc
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3009: ; preds = %.preheader2570.preheader
  %i.eje = extractelement <8 x float> %i.ehh, i64 2
  %i.ejf = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.eje)
  %i.ejg = extractelement <8 x float> %i.ehh, i64 3
  %i.ejh = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.ejg)
  %i.eji = extractelement <8 x float> %i.ehh, i64 4
  %i.ejj = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.eji)
  %i.ejk = extractelement <8 x float> %i.ehh, i64 5
  %i.ejl = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.ejk)
  %i.ejm = fadd fast float %i.ejf, 1.000000e+00
  %i.ejn = tail call fast float @llvm.log.f32(float %i.ejm)
  %i.ejo = tail call fast float @llvm.tanh.f32(float %i.ejn)
  %i.ejp = fadd fast float %i.ejh, 1.000000e+00
  %i.ejq = tail call fast float @llvm.log.f32(float %i.ejp)
  %i.ejr = tail call fast float @llvm.tanh.f32(float %i.ejq)
  %i.ejs = fadd fast float %i.ejj, 1.000000e+00
  %i.ejt = tail call fast float @llvm.log.f32(float %i.ejs)
  %i.eju = tail call fast float @llvm.tanh.f32(float %i.ejt)
  %i.ejv = fadd fast float %i.ejl, 1.000000e+00
  %i.ejw = tail call fast float @llvm.log.f32(float %i.ejv)
  %i.ejx = tail call fast float @llvm.tanh.f32(float %i.ejw)
  %i.ejy = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ehh)
  %i.ejz = shufflevector <8 x float> %i.ejy, <8 x float> poison, <2 x i32> <i32 6, i32 7>
  %i.eka = fadd fast <2 x float> %i.ejz, splat (float 1.000000e+00) ; 2 uses
  %i.ekb = extractelement <2 x float> %i.eka, i64 0
  %i.ekc = tail call fast float @llvm.log.f32(float %i.ekb)
  %i.ekd = tail call fast float @llvm.tanh.f32(float %i.ekc)
  %i.eke = extractelement <2 x float> %i.eka, i64 1
  %i.ekf = tail call fast float @llvm.log.f32(float %i.eke)
  %i.ekg = tail call fast float @llvm.tanh.f32(float %i.ekf)
  %i.ekh = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ehh)
  %i.eki = fadd fast <8 x float> %i.ekh, <float 1.000000e+00, float 1.000000e+00, float poison, float poison, float poison, float poison, float poison, float poison>
  %i.ekj = tail call fast <8 x float> @llvm.log.v8f32(<8 x float> %i.eki)
  %i.ekk = tail call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.ekj)
  %i.ekl = insertelement <8 x float> %i.ekk, float %i.ejo, i64 2
  %i.ekm = insertelement <8 x float> %i.ekl, float %i.ejr, i64 3
  %i.ekn = insertelement <8 x float> %i.ekm, float %i.eju, i64 4
  %i.eko = insertelement <8 x float> %i.ekn, float %i.ejx, i64 5
  %i.ekp = insertelement <8 x float> %i.eko, float %i.ekd, i64 6
  %i.ekq = insertelement <8 x float> %i.ekp, float %i.ekg, i64 7
  %i.ekr = fmul fast <8 x float> %i.ekq, %i.ehh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

bb.bs:                                            ; preds = %.preheader2570.preheader
  %i.eks = load float, ptr %i.dyy, align 4, !tbaa !53 ; 3 uses
  %i.ekt = load float, ptr %i.dyz, align 4, !tbaa !53 ; 2 uses
  %i.eku = fneg fast float %i.ekt
  %i.ekv = fdiv fast float %i.eku, %i.eks         ; 2 uses
  %i.ekw = extractelement <8 x float> %i.ehh, i64 0 ; 5 uses
  %i.ekx = fcmp fast olt float %i.ekw, %i.ekv
  br i1 %i.ekx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.eky = fdiv fast float 1.000000e+00, %i.eks
  %i.ekz = fadd fast float %i.ekv, %i.eky
  %i.ela = fcmp fast ogt float %i.ekw, %i.ekz
  br i1 %i.ela, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.elb = fmul fast float %i.eks, %i.ekw
  %i.elc = fadd fast float %i.elb, %i.ekt
  %i.eld = fmul fast float %i.elc, %i.ekw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread: ; preds = %bb.bu, %bb.bt, %bb.bs
  %.118962993 = phi float [ %i.eld, %bb.bu ], [ 0.000000e+00, %bb.bs ], [ %i.ekw, %bb.bt ]
  %i.ele = load float, ptr %i.dza, align 4, !tbaa !53 ; 3 uses
  %i.elf = load float, ptr %i.dzb, align 4, !tbaa !53 ; 2 uses
  %i.elg = fneg fast float %i.elf
  %i.elh = fdiv fast float %i.elg, %i.ele         ; 2 uses
  %i.eli = extractelement <8 x float> %i.ehh, i64 1 ; 5 uses
  %i.elj = fcmp fast olt float %i.eli, %i.elh
  br i1 %i.elj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread, label %bb.bv

bb.bv:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread
  %i.elk = fdiv fast float 1.000000e+00, %i.ele
  %i.ell = fadd fast float %i.elh, %i.elk
  %i.elm = fcmp fast ogt float %i.eli, %i.ell
  br i1 %i.elm, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.eln = fmul fast float %i.ele, %i.eli
  %i.elo = fadd fast float %i.eln, %i.elf
  %i.elp = fmul fast float %i.elo, %i.eli
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread, %bb.bv, %bb.bw
  %.11896.13016 = phi float [ %i.elp, %bb.bw ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread ], [ %i.eli, %bb.bv ]
  %i.elq = load float, ptr %i.dzc, align 4, !tbaa !53 ; 3 uses
  %i.elr = load float, ptr %i.dzd, align 4, !tbaa !53 ; 2 uses
  %i.els = fneg fast float %i.elr
  %i.elt = fdiv fast float %i.els, %i.elq         ; 2 uses
  %i.elu = extractelement <8 x float> %i.ehh, i64 2 ; 5 uses
  %i.elv = fcmp fast olt float %i.elu, %i.elt
  br i1 %i.elv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread, label %bb.bx

bb.bx:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread
  %i.elw = fdiv fast float 1.000000e+00, %i.elq
  %i.elx = fadd fast float %i.elt, %i.elw
  %i.ely = fcmp fast ogt float %i.elu, %i.elx
  br i1 %i.ely, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.elz = fmul fast float %i.elq, %i.elu
  %i.ema = fadd fast float %i.elz, %i.elr
  %i.emb = fmul fast float %i.ema, %i.elu
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread, %bb.bx, %bb.by
  %.11896.23052 = phi float [ %i.emb, %bb.by ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.1.thread ], [ %i.elu, %bb.bx ]
  %i.emc = load float, ptr %i.dze, align 4, !tbaa !53 ; 3 uses
  %i.emd = load float, ptr %i.dzf, align 4, !tbaa !53 ; 2 uses
  %i.eme = fneg fast float %i.emd
  %i.emf = fdiv fast float %i.eme, %i.emc         ; 2 uses
  %i.emg = extractelement <8 x float> %i.ehh, i64 3 ; 5 uses
  %i.emh = fcmp fast olt float %i.emg, %i.emf
  br i1 %i.emh, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread, label %bb.bz

bb.bz:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread
  %i.emi = fdiv fast float 1.000000e+00, %i.emc
  %i.emj = fadd fast float %i.emf, %i.emi
  %i.emk = fcmp fast ogt float %i.emg, %i.emj
  br i1 %i.emk, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.eml = fmul fast float %i.emc, %i.emg
  %i.emm = fadd fast float %i.eml, %i.emd
  %i.emn = fmul fast float %i.emm, %i.emg
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread, %bb.bz, %bb.ca
  %.11896.33101 = phi float [ %i.emn, %bb.ca ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.2.thread ], [ %i.emg, %bb.bz ]
  %i.emo = load float, ptr %i.dzg, align 4, !tbaa !53 ; 3 uses
  %i.emp = load float, ptr %i.dzh, align 4, !tbaa !53 ; 2 uses
  %i.emq = fneg fast float %i.emp
  %i.emr = fdiv fast float %i.emq, %i.emo         ; 2 uses
  %i.ems = extractelement <8 x float> %i.ehh, i64 4 ; 5 uses
  %i.emt = fcmp fast olt float %i.ems, %i.emr
  br i1 %i.emt, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread, label %bb.cb

bb.cb:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread
  %i.emu = fdiv fast float 1.000000e+00, %i.emo
  %i.emv = fadd fast float %i.emr, %i.emu
  %i.emw = fcmp fast ogt float %i.ems, %i.emv
  br i1 %i.emw, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.emx = fmul fast float %i.emo, %i.ems
  %i.emy = fadd fast float %i.emx, %i.emp
  %i.emz = fmul fast float %i.emy, %i.ems
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread, %bb.cb, %bb.cc
  %.11896.43163 = phi float [ %i.emz, %bb.cc ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.3.thread ], [ %i.ems, %bb.cb ]
  %i.ena = load float, ptr %i.dzi, align 4, !tbaa !53 ; 3 uses
  %i.enb = load float, ptr %i.dzj, align 4, !tbaa !53 ; 2 uses
  %i.enc = fneg fast float %i.enb
  %i.end = fdiv fast float %i.enc, %i.ena         ; 2 uses
  %i.ene = extractelement <8 x float> %i.ehh, i64 5 ; 5 uses
  %i.enf = fcmp fast olt float %i.ene, %i.end
  br i1 %i.enf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread, label %bb.cd

bb.cd:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread
  %i.eng = fdiv fast float 1.000000e+00, %i.ena
  %i.enh = fadd fast float %i.end, %i.eng
  %i.eni = fcmp fast ogt float %i.ene, %i.enh
  br i1 %i.eni, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.enj = fmul fast float %i.ena, %i.ene
  %i.enk = fadd fast float %i.enj, %i.enb
  %i.enl = fmul fast float %i.enk, %i.ene
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread, %bb.cd, %bb.ce
  %.11896.53238 = phi float [ %i.enl, %bb.ce ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.4.thread ], [ %i.ene, %bb.cd ]
  %i.enm = load float, ptr %i.dzk, align 4, !tbaa !53 ; 3 uses
  %i.enn = load float, ptr %i.dzl, align 4, !tbaa !53 ; 2 uses
  %i.eno = fneg fast float %i.enn
  %i.enp = fdiv fast float %i.eno, %i.enm         ; 2 uses
  %i.enq = extractelement <8 x float> %i.ehh, i64 6 ; 5 uses
  %i.enr = fcmp fast olt float %i.enq, %i.enp
  br i1 %i.enr, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread, label %bb.cf

bb.cf:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread
  %i.ens = fdiv fast float 1.000000e+00, %i.enm
  %i.ent = fadd fast float %i.enp, %i.ens
  %i.enu = fcmp fast ogt float %i.enq, %i.ent
  br i1 %i.enu, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.env = fmul fast float %i.enm, %i.enq
  %i.enw = fadd fast float %i.env, %i.enn
  %i.enx = fmul fast float %i.enw, %i.enq
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread, %bb.cf, %bb.cg
  %.11896.63326 = phi float [ %i.enx, %bb.cg ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.5.thread ], [ %i.enq, %bb.cf ]
  %i.eny = load float, ptr %i.dzm, align 4, !tbaa !53 ; 3 uses
  %i.enz = load float, ptr %i.dzn, align 4, !tbaa !53 ; 2 uses
  %i.eoa = fneg fast float %i.enz
  %i.eob = fdiv fast float %i.eoa, %i.eny         ; 2 uses
  %i.eoc = extractelement <8 x float> %i.ehh, i64 7 ; 4 uses
  %i.eod = fcmp fast olt float %i.eoc, %i.eob
  %i.eoe = insertelement <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float poison, float 0.000000e+00>, float %.118962993, i64 0
  %i.eof = insertelement <8 x float> %i.eoe, float %.11896.13016, i64 1
  %i.eog = insertelement <8 x float> %i.eof, float %.11896.23052, i64 2
  %i.eoh = insertelement <8 x float> %i.eog, float %.11896.33101, i64 3
  %i.eoi = insertelement <8 x float> %i.eoh, float %.11896.43163, i64 4
  %i.eoj = insertelement <8 x float> %i.eoi, float %.11896.53238, i64 5
  %i.eok = insertelement <8 x float> %i.eoj, float %.11896.63326, i64 6 ; 3 uses
  br i1 %i.eod, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7, label %bb.ch

bb.ch:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread
  %i.eol = fdiv fast float 1.000000e+00, %i.eny
  %i.eom = fadd fast float %i.eob, %i.eol
  %i.eon = fcmp fast ogt float %i.eoc, %i.eom
  %i.eoo = shufflevector <8 x float> %i.eok, <8 x float> %i.ehh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 15>
  br i1 %i.eon, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.eop = fmul fast float %i.eny, %i.eoc
  %i.eoq = fadd fast float %i.eop, %i.enz
  %i.eor = fmul fast float %i.eoq, %i.eoc
  %i.eos = insertelement <8 x float> %i.eok, float %i.eor, i64 7
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

bb.cj:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread2997
  %i.eot = insertelement <8 x float> %i.eix, float %i.eip, i64 7
  %i.eou = shufflevector <8 x float> %i.eiw, <8 x float> %i.eot, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7

_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7:      ; preds = %.preheader2570.preheader, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3000, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3003, %bb.cj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread2997, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3006, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3009, %bb.ci, %bb.ch, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread
  %i.eov = phi <8 x float> [ %i.eok, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.6.thread ], [ %i.ehp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3000 ], [ %i.ehv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3003 ], [ %i.eou, %bb.cj ], [ %i.eix, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread2997 ], [ %i.ejd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3006 ], [ %i.ekr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.thread3009 ], [ %i.eos, %bb.ci ], [ %i.eoo, %bb.ch ], [ %i.ehh, %.preheader2570.preheader ]
  br i1 %i.clw, label %.preheader.preheader, label %.loopexit

.loopexit:                                        ; preds = %.preheader2571.preheader, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7, %.preheader.preheader
  %.1499 = phi ptr [ %i.eho, %.preheader.preheader ], [ %.04982755, %_ZL13activation_ssfiRKN4ncnn3MatE.exit629.7 ], [ %.04982755, %.preheader2571.preheader ] ; 2 uses
  %i.eow = getelementptr inbounds nuw i8, ptr %.92754, i64 32 ; 2 uses
  %i.eox = add nuw nsw i32 %.04932757, 8          ; 2 uses
  %i.eoy = or disjoint i32 %i.eox, 7
  %i.eoz = icmp slt i32 %i.eoy, %5
  br i1 %i.eoz, label %bb.bq, label %.preheader2577, !llvm.loop !1932

.preheader2576:                                   ; preds = %bb.cx, %.preheader2577
  %.10.lcssa = phi ptr [ %.9.lcssa, %.preheader2577 ], [ %i.ewu, %bb.cx ] ; 2 uses
  %.2500.lcssa = phi ptr [ %.0498.lcssa, %.preheader2577 ], [ %.3501, %bb.cx ]
  %.2497.lcssa = phi ptr [ %.0495.lcssa, %.preheader2577 ], [ %.3.lcssa, %bb.cx ]
  %.1494.lcssa = phi i32 [ %.0493.lcssa, %.preheader2577 ], [ %i.ewv, %bb.cx ] ; 2 uses
  %i.epa = icmp slt i32 %.1494.lcssa, %5
  br i1 %i.epa, label %.lr.ph2795, label %._crit_edge2796

.lr.ph2795:                                       ; preds = %.preheader2576
  %.not578 = icmp ne ptr %.5545, null
  %brmerge = select i1 %i.clu, i1 true, i1 %.not578
  %i.epb = getelementptr i8, ptr %.25172801, i64 %i.cml
  %i.epc = load ptr, ptr %10, align 8             ; 2 uses
  %i.epd = getelementptr inbounds nuw i8, ptr %i.epc, i64 4
  %i.epe = load ptr, ptr %10, align 8             ; 2 uses
  %i.epf = getelementptr inbounds nuw i8, ptr %i.epe, i64 4
  %i.epg = load ptr, ptr %10, align 8
  br label %bb.cy

bb.ck:                                            ; preds = %.lr.ph2777, %bb.cx
  %.14942776 = phi i32 [ %.0493.lcssa, %.lr.ph2777 ], [ %i.ewv, %bb.cx ]
  %.24972775 = phi ptr [ %.0495.lcssa, %.lr.ph2777 ], [ %.3.lcssa, %bb.cx ] ; 3 uses
  %.25002774 = phi ptr [ %.0498.lcssa, %.lr.ph2777 ], [ %.3501, %bb.cx ] ; 3 uses
  %.102773 = phi ptr [ %.9.lcssa, %.lr.ph2777 ], [ %i.ewu, %bb.cx ] ; 3 uses
  br i1 %i.clu, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.eph = load <4 x float>, ptr %.102773, align 1, !tbaa !108
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %storemerge = phi <4 x float> [ %i.eph, %bb.cl ], [ zeroinitializer, %bb.ck ] ; 2 uses
  br i1 %i.clv, label %.lr.ph2769, label %._crit_edge2770

.lr.ph2769:                                       ; preds = %bb.cm, %.lr.ph2769
  %.04832767 = phi i32 [ %i.epx, %.lr.ph2769 ], [ 0, %bb.cm ]
  %.04842766 = phi ptr [ %i.epv, %.lr.ph2769 ], [ %.25172801, %bb.cm ] ; 2 uses
  %.32765 = phi ptr [ %i.epw, %.lr.ph2769 ], [ %.24972775, %bb.cm ] ; 2 uses
  %.018912764 = phi <4 x float> [ %i.epu, %.lr.ph2769 ], [ %storemerge, %bb.cm ]
  %i.epi = load i16, ptr %.04842766, align 2, !tbaa !110
  %i.epj = zext i16 %i.epi to i32
  %i.epk = shl nuw i32 %i.epj, 16
  %i.epl = insertelement <4 x i32> poison, i32 %i.epk, i64 0
  %i.epm = bitcast <4 x i32> %i.epl to <4 x float>
  %i.epn = shufflevector <4 x float> %i.epm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.epo = load i64, ptr %.32765, align 1, !tbaa !108
  %i.epp = insertelement <2 x i64> poison, i64 %i.epo, i64 0
  %i.epq = bitcast <2 x i64> %i.epp to <8 x i16>
  %i.epr = shufflevector <8 x i16> %i.epq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.eps = bitcast <8 x i16> %i.epr to <4 x float>
  %i.ept = fmul fast <4 x float> %i.epn, %i.eps
  %i.epu = fadd fast <4 x float> %i.ept, %.018912764 ; 2 uses
  %i.epv = getelementptr inbounds nuw i8, ptr %.04842766, i64 2
  %i.epw = getelementptr inbounds nuw i8, ptr %.32765, i64 8
  %i.epx = add nuw nsw i32 %.04832767, 1          ; 2 uses
  %exitcond2918.not = icmp eq i32 %i.epx, %7
  br i1 %exitcond2918.not, label %._crit_edge2770.loopexit, label %.lr.ph2769, !llvm.loop !1933

._crit_edge2770.loopexit:                         ; preds = %.lr.ph2769
  %i.epy = getelementptr i8, ptr %.24972775, i64 %i.cmb
  %scevgep2917 = getelementptr i8, ptr %i.epy, i64 8
  br label %._crit_edge2770

._crit_edge2770:                                  ; preds = %._crit_edge2770.loopexit, %bb.cm
  %.01891.lcssa = phi <4 x float> [ %storemerge, %bb.cm ], [ %i.epu, %._crit_edge2770.loopexit ] ; 3 uses
  %.3.lcssa = phi ptr [ %.24972775, %bb.cm ], [ %scevgep2917, %._crit_edge2770.loopexit ] ; 2 uses
  br i1 %8, label %bb.cn, label %bb.cw

bb.cn:                                            ; preds = %._crit_edge2770
  br i1 %.not579, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.epz = load float, ptr %i.dyw, align 4, !tbaa !53
  %i.eqa = insertelement <4 x float> poison, float %i.epz, i64 0
  %i.eqb = shufflevector <4 x float> %i.eqa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eqc = fadd fast <4 x float> %i.eqb, %.01891.lcssa
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.11892 = phi nsz <4 x float> [ %.01891.lcssa, %bb.cn ], [ %i.eqc, %bb.co ] ; 10 uses
  switch i32 %9, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.cq
    i32 2, label %bb.cr
    i32 3, label %bb.cs
    i32 4, label %bb.ct
    i32 5, label %bb.cu
    i32 6, label %bb.cv
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.eqd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.11892, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.cr:                                            ; preds = %bb.cp
  %i.eqe = load ptr, ptr %10, align 8, !tbaa !34
  %i.eqf = load float, ptr %i.eqe, align 4, !tbaa !53
  %i.eqg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.11892)
  %i.eqh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.11892)
  %i.eqi = insertelement <4 x float> poison, float %i.eqf, i64 0
  %i.eqj = shufflevector <4 x float> %i.eqi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eqk = fmul fast <4 x float> %i.eqj, %i.eqh
  %i.eql = fadd fast <4 x float> %i.eqk, %i.eqg
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.cs:                                            ; preds = %bb.cp
  %i.eqm = load ptr, ptr %10, align 8, !tbaa !34  ; 2 uses
  %i.eqn = load float, ptr %i.eqm, align 4, !tbaa !53
  %i.eqo = insertelement <4 x float> poison, float %i.eqn, i64 0
  %i.eqp = shufflevector <4 x float> %i.eqo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eqq = getelementptr inbounds nuw i8, ptr %i.eqm, i64 4
  %i.eqr = load float, ptr %i.eqq, align 4, !tbaa !53
  %i.eqs = insertelement <4 x float> poison, float %i.eqr, i64 0
  %i.eqt = shufflevector <4 x float> %i.eqs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.equ = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.11892, <4 x float> nofpclass(nan inf) %i.eqp)
  %i.eqv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.equ, <4 x float> nofpclass(nan inf) %i.eqt)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ct:                                            ; preds = %bb.cp
  %i.eqw = fneg fast <4 x float> %.11892
  %i.eqx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eqw, <4 x float> splat (float f0x42B0C0A5))
  %i.eqy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eqx, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.eqz = fmul fast <4 x float> %i.eqy, splat (float f0x3FB8AA3B)
  %i.era = fadd fast <4 x float> %i.eqz, splat (float 5.000000e-01) ; 2 uses
  %i.erb = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.era)
  %i.erc = sitofp fast <4 x i32> %i.erb to <4 x float> ; 2 uses
  %i.erd = fcmp fast olt <4 x float> %i.era, %i.erc
  %i.ere = select <4 x i1> %i.erd, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.erf = fsub fast <4 x float> %i.erc, %i.ere   ; 2 uses
  %i.erg = fmul fast <4 x float> %i.erf, splat (float f0x3F317218)
  %i.erh = fsub fast <4 x float> %i.eqy, %i.erg   ; 8 uses
  %i.eri = fmul fast <4 x float> %i.erh, %i.erh
  %i.erj = fmul fast <4 x float> %i.erh, splat (float f0x39506967)
  %i.erk = fadd fast <4 x float> %i.erj, splat (float f0x3AB743CE)
  %i.erl = fmul fast <4 x float> %i.erk, %i.erh
  %i.erm = fadd fast <4 x float> %i.erl, splat (float f0x3C088908)
  %i.ern = fmul fast <4 x float> %i.erm, %i.erh
  %i.ero = fadd fast <4 x float> %i.ern, splat (float f0x3D2AA9C1)
  %i.erp = fmul fast <4 x float> %i.ero, %i.erh
  %i.erq = fadd fast <4 x float> %i.erp, splat (float f0x3E2AAAAA)
  %i.err = fmul fast <4 x float> %i.erq, %i.erh
  %i.ers = fadd fast <4 x float> %i.err, splat (float 5.000000e-01)
  %i.ert = fmul fast <4 x float> %i.eri, %i.ers
  %i.eru = fadd fast <4 x float> %i.erh, splat (float 1.000000e+00)
  %i.erv = fadd fast <4 x float> %i.eru, %i.ert
  %i.erw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.erf)
  %i.erx = shl <4 x i32> %i.erw, splat (i32 23)
  %i.ery = add <4 x i32> %i.erx, splat (i32 1065353216)
  %i.erz = bitcast <4 x i32> %i.ery to <4 x float>
  %i.esa = fmul fast <4 x float> %i.erv, %i.erz
  %i.esb = fadd fast <4 x float> %i.esa, splat (float 1.000000e+00)
  %i.esc = fdiv fast <4 x float> splat (float 1.000000e+00), %i.esb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.cu:                                            ; preds = %bb.cp
  %i.esd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.11892, <4 x float> splat (float f0x42B0C0A5))
  %i.ese = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.esd, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.esf = fmul fast <4 x float> %i.ese, splat (float f0x3FB8AA3B)
  %i.esg = fadd fast <4 x float> %i.esf, splat (float 5.000000e-01) ; 2 uses
  %i.esh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.esg)
  %i.esi = sitofp fast <4 x i32> %i.esh to <4 x float> ; 2 uses
  %i.esj = fcmp fast olt <4 x float> %i.esg, %i.esi
  %i.esk = select <4 x i1> %i.esj, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.esl = fsub fast <4 x float> %i.esi, %i.esk   ; 2 uses
  %i.esm = fmul fast <4 x float> %i.esl, splat (float f0x3F317218)
  %i.esn = fsub fast <4 x float> %i.ese, %i.esm   ; 8 uses
  %i.eso = fmul fast <4 x float> %i.esn, %i.esn
  %i.esp = fmul fast <4 x float> %i.esn, splat (float f0x39506967)
  %i.esq = fadd fast <4 x float> %i.esp, splat (float f0x3AB743CE)
  %i.esr = fmul fast <4 x float> %i.esq, %i.esn
  %i.ess = fadd fast <4 x float> %i.esr, splat (float f0x3C088908)
  %i.est = fmul fast <4 x float> %i.ess, %i.esn
  %i.esu = fadd fast <4 x float> %i.est, splat (float f0x3D2AA9C1)
  %i.esv = fmul fast <4 x float> %i.esu, %i.esn
  %i.esw = fadd fast <4 x float> %i.esv, splat (float f0x3E2AAAAA)
  %i.esx = fmul fast <4 x float> %i.esw, %i.esn
  %i.esy = fadd fast <4 x float> %i.esx, splat (float 5.000000e-01)
  %i.esz = fmul fast <4 x float> %i.eso, %i.esy
  %i.eta = fadd fast <4 x float> %i.esn, splat (float 1.000000e+00)
  %i.etb = fadd fast <4 x float> %i.eta, %i.esz
  %i.etc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.esl)
  %i.etd = shl <4 x i32> %i.etc, splat (i32 23)
  %i.ete = add <4 x i32> %i.etd, splat (i32 1065353216)
  %i.etf = bitcast <4 x i32> %i.ete to <4 x float>
  %i.etg = fmul fast <4 x float> %i.etb, %i.etf
  %i.eth = fadd fast <4 x float> %i.etg, splat (float 1.000000e+00) ; 2 uses
end_hunk_0
