Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/repack?download=true
inline.NumInlined: 423
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 70
begin_hunk_0_@ggml_gemm_q4_0_8x8_q8_0:bb.a
  %i.agm = shufflevector <32 x i8> %i.afc, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agn = shufflevector <32 x i8> %i.aew, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ago = shufflevector <32 x i8> %i.afz, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agp = shufflevector <32 x i8> %i.afp, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agq = shufflevector <32 x i8> %i.aff, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agr = shufflevector <32 x i8> %i.aez, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph1075.us.i.us
  %indvars.iv1165.i.us = phi i64 [ %indvars.iv.next1166.i.us, %bb.g ], [ 0, %.lr.ph1075.us.i.us ] ; 3 uses
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1165.i.us
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !21, !noalias !99
  %i.agu = getelementptr inbounds nuw [136 x i8], ptr %i.agt, i64 %.010051074.us.i.us ; 5 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 8
  %i.agw = load <8 x i32>, ptr %i.agv, align 1, !tbaa !9, !noalias !100 ; 4 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agu, i64 40
  %i.agy = load <8 x i32>, ptr %i.agx, align 1, !tbaa !9, !noalias !100 ; 4 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agu, i64 72
  %i.aha = load <8 x i32>, ptr %i.agz, align 1, !tbaa !9, !noalias !100 ; 4 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agu, i64 104
  %i.ahc = load <8 x i32>, ptr %i.ahb, align 1, !tbaa !9, !noalias !100 ; 4 uses
  %i.ahd = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.ahe = shufflevector <32 x i8> %i.ahd, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahe, <32 x i8> %i.ahe) ; 2 uses
  %i.ahg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agc, <32 x i8> %i.ahe)
  %i.ahh = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahf, <32 x i8> %i.ahg)
  %i.ahi = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ahj = shufflevector <32 x i8> %i.ahi, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahj, <32 x i8> %i.ahj) ; 2 uses
  %i.ahl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agd, <32 x i8> %i.ahj)
  %i.ahm = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahh, <32 x i8> %i.ahk, <32 x i8> %i.ahl)
  %i.ahn = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aho = shufflevector <32 x i8> %i.ahn, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aho, <32 x i8> %i.aho) ; 2 uses
  %i.ahq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.age, <32 x i8> %i.aho)
  %i.ahr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahm, <32 x i8> %i.ahp, <32 x i8> %i.ahq)
  %i.ahs = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.aht = shufflevector <32 x i8> %i.ahs, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aht, <32 x i8> %i.aht) ; 2 uses
  %i.ahv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agf, <32 x i8> %i.aht)
  %i.ahw = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahr, <32 x i8> %i.ahu, <32 x i8> %i.ahv)
  %i.ahx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.ahe)
  %i.ahy = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahf, <32 x i8> %i.ahx)
  %i.ahz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.ahj)
  %i.aia = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahy, <32 x i8> %i.ahk, <32 x i8> %i.ahz)
  %i.aib = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.aho)
  %i.aic = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aia, <32 x i8> %i.ahp, <32 x i8> %i.aib)
  %i.aid = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.aht)
  %i.aie = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aic, <32 x i8> %i.ahu, <32 x i8> %i.aid)
  %i.aif = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aig = shufflevector <32 x i8> %i.aif, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aih = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aig, <32 x i8> %i.aig) ; 2 uses
  %i.aii = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agc, <32 x i8> %i.aig)
  %i.aij = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aih, <32 x i8> %i.aii)
  %i.aik = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ail = shufflevector <32 x i8> %i.aik, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aim = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ail, <32 x i8> %i.ail) ; 2 uses
  %i.ain = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agd, <32 x i8> %i.ail)
  %i.aio = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aij, <32 x i8> %i.aim, <32 x i8> %i.ain)
  %i.aip = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aiq = shufflevector <32 x i8> %i.aip, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.air = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiq, <32 x i8> %i.aiq) ; 2 uses
  %i.ais = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.age, <32 x i8> %i.aiq)
  %i.ait = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aio, <32 x i8> %i.air, <32 x i8> %i.ais)
  %i.aiu = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.aiv = shufflevector <32 x i8> %i.aiu, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aiw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiv, <32 x i8> %i.aiv) ; 2 uses
  %i.aix = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agf, <32 x i8> %i.aiv)
  %i.aiy = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ait, <32 x i8> %i.aiw, <32 x i8> %i.aix)
  %i.aiz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.aig)
  %i.aja = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aih, <32 x i8> %i.aiz)
  %i.ajb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.ail)
  %i.ajc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aja, <32 x i8> %i.aim, <32 x i8> %i.ajb)
  %i.ajd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.aiq)
  %i.aje = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajc, <32 x i8> %i.air, <32 x i8> %i.ajd)
  %i.ajf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.aiv)
  %i.ajg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aje, <32 x i8> %i.aiw, <32 x i8> %i.ajf)
  %i.ajh = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aji = shufflevector <32 x i8> %i.ajh, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aji, <32 x i8> %i.aji) ; 2 uses
  %i.ajk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.aji)
  %i.ajl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajj, <32 x i8> %i.ajk)
  %i.ajm = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ajn = shufflevector <32 x i8> %i.ajm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajn, <32 x i8> %i.ajn) ; 2 uses
  %i.ajp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.ajn)
  %i.ajq = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajl, <32 x i8> %i.ajo, <32 x i8> %i.ajp)
  %i.ajr = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.ajs = shufflevector <32 x i8> %i.ajr, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajt = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajs, <32 x i8> %i.ajs) ; 2 uses
  %i.aju = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.ajs)
  %i.ajv = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajq, <32 x i8> %i.ajt, <32 x i8> %i.aju)
  %i.ajw = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.ajx = shufflevector <32 x i8> %i.ajw, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajx, <32 x i8> %i.ajx) ; 2 uses
  %i.ajz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.ajx)
  %i.aka = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajv, <32 x i8> %i.ajy, <32 x i8> %i.ajz)
  %i.akb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.aji)
  %i.akc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajj, <32 x i8> %i.akb)
  %i.akd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.ajn)
  %i.ake = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akc, <32 x i8> %i.ajo, <32 x i8> %i.akd)
  %i.akf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.ajs)
  %i.akg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ake, <32 x i8> %i.ajt, <32 x i8> %i.akf)
  %i.akh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.ajx)
  %i.aki = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akg, <32 x i8> %i.ajy, <32 x i8> %i.akh)
  %i.akj = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.akk = shufflevector <32 x i8> %i.akj, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akk, <32 x i8> %i.akk) ; 2 uses
  %i.akm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.akk)
  %i.akn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akl, <32 x i8> %i.akm)
  %i.ako = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.akp = shufflevector <32 x i8> %i.ako, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akp, <32 x i8> %i.akp) ; 2 uses
  %i.akr = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.akp)
  %i.aks = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akn, <32 x i8> %i.akq, <32 x i8> %i.akr)
  %i.akt = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aku = shufflevector <32 x i8> %i.akt, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aku, <32 x i8> %i.aku) ; 2 uses
  %i.akw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.aku)
  %i.akx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aks, <32 x i8> %i.akv, <32 x i8> %i.akw)
  %i.aky = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.akz = shufflevector <32 x i8> %i.aky, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.ala = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akz, <32 x i8> %i.akz) ; 2 uses
  %i.alb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.akz)
  %i.alc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akx, <32 x i8> %i.ala, <32 x i8> %i.alb)
  %i.ald = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.akk)
  %i.ale = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akl, <32 x i8> %i.ald)
  %i.alf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.akp)
  %i.alg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ale, <32 x i8> %i.akq, <32 x i8> %i.alf)
  %i.alh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.aku)
  %i.ali = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.alg, <32 x i8> %i.akv, <32 x i8> %i.alh)
  %i.alj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.akz)
  %i.alk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ali, <32 x i8> %i.ala, <32 x i8> %i.alj)
  %i.all = add <8 x i32> %i.aka, %i.ahw           ; 2 uses
  %i.alm = add <8 x i32> %i.aki, %i.aie           ; 2 uses
  %i.aln = add <8 x i32> %i.alc, %i.aiy           ; 2 uses
  %i.alo = add <8 x i32> %i.alk, %i.ajg           ; 2 uses
  %i.alp = shufflevector <8 x i32> %i.all, <8 x i32> %i.alm, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.alq = shufflevector <8 x i32> %i.all, <8 x i32> %i.alm, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alr = shufflevector <8 x i32> %i.aln, <8 x i32> %i.alo, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.als = shufflevector <8 x i32> %i.aln, <8 x i32> %i.alo, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alt = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.agu, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !noalias !100
  %i.alu = bitcast <4 x i32> %i.alt to <8 x half>
  %i.alv = shufflevector <8 x half> %i.alu, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.alw = fpext <8 x half> %i.alv to <8 x float> ; 4 uses
  %i.alx = sitofp <8 x i32> %i.alp to <8 x float>
  %i.aly = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.alz = fmul <8 x float> %i.aly, %i.agb
  %.idx1301.i.us = shl nuw nsw i64 %indvars.iv1165.i.us, 7
  %i.ama = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx1301.i.us ; 5 uses
  %i.amb = load <8 x float>, ptr %i.ama, align 32, !tbaa !9, !noalias !99
  %i.amc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.alx, <8 x float> %i.alz, <8 x float> %i.amb)
  store <8 x float> %i.amc, ptr %i.ama, align 32, !tbaa !9, !noalias !99
  %i.amd = sitofp <8 x i32> %i.alq to <8 x float>
  %i.ame = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.amf = fmul <8 x float> %i.ame, %i.agb
  %i.amg = getelementptr inbounds nuw i8, ptr %i.ama, i64 32 ; 2 uses
  %i.amh = load <8 x float>, ptr %i.amg, align 32, !tbaa !9, !noalias !99
  %i.ami = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amd, <8 x float> %i.amf, <8 x float> %i.amh)
  store <8 x float> %i.ami, ptr %i.amg, align 32, !tbaa !9, !noalias !99
  %i.amj = sitofp <8 x i32> %i.alr to <8 x float>
  %i.amk = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.aml = fmul <8 x float> %i.amk, %i.agb
  %i.amm = getelementptr inbounds nuw i8, ptr %i.ama, i64 64 ; 2 uses
  %i.amn = load <8 x float>, ptr %i.amm, align 32, !tbaa !9, !noalias !99
  %i.amo = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amj, <8 x float> %i.aml, <8 x float> %i.amn)
  store <8 x float> %i.amo, ptr %i.amm, align 32, !tbaa !9, !noalias !99
  %i.amp = sitofp <8 x i32> %i.als to <8 x float>
  %i.amq = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.amr = fmul <8 x float> %i.amq, %i.agb
  %i.ams = getelementptr inbounds nuw i8, ptr %i.ama, i64 96 ; 2 uses
  %i.amt = load <8 x float>, ptr %i.ams, align 32, !tbaa !9, !noalias !99
  %i.amu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amp, <8 x float> %i.amr, <8 x float> %i.amt)
  store <8 x float> %i.amu, ptr %i.ams, align 32, !tbaa !9, !noalias !99
  %indvars.iv.next1166.i.us = add nuw nsw i64 %indvars.iv1165.i.us, 1 ; 2 uses
  %exitcond1168.not.i.us = icmp eq i64 %indvars.iv.next1166.i.us, 4
  br i1 %exitcond1168.not.i.us, label %bb.h, label %bb.g, !llvm.loop !88

bb.h:                                             ; preds = %bb.g
  %i.amv = add nuw nsw i64 %.010051074.us.i.us, 1 ; 2 uses
  %exitcond1169.not.i.us = icmp eq i64 %i.amv, %i.f
  br i1 %exitcond1169.not.i.us, label %.preheader1014.us.loopexit.i.us, label %.lr.ph1075.us.i.us, !llvm.loop !89

.preheader1014.us.loopexit.i.us:                  ; preds = %bb.h
  %.pre1251.i.us = load <8 x float>, ptr %i.d, align 32, !tbaa !9, !noalias !99
  %.pre1253.i.us = load <8 x float>, ptr %.phi.trans.insert1252.i, align 32, !tbaa !9, !noalias !99
  %.pre1255.i.us = load <8 x float>, ptr %.phi.trans.insert1254.i, align 32, !tbaa !9, !noalias !99
  %.pre1257.i.us = load <8 x float>, ptr %.phi.trans.insert1256.i, align 32, !tbaa !9, !noalias !99
  %.pre1259.i.us = load <8 x float>, ptr %.phi.trans.insert1258.i, align 32, !tbaa !9, !noalias !99
  %.pre1261.i.us = load <8 x float>, ptr %.phi.trans.insert1260.i, align 32, !tbaa !9, !noalias !99
  %.pre1263.i.us = load <8 x float>, ptr %.phi.trans.insert1262.i, align 32, !tbaa !9, !noalias !99
  %.pre1265.i.us = load <8 x float>, ptr %.phi.trans.insert1264.i, align 32, !tbaa !9, !noalias !99
  %.pre1267.i.us = load <8 x float>, ptr %.phi.trans.insert1266.i, align 32, !tbaa !9, !noalias !99
  %.pre1269.i.us = load <8 x float>, ptr %.phi.trans.insert1268.i, align 32, !tbaa !9, !noalias !99
  %.pre1271.i.us = load <8 x float>, ptr %.phi.trans.insert1270.i, align 32, !tbaa !9, !noalias !99
  %.pre1273.i.us = load <8 x float>, ptr %.phi.trans.insert1272.i, align 32, !tbaa !9, !noalias !99
  %.pre1275.i.us = load <8 x float>, ptr %.phi.trans.insert1274.i, align 32, !tbaa !9, !noalias !99
  %.pre1277.i.us = load <8 x float>, ptr %.phi.trans.insert1276.i, align 32, !tbaa !9, !noalias !99
  %.pre1279.i.us = load <8 x float>, ptr %.phi.trans.insert1278.i, align 32, !tbaa !9, !noalias !99
  %.pre1281.i.us = load <8 x float>, ptr %.phi.trans.insert1280.i, align 32, !tbaa !9, !noalias !99
  %.idx1009.us.i.us = shl nsw i64 %.09991077.us.i.us, 5
  %invariant.gep.us1083.i.us = getelementptr i8, ptr %1, i64 %.idx1009.us.i.us ; 16 uses
  %gep.us1084.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.add
  store <8 x float> %.pre1251.i.us, ptr %gep.us1084.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.1.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adf
  store <8 x float> %.pre1253.i.us, ptr %gep.us1084.1.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.2.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adh
  store <8 x float> %.pre1255.i.us, ptr %gep.us1084.2.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.3.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adj
  store <8 x float> %.pre1257.i.us, ptr %gep.us1084.3.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.4.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adl
  store <8 x float> %.pre1259.i.us, ptr %gep.us1084.4.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.5.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adn
  store <8 x float> %.pre1261.i.us, ptr %gep.us1084.5.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.6.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adp
  store <8 x float> %.pre1263.i.us, ptr %gep.us1084.6.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.7.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adr
  store <8 x float> %.pre1265.i.us, ptr %gep.us1084.7.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.8.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adt
  store <8 x float> %.pre1267.i.us, ptr %gep.us1084.8.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.9.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adv
  store <8 x float> %.pre1269.i.us, ptr %gep.us1084.9.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.10.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adx
  store <8 x float> %.pre1271.i.us, ptr %gep.us1084.10.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.11.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adz
  store <8 x float> %.pre1273.i.us, ptr %gep.us1084.11.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.12.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aeb
  store <8 x float> %.pre1275.i.us, ptr %gep.us1084.12.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.13.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aed
  store <8 x float> %.pre1277.i.us, ptr %gep.us1084.13.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.14.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aef
  store <8 x float> %.pre1279.i.us, ptr %gep.us1084.14.i.us, align 1, !tbaa !9, !alias.scope !96
  %gep.us1084.15.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aeh
  store <8 x float> %.pre1281.i.us, ptr %gep.us1084.15.i.us, align 1, !tbaa !9, !alias.scope !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13, !noalias !99
  %i.amw = add nsw i64 %.09991077.us.i.us, 1      ; 2 uses
  %exitcond1174.not.i.us = icmp eq i64 %i.amw, %i.zd
  br i1 %exitcond1174.not.i.us, label %._crit_edge.us1085.i, label %.preheader1015.us.i.us, !llvm.loop !90

._crit_edge.us1085.i:                             ; preds = %.preheader1014.us.loopexit.i.us, %.preheader1015.us.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13, !noalias !99
  %i.amx = add nsw i64 %.31079.us.i, 4            ; 2 uses
  %indvar.next63 = add nuw nsw i64 %indvar62, 1
  %exitcond80.not = icmp eq i64 %indvar62, %i.abq
  br i1 %exitcond80.not, label %.preheader1013.i, label %.lr.ph1081.split.us.i, !llvm.loop !91

.preheader1013.i:                                 ; preds = %._crit_edge.us1085.i, %.lr.ph1081.split.i.preheader, %bb.f
  %.3.lcssa.i = phi i64 [ %.2.i, %bb.f ], [ %i.zk, %.lr.ph1081.split.i.preheader ], [ %i.amx, %._crit_edge.us1085.i ] ; 6 uses
  %i.amy = icmp slt i64 %.3.lcssa.i, %i.nf
  br i1 %i.amy, label %.lr.ph1104.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit

.lr.ph1104.i:                                     ; preds = %.preheader1013.i
  %i.amz = sdiv i32 %6, 8
  %i.ana = sext i32 %i.amz to i64                 ; 3 uses
  %i.anb = icmp slt i64 %.0987.i, %i.ana
  br i1 %i.anb, label %.lr.ph1104.split.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit

.lr.ph1104.split.i:                               ; preds = %.lr.ph1104.i
  %i.anc = icmp sgt i32 %0, 31
  br i1 %i.anc, label %.lr.ph1100.us.i, label %.lr.ph1100.i.preheader

.lr.ph1100.i.preheader:                           ; preds = %.lr.ph1104.split.i
  %i.and = mul i64 %.3.lcssa.i, %2
  %i.ane = shl i64 %i.and, 4
  %i.anf = shl nsw i64 %.0987.i, 5                ; 4 uses
  %i.ang = shl i64 %2, 4                          ; 5 uses
  %i.anh = sub nsw i64 %i.ana, %.0987.i
  %i.ani = shl nsw i64 %i.anh, 5                  ; 20 uses
  %i.anj = shl i64 %.3.lcssa.i, 2                 ; 3 uses
  %i.ank = or disjoint i64 %i.anj, 1
  %i.anl = mul i64 %2, %i.ank
  %i.anm = shl i64 %i.anl, 2
  %i.ann = or disjoint i64 %i.anj, 2
  %i.ano = mul i64 %2, %i.ann
  %i.anp = shl i64 %i.ano, 2
  %i.anq = or disjoint i64 %i.anj, 3
  %i.anr = mul i64 %2, %i.anq
  %i.ans = shl i64 %i.anr, 2
  %i.ant = getelementptr i8, ptr %1, i64 %i.ans
  %i.anu = getelementptr i8, ptr %i.ant, i64 %i.anf ; 5 uses
  %i.anv = getelementptr i8, ptr %1, i64 %i.anp
  %i.anw = getelementptr i8, ptr %i.anv, i64 %i.anf ; 5 uses
  %i.anx = getelementptr i8, ptr %1, i64 %i.anm
  %i.any = getelementptr i8, ptr %i.anx, i64 %i.anf ; 5 uses
  %i.anz = getelementptr i8, ptr %1, i64 %i.ane
  %i.aoa = getelementptr i8, ptr %i.anz, i64 %i.anf ; 5 uses
  %i.aob = sub i64 %i.nf, %.3.lcssa.i             ; 2 uses
  %xtraiter167 = and i64 %i.aob, 3                ; 3 uses
  %i.aoc = sub i64 %.3.lcssa.i, %i.nf
  %i.aod = icmp ugt i64 %i.aoc, -4
  br i1 %i.aod, label %.lr.ph1100.i.epil.preheader, label %.lr.ph1100.i.preheader.new

.lr.ph1100.i.preheader.new:                       ; preds = %.lr.ph1100.i.preheader
  %unroll_iter171 = and i64 %i.aob, -4
  br label %.lr.ph1100.i

.lr.ph1100.us.i:                                  ; preds = %.lr.ph1104.split.i, %._crit_edge.split.us.us.i
  %.41103.us.i = phi i64 [ %i.aww, %._crit_edge.split.us.us.i ], [ %.3.lcssa.i, %.lr.ph1104.split.i ] ; 3 uses
  %i.aoe = mul nsw i64 %.41103.us.i, %i.f
  %i.aof = getelementptr inbounds [136 x i8], ptr %4, i64 %i.aoe
  %i.aog = shl nsw i64 %.41103.us.i, 2            ; 4 uses
  %i.aoh = mul i64 %i.aog, %2
  %i.aoi = or disjoint i64 %i.aog, 1
  %i.aoj = mul i64 %i.aoi, %2
  %i.aok = or disjoint i64 %i.aog, 2
  %i.aol = mul i64 %i.aok, %2
  %i.aom = or disjoint i64 %i.aog, 3
  %i.aon = mul i64 %i.aom, %2
  br label %.preheader1012.us.us.i

.preheader1012.us.us.i:                           ; preds = %..preheader_crit_edge.us.us.i, %.lr.ph1100.us.i
  %.010031099.us.us.i = phi i64 [ %.0987.i, %.lr.ph1100.us.i ], [ %i.awv, %..preheader_crit_edge.us.us.i ] ; 3 uses
  %i.aoo = mul nsw i64 %.010031099.us.us.i, %i.f
  %i.aop = getelementptr inbounds [144 x i8], ptr %3, i64 %i.aoo
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader1012.us.us.i
  %i.aoq = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awt, %bb.i ]
  %i.aor = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awp, %bb.i ]
  %i.aos = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awl, %bb.i ]
  %.010011089.us.us.i = phi i64 [ 0, %.preheader1012.us.us.i ], [ %i.awu, %bb.i ] ; 3 uses
  %i.aot = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awh, %bb.i ]
  %i.aou = getelementptr inbounds nuw [144 x i8], ptr %i.aop, i64 %.010011089.us.us.i ; 3 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 16
  %i.aow = load <16 x i32>, ptr %i.aov, align 1, !tbaa !9, !alias.scope !97 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aou, i64 80
  %i.aoy = load <16 x i32>, ptr %i.aox, align 1, !tbaa !9, !alias.scope !97 ; 2 uses
  %i.aoz = shufflevector <16 x i32> %i.aow, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.apa = shufflevector <16 x i32> %i.aow, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.apb = shufflevector <16 x i32> %i.aoy, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.apc = shufflevector <16 x i32> %i.aoy, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.apd = bitcast <8 x i32> %i.aoz to <32 x i8>
  %i.ape = and <32 x i8> %i.apd, splat (i8 15)
  %i.apf = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.ape) ; 2 uses
  %i.apg = bitcast <8 x i32> %i.apa to <32 x i8>
  %i.aph = and <32 x i8> %i.apg, splat (i8 15)
  %i.api = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.aph) ; 2 uses
  %i.apj = bitcast <8 x i32> %i.apb to <32 x i8>
  %i.apk = and <32 x i8> %i.apj, splat (i8 15)
  %i.apl = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.apk) ; 2 uses
  %i.apm = bitcast <8 x i32> %i.apc to <32 x i8>
  %i.apn = and <32 x i8> %i.apm, splat (i8 15)
  %i.apo = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.apn) ; 2 uses
  %i.app = bitcast <8 x i32> %i.aoz to <16 x i16>
  %i.apq = lshr <16 x i16> %i.app, splat (i16 4)
  %i.apr = bitcast <16 x i16> %i.apq to <32 x i8>
  %i.aps = and <32 x i8> %i.apr, splat (i8 15)
  %i.apt = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.aps) ; 2 uses
  %i.apu = bitcast <8 x i32> %i.apa to <16 x i16>
  %i.apv = lshr <16 x i16> %i.apu, splat (i16 4)
  %i.apw = bitcast <16 x i16> %i.apv to <32 x i8>
  %i.apx = and <32 x i8> %i.apw, splat (i8 15)
  %i.apy = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.apx) ; 2 uses
  %i.apz = bitcast <8 x i32> %i.apb to <16 x i16>
  %i.aqa = lshr <16 x i16> %i.apz, splat (i16 4)
  %i.aqb = bitcast <16 x i16> %i.aqa to <32 x i8>
  %i.aqc = and <32 x i8> %i.aqb, splat (i8 15)
  %i.aqd = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.aqc) ; 2 uses
  %i.aqe = bitcast <8 x i32> %i.apc to <16 x i16>
  %i.aqf = lshr <16 x i16> %i.aqe, splat (i16 4)
  %i.aqg = bitcast <16 x i16> %i.aqf to <32 x i8>
  %i.aqh = and <32 x i8> %i.aqg, splat (i8 15)
  %i.aqi = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1, i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <32 x i8> %i.aqh) ; 2 uses
  %i.aqj = load <8 x half>, ptr %i.aou, align 1, !tbaa !9, !alias.scope !97
  %i.aqk = fpext <8 x half> %i.aqj to <8 x float> ; 4 uses
  %i.aql = getelementptr inbounds nuw [136 x i8], ptr %i.aof, i64 %.010011089.us.us.i ; 5 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 8
  %i.aqn = load <8 x i32>, ptr %i.aqm, align 1, !tbaa !9, !alias.scope !98 ; 4 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 40
  %i.aqp = load <8 x i32>, ptr %i.aqo, align 1, !tbaa !9, !alias.scope !98 ; 4 uses
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aql, i64 72
  %i.aqr = load <8 x i32>, ptr %i.aqq, align 1, !tbaa !9, !alias.scope !98 ; 4 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aql, i64 104
  %i.aqt = load <8 x i32>, ptr %i.aqs, align 1, !tbaa !9, !alias.scope !98 ; 4 uses
  %i.aqu = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.aqv = shufflevector <32 x i8> %i.aqu, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aqw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqv, <32 x i8> %i.aqv) ; 2 uses
  %i.aqx = shufflevector <32 x i8> %i.aqd, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.aqy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqx, <32 x i8> %i.aqv)
  %i.aqz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aqw, <32 x i8> %i.aqy)
  %i.ara = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.arb = shufflevector <32 x i8> %i.ara, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.arc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arb, <32 x i8> %i.arb) ; 2 uses
  %i.ard = shufflevector <32 x i8> %i.apt, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.are = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.arb)
  %i.arf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aqz, <32 x i8> %i.arc, <32 x i8> %i.are)
  %i.arg = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.arh = shufflevector <32 x i8> %i.arg, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ari = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arh, <32 x i8> %i.arh) ; 2 uses
  %i.arj = shufflevector <32 x i8> %i.apl, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.ark = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.arh)
  %i.arl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arf, <32 x i8> %i.ari, <32 x i8> %i.ark)
  %i.arm = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.arn = shufflevector <32 x i8> %i.arm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aro = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arn, <32 x i8> %i.arn) ; 2 uses
  %i.arp = shufflevector <32 x i8> %i.apf, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.arn)
  %i.arr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arl, <32 x i8> %i.aro, <32 x i8> %i.arq)
  %i.ars = shufflevector <32 x i8> %i.aqi, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.art = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ars, <32 x i8> %i.aqv)
  %i.aru = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aqw, <32 x i8> %i.art)
  %i.arv = shufflevector <32 x i8> %i.apy, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.arb)
  %i.arx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aru, <32 x i8> %i.arc, <32 x i8> %i.arw)
  %i.ary = shufflevector <32 x i8> %i.apo, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.arh)
  %i.asa = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arx, <32 x i8> %i.ari, <32 x i8> %i.arz)
  %i.asb = shufflevector <32 x i8> %i.api, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.asc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.arn)
  %i.asd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asa, <32 x i8> %i.aro, <32 x i8> %i.asc)
  %i.ase = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.asf = shufflevector <32 x i8> %i.ase, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asf, <32 x i8> %i.asf) ; 2 uses
  %i.ash = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqx, <32 x i8> %i.asf)
  %i.asi = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asg, <32 x i8> %i.ash)
  %i.asj = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.ask = shufflevector <32 x i8> %i.asj, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ask, <32 x i8> %i.ask) ; 2 uses
  %i.asm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.ask)
  %i.asn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asi, <32 x i8> %i.asl, <32 x i8> %i.asm)
  %i.aso = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.asp = shufflevector <32 x i8> %i.aso, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asp, <32 x i8> %i.asp) ; 2 uses
  %i.asr = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.asp)
  %i.ass = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asn, <32 x i8> %i.asq, <32 x i8> %i.asr)
  %i.ast = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.asu = shufflevector <32 x i8> %i.ast, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asu, <32 x i8> %i.asu) ; 2 uses
  %i.asw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.asu)
  %i.asx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ass, <32 x i8> %i.asv, <32 x i8> %i.asw)
  %i.asy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ars, <32 x i8> %i.asf)
  %i.asz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asg, <32 x i8> %i.asy)
  %i.ata = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.ask)
  %i.atb = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asz, <32 x i8> %i.asl, <32 x i8> %i.ata)
  %i.atc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.asp)
  %i.atd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atb, <32 x i8> %i.asq, <32 x i8> %i.atc)
  %i.ate = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.asu)
  %i.atf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atd, <32 x i8> %i.asv, <32 x i8> %i.ate)
  %i.atg = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.ath = shufflevector <32 x i8> %i.atg, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ati = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ath, <32 x i8> %i.ath) ; 2 uses
  %i.atj = shufflevector <32 x i8> %i.aqd, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atj, <32 x i8> %i.ath)
  %i.atl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ati, <32 x i8> %i.atk)
  %i.atm = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.atn = shufflevector <32 x i8> %i.atm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ato = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atn, <32 x i8> %i.atn) ; 2 uses
  %i.atp = shufflevector <32 x i8> %i.apt, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.atn)
  %i.atr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atl, <32 x i8> %i.ato, <32 x i8> %i.atq)
  %i.ats = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.att = shufflevector <32 x i8> %i.ats, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.atu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.att, <32 x i8> %i.att) ; 2 uses
  %i.atv = shufflevector <32 x i8> %i.apl, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.att)
  %i.atx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atr, <32 x i8> %i.atu, <32 x i8> %i.atw)
  %i.aty = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.atz = shufflevector <32 x i8> %i.aty, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.aua = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atz, <32 x i8> %i.atz) ; 2 uses
  %i.aub = shufflevector <32 x i8> %i.apf, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.atz)
  %i.aud = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atx, <32 x i8> %i.aua, <32 x i8> %i.auc)
  %i.aue = shufflevector <32 x i8> %i.aqi, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aue, <32 x i8> %i.ath)
  %i.aug = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ati, <32 x i8> %i.auf)
  %i.auh = shufflevector <32 x i8> %i.apy, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aui = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.atn)
  %i.auj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aug, <32 x i8> %i.ato, <32 x i8> %i.aui)
  %i.auk = shufflevector <32 x i8> %i.apo, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aul = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.att)
  %i.aum = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auj, <32 x i8> %i.atu, <32 x i8> %i.aul)
  %i.aun = shufflevector <32 x i8> %i.api, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.atz)
  %i.aup = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aum, <32 x i8> %i.aua, <32 x i8> %i.auo)
  %i.auq = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.aur = shufflevector <32 x i8> %i.auq, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.aus = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aur, <32 x i8> %i.aur) ; 2 uses
  %i.aut = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atj, <32 x i8> %i.aur)
  %i.auu = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aus, <32 x i8> %i.aut)
  %i.auv = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.auw = shufflevector <32 x i8> %i.auv, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.aux = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auw, <32 x i8> %i.auw) ; 2 uses
  %i.auy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.auw)
  %i.auz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auu, <32 x i8> %i.aux, <32 x i8> %i.auy)
  %i.ava = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.avb = shufflevector <32 x i8> %i.ava, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avb, <32 x i8> %i.avb) ; 2 uses
  %i.avd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.avb)
  %i.ave = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auz, <32 x i8> %i.avc, <32 x i8> %i.avd)
  %i.avf = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.avg = shufflevector <32 x i8> %i.avf, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avg, <32 x i8> %i.avg) ; 2 uses
  %i.avi = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.avg)
  %i.avj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ave, <32 x i8> %i.avh, <32 x i8> %i.avi)
  %i.avk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aue, <32 x i8> %i.aur)
  %i.avl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aus, <32 x i8> %i.avk)
  %i.avm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.auw)
  %i.avn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avl, <32 x i8> %i.aux, <32 x i8> %i.avm)
  %i.avo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.avb)
  %i.avp = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avn, <32 x i8> %i.avc, <32 x i8> %i.avo)
  %i.avq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.avg)
  %i.avr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avp, <32 x i8> %i.avh, <32 x i8> %i.avq)
  %i.avs = add <8 x i32> %i.aud, %i.arr           ; 2 uses
  %i.avt = add <8 x i32> %i.aup, %i.asd           ; 2 uses
  %i.avu = add <8 x i32> %i.avj, %i.asx           ; 2 uses
  %i.avv = add <8 x i32> %i.avr, %i.atf           ; 2 uses
  %i.avw = shufflevector <8 x i32> %i.avs, <8 x i32> %i.avt, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.avx = shufflevector <8 x i32> %i.avs, <8 x i32> %i.avt, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.avy = shufflevector <8 x i32> %i.avu, <8 x i32> %i.avv, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.avz = shufflevector <8 x i32> %i.avu, <8 x i32> %i.avv, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.awa = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.aql, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !alias.scope !98
  %i.awb = bitcast <4 x i32> %i.awa to <8 x half>
  %i.awc = shufflevector <8 x half> %i.awb, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.awd = fpext <8 x half> %i.awc to <8 x float> ; 4 uses
  %i.awe = sitofp <8 x i32> %i.avw to <8 x float>
  %i.awf = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.awg = fmul <8 x float> %i.awf, %i.aqk
  %i.awh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awe, <8 x float> %i.awg, <8 x float> %i.aot) ; 2 uses
  %i.awi = sitofp <8 x i32> %i.avx to <8 x float>
  %i.awj = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.awk = fmul <8 x float> %i.awj, %i.aqk
  %i.awl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awi, <8 x float> %i.awk, <8 x float> %i.aos) ; 2 uses
  %i.awm = sitofp <8 x i32> %i.avy to <8 x float>
  %i.awn = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.awo = fmul <8 x float> %i.awn, %i.aqk
  %i.awp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awm, <8 x float> %i.awo, <8 x float> %i.aor) ; 2 uses
  %i.awq = sitofp <8 x i32> %i.avz to <8 x float>
  %i.awr = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.aws = fmul <8 x float> %i.awr, %i.aqk
  %i.awt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awq, <8 x float> %i.aws, <8 x float> %i.aoq) ; 2 uses
  %i.awu = add nuw nsw i64 %.010011089.us.us.i, 1 ; 2 uses
  %exitcond1187.not.i = icmp eq i64 %i.awu, %i.f
  br i1 %exitcond1187.not.i, label %..preheader_crit_edge.us.us.i, label %bb.i, !llvm.loop !92

..preheader_crit_edge.us.us.i:                    ; preds = %bb.i
  %.idx.us.us.i = shl nsw i64 %.010031099.us.us.i, 5
  %invariant.gep.us1101.us.i = getelementptr i8, ptr %1, i64 %.idx.us.us.i ; 4 uses
  %gep.us1102.us.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aoh
  store <8 x float> %i.awh, ptr %gep.us1102.us.i, align 1, !tbaa !9, !alias.scope !96
  %gep.us1102.us.1.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aoj
  store <8 x float> %i.awl, ptr %gep.us1102.us.1.i, align 1, !tbaa !9, !alias.scope !96
  %gep.us1102.us.2.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aol
  store <8 x float> %i.awp, ptr %gep.us1102.us.2.i, align 1, !tbaa !9, !alias.scope !96
  %gep.us1102.us.3.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aon
  store <8 x float> %i.awt, ptr %gep.us1102.us.3.i, align 1, !tbaa !9, !alias.scope !96
  %i.awv = add nsw i64 %.010031099.us.us.i, 1     ; 2 uses
  %exitcond1192.not.i = icmp eq i64 %i.awv, %i.ana
  br i1 %exitcond1192.not.i, label %._crit_edge.split.us.us.i, label %.preheader1012.us.us.i, !llvm.loop !93

._crit_edge.split.us.us.i:                        ; preds = %..preheader_crit_edge.us.us.i
  %i.aww = add nsw i64 %.41103.us.i, 1            ; 2 uses
  %exitcond1193.not.i = icmp eq i64 %i.aww, %i.nf
  br i1 %exitcond1193.not.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit, label %.lr.ph1100.us.i, !llvm.loop !94

.lr.ph1100.i:                                     ; preds = %.lr.ph1100.i, %.lr.ph1100.i.preheader.new
  %indvar81 = phi i64 [ 0, %.lr.ph1100.i.preheader.new ], [ %indvar.next82.3, %.lr.ph1100.i ] ; 5 uses
  %niter172 = phi i64 [ 0, %.lr.ph1100.i.preheader.new ], [ %niter172.next.3, %.lr.ph1100.i ]
  %i.awx = mul i64 %i.ang, %indvar81              ; 4 uses
  %scevgep86 = getelementptr i8, ptr %i.anu, i64 %i.awx
  %scevgep85 = getelementptr i8, ptr %i.anw, i64 %i.awx
  %scevgep84 = getelementptr i8, ptr %i.any, i64 %i.awx
  %scevgep83 = getelementptr i8, ptr %i.aoa, i64 %i.awx
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  %indvar.next82 = or disjoint i64 %indvar81, 1
  %i.awy = mul i64 %i.ang, %indvar.next82         ; 4 uses
  %scevgep86.1 = getelementptr i8, ptr %i.anu, i64 %i.awy
  %scevgep85.1 = getelementptr i8, ptr %i.anw, i64 %i.awy
  %scevgep84.1 = getelementptr i8, ptr %i.any, i64 %i.awy
  %scevgep83.1 = getelementptr i8, ptr %i.aoa, i64 %i.awy
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  %indvar.next82.1 = or disjoint i64 %indvar81, 2
  %i.awz = mul i64 %i.ang, %indvar.next82.1       ; 4 uses
  %scevgep86.2 = getelementptr i8, ptr %i.anu, i64 %i.awz
  %scevgep85.2 = getelementptr i8, ptr %i.anw, i64 %i.awz
  %scevgep84.2 = getelementptr i8, ptr %i.any, i64 %i.awz
  %scevgep83.2 = getelementptr i8, ptr %i.aoa, i64 %i.awz
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  %indvar.next82.2 = or disjoint i64 %indvar81, 3
  %i.axa = mul i64 %i.ang, %indvar.next82.2       ; 4 uses
  %scevgep86.3 = getelementptr i8, ptr %i.anu, i64 %i.axa
  %scevgep85.3 = getelementptr i8, ptr %i.anw, i64 %i.axa
  %scevgep84.3 = getelementptr i8, ptr %i.any, i64 %i.axa
  %scevgep83.3 = getelementptr i8, ptr %i.aoa, i64 %i.axa
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  %indvar.next82.3 = add nuw i64 %indvar81, 4     ; 2 uses
  %niter172.next.3 = add i64 %niter172, 4         ; 2 uses
  %niter172.ncmp.3 = icmp eq i64 %niter172.next.3, %unroll_iter171
  br i1 %niter172.ncmp.3, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit.loopexit158.unr-lcssa, label %.lr.ph1100.i, !llvm.loop !94

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit.loopexit158.unr-lcssa: ; preds = %.lr.ph1100.i
  %lcmp.mod169.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod169.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit, label %.lr.ph1100.i.epil.preheader

.lr.ph1100.i.epil.preheader:                      ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1100.i.preheader
  %indvar81.epil.init = phi i64 [ 0, %.lr.ph1100.i.preheader ], [ %indvar.next82.3, %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit.loopexit158.unr-lcssa ]
  %lcmp.mod170 = icmp ne i64 %xtraiter167, 0
  tail call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph1100.i.epil

.lr.ph1100.i.epil:                                ; preds = %.lr.ph1100.i.epil, %.lr.ph1100.i.epil.preheader
  %indvar81.epil = phi i64 [ %indvar81.epil.init, %.lr.ph1100.i.epil.preheader ], [ %indvar.next82.epil, %.lr.ph1100.i.epil ] ; 2 uses
  %epil.iter168 = phi i64 [ 0, %.lr.ph1100.i.epil.preheader ], [ %epil.iter168.next, %.lr.ph1100.i.epil ]
  %i.axb = mul i64 %i.ang, %indvar81.epil         ; 4 uses
  %scevgep86.epil = getelementptr i8, ptr %i.anu, i64 %i.axb
  %scevgep85.epil = getelementptr i8, ptr %i.anw, i64 %i.axb
  %scevgep84.epil = getelementptr i8, ptr %i.any, i64 %i.axb
  %scevgep83.epil = getelementptr i8, ptr %i.aoa, i64 %i.axb
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !96
  %indvar.next82.epil = add nuw i64 %indvar81.epil, 1
  %epil.iter168.next = add i64 %epil.iter168, 1   ; 2 uses
  %epil.iter168.cmp.not = icmp eq i64 %epil.iter168.next, %xtraiter167
  br i1 %epil.iter168.cmp.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit, label %.lr.ph1100.i.epil, !llvm.loop !95

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit: ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1100.i.epil, %._crit_edge.split.us.us.i, %.preheader1013.i, %.lr.ph1104.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8>, <64 x i8>) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <64 x i8> @llvm.abs.v64i8(<64 x i8>, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.vpdpbusd.512(<16 x i32>, <64 x i8>, <64 x i8>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_gemm_q4_K_8x8_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly %3, ptr noalias noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %i.b = alloca [16 x <16 x float>], align 64     ; 23 uses
  %i.c = alloca [16 x <16 x float>], align 64     ; 23 uses
  %i.d = alloca [4 x ptr], align 16               ; 7 uses
  %i.e = alloca [16 x <8 x float>], align 32      ; 23 uses
  %i.f = alloca [16 x <8 x float>], align 32      ; 23 uses
  %i.g = sdiv i32 %0, 256
  %i.h = sext i32 %i.g to i64                     ; 20 uses
  %i.i = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.j = insertelement <2 x i32> %i.i, i32 %6, i64 1
  %i.k = srem <2 x i32> %i.j, splat (i32 16)      ; 2 uses
  %i.l = extractelement <2 x i32> %i.k, i64 0
  %i.m = sub nsw i32 %5, %i.l                     ; 2 uses
  %i.n = extractelement <2 x i32> %i.k, i64 1     ; 2 uses
  %i.o = sub nsw i32 %6, %i.n                     ; 5 uses
  %i.p = sdiv i32 %i.m, 4
  %i.q = sext i32 %i.p to i64                     ; 5 uses
  %i.r = icmp sgt i32 %i.m, 3
  br i1 %i.r, label %.lr.ph2285, label %.preheader2269

.lr.ph2285:                                       ; preds = %bb.a
  %i.s = sdiv i32 %i.o, 8
  %i.t = sext i32 %i.s to i64
  %i.u = icmp sgt i32 %i.o, 7
  %i.v = icmp sgt i32 %0, 255
  br i1 %i.u, label %.lr.ph2285.split.us.preheader, label %.lr.ph2285.split

.lr.ph2285.split.us.preheader:                    ; preds = %.lr.ph2285
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.phi.trans.insert2612 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.phi.trans.insert2614 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.phi.trans.insert2616 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %.phi.trans.insert2618 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.phi.trans.insert2620 = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %.phi.trans.insert2622 = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %.phi.trans.insert2624 = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %.phi.trans.insert2626 = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %.phi.trans.insert2628 = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %.phi.trans.insert2630 = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %.phi.trans.insert2632 = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  %.phi.trans.insert2634 = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %.phi.trans.insert2636 = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %.phi.trans.insert2638 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %.phi.trans.insert2640 = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %.phi.trans.insert2642 = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %.phi.trans.insert2644 = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %.phi.trans.insert2646 = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  %.phi.trans.insert2648 = getelementptr inbounds nuw i8, ptr %i.c, i64 640
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 704
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 704
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 768
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 896
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  br label %.lr.ph2285.split.us

.lr.ph2285.split.us:                              ; preds = %.lr.ph2285.split.us.preheader, %._crit_edge.us
  %.022282283.us = phi i64 [ %i.zn, %._crit_edge.us ], [ 0, %.lr.ph2285.split.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.aj = mul nsw i64 %.022282283.us, %i.h
  %i.ak = getelementptr inbounds [1168 x i8], ptr %4, i64 %i.aj ; 2 uses
  store ptr %i.ak, ptr %i.a, align 16, !tbaa !23
  %i.al = getelementptr inbounds [1168 x i8], ptr %i.ak, i64 %i.h ; 2 uses
  store ptr %i.al, ptr %i.w, align 8, !tbaa !23
  %i.am = getelementptr inbounds [1168 x i8], ptr %i.al, i64 %i.h ; 2 uses
  store ptr %i.am, ptr %i.x, align 16, !tbaa !23
  %i.an = getelementptr inbounds [1168 x i8], ptr %i.am, i64 %i.h
  store ptr %i.an, ptr %i.y, align 8, !tbaa !23
  %i.ao = shl nuw nsw i64 %.022282283.us, 2       ; 16 uses
  %i.ap = mul i64 %i.ao, %2
  %i.aq = or disjoint i64 %i.ao, 1
  %i.ar = mul i64 %i.aq, %2
  %i.as = or disjoint i64 %i.ao, 2
  %i.at = mul i64 %i.as, %2
  %i.au = or disjoint i64 %i.ao, 3
  %i.av = mul i64 %i.au, %2
  %i.aw = or disjoint i64 %i.ao, 4
  %i.ax = mul i64 %i.aw, %2
  %i.ay = or disjoint i64 %i.ao, 5
  %i.az = mul i64 %i.ay, %2
  %i.ba = or disjoint i64 %i.ao, 6
  %i.bb = mul i64 %i.ba, %2
end_hunk_0
begin_hunk_1_@ggml_gemm_q4_K_8x8_q8_K:bb.a
  %i.bmb = add <16 x i16> %i.bma, %i.bjo
  %i.bmc = add <16 x i16> %i.bmb, %i.bjr
  %i.bmd = add <16 x i16> %i.bmc, %i.bju
  %i.bme = add <16 x i16> %i.bmd, %i.bjx
  %i.bmf = add <16 x i16> %i.bhn, %i.bhm
  %i.bmg = add <16 x i16> %i.bmf, %i.bho
  %i.bmh = add <16 x i16> %i.bmg, %i.bhp
  %i.bmi = add <16 x i16> %i.bmh, %i.bjy
  %i.bmj = add <16 x i16> %i.bmi, %i.bjz
  %i.bmk = add <16 x i16> %i.bmj, %i.bka
  %i.bml = add <16 x i16> %i.bmk, %i.bkb
  %i.bmm = add <16 x i16> %i.bhv, %i.bhs
  %i.bmn = add <16 x i16> %i.bmm, %i.bhy
  %i.bmo = add <16 x i16> %i.bmn, %i.bib
  %i.bmp = add <16 x i16> %i.bmo, %i.bke
  %i.bmq = add <16 x i16> %i.bmp, %i.bkh
  %i.bmr = add <16 x i16> %i.bmq, %i.bkk
  %i.bms = add <16 x i16> %i.bmr, %i.bkn
  %i.bmt = add <16 x i16> %i.bid, %i.bic
  %i.bmu = add <16 x i16> %i.bmt, %i.bie
  %i.bmv = add <16 x i16> %i.bmu, %i.bif
  %i.bmw = add <16 x i16> %i.bmv, %i.bko
  %i.bmx = add <16 x i16> %i.bmw, %i.bkp
  %i.bmy = add <16 x i16> %i.bmx, %i.bkq
  %i.bmz = add <16 x i16> %i.bmy, %i.bkr
  %i.bna = add <16 x i16> %i.bil, %i.bii
  %i.bnb = add <16 x i16> %i.bna, %i.bio
  %i.bnc = add <16 x i16> %i.bnb, %i.bir
  %i.bnd = add <16 x i16> %i.bnc, %i.bku
  %i.bne = add <16 x i16> %i.bnd, %i.bkx
  %i.bnf = add <16 x i16> %i.bne, %i.bla
  %i.bng = add <16 x i16> %i.bnf, %i.bld
  %i.bnh = add <16 x i16> %i.bit, %i.bis
  %i.bni = add <16 x i16> %i.bnh, %i.biu
  %i.bnj = add <16 x i16> %i.bni, %i.biv
  %i.bnk = add <16 x i16> %i.bnj, %i.ble
  %i.bnl = add <16 x i16> %i.bnk, %i.blf
  %i.bnm = add <16 x i16> %i.bnl, %i.blg
  %i.bnn = add <16 x i16> %i.bnm, %i.blh
  %i.bno = add <16 x i16> %i.bjb, %i.biy
  %i.bnp = add <16 x i16> %i.bno, %i.bje
  %i.bnq = add <16 x i16> %i.bnp, %i.bjh
  %i.bnr = add <16 x i16> %i.bnq, %i.blk
  %i.bns = add <16 x i16> %i.bnr, %i.bln
  %i.bnt = add <16 x i16> %i.bns, %i.blq
  %i.bnu = add <16 x i16> %i.bnt, %i.blt
  %i.bnv = add <16 x i16> %i.bjj, %i.bji
  %i.bnw = add <16 x i16> %i.bnv, %i.bjk
  %i.bnx = add <16 x i16> %i.bnw, %i.bjl
  %i.bny = add <16 x i16> %i.bnx, %i.blu
  %i.bnz = add <16 x i16> %i.bny, %i.blv
  %i.boa = add <16 x i16> %i.bnz, %i.blw
  %i.bob = add <16 x i16> %i.boa, %i.blx
  %i.boc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bme, <16 x i16> %i.bfn) ; 2 uses
  %i.bod = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bml, <16 x i16> %i.bfo) ; 2 uses
  %i.boe = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bms, <16 x i16> %i.bfn) ; 2 uses
  %i.bof = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bmz, <16 x i16> %i.bfo) ; 2 uses
  %i.bog = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bng, <16 x i16> %i.bfp) ; 2 uses
  %i.boh = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bnn, <16 x i16> %i.bfq) ; 2 uses
  %i.boi = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bnu, <16 x i16> %i.bfp) ; 2 uses
  %i.boj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bob, <16 x i16> %i.bfq) ; 2 uses
  %i.bok = shufflevector <8 x i32> %i.boc, <8 x i32> %i.bod, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.bol = shufflevector <8 x i32> %i.boc, <8 x i32> %i.bod, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.bom = shufflevector <8 x i32> %i.boe, <8 x i32> %i.bof, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.bon = shufflevector <8 x i32> %i.boe, <8 x i32> %i.bof, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.boo = shufflevector <8 x i32> %i.bog, <8 x i32> %i.boh, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.bop = shufflevector <8 x i32> %i.bog, <8 x i32> %i.boh, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.boq = shufflevector <8 x i32> %i.boi, <8 x i32> %i.boj, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.bor = shufflevector <8 x i32> %i.boi, <8 x i32> %i.boj, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.bos = add <8 x i32> %i.boo, %i.bok
  %i.bot = add <8 x i32> %i.bop, %i.bol
  %i.bou = add <8 x i32> %i.boq, %i.bom
  %i.bov = add <8 x i32> %i.bor, %i.bon
  %i.bow = load <4 x float>, ptr %i.bft, align 16, !tbaa !9 ; 4 uses
  %i.box = sitofp <8 x i32> %i.bos to <8 x float>
  %i.boy = shufflevector <4 x float> %i.bow, <4 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.boz = fmul <8 x float> %i.boy, %i.azl
  %i.bpa = shl nuw nsw i64 %indvars.iv2503, 2     ; 5 uses
  %i.bpb = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.bpa ; 2 uses
  %i.bpc = load <8 x float>, ptr %i.bpb, align 32, !tbaa !9
  %i.bpd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.box, <8 x float> %i.boz, <8 x float> %i.bpc)
  store <8 x float> %i.bpd, ptr %i.bpb, align 32, !tbaa !9
  %i.bpe = sitofp <8 x i32> %i.bot to <8 x float>
  %i.bpf = shufflevector <4 x float> %i.bow, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.bpg = fmul <8 x float> %i.bpf, %i.azl
  %i.bph = or disjoint i64 %i.bpa, 1              ; 2 uses
  %i.bpi = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.bph ; 2 uses
  %i.bpj = load <8 x float>, ptr %i.bpi, align 32, !tbaa !9
  %i.bpk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bpe, <8 x float> %i.bpg, <8 x float> %i.bpj)
  store <8 x float> %i.bpk, ptr %i.bpi, align 32, !tbaa !9
  %i.bpl = sitofp <8 x i32> %i.bou to <8 x float>
  %i.bpm = shufflevector <4 x float> %i.bow, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.bpn = fmul <8 x float> %i.bpm, %i.azl
  %i.bpo = or disjoint i64 %i.bpa, 2              ; 2 uses
  %i.bpp = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.bpo ; 2 uses
  %i.bpq = load <8 x float>, ptr %i.bpp, align 32, !tbaa !9
  %i.bpr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bpl, <8 x float> %i.bpn, <8 x float> %i.bpq)
  store <8 x float> %i.bpr, ptr %i.bpp, align 32, !tbaa !9
  %i.bps = sitofp <8 x i32> %i.bov to <8 x float>
  %i.bpt = shufflevector <4 x float> %i.bow, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %i.bpu = fmul <8 x float> %i.bpt, %i.azl
  %i.bpv = or disjoint i64 %i.bpa, 3              ; 2 uses
  %i.bpw = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.bpv ; 2 uses
  %i.bpx = load <8 x float>, ptr %i.bpw, align 32, !tbaa !9
  %i.bpy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bps, <8 x float> %i.bpu, <8 x float> %i.bpx)
  store <8 x float> %i.bpy, ptr %i.bpw, align 32, !tbaa !9
  %i.bpz = shufflevector <8 x i16> %i.bgz, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.bqa = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bpz, <16 x i16> %i.bcu)
  %i.bqb = shufflevector <8 x i16> %i.bgz, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.bqc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bqb, <16 x i16> %i.bcu)
  %i.bqd = shufflevector <8 x i16> %i.bgz, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.bqe = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bqd, <16 x i16> %i.bcu)
  %i.bqf = shufflevector <8 x i16> %i.bgz, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.bqg = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bqf, <16 x i16> %i.bcu)
  %i.bqh = sitofp <8 x i32> %i.bqa to <8 x float>
  %i.bqi = fmul <8 x float> %i.boy, %i.azo
  %i.bqj = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.bpa ; 2 uses
  %i.bqk = load <8 x float>, ptr %i.bqj, align 32, !tbaa !9
  %i.bql = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bqh, <8 x float> %i.bqi, <8 x float> %i.bqk)
  store <8 x float> %i.bql, ptr %i.bqj, align 32, !tbaa !9
  %i.bqm = sitofp <8 x i32> %i.bqc to <8 x float>
  %i.bqn = fmul <8 x float> %i.bpf, %i.azo
  %i.bqo = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.bph ; 2 uses
  %i.bqp = load <8 x float>, ptr %i.bqo, align 32, !tbaa !9
  %i.bqq = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bqm, <8 x float> %i.bqn, <8 x float> %i.bqp)
  store <8 x float> %i.bqq, ptr %i.bqo, align 32, !tbaa !9
  %i.bqr = sitofp <8 x i32> %i.bqe to <8 x float>
  %i.bqs = fmul <8 x float> %i.bpm, %i.azo
  %i.bqt = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.bpo ; 2 uses
  %i.bqu = load <8 x float>, ptr %i.bqt, align 32, !tbaa !9
  %i.bqv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bqr, <8 x float> %i.bqs, <8 x float> %i.bqu)
  store <8 x float> %i.bqv, ptr %i.bqt, align 32, !tbaa !9
  %i.bqw = sitofp <8 x i32> %i.bqg to <8 x float>
  %i.bqx = fmul <8 x float> %i.bpt, %i.azo
  %i.bqy = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.bpv ; 2 uses
  %i.bqz = load <8 x float>, ptr %i.bqy, align 32, !tbaa !9
  %i.bra = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bqw, <8 x float> %i.bqx, <8 x float> %i.bqz)
  store <8 x float> %i.bra, ptr %i.bqy, align 32, !tbaa !9
  %indvars.iv.next2504 = add nuw nsw i64 %indvars.iv2503, 1 ; 2 uses
  %exitcond2506.not = icmp eq i64 %indvars.iv.next2504, 4
  br i1 %exitcond2506.not, label %bb.m, label %bb.l, !llvm.loop !111

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next2508 = add nuw nsw i64 %indvars.iv2507, 1 ; 2 uses
  %exitcond2510.not = icmp eq i64 %indvars.iv.next2508, 4
  br i1 %exitcond2510.not, label %bb.n, label %bb.k, !llvm.loop !112

bb.n:                                             ; preds = %bb.m
  %i.brb = add nuw nsw i64 %.022482358.us, 1      ; 2 uses
  %exitcond2511.not = icmp eq i64 %i.brb, %i.h
  br i1 %exitcond2511.not, label %.preheader2264.us.loopexit, label %.lr.ph2359.us, !llvm.loop !113

.preheader2264.us.loopexit:                       ; preds = %bb.n
  %.pre2650 = load <8 x float>, ptr %i.e, align 32, !tbaa !9
  %.pre2651 = load <8 x float>, ptr %i.f, align 32, !tbaa !9
  %.pre2653 = load <8 x float>, ptr %.phi.trans.insert2652, align 32, !tbaa !9
  %.pre2655 = load <8 x float>, ptr %.phi.trans.insert2654, align 32, !tbaa !9
  %.pre2657 = load <8 x float>, ptr %.phi.trans.insert2656, align 32, !tbaa !9
  %.pre2659 = load <8 x float>, ptr %.phi.trans.insert2658, align 32, !tbaa !9
  %.pre2661 = load <8 x float>, ptr %.phi.trans.insert2660, align 32, !tbaa !9
  %.pre2663 = load <8 x float>, ptr %.phi.trans.insert2662, align 32, !tbaa !9
  %.pre2665 = load <8 x float>, ptr %.phi.trans.insert2664, align 32, !tbaa !9
  %.pre2667 = load <8 x float>, ptr %.phi.trans.insert2666, align 32, !tbaa !9
  %.pre2669 = load <8 x float>, ptr %.phi.trans.insert2668, align 32, !tbaa !9
  %.pre2671 = load <8 x float>, ptr %.phi.trans.insert2670, align 32, !tbaa !9
  %.pre2673 = load <8 x float>, ptr %.phi.trans.insert2672, align 32, !tbaa !9
  %.pre2675 = load <8 x float>, ptr %.phi.trans.insert2674, align 32, !tbaa !9
  %.pre2677 = load <8 x float>, ptr %.phi.trans.insert2676, align 32, !tbaa !9
  %.pre2679 = load <8 x float>, ptr %.phi.trans.insert2678, align 32, !tbaa !9
  %.pre2681 = load <8 x float>, ptr %.phi.trans.insert2680, align 32, !tbaa !9
  %.pre2683 = load <8 x float>, ptr %.phi.trans.insert2682, align 32, !tbaa !9
  %.pre2685 = load <8 x float>, ptr %.phi.trans.insert2684, align 32, !tbaa !9
  %.pre2687 = load <8 x float>, ptr %.phi.trans.insert2686, align 32, !tbaa !9
  %.pre2689 = load <8 x float>, ptr %.phi.trans.insert2688, align 32, !tbaa !9
  %.pre2691 = load <8 x float>, ptr %.phi.trans.insert2690, align 32, !tbaa !9
  %i.brc = fsub <8 x float> %.pre2650, %.pre2651
  %i.brd = fsub <8 x float> %.pre2653, %.pre2655
  %i.bre = fsub <8 x float> %.pre2657, %.pre2659
  %i.brf = fsub <8 x float> %.pre2661, %.pre2663
  %i.brg = fsub <8 x float> %.pre2665, %.pre2667
  %i.brh = fsub <8 x float> %.pre2669, %.pre2671
  %i.bri = fsub <8 x float> %.pre2673, %.pre2675
  %i.brj = fsub <8 x float> %.pre2677, %.pre2679
  %i.brk = fsub <8 x float> %.pre2681, %.pre2683
  %i.brl = fsub <8 x float> %.pre2685, %.pre2687
  %i.brm = fsub <8 x float> %.pre2689, %.pre2691
  br label %.preheader2264.us

.preheader2264.us:                                ; preds = %.preheader2264.us.loopexit, %.preheader2265.us
  %i.brn = phi <8 x float> [ %i.brc, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.bro = phi <8 x float> [ %i.brd, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brp = phi <8 x float> [ %i.bre, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brq = phi <8 x float> [ %i.brf, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brr = phi <8 x float> [ %i.brg, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brs = phi <8 x float> [ %i.brh, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brt = phi <8 x float> [ %i.bri, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.bru = phi <8 x float> [ %i.brj, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brv = phi <8 x float> [ %i.brk, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brw = phi <8 x float> [ %i.brl, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %i.brx = phi <8 x float> [ %i.brm, %.preheader2264.us.loopexit ], [ zeroinitializer, %.preheader2265.us ]
  %.idx2259.us = shl nsw i64 %.022452361.us, 5
  %invariant.gep.us2367 = getelementptr i8, ptr %1, i64 %.idx2259.us ; 16 uses
  %gep.us2368 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayc
  store <8 x float> %i.brn, ptr %gep.us2368, align 1, !tbaa !9
  %gep.us2368.1 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.aye
  store <8 x float> %i.bro, ptr %gep.us2368.1, align 1, !tbaa !9
  %gep.us2368.2 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayg
  store <8 x float> %i.brp, ptr %gep.us2368.2, align 1, !tbaa !9
  %gep.us2368.3 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayi
  store <8 x float> %i.brq, ptr %gep.us2368.3, align 1, !tbaa !9
  %gep.us2368.4 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayk
  store <8 x float> %i.brr, ptr %gep.us2368.4, align 1, !tbaa !9
  %gep.us2368.5 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.aym
  store <8 x float> %i.brs, ptr %gep.us2368.5, align 1, !tbaa !9
  %gep.us2368.6 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayo
  store <8 x float> %i.brt, ptr %gep.us2368.6, align 1, !tbaa !9
  %gep.us2368.7 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayq
  store <8 x float> %i.bru, ptr %gep.us2368.7, align 1, !tbaa !9
  %gep.us2368.8 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ays
  store <8 x float> %i.brv, ptr %gep.us2368.8, align 1, !tbaa !9
  %gep.us2368.9 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayu
  store <8 x float> %i.brw, ptr %gep.us2368.9, align 1, !tbaa !9
  %gep.us2368.10 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayw
  store <8 x float> %i.brx, ptr %gep.us2368.10, align 1, !tbaa !9
  %gep.us2368.11 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.ayy
  %i.bry = load <8 x float>, ptr %i.axm, align 32, !tbaa !9
  %i.brz = load <8 x float>, ptr %i.axn, align 32, !tbaa !9
  %i.bsa = fsub <8 x float> %i.bry, %i.brz
  store <8 x float> %i.bsa, ptr %gep.us2368.11, align 1, !tbaa !9
  %gep.us2368.12 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.aza
  %i.bsb = load <8 x float>, ptr %i.axo, align 32, !tbaa !9
  %i.bsc = load <8 x float>, ptr %i.axp, align 32, !tbaa !9
  %i.bsd = fsub <8 x float> %i.bsb, %i.bsc
  store <8 x float> %i.bsd, ptr %gep.us2368.12, align 1, !tbaa !9
  %gep.us2368.13 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.azc
  %i.bse = load <8 x float>, ptr %i.axq, align 32, !tbaa !9
  %i.bsf = load <8 x float>, ptr %i.axr, align 32, !tbaa !9
  %i.bsg = fsub <8 x float> %i.bse, %i.bsf
  store <8 x float> %i.bsg, ptr %gep.us2368.13, align 1, !tbaa !9
  %gep.us2368.14 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.aze
  %i.bsh = load <8 x float>, ptr %i.axs, align 32, !tbaa !9
  %i.bsi = load <8 x float>, ptr %i.axt, align 32, !tbaa !9
  %i.bsj = fsub <8 x float> %i.bsh, %i.bsi
  store <8 x float> %i.bsj, ptr %gep.us2368.14, align 1, !tbaa !9
  %gep.us2368.15 = getelementptr [4 x i8], ptr %invariant.gep.us2367, i64 %i.azg
  %i.bsk = load <8 x float>, ptr %i.axu, align 32, !tbaa !9
  %i.bsl = load <8 x float>, ptr %i.axv, align 32, !tbaa !9
  %i.bsm = fsub <8 x float> %i.bsk, %i.bsl
  store <8 x float> %i.bsm, ptr %gep.us2368.15, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.bsn = add nsw i64 %.022452361.us, 1          ; 2 uses
  %exitcond2516.not = icmp eq i64 %i.bsn, %i.axg
  br i1 %exitcond2516.not, label %._crit_edge.us2369, label %.preheader2265.us, !llvm.loop !114

._crit_edge.us2369:                               ; preds = %.preheader2264.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bso = add nsw i64 %.32363.us, 4              ; 3 uses
  %i.bsp = icmp slt i64 %i.bso, %i.q
  br i1 %i.bsp, label %.lr.ph2365.split.us, label %.preheader2263, !llvm.loop !115

.preheader2263:                                   ; preds = %.lr.ph2365.split, %._crit_edge.us2369, %bb.j
  %.3.lcssa = phi i64 [ %.2, %bb.j ], [ %i.bso, %._crit_edge.us2369 ], [ %i.ckv, %.lr.ph2365.split ] ; 3 uses
  %i.bsq = icmp slt i64 %.3.lcssa, %i.zq
  br i1 %i.bsq, label %.lr.ph2416, label %._crit_edge2417.split

.lr.ph2416:                                       ; preds = %.preheader2263
  %i.bsr = sdiv i32 %6, 8
  %i.bss = sext i32 %i.bsr to i64                 ; 5 uses
  %i.bst = icmp slt i64 %.02229, %i.bss
  br i1 %i.bst, label %.lr.ph2416.split, label %._crit_edge2417.split

.lr.ph2416.split:                                 ; preds = %.lr.ph2416
  %i.bsu = icmp sgt i32 %0, 255
  br i1 %i.bsu, label %.lr.ph2412.us, label %.lr.ph2412.preheader

.lr.ph2412.preheader:                             ; preds = %.lr.ph2416.split
  %i.bsv = sub nsw i64 %i.bss, %.02229
  %xtraiter2820 = and i64 %i.bsv, 3               ; 2 uses
  %lcmp.mod2821.not = icmp eq i64 %xtraiter2820, 0
  %i.bsw = sub nsw i64 %.02229, %i.bss
  %i.bsx = icmp ugt i64 %i.bsw, -4
  br label %.lr.ph2412

.lr.ph2412.us:                                    ; preds = %.lr.ph2416.split, %._crit_edge.split.us.us
  %.42415.us = phi i64 [ %i.cku, %._crit_edge.split.us.us ], [ %.3.lcssa, %.lr.ph2416.split ] ; 3 uses
  %i.bsy = mul nsw i64 %.42415.us, %i.h
  %i.bsz = getelementptr inbounds [1168 x i8], ptr %4, i64 %i.bsy
  %i.bta = shl nsw i64 %.42415.us, 2              ; 4 uses
  %i.btb = mul i64 %i.bta, %2
  %i.btc = or disjoint i64 %i.bta, 1
  %i.btd = mul i64 %i.btc, %2
  %i.bte = or disjoint i64 %i.bta, 2
  %i.btf = mul i64 %i.bte, %2
  %i.btg = or disjoint i64 %i.bta, 3
  %i.bth = mul i64 %i.btg, %2
  br label %.preheader2262.us.us

.preheader2262.us.us:                             ; preds = %..preheader_crit_edge.us.us, %.lr.ph2412.us
  %.022542411.us.us = phi i64 [ %.02229, %.lr.ph2412.us ], [ %i.ckt, %..preheader_crit_edge.us.us ] ; 3 uses
  %i.bti = mul nsw i64 %.022542411.us.us, %i.h
  %i.btj = getelementptr inbounds [1152 x i8], ptr %3, i64 %i.bti
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %.preheader2262.us.us
  %.lcssa23872409.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.ckn, %bb.q ]
  %.lcssa23852407.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.ckl, %bb.q ]
  %.lcssa23832405.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.ckj, %bb.q ]
  %.lcssa23792403.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.cjx, %bb.q ]
  %.lcssa23772401.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.cjv, %bb.q ]
  %.lcssa23752399.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.cjt, %bb.q ]
  %.022512394.us.us = phi i64 [ 0, %.preheader2262.us.us ], [ %i.cko, %bb.q ] ; 3 uses
  %.lcssa237323902393.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.cjr, %bb.q ]
  %.lcssa238123912392.us.us = phi <8 x float> [ zeroinitializer, %.preheader2262.us.us ], [ %i.ckh, %bb.q ]
  %i.btk = getelementptr inbounds nuw [1152 x i8], ptr %i.btj, i64 %.022512394.us.us ; 11 uses
  %i.btl = load <8 x half>, ptr %i.btk, align 1, !tbaa !9
  %i.btm = fpext <8 x half> %i.btl to <8 x float> ; 4 uses
  %i.btn = getelementptr inbounds nuw i8, ptr %i.btk, i64 16
  %i.bto = load <8 x half>, ptr %i.btn, align 1, !tbaa !9
  %i.btp = fpext <8 x half> %i.bto to <8 x float> ; 4 uses
  %i.btq = getelementptr inbounds nuw i8, ptr %i.btk, i64 128
  %i.btr = getelementptr inbounds nuw i8, ptr %i.btk, i64 160
  %i.bts = getelementptr inbounds nuw i8, ptr %i.btk, i64 192
  %i.btt = getelementptr inbounds nuw i8, ptr %i.btk, i64 224
  %i.btu = getelementptr inbounds nuw i8, ptr %i.btk, i64 256
  %i.btv = getelementptr inbounds nuw i8, ptr %i.btk, i64 288
  %i.btw = getelementptr inbounds nuw i8, ptr %i.btk, i64 320
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btk, i64 352
  %i.bty = getelementptr inbounds nuw i8, ptr %i.btk, i64 32
  %i.btz = getelementptr inbounds nuw [1168 x i8], ptr %i.bsz, i64 %.022512394.us.us ; 10 uses
  %i.bua = getelementptr inbounds nuw i8, ptr %i.btz, i64 16
  %i.bub = getelementptr inbounds nuw i8, ptr %i.btz, i64 48
  %i.buc = getelementptr inbounds nuw i8, ptr %i.btz, i64 80
  %i.bud = getelementptr inbounds nuw i8, ptr %i.btz, i64 112
  %i.bue = getelementptr inbounds nuw i8, ptr %i.btz, i64 144
  %i.buf = getelementptr inbounds nuw i8, ptr %i.btz, i64 176
  %i.bug = getelementptr inbounds nuw i8, ptr %i.btz, i64 208
  %i.buh = getelementptr inbounds nuw i8, ptr %i.btz, i64 240
  %i.bui = getelementptr inbounds nuw i8, ptr %i.btz, i64 1040
  %i.buj = load <4 x float>, ptr %i.btz, align 16, !tbaa !9 ; 4 uses
  %i.buk = shufflevector <4 x float> %i.buj, <4 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bul = fmul <8 x float> %i.buk, %i.btm
  %i.bum = shufflevector <4 x float> %i.buj, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.bun = fmul <8 x float> %i.bum, %i.btm
  %i.buo = shufflevector <4 x float> %i.buj, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.bup = fmul <8 x float> %i.buo, %i.btm
  %i.buq = shufflevector <4 x float> %i.buj, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %i.bur = fmul <8 x float> %i.buq, %i.btm
  %i.bus = fmul <8 x float> %i.buk, %i.btp
  %i.but = fmul <8 x float> %i.bum, %i.btp
  %i.buu = fmul <8 x float> %i.buo, %i.btp
  %i.buv = fmul <8 x float> %i.buq, %i.btp
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %indvars.iv2535 = phi i64 [ %indvars.iv.next2536, %bb.p ], [ 0, %bb.o ] ; 4 uses
  %i.buw = phi <8 x float> [ %i.cjr, %bb.p ], [ %.lcssa237323902393.us.us, %bb.o ]
  %i.bux = phi <8 x float> [ %i.cjt, %bb.p ], [ %.lcssa23752399.us.us, %bb.o ]
  %i.buy = phi <8 x float> [ %i.cjv, %bb.p ], [ %.lcssa23772401.us.us, %bb.o ]
  %i.buz = phi <8 x float> [ %i.cjx, %bb.p ], [ %.lcssa23792403.us.us, %bb.o ]
  %i.bva = phi <8 x float> [ %i.ckh, %bb.p ], [ %.lcssa238123912392.us.us, %bb.o ]
  %i.bvb = phi <8 x float> [ %i.ckj, %bb.p ], [ %.lcssa23832405.us.us, %bb.o ]
  %i.bvc = phi <8 x float> [ %i.ckl, %bb.p ], [ %.lcssa23852407.us.us, %bb.o ]
  %i.bvd = phi <8 x float> [ %i.ckn, %bb.p ], [ %.lcssa23872409.us.us, %bb.o ]
  %i.bve = shl nuw nsw i64 %indvars.iv2535, 8     ; 16 uses
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.btq, i64 %i.bve
  %i.bvg = load <8 x i32>, ptr %i.bvf, align 1, !tbaa !9 ; 2 uses
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.btr, i64 %i.bve
  %i.bvi = load <8 x i32>, ptr %i.bvh, align 1, !tbaa !9 ; 2 uses
  %i.bvj = getelementptr inbounds nuw i8, ptr %i.bts, i64 %i.bve
  %i.bvk = load <8 x i32>, ptr %i.bvj, align 1, !tbaa !9 ; 2 uses
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.btt, i64 %i.bve
  %i.bvm = load <8 x i32>, ptr %i.bvl, align 1, !tbaa !9 ; 2 uses
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.btu, i64 %i.bve
  %i.bvo = load <8 x i32>, ptr %i.bvn, align 1, !tbaa !9 ; 2 uses
  %i.bvp = getelementptr inbounds nuw i8, ptr %i.btv, i64 %i.bve
  %i.bvq = load <8 x i32>, ptr %i.bvp, align 1, !tbaa !9 ; 2 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.btw, i64 %i.bve
  %i.bvs = load <8 x i32>, ptr %i.bvr, align 1, !tbaa !9 ; 2 uses
  %i.bvt = getelementptr inbounds nuw i8, ptr %i.btx, i64 %i.bve
  %i.bvu = load <8 x i32>, ptr %i.bvt, align 1, !tbaa !9 ; 2 uses
  %i.bvv = shufflevector <8 x i32> %i.bvg, <8 x i32> %i.bvi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.bvw = shufflevector <8 x i32> %i.bvg, <8 x i32> %i.bvi, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bvx = shufflevector <8 x i32> %i.bvk, <8 x i32> %i.bvm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.bvy = shufflevector <8 x i32> %i.bvk, <8 x i32> %i.bvm, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bvz = shufflevector <8 x i32> %i.bvo, <8 x i32> %i.bvq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.bwa = shufflevector <8 x i32> %i.bvo, <8 x i32> %i.bvq, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bwb = shufflevector <8 x i32> %i.bvs, <8 x i32> %i.bvu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.bwc = shufflevector <8 x i32> %i.bvs, <8 x i32> %i.bvu, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bwd = bitcast <8 x i32> %i.bvv to <16 x i16>
  %i.bwe = lshr <16 x i16> %i.bwd, splat (i16 4)
  %i.bwf = bitcast <8 x i32> %i.bvw to <16 x i16>
  %i.bwg = lshr <16 x i16> %i.bwf, splat (i16 4)
  %i.bwh = bitcast <8 x i32> %i.bvx to <16 x i16>
  %i.bwi = lshr <16 x i16> %i.bwh, splat (i16 4)
  %i.bwj = bitcast <8 x i32> %i.bvy to <16 x i16>
  %i.bwk = lshr <16 x i16> %i.bwj, splat (i16 4)
  %i.bwl = bitcast <8 x i32> %i.bvz to <16 x i16>
  %i.bwm = lshr <16 x i16> %i.bwl, splat (i16 4)
  %i.bwn = bitcast <8 x i32> %i.bwa to <16 x i16>
  %i.bwo = lshr <16 x i16> %i.bwn, splat (i16 4)
end_hunk_1
begin_hunk_2_@ggml_gemm_q4_K_8x8_q8_K:bb.a
  %i.cdg = bitcast <8 x i32> %i.bwv to <32 x i8>
  %i.cdh = shufflevector <32 x i8> %i.cdg, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cdi = bitcast <8 x i32> %i.byk to <32 x i8>
  %i.cdj = shufflevector <32 x i8> %i.cdi, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cdk = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdh, <32 x i8> %i.cdj)
  %i.cdl = bitcast <8 x i32> %i.bwt to <32 x i8>
  %i.cdm = shufflevector <32 x i8> %i.cdl, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cdn = bitcast <8 x i32> %i.byi to <32 x i8>
  %i.cdo = shufflevector <32 x i8> %i.cdn, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cdp = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdm, <32 x i8> %i.cdo)
  %i.cdq = bitcast <8 x i32> %i.bxa to <32 x i8>
  %i.cdr = shufflevector <32 x i8> %i.cdq, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cds = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdr, <32 x i8> %i.ccz)
  %i.cdt = bitcast <8 x i32> %i.bwy to <32 x i8>
  %i.cdu = shufflevector <32 x i8> %i.cdt, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cdv = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdu, <32 x i8> %i.cde)
  %i.cdw = bitcast <8 x i32> %i.bww to <32 x i8>
  %i.cdx = shufflevector <32 x i8> %i.cdw, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cdy = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdx, <32 x i8> %i.cdj)
  %i.cdz = bitcast <8 x i32> %i.bwu to <32 x i8>
  %i.cea = shufflevector <32 x i8> %i.cdz, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ceb = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cea, <32 x i8> %i.cdo)
  %i.cec = bitcast <8 x i32> %i.byo to <32 x i8>
  %i.ced = shufflevector <32 x i8> %i.cec, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cee = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ccx, <32 x i8> %i.ced)
  %i.cef = bitcast <8 x i32> %i.bym to <32 x i8>
  %i.ceg = shufflevector <32 x i8> %i.cef, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ceh = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdc, <32 x i8> %i.ceg)
  %i.cei = bitcast <8 x i32> %i.byk to <32 x i8>
  %i.cej = shufflevector <32 x i8> %i.cei, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cek = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdh, <32 x i8> %i.cej)
  %i.cel = bitcast <8 x i32> %i.byi to <32 x i8>
  %i.cem = shufflevector <32 x i8> %i.cel, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cen = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdm, <32 x i8> %i.cem)
  %i.ceo = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdr, <32 x i8> %i.ced)
  %i.cep = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdu, <32 x i8> %i.ceg)
  %i.ceq = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cdx, <32 x i8> %i.cej)
  %i.cer = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cea, <32 x i8> %i.cem)
  %i.ces = bitcast <16 x i16> %.inner2791 to <32 x i8>
  %i.cet = shufflevector <32 x i8> %i.ces, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ceu = bitcast <8 x i32> %i.byw to <32 x i8>
  %i.cev = shufflevector <32 x i8> %i.ceu, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cew = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cet, <32 x i8> %i.cev)
  %i.cex = bitcast <16 x i16> %.inner2789 to <32 x i8>
  %i.cey = shufflevector <32 x i8> %i.cex, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cez = bitcast <8 x i32> %i.byu to <32 x i8>
  %i.cfa = shufflevector <32 x i8> %i.cez, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cfb = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cey, <32 x i8> %i.cfa)
  %i.cfc = bitcast <16 x i16> %.inner2787 to <32 x i8>
  %i.cfd = shufflevector <32 x i8> %i.cfc, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfe = bitcast <8 x i32> %i.bys to <32 x i8>
  %i.cff = shufflevector <32 x i8> %i.cfe, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cfg = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfd, <32 x i8> %i.cff)
  %i.cfh = bitcast <16 x i16> %.inner2785 to <32 x i8>
  %i.cfi = shufflevector <32 x i8> %i.cfh, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfj = bitcast <8 x i32> %i.byq to <32 x i8>
  %i.cfk = shufflevector <32 x i8> %i.cfj, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cfl = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfi, <32 x i8> %i.cfk)
  %i.cfm = bitcast <16 x i16> %.inner2792 to <32 x i8>
  %i.cfn = shufflevector <32 x i8> %i.cfm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfo = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfn, <32 x i8> %i.cev)
  %i.cfp = bitcast <16 x i16> %.inner2790 to <32 x i8>
  %i.cfq = shufflevector <32 x i8> %i.cfp, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfr = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfq, <32 x i8> %i.cfa)
  %i.cfs = bitcast <16 x i16> %.inner2788 to <32 x i8>
  %i.cft = shufflevector <32 x i8> %i.cfs, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfu = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cft, <32 x i8> %i.cff)
  %i.cfv = bitcast <16 x i16> %.inner2786 to <32 x i8>
  %i.cfw = shufflevector <32 x i8> %i.cfv, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cfx = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfw, <32 x i8> %i.cfk)
  %i.cfy = bitcast <8 x i32> %i.byw to <32 x i8>
  %i.cfz = shufflevector <32 x i8> %i.cfy, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cga = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cet, <32 x i8> %i.cfz)
  %i.cgb = bitcast <8 x i32> %i.byu to <32 x i8>
  %i.cgc = shufflevector <32 x i8> %i.cgb, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cgd = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cey, <32 x i8> %i.cgc)
  %i.cge = bitcast <8 x i32> %i.bys to <32 x i8>
  %i.cgf = shufflevector <32 x i8> %i.cge, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cgg = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfd, <32 x i8> %i.cgf)
  %i.cgh = bitcast <8 x i32> %i.byq to <32 x i8>
  %i.cgi = shufflevector <32 x i8> %i.cgh, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.cgj = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfi, <32 x i8> %i.cgi)
  %i.cgk = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfn, <32 x i8> %i.cfz)
  %i.cgl = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfq, <32 x i8> %i.cgc)
  %i.cgm = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cft, <32 x i8> %i.cgf)
  %i.cgn = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cfw, <32 x i8> %i.cgi)
  %i.cgo = add <16 x i16> %i.bzn, %i.bzi
  %i.cgp = add <16 x i16> %i.cgo, %i.bzs
  %i.cgq = add <16 x i16> %i.cgp, %i.bzx
  %i.cgr = add <16 x i16> %i.cgq, %i.cda
  %i.cgs = add <16 x i16> %i.cgr, %i.cdf
  %i.cgt = add <16 x i16> %i.cgs, %i.cdk
  %i.cgu = add <16 x i16> %i.cgt, %i.cdp
  %i.cgv = add <16 x i16> %i.cad, %i.caa
  %i.cgw = add <16 x i16> %i.cgv, %i.cag
  %i.cgx = add <16 x i16> %i.cgw, %i.caj
  %i.cgy = add <16 x i16> %i.cgx, %i.cds
  %i.cgz = add <16 x i16> %i.cgy, %i.cdv
  %i.cha = add <16 x i16> %i.cgz, %i.cdy
  %i.chb = add <16 x i16> %i.cha, %i.ceb
  %i.chc = add <16 x i16> %i.cap, %i.cam
  %i.chd = add <16 x i16> %i.chc, %i.cas
  %i.che = add <16 x i16> %i.chd, %i.cav
  %i.chf = add <16 x i16> %i.che, %i.cee
  %i.chg = add <16 x i16> %i.chf, %i.ceh
  %i.chh = add <16 x i16> %i.chg, %i.cek
  %i.chi = add <16 x i16> %i.chh, %i.cen
  %i.chj = add <16 x i16> %i.cax, %i.caw
  %i.chk = add <16 x i16> %i.chj, %i.cay
  %i.chl = add <16 x i16> %i.chk, %i.caz
  %i.chm = add <16 x i16> %i.chl, %i.ceo
  %i.chn = add <16 x i16> %i.chm, %i.cep
  %i.cho = add <16 x i16> %i.chn, %i.ceq
  %i.chp = add <16 x i16> %i.cho, %i.cer
  %i.chq = add <16 x i16> %i.cbj, %i.cbe
  %i.chr = add <16 x i16> %i.chq, %i.cbo
  %i.chs = add <16 x i16> %i.chr, %i.cbt
  %i.cht = add <16 x i16> %i.chs, %i.cew
  %i.chu = add <16 x i16> %i.cht, %i.cfb
  %i.chv = add <16 x i16> %i.chu, %i.cfg
  %i.chw = add <16 x i16> %i.chv, %i.cfl
  %i.chx = add <16 x i16> %i.cbz, %i.cbw
  %i.chy = add <16 x i16> %i.chx, %i.ccc
  %i.chz = add <16 x i16> %i.chy, %i.ccf
  %i.cia = add <16 x i16> %i.chz, %i.cfo
  %i.cib = add <16 x i16> %i.cia, %i.cfr
  %i.cic = add <16 x i16> %i.cib, %i.cfu
  %i.cid = add <16 x i16> %i.cic, %i.cfx
  %i.cie = add <16 x i16> %i.ccl, %i.cci
  %i.cif = add <16 x i16> %i.cie, %i.cco
  %i.cig = add <16 x i16> %i.cif, %i.ccr
  %i.cih = add <16 x i16> %i.cig, %i.cga
  %i.cii = add <16 x i16> %i.cih, %i.cgd
  %i.cij = add <16 x i16> %i.cii, %i.cgg
  %i.cik = add <16 x i16> %i.cij, %i.cgj
  %i.cil = add <16 x i16> %i.cct, %i.ccs
  %i.cim = add <16 x i16> %i.cil, %i.ccu
  %i.cin = add <16 x i16> %i.cim, %i.ccv
  %i.cio = add <16 x i16> %i.cin, %i.cgk
  %i.cip = add <16 x i16> %i.cio, %i.cgl
  %i.ciq = add <16 x i16> %i.cip, %i.cgm
  %i.cir = add <16 x i16> %i.ciq, %i.cgn
  %i.cis = bitcast <8 x i32> %i.byc to <16 x i16> ; 2 uses
  %i.cit = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cgu, <16 x i16> %i.cis) ; 2 uses
  %i.ciu = bitcast <8 x i32> %i.byd to <16 x i16> ; 2 uses
  %i.civ = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.chb, <16 x i16> %i.ciu) ; 2 uses
  %i.ciw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.chi, <16 x i16> %i.cis) ; 2 uses
  %i.cix = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.chp, <16 x i16> %i.ciu) ; 2 uses
  %i.ciy = bitcast <8 x i32> %i.byf to <16 x i16> ; 2 uses
  %i.ciz = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.chw, <16 x i16> %i.ciy) ; 2 uses
  %i.cja = bitcast <8 x i32> %i.byg to <16 x i16> ; 2 uses
  %i.cjb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cid, <16 x i16> %i.cja) ; 2 uses
  %i.cjc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cik, <16 x i16> %i.ciy) ; 2 uses
  %i.cjd = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cir, <16 x i16> %i.cja) ; 2 uses
  %i.cje = shufflevector <8 x i32> %i.cit, <8 x i32> %i.civ, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.cjf = shufflevector <8 x i32> %i.cit, <8 x i32> %i.civ, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.cjg = shufflevector <8 x i32> %i.ciw, <8 x i32> %i.cix, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.cjh = shufflevector <8 x i32> %i.ciw, <8 x i32> %i.cix, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.cji = shufflevector <8 x i32> %i.ciz, <8 x i32> %i.cjb, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.cjj = shufflevector <8 x i32> %i.ciz, <8 x i32> %i.cjb, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.cjk = shufflevector <8 x i32> %i.cjc, <8 x i32> %i.cjd, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.cjl = shufflevector <8 x i32> %i.cjc, <8 x i32> %i.cjd, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.cjm = add <8 x i32> %i.cji, %i.cje
  %i.cjn = add <8 x i32> %i.cjj, %i.cjf
  %i.cjo = add <8 x i32> %i.cjk, %i.cjg
  %i.cjp = add <8 x i32> %i.cjl, %i.cjh
  %i.cjq = sitofp <8 x i32> %i.cjm to <8 x float>
  %i.cjr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cjq, <8 x float> %i.bul, <8 x float> %i.buw) ; 3 uses
  %i.cjs = sitofp <8 x i32> %i.cjn to <8 x float>
  %i.cjt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cjs, <8 x float> %i.bun, <8 x float> %i.bux) ; 3 uses
  %i.cju = sitofp <8 x i32> %i.cjo to <8 x float>
  %i.cjv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cju, <8 x float> %i.bup, <8 x float> %i.buy) ; 3 uses
  %i.cjw = sitofp <8 x i32> %i.cjp to <8 x float>
  %i.cjx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cjw, <8 x float> %i.bur, <8 x float> %i.buz) ; 3 uses
  %i.cjy = shufflevector <8 x i16> %i.bzd, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.cjz = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cjy, <16 x i16> %i.bya)
  %i.cka = shufflevector <8 x i16> %i.bzd, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.ckb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cka, <16 x i16> %i.bya)
  %i.ckc = shufflevector <8 x i16> %i.bzd, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.ckd = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ckc, <16 x i16> %i.bya)
  %i.cke = shufflevector <8 x i16> %i.bzd, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.ckf = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cke, <16 x i16> %i.bya)
  %i.ckg = sitofp <8 x i32> %i.cjz to <8 x float>
  %i.ckh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ckg, <8 x float> %i.bus, <8 x float> %i.bva) ; 3 uses
  %i.cki = sitofp <8 x i32> %i.ckb to <8 x float>
  %i.ckj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cki, <8 x float> %i.but, <8 x float> %i.bvb) ; 3 uses
  %i.ckk = sitofp <8 x i32> %i.ckd to <8 x float>
  %i.ckl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ckk, <8 x float> %i.buu, <8 x float> %i.bvc) ; 3 uses
  %i.ckm = sitofp <8 x i32> %i.ckf to <8 x float>
  %i.ckn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ckm, <8 x float> %i.buv, <8 x float> %i.bvd) ; 3 uses
  %indvars.iv.next2536 = add nuw nsw i64 %indvars.iv2535, 1 ; 2 uses
  %exitcond2538.not = icmp eq i64 %indvars.iv.next2536, 4
  br i1 %exitcond2538.not, label %bb.q, label %bb.p, !llvm.loop !116

bb.q:                                             ; preds = %bb.p
  %i.cko = add nuw nsw i64 %.022512394.us.us, 1   ; 2 uses
  %exitcond2539.not = icmp eq i64 %i.cko, %i.h
  br i1 %exitcond2539.not, label %..preheader_crit_edge.us.us, label %bb.o, !llvm.loop !117

..preheader_crit_edge.us.us:                      ; preds = %bb.q
  %.idx.us.us = shl nsw i64 %.022542411.us.us, 5
  %invariant.gep.us2413.us = getelementptr i8, ptr %1, i64 %.idx.us.us ; 4 uses
  %gep.us2414.us = getelementptr [4 x i8], ptr %invariant.gep.us2413.us, i64 %i.btb
  %i.ckp = fsub <8 x float> %i.cjr, %i.ckh
  store <8 x float> %i.ckp, ptr %gep.us2414.us, align 1, !tbaa !9
  %gep.us2414.us.1 = getelementptr [4 x i8], ptr %invariant.gep.us2413.us, i64 %i.btd
  %i.ckq = fsub <8 x float> %i.cjt, %i.ckj
  store <8 x float> %i.ckq, ptr %gep.us2414.us.1, align 1, !tbaa !9
  %gep.us2414.us.2 = getelementptr [4 x i8], ptr %invariant.gep.us2413.us, i64 %i.btf
  %i.ckr = fsub <8 x float> %i.cjv, %i.ckl
  store <8 x float> %i.ckr, ptr %gep.us2414.us.2, align 1, !tbaa !9
  %gep.us2414.us.3 = getelementptr [4 x i8], ptr %invariant.gep.us2413.us, i64 %i.bth
  %i.cks = fsub <8 x float> %i.cjx, %i.ckn
  store <8 x float> %i.cks, ptr %gep.us2414.us.3, align 1, !tbaa !9
  %i.ckt = add nsw i64 %.022542411.us.us, 1       ; 2 uses
  %exitcond2544.not = icmp eq i64 %i.ckt, %i.bss
  br i1 %exitcond2544.not, label %._crit_edge.split.us.us, label %.preheader2262.us.us, !llvm.loop !118

._crit_edge.split.us.us:                          ; preds = %..preheader_crit_edge.us.us
  %i.cku = add nsw i64 %.42415.us, 1              ; 2 uses
  %exitcond2545.not = icmp eq i64 %i.cku, %i.zq
  br i1 %exitcond2545.not, label %._crit_edge2417.split, label %.lr.ph2412.us, !llvm.loop !119

.lr.ph2365.split:                                 ; preds = %.lr.ph2365, %.lr.ph2365.split
  %.32363 = phi i64 [ %i.ckv, %.lr.ph2365.split ], [ %.2, %.lr.ph2365 ]
  %i.ckv = add nsw i64 %.32363, 4                 ; 3 uses
  %i.ckw = icmp slt i64 %i.ckv, %i.q
  br i1 %i.ckw, label %.lr.ph2365.split, label %.preheader2263, !llvm.loop !115

.lr.ph2412:                                       ; preds = %.lr.ph2412.preheader, %._crit_edge.split
  %.42415 = phi i64 [ %i.clg, %._crit_edge.split ], [ %.3.lcssa, %.lr.ph2412.preheader ] ; 2 uses
  %i.ckx = shl nsw i64 %.42415, 2                 ; 4 uses
  %i.cky = mul i64 %i.ckx, %2                     ; 5 uses
  %i.ckz = or disjoint i64 %i.ckx, 1
  %i.cla = mul i64 %i.ckz, %2                     ; 5 uses
  %i.clb = or disjoint i64 %i.ckx, 2
  %i.clc = mul i64 %i.clb, %2                     ; 5 uses
  %i.cld = or disjoint i64 %i.ckx, 3
  %i.cle = mul i64 %i.cld, %2                     ; 5 uses
  br i1 %lcmp.mod2821.not, label %.preheader2262.prol.loopexit, label %.preheader2262.prol

.preheader2262.prol:                              ; preds = %.lr.ph2412, %.preheader2262.prol
  %.022542411.prol = phi i64 [ %i.clf, %.preheader2262.prol ], [ %.02229, %.lr.ph2412 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader2262.prol ], [ 0, %.lr.ph2412 ]
  %.idx.prol = shl nsw i64 %.022542411.prol, 5
  %invariant.gep.prol = getelementptr i8, ptr %1, i64 %.idx.prol ; 4 uses
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.cky
  store <8 x float> zeroinitializer, ptr %gep.prol, align 1, !tbaa !9
  %gep.1.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.cla
  store <8 x float> zeroinitializer, ptr %gep.1.prol, align 1, !tbaa !9
  %gep.2.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.clc
  store <8 x float> zeroinitializer, ptr %gep.2.prol, align 1, !tbaa !9
  %gep.3.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.cle
  store <8 x float> zeroinitializer, ptr %gep.3.prol, align 1, !tbaa !9
  %i.clf = add nsw i64 %.022542411.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2820
  br i1 %prol.iter.cmp.not, label %.preheader2262.prol.loopexit, label %.preheader2262.prol, !llvm.loop !120

.preheader2262.prol.loopexit:                     ; preds = %.preheader2262.prol, %.lr.ph2412
  %.022542411.unr = phi i64 [ %.02229, %.lr.ph2412 ], [ %i.clf, %.preheader2262.prol ]
  br i1 %i.bsx, label %._crit_edge.split, label %.preheader2262

._crit_edge.split:                                ; preds = %.preheader2262, %.preheader2262.prol.loopexit
  %i.clg = add nsw i64 %.42415, 1                 ; 2 uses
  %exitcond2528.not = icmp eq i64 %i.clg, %i.zq
  br i1 %exitcond2528.not, label %._crit_edge2417.split, label %.lr.ph2412, !llvm.loop !119

.preheader2262:                                   ; preds = %.preheader2262.prol.loopexit, %.preheader2262
  %.022542411 = phi i64 [ %i.cln, %.preheader2262 ], [ %.022542411.unr, %.preheader2262.prol.loopexit ] ; 5 uses
  %.idx = shl nsw i64 %.022542411, 5
  %invariant.gep = getelementptr i8, ptr %1, i64 %.idx ; 4 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cky
  store <8 x float> zeroinitializer, ptr %gep, align 1, !tbaa !9
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cla
  store <8 x float> zeroinitializer, ptr %gep.1, align 1, !tbaa !9
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.clc
  store <8 x float> zeroinitializer, ptr %gep.2, align 1, !tbaa !9
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cle
  store <8 x float> zeroinitializer, ptr %gep.3, align 1, !tbaa !9
  %i.clh = shl i64 %.022542411, 5
  %i.cli = getelementptr i8, ptr %1, i64 %i.clh
  %invariant.gep.1 = getelementptr i8, ptr %i.cli, i64 32 ; 4 uses
  %gep.12822 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.cky
  store <8 x float> zeroinitializer, ptr %gep.12822, align 1, !tbaa !9
  %gep.1.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.cla
  store <8 x float> zeroinitializer, ptr %gep.1.1, align 1, !tbaa !9
  %gep.2.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.clc
  store <8 x float> zeroinitializer, ptr %gep.2.1, align 1, !tbaa !9
  %gep.3.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.cle
  store <8 x float> zeroinitializer, ptr %gep.3.1, align 1, !tbaa !9
  %i.clj = shl i64 %.022542411, 5
  %i.clk = getelementptr i8, ptr %1, i64 %i.clj
  %invariant.gep.2 = getelementptr i8, ptr %i.clk, i64 64 ; 4 uses
  %gep.22823 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.cky
  store <8 x float> zeroinitializer, ptr %gep.22823, align 1, !tbaa !9
  %gep.1.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.cla
  store <8 x float> zeroinitializer, ptr %gep.1.2, align 1, !tbaa !9
  %gep.2.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.clc
  store <8 x float> zeroinitializer, ptr %gep.2.2, align 1, !tbaa !9
  %gep.3.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.cle
  store <8 x float> zeroinitializer, ptr %gep.3.2, align 1, !tbaa !9
  %i.cll = shl i64 %.022542411, 5
  %i.clm = getelementptr i8, ptr %1, i64 %i.cll
  %invariant.gep.3 = getelementptr i8, ptr %i.clm, i64 96 ; 4 uses
  %gep.32824 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.cky
  store <8 x float> zeroinitializer, ptr %gep.32824, align 1, !tbaa !9
  %gep.1.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.cla
  store <8 x float> zeroinitializer, ptr %gep.1.3, align 1, !tbaa !9
  %gep.2.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.clc
  store <8 x float> zeroinitializer, ptr %gep.2.3, align 1, !tbaa !9
  %gep.3.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.cle
  store <8 x float> zeroinitializer, ptr %gep.3.3, align 1, !tbaa !9
  %i.cln = add nsw i64 %.022542411, 4             ; 2 uses
  %exitcond2527.not.3 = icmp eq i64 %i.cln, %i.bss
  br i1 %exitcond2527.not.3, label %._crit_edge.split, label %.preheader2262, !llvm.loop !118

._crit_edge2417.split:                            ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.lr.ph2416, %.preheader2263
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i16> @llvm.x86.avx512.pmaddubs.w.512(<64 x i8>, <64 x i8>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.pmaddw.d.512(<32 x i16>, <32 x i16>) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @ggml_gemm_iq4_nl_8x8_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, ptr noalias noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %i.b = alloca [16 x <16 x float>], align 64     ; 20 uses
  %i.c = alloca [4 x ptr], align 16               ; 7 uses
  %i.d = alloca [16 x <8 x float>], align 32      ; 20 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.e = sdiv i32 %0, 32
  %i.f = sext i32 %i.e to i64                     ; 20 uses
  %i.g = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %6, i64 1
  %i.i = srem <2 x i32> %i.h, splat (i32 16)      ; 2 uses
  %i.j = extractelement <2 x i32> %i.i, i64 0
  %i.k = sub nsw i32 %5, %i.j                     ; 2 uses
  %i.l = extractelement <2 x i32> %i.i, i64 1     ; 2 uses
  %i.m = sub nsw i32 %6, %i.l                     ; 5 uses
  %i.n = sdiv i32 %i.k, 4
  %i.o = sext i32 %i.n to i64                     ; 5 uses
  %i.p = icmp sgt i32 %i.k, 3
  br i1 %i.p, label %.lr.ph1033.i, label %.preheader1019.i

.lr.ph1033.i:                                     ; preds = %bb.a
  %i.q = sdiv i32 %i.m, 8
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp sgt i32 %i.m, 7
  %i.t = icmp sgt i32 %0, 31
  br i1 %i.s, label %.lr.ph1033.split.us.preheader.i, label %.lr.ph1033.split.i.preheader

.lr.ph1033.split.i.preheader:                     ; preds = %.lr.ph1033.i
  %smax = tail call i64 @llvm.smax.i64(i64 %i.o, i64 4)
  %i.u = add nsw i64 %smax, -1
  %i.v = and i64 %i.u, -4
  %i.w = add nuw nsw i64 %i.v, 4
  br label %.preheader1019.i

.lr.ph1033.split.us.preheader.i:                  ; preds = %.lr.ph1033.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.phi.trans.insert1223.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.phi.trans.insert1225.i = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.phi.trans.insert1227.i = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %.phi.trans.insert1229.i = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %.phi.trans.insert1231.i = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %.phi.trans.insert1233.i = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %.phi.trans.insert1235.i = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %.phi.trans.insert1237.i = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %.phi.trans.insert1239.i = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  %.phi.trans.insert1241.i = getelementptr inbounds nuw i8, ptr %i.b, i64 704
  %.phi.trans.insert1243.i = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  %.phi.trans.insert1245.i = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  %.phi.trans.insert1247.i = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  %.phi.trans.insert1249.i = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  %i.aa = shl i64 %2, 6
  %i.ab = shl nuw nsw i64 %i.r, 5
  %i.ac = add nsw i64 %i.ab, -32
  %i.ad = and i64 %i.ac, -64
  %i.ae = add nsw i64 %i.ad, 64                   ; 16 uses
  %i.af = shl i64 %2, 2
  %i.ag = shl i64 %2, 3
  %i.ah = mul i64 %2, 12
  %i.ai = shl i64 %2, 4
  %i.aj = mul i64 %2, 20
  %i.ak = mul i64 %2, 24
  %i.al = mul i64 %2, 28
  %i.am = shl i64 %2, 5
  %i.an = mul i64 %2, 36
  %i.ao = mul i64 %2, 40
  %i.ap = mul i64 %2, 44
  %i.aq = mul i64 %2, 48
  %i.ar = mul i64 %2, 52
  %i.as = mul i64 %2, 56
  %i.at = mul i64 %2, 60
  %smax55 = tail call i64 @llvm.smax.i64(i64 %i.o, i64 4)
  %i.au = add nsw i64 %smax55, -1
  %i.av = lshr i64 %i.au, 2
  %i.aw = getelementptr i8, ptr %1, i64 %i.af
  %i.ax = getelementptr i8, ptr %1, i64 %i.ag
  %i.ay = getelementptr i8, ptr %1, i64 %i.ah
  %i.az = getelementptr i8, ptr %1, i64 %i.ai
  %i.ba = getelementptr i8, ptr %1, i64 %i.aj
  %i.bb = getelementptr i8, ptr %1, i64 %i.ak
  %i.bc = getelementptr i8, ptr %1, i64 %i.al
  %i.bd = getelementptr i8, ptr %1, i64 %i.am
  %i.be = getelementptr i8, ptr %1, i64 %i.an
  %i.bf = getelementptr i8, ptr %1, i64 %i.ao
  %i.bg = getelementptr i8, ptr %1, i64 %i.ap
  %i.bh = getelementptr i8, ptr %1, i64 %i.aq
  %i.bi = getelementptr i8, ptr %1, i64 %i.ar
  %i.bj = getelementptr i8, ptr %1, i64 %i.as
  %i.bk = getelementptr i8, ptr %1, i64 %i.at
  br label %.lr.ph1033.split.us.i

.lr.ph1033.split.us.i:                            ; preds = %._crit_edge.us.i, %.lr.ph1033.split.us.preheader.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i ], [ 0, %.lr.ph1033.split.us.preheader.i ] ; 3 uses
  %.09861031.us.i = phi i64 [ %i.nd, %._crit_edge.us.i ], [ 0, %.lr.ph1033.split.us.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13, !noalias !144
  %i.bl = mul nsw i64 %.09861031.us.i, %i.f
  %i.bm = getelementptr inbounds [136 x i8], ptr %4, i64 %i.bl ; 2 uses
  store ptr %i.bm, ptr %i.a, align 16, !tbaa !21, !noalias !144
  %i.bn = getelementptr inbounds [136 x i8], ptr %i.bm, i64 %i.f ; 2 uses
  store ptr %i.bn, ptr %i.x, align 8, !tbaa !21, !noalias !144
  %i.bo = getelementptr inbounds [136 x i8], ptr %i.bn, i64 %i.f ; 2 uses
  store ptr %i.bo, ptr %i.y, align 16, !tbaa !21, !noalias !144
  %i.bp = getelementptr inbounds [136 x i8], ptr %i.bo, i64 %i.f
  store ptr %i.bp, ptr %i.z, align 8, !tbaa !21, !noalias !144
  %i.bq = shl nuw nsw i64 %.09861031.us.i, 2      ; 16 uses
  %i.br = mul i64 %i.bq, %2
  %i.bs = or disjoint i64 %i.bq, 1
  %i.bt = mul i64 %i.bs, %2
  %i.bu = or disjoint i64 %i.bq, 2
  %i.bv = mul i64 %i.bu, %2
  %i.bw = or disjoint i64 %i.bq, 3
  %i.bx = mul i64 %i.bw, %2
  %i.by = or disjoint i64 %i.bq, 4
  %i.bz = mul i64 %i.by, %2
  %i.ca = or disjoint i64 %i.bq, 5
  %i.cb = mul i64 %i.ca, %2
  %i.cc = or disjoint i64 %i.bq, 6
  %i.cd = mul i64 %i.cc, %2
  %i.ce = or disjoint i64 %i.bq, 7
  %i.cf = mul i64 %i.ce, %2
  %i.cg = or disjoint i64 %i.bq, 8
  %i.ch = mul i64 %i.cg, %2
  %i.ci = or disjoint i64 %i.bq, 9
  %i.cj = mul i64 %i.ci, %2
  %i.ck = or disjoint i64 %i.bq, 10
  %i.cl = mul i64 %i.ck, %2
  %i.cm = or disjoint i64 %i.bq, 11
  %i.cn = mul i64 %i.cm, %2
  %i.co = or disjoint i64 %i.bq, 12
  %i.cp = mul i64 %i.co, %2
  %i.cq = or disjoint i64 %i.bq, 13
  %i.cr = mul i64 %i.cq, %2
  %i.cs = or disjoint i64 %i.bq, 14
  %i.ct = mul i64 %i.cs, %2
  %i.cu = or disjoint i64 %i.bq, 15
  %i.cv = mul i64 %i.cu, %2
  br i1 %i.t, label %.preheader1021.us.i.us, label %.preheader1021.us.i.preheader

end_hunk_2
begin_hunk_3_@ggml_gemm_iq4_nl_8x8_q8_0:bb.a
  %i.agm = shufflevector <32 x i8> %i.afc, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agn = shufflevector <32 x i8> %i.aew, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ago = shufflevector <32 x i8> %i.afz, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agp = shufflevector <32 x i8> %i.afp, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agq = shufflevector <32 x i8> %i.aff, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agr = shufflevector <32 x i8> %i.aez, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph1075.us.i.us
  %indvars.iv1165.i.us = phi i64 [ %indvars.iv.next1166.i.us, %bb.g ], [ 0, %.lr.ph1075.us.i.us ] ; 3 uses
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1165.i.us
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !21, !noalias !144
  %i.agu = getelementptr inbounds nuw [136 x i8], ptr %i.agt, i64 %.010051074.us.i.us ; 5 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 8
  %i.agw = load <8 x i32>, ptr %i.agv, align 1, !tbaa !9, !noalias !145 ; 4 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agu, i64 40
  %i.agy = load <8 x i32>, ptr %i.agx, align 1, !tbaa !9, !noalias !145 ; 4 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agu, i64 72
  %i.aha = load <8 x i32>, ptr %i.agz, align 1, !tbaa !9, !noalias !145 ; 4 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agu, i64 104
  %i.ahc = load <8 x i32>, ptr %i.ahb, align 1, !tbaa !9, !noalias !145 ; 4 uses
  %i.ahd = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.ahe = shufflevector <32 x i8> %i.ahd, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahe, <32 x i8> %i.ahe) ; 2 uses
  %i.ahg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agc, <32 x i8> %i.ahe)
  %i.ahh = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahf, <32 x i8> %i.ahg)
  %i.ahi = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ahj = shufflevector <32 x i8> %i.ahi, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahj, <32 x i8> %i.ahj) ; 2 uses
  %i.ahl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agd, <32 x i8> %i.ahj)
  %i.ahm = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahh, <32 x i8> %i.ahk, <32 x i8> %i.ahl)
  %i.ahn = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aho = shufflevector <32 x i8> %i.ahn, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aho, <32 x i8> %i.aho) ; 2 uses
  %i.ahq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.age, <32 x i8> %i.aho)
  %i.ahr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahm, <32 x i8> %i.ahp, <32 x i8> %i.ahq)
  %i.ahs = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.aht = shufflevector <32 x i8> %i.ahs, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aht, <32 x i8> %i.aht) ; 2 uses
  %i.ahv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agf, <32 x i8> %i.aht)
  %i.ahw = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahr, <32 x i8> %i.ahu, <32 x i8> %i.ahv)
  %i.ahx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.ahe)
  %i.ahy = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahf, <32 x i8> %i.ahx)
  %i.ahz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.ahj)
  %i.aia = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahy, <32 x i8> %i.ahk, <32 x i8> %i.ahz)
  %i.aib = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.aho)
  %i.aic = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aia, <32 x i8> %i.ahp, <32 x i8> %i.aib)
  %i.aid = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.aht)
  %i.aie = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aic, <32 x i8> %i.ahu, <32 x i8> %i.aid)
  %i.aif = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aig = shufflevector <32 x i8> %i.aif, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aih = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aig, <32 x i8> %i.aig) ; 2 uses
  %i.aii = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agc, <32 x i8> %i.aig)
  %i.aij = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aih, <32 x i8> %i.aii)
  %i.aik = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ail = shufflevector <32 x i8> %i.aik, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aim = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ail, <32 x i8> %i.ail) ; 2 uses
  %i.ain = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agd, <32 x i8> %i.ail)
  %i.aio = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aij, <32 x i8> %i.aim, <32 x i8> %i.ain)
  %i.aip = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aiq = shufflevector <32 x i8> %i.aip, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.air = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiq, <32 x i8> %i.aiq) ; 2 uses
  %i.ais = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.age, <32 x i8> %i.aiq)
  %i.ait = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aio, <32 x i8> %i.air, <32 x i8> %i.ais)
  %i.aiu = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.aiv = shufflevector <32 x i8> %i.aiu, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aiw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiv, <32 x i8> %i.aiv) ; 2 uses
  %i.aix = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agf, <32 x i8> %i.aiv)
  %i.aiy = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ait, <32 x i8> %i.aiw, <32 x i8> %i.aix)
  %i.aiz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.aig)
  %i.aja = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aih, <32 x i8> %i.aiz)
  %i.ajb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.ail)
  %i.ajc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aja, <32 x i8> %i.aim, <32 x i8> %i.ajb)
  %i.ajd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.aiq)
  %i.aje = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajc, <32 x i8> %i.air, <32 x i8> %i.ajd)
  %i.ajf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.aiv)
  %i.ajg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aje, <32 x i8> %i.aiw, <32 x i8> %i.ajf)
  %i.ajh = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aji = shufflevector <32 x i8> %i.ajh, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aji, <32 x i8> %i.aji) ; 2 uses
  %i.ajk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.aji)
  %i.ajl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajj, <32 x i8> %i.ajk)
  %i.ajm = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ajn = shufflevector <32 x i8> %i.ajm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajn, <32 x i8> %i.ajn) ; 2 uses
  %i.ajp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.ajn)
  %i.ajq = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajl, <32 x i8> %i.ajo, <32 x i8> %i.ajp)
  %i.ajr = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.ajs = shufflevector <32 x i8> %i.ajr, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajt = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajs, <32 x i8> %i.ajs) ; 2 uses
  %i.aju = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.ajs)
  %i.ajv = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajq, <32 x i8> %i.ajt, <32 x i8> %i.aju)
  %i.ajw = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.ajx = shufflevector <32 x i8> %i.ajw, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajx, <32 x i8> %i.ajx) ; 2 uses
  %i.ajz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.ajx)
  %i.aka = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajv, <32 x i8> %i.ajy, <32 x i8> %i.ajz)
  %i.akb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.aji)
  %i.akc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajj, <32 x i8> %i.akb)
  %i.akd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.ajn)
  %i.ake = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akc, <32 x i8> %i.ajo, <32 x i8> %i.akd)
  %i.akf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.ajs)
  %i.akg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ake, <32 x i8> %i.ajt, <32 x i8> %i.akf)
  %i.akh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.ajx)
  %i.aki = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akg, <32 x i8> %i.ajy, <32 x i8> %i.akh)
  %i.akj = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.akk = shufflevector <32 x i8> %i.akj, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akk, <32 x i8> %i.akk) ; 2 uses
  %i.akm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.akk)
  %i.akn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akl, <32 x i8> %i.akm)
  %i.ako = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.akp = shufflevector <32 x i8> %i.ako, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akp, <32 x i8> %i.akp) ; 2 uses
  %i.akr = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.akp)
  %i.aks = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akn, <32 x i8> %i.akq, <32 x i8> %i.akr)
  %i.akt = bitcast <8 x i32> %i.agy to <32 x i8>
  %i.aku = shufflevector <32 x i8> %i.akt, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aku, <32 x i8> %i.aku) ; 2 uses
  %i.akw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.aku)
  %i.akx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aks, <32 x i8> %i.akv, <32 x i8> %i.akw)
  %i.aky = bitcast <8 x i32> %i.agw to <32 x i8>
  %i.akz = shufflevector <32 x i8> %i.aky, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.ala = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akz, <32 x i8> %i.akz) ; 2 uses
  %i.alb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.akz)
  %i.alc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akx, <32 x i8> %i.ala, <32 x i8> %i.alb)
  %i.ald = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.akk)
  %i.ale = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akl, <32 x i8> %i.ald)
  %i.alf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.akp)
  %i.alg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ale, <32 x i8> %i.akq, <32 x i8> %i.alf)
  %i.alh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.aku)
  %i.ali = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.alg, <32 x i8> %i.akv, <32 x i8> %i.alh)
  %i.alj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.akz)
  %i.alk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ali, <32 x i8> %i.ala, <32 x i8> %i.alj)
  %i.all = add <8 x i32> %i.aka, %i.ahw           ; 2 uses
  %i.alm = add <8 x i32> %i.aki, %i.aie           ; 2 uses
  %i.aln = add <8 x i32> %i.alc, %i.aiy           ; 2 uses
  %i.alo = add <8 x i32> %i.alk, %i.ajg           ; 2 uses
  %i.alp = shufflevector <8 x i32> %i.all, <8 x i32> %i.alm, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.alq = shufflevector <8 x i32> %i.all, <8 x i32> %i.alm, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alr = shufflevector <8 x i32> %i.aln, <8 x i32> %i.alo, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.als = shufflevector <8 x i32> %i.aln, <8 x i32> %i.alo, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alt = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.agu, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !noalias !145
  %i.alu = bitcast <4 x i32> %i.alt to <8 x half>
  %i.alv = shufflevector <8 x half> %i.alu, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.alw = fpext <8 x half> %i.alv to <8 x float> ; 4 uses
  %i.alx = sitofp <8 x i32> %i.alp to <8 x float>
  %i.aly = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.alz = fmul <8 x float> %i.aly, %i.agb
  %.idx1301.i.us = shl nuw nsw i64 %indvars.iv1165.i.us, 7
  %i.ama = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx1301.i.us ; 5 uses
  %i.amb = load <8 x float>, ptr %i.ama, align 32, !tbaa !9, !noalias !144
  %i.amc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.alx, <8 x float> %i.alz, <8 x float> %i.amb)
  store <8 x float> %i.amc, ptr %i.ama, align 32, !tbaa !9, !noalias !144
  %i.amd = sitofp <8 x i32> %i.alq to <8 x float>
  %i.ame = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.amf = fmul <8 x float> %i.ame, %i.agb
  %i.amg = getelementptr inbounds nuw i8, ptr %i.ama, i64 32 ; 2 uses
  %i.amh = load <8 x float>, ptr %i.amg, align 32, !tbaa !9, !noalias !144
  %i.ami = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amd, <8 x float> %i.amf, <8 x float> %i.amh)
  store <8 x float> %i.ami, ptr %i.amg, align 32, !tbaa !9, !noalias !144
  %i.amj = sitofp <8 x i32> %i.alr to <8 x float>
  %i.amk = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.aml = fmul <8 x float> %i.amk, %i.agb
  %i.amm = getelementptr inbounds nuw i8, ptr %i.ama, i64 64 ; 2 uses
  %i.amn = load <8 x float>, ptr %i.amm, align 32, !tbaa !9, !noalias !144
  %i.amo = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amj, <8 x float> %i.aml, <8 x float> %i.amn)
  store <8 x float> %i.amo, ptr %i.amm, align 32, !tbaa !9, !noalias !144
  %i.amp = sitofp <8 x i32> %i.als to <8 x float>
  %i.amq = shufflevector <8 x float> %i.alw, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.amr = fmul <8 x float> %i.amq, %i.agb
  %i.ams = getelementptr inbounds nuw i8, ptr %i.ama, i64 96 ; 2 uses
  %i.amt = load <8 x float>, ptr %i.ams, align 32, !tbaa !9, !noalias !144
  %i.amu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amp, <8 x float> %i.amr, <8 x float> %i.amt)
  store <8 x float> %i.amu, ptr %i.ams, align 32, !tbaa !9, !noalias !144
  %indvars.iv.next1166.i.us = add nuw nsw i64 %indvars.iv1165.i.us, 1 ; 2 uses
  %exitcond1168.not.i.us = icmp eq i64 %indvars.iv.next1166.i.us, 4
  br i1 %exitcond1168.not.i.us, label %bb.h, label %bb.g, !llvm.loop !133

bb.h:                                             ; preds = %bb.g
  %i.amv = add nuw nsw i64 %.010051074.us.i.us, 1 ; 2 uses
  %exitcond1169.not.i.us = icmp eq i64 %i.amv, %i.f
  br i1 %exitcond1169.not.i.us, label %.preheader1014.us.loopexit.i.us, label %.lr.ph1075.us.i.us, !llvm.loop !134

.preheader1014.us.loopexit.i.us:                  ; preds = %bb.h
  %.pre1251.i.us = load <8 x float>, ptr %i.d, align 32, !tbaa !9, !noalias !144
  %.pre1253.i.us = load <8 x float>, ptr %.phi.trans.insert1252.i, align 32, !tbaa !9, !noalias !144
  %.pre1255.i.us = load <8 x float>, ptr %.phi.trans.insert1254.i, align 32, !tbaa !9, !noalias !144
  %.pre1257.i.us = load <8 x float>, ptr %.phi.trans.insert1256.i, align 32, !tbaa !9, !noalias !144
  %.pre1259.i.us = load <8 x float>, ptr %.phi.trans.insert1258.i, align 32, !tbaa !9, !noalias !144
  %.pre1261.i.us = load <8 x float>, ptr %.phi.trans.insert1260.i, align 32, !tbaa !9, !noalias !144
  %.pre1263.i.us = load <8 x float>, ptr %.phi.trans.insert1262.i, align 32, !tbaa !9, !noalias !144
  %.pre1265.i.us = load <8 x float>, ptr %.phi.trans.insert1264.i, align 32, !tbaa !9, !noalias !144
  %.pre1267.i.us = load <8 x float>, ptr %.phi.trans.insert1266.i, align 32, !tbaa !9, !noalias !144
  %.pre1269.i.us = load <8 x float>, ptr %.phi.trans.insert1268.i, align 32, !tbaa !9, !noalias !144
  %.pre1271.i.us = load <8 x float>, ptr %.phi.trans.insert1270.i, align 32, !tbaa !9, !noalias !144
  %.pre1273.i.us = load <8 x float>, ptr %.phi.trans.insert1272.i, align 32, !tbaa !9, !noalias !144
  %.pre1275.i.us = load <8 x float>, ptr %.phi.trans.insert1274.i, align 32, !tbaa !9, !noalias !144
  %.pre1277.i.us = load <8 x float>, ptr %.phi.trans.insert1276.i, align 32, !tbaa !9, !noalias !144
  %.pre1279.i.us = load <8 x float>, ptr %.phi.trans.insert1278.i, align 32, !tbaa !9, !noalias !144
  %.pre1281.i.us = load <8 x float>, ptr %.phi.trans.insert1280.i, align 32, !tbaa !9, !noalias !144
  %.idx1009.us.i.us = shl nsw i64 %.09991077.us.i.us, 5
  %invariant.gep.us1083.i.us = getelementptr i8, ptr %1, i64 %.idx1009.us.i.us ; 16 uses
  %gep.us1084.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.add
  store <8 x float> %.pre1251.i.us, ptr %gep.us1084.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.1.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adf
  store <8 x float> %.pre1253.i.us, ptr %gep.us1084.1.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.2.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adh
  store <8 x float> %.pre1255.i.us, ptr %gep.us1084.2.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.3.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adj
  store <8 x float> %.pre1257.i.us, ptr %gep.us1084.3.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.4.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adl
  store <8 x float> %.pre1259.i.us, ptr %gep.us1084.4.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.5.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adn
  store <8 x float> %.pre1261.i.us, ptr %gep.us1084.5.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.6.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adp
  store <8 x float> %.pre1263.i.us, ptr %gep.us1084.6.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.7.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adr
  store <8 x float> %.pre1265.i.us, ptr %gep.us1084.7.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.8.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adt
  store <8 x float> %.pre1267.i.us, ptr %gep.us1084.8.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.9.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adv
  store <8 x float> %.pre1269.i.us, ptr %gep.us1084.9.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.10.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adx
  store <8 x float> %.pre1271.i.us, ptr %gep.us1084.10.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.11.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.adz
  store <8 x float> %.pre1273.i.us, ptr %gep.us1084.11.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.12.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aeb
  store <8 x float> %.pre1275.i.us, ptr %gep.us1084.12.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.13.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aed
  store <8 x float> %.pre1277.i.us, ptr %gep.us1084.13.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.14.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aef
  store <8 x float> %.pre1279.i.us, ptr %gep.us1084.14.i.us, align 1, !tbaa !9, !alias.scope !141
  %gep.us1084.15.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1083.i.us, i64 %i.aeh
  store <8 x float> %.pre1281.i.us, ptr %gep.us1084.15.i.us, align 1, !tbaa !9, !alias.scope !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13, !noalias !144
  %i.amw = add nsw i64 %.09991077.us.i.us, 1      ; 2 uses
  %exitcond1174.not.i.us = icmp eq i64 %i.amw, %i.zd
  br i1 %exitcond1174.not.i.us, label %._crit_edge.us1085.i, label %.preheader1015.us.i.us, !llvm.loop !135

._crit_edge.us1085.i:                             ; preds = %.preheader1014.us.loopexit.i.us, %.preheader1015.us.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13, !noalias !144
  %i.amx = add nsw i64 %.31079.us.i, 4            ; 2 uses
  %indvar.next63 = add nuw nsw i64 %indvar62, 1
  %exitcond80.not = icmp eq i64 %indvar62, %i.abq
  br i1 %exitcond80.not, label %.preheader1013.i, label %.lr.ph1081.split.us.i, !llvm.loop !136

.preheader1013.i:                                 ; preds = %._crit_edge.us1085.i, %.lr.ph1081.split.i.preheader, %bb.f
  %.3.lcssa.i = phi i64 [ %.2.i, %bb.f ], [ %i.zk, %.lr.ph1081.split.i.preheader ], [ %i.amx, %._crit_edge.us1085.i ] ; 6 uses
  %i.amy = icmp slt i64 %.3.lcssa.i, %i.nf
  br i1 %i.amy, label %.lr.ph1104.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit

.lr.ph1104.i:                                     ; preds = %.preheader1013.i
  %i.amz = sdiv i32 %6, 8
  %i.ana = sext i32 %i.amz to i64                 ; 3 uses
  %i.anb = icmp slt i64 %.0987.i, %i.ana
  br i1 %i.anb, label %.lr.ph1104.split.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit

.lr.ph1104.split.i:                               ; preds = %.lr.ph1104.i
  %i.anc = icmp sgt i32 %0, 31
  br i1 %i.anc, label %.lr.ph1100.us.i, label %.lr.ph1100.i.preheader

.lr.ph1100.i.preheader:                           ; preds = %.lr.ph1104.split.i
  %i.and = mul i64 %.3.lcssa.i, %2
  %i.ane = shl i64 %i.and, 4
  %i.anf = shl nsw i64 %.0987.i, 5                ; 4 uses
  %i.ang = shl i64 %2, 4                          ; 5 uses
  %i.anh = sub nsw i64 %i.ana, %.0987.i
  %i.ani = shl nsw i64 %i.anh, 5                  ; 20 uses
  %i.anj = shl i64 %.3.lcssa.i, 2                 ; 3 uses
  %i.ank = or disjoint i64 %i.anj, 1
  %i.anl = mul i64 %2, %i.ank
  %i.anm = shl i64 %i.anl, 2
  %i.ann = or disjoint i64 %i.anj, 2
  %i.ano = mul i64 %2, %i.ann
  %i.anp = shl i64 %i.ano, 2
  %i.anq = or disjoint i64 %i.anj, 3
  %i.anr = mul i64 %2, %i.anq
  %i.ans = shl i64 %i.anr, 2
  %i.ant = getelementptr i8, ptr %1, i64 %i.ans
  %i.anu = getelementptr i8, ptr %i.ant, i64 %i.anf ; 5 uses
  %i.anv = getelementptr i8, ptr %1, i64 %i.anp
  %i.anw = getelementptr i8, ptr %i.anv, i64 %i.anf ; 5 uses
  %i.anx = getelementptr i8, ptr %1, i64 %i.anm
  %i.any = getelementptr i8, ptr %i.anx, i64 %i.anf ; 5 uses
  %i.anz = getelementptr i8, ptr %1, i64 %i.ane
  %i.aoa = getelementptr i8, ptr %i.anz, i64 %i.anf ; 5 uses
  %i.aob = sub i64 %i.nf, %.3.lcssa.i             ; 2 uses
  %xtraiter167 = and i64 %i.aob, 3                ; 3 uses
  %i.aoc = sub i64 %.3.lcssa.i, %i.nf
  %i.aod = icmp ugt i64 %i.aoc, -4
  br i1 %i.aod, label %.lr.ph1100.i.epil.preheader, label %.lr.ph1100.i.preheader.new

.lr.ph1100.i.preheader.new:                       ; preds = %.lr.ph1100.i.preheader
  %unroll_iter171 = and i64 %i.aob, -4
  br label %.lr.ph1100.i

.lr.ph1100.us.i:                                  ; preds = %.lr.ph1104.split.i, %._crit_edge.split.us.us.i
  %.41103.us.i = phi i64 [ %i.aww, %._crit_edge.split.us.us.i ], [ %.3.lcssa.i, %.lr.ph1104.split.i ] ; 3 uses
  %i.aoe = mul nsw i64 %.41103.us.i, %i.f
  %i.aof = getelementptr inbounds [136 x i8], ptr %4, i64 %i.aoe
  %i.aog = shl nsw i64 %.41103.us.i, 2            ; 4 uses
  %i.aoh = mul i64 %i.aog, %2
  %i.aoi = or disjoint i64 %i.aog, 1
  %i.aoj = mul i64 %i.aoi, %2
  %i.aok = or disjoint i64 %i.aog, 2
  %i.aol = mul i64 %i.aok, %2
  %i.aom = or disjoint i64 %i.aog, 3
  %i.aon = mul i64 %i.aom, %2
  br label %.preheader1012.us.us.i

.preheader1012.us.us.i:                           ; preds = %..preheader_crit_edge.us.us.i, %.lr.ph1100.us.i
  %.010031099.us.us.i = phi i64 [ %.0987.i, %.lr.ph1100.us.i ], [ %i.awv, %..preheader_crit_edge.us.us.i ] ; 3 uses
  %i.aoo = mul nsw i64 %.010031099.us.us.i, %i.f
  %i.aop = getelementptr inbounds [144 x i8], ptr %3, i64 %i.aoo
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader1012.us.us.i
  %i.aoq = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awt, %bb.i ]
  %i.aor = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awp, %bb.i ]
  %i.aos = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awl, %bb.i ]
  %.010011089.us.us.i = phi i64 [ 0, %.preheader1012.us.us.i ], [ %i.awu, %bb.i ] ; 3 uses
  %i.aot = phi <8 x float> [ zeroinitializer, %.preheader1012.us.us.i ], [ %i.awh, %bb.i ]
  %i.aou = getelementptr inbounds nuw [144 x i8], ptr %i.aop, i64 %.010011089.us.us.i ; 3 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 16
  %i.aow = load <16 x i32>, ptr %i.aov, align 1, !tbaa !9, !alias.scope !142 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aou, i64 80
  %i.aoy = load <16 x i32>, ptr %i.aox, align 1, !tbaa !9, !alias.scope !142 ; 2 uses
  %i.aoz = shufflevector <16 x i32> %i.aow, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.apa = shufflevector <16 x i32> %i.aow, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.apb = shufflevector <16 x i32> %i.aoy, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.apc = shufflevector <16 x i32> %i.aoy, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.apd = bitcast <8 x i32> %i.aoz to <32 x i8>
  %i.ape = and <32 x i8> %i.apd, splat (i8 15)
  %i.apf = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.ape) ; 2 uses
  %i.apg = bitcast <8 x i32> %i.apa to <32 x i8>
  %i.aph = and <32 x i8> %i.apg, splat (i8 15)
  %i.api = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.aph) ; 2 uses
  %i.apj = bitcast <8 x i32> %i.apb to <32 x i8>
  %i.apk = and <32 x i8> %i.apj, splat (i8 15)
  %i.apl = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.apk) ; 2 uses
  %i.apm = bitcast <8 x i32> %i.apc to <32 x i8>
  %i.apn = and <32 x i8> %i.apm, splat (i8 15)
  %i.apo = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.apn) ; 2 uses
  %i.app = bitcast <8 x i32> %i.aoz to <16 x i16>
  %i.apq = lshr <16 x i16> %i.app, splat (i16 4)
  %i.apr = bitcast <16 x i16> %i.apq to <32 x i8>
  %i.aps = and <32 x i8> %i.apr, splat (i8 15)
  %i.apt = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.aps) ; 2 uses
  %i.apu = bitcast <8 x i32> %i.apa to <16 x i16>
  %i.apv = lshr <16 x i16> %i.apu, splat (i16 4)
  %i.apw = bitcast <16 x i16> %i.apv to <32 x i8>
  %i.apx = and <32 x i8> %i.apw, splat (i8 15)
  %i.apy = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.apx) ; 2 uses
  %i.apz = bitcast <8 x i32> %i.apb to <16 x i16>
  %i.aqa = lshr <16 x i16> %i.apz, splat (i16 4)
  %i.aqb = bitcast <16 x i16> %i.aqa to <32 x i8>
  %i.aqc = and <32 x i8> %i.aqb, splat (i8 15)
  %i.aqd = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.aqc) ; 2 uses
  %i.aqe = bitcast <8 x i32> %i.apc to <16 x i16>
  %i.aqf = lshr <16 x i16> %i.aqe, splat (i16 4)
  %i.aqg = bitcast <16 x i16> %i.aqf to <32 x i8>
  %i.aqh = and <32 x i8> %i.aqg, splat (i8 15)
  %i.aqi = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113, i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <32 x i8> %i.aqh) ; 2 uses
  %i.aqj = load <8 x half>, ptr %i.aou, align 1, !tbaa !9, !alias.scope !142
  %i.aqk = fpext <8 x half> %i.aqj to <8 x float> ; 4 uses
  %i.aql = getelementptr inbounds nuw [136 x i8], ptr %i.aof, i64 %.010011089.us.us.i ; 5 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 8
  %i.aqn = load <8 x i32>, ptr %i.aqm, align 1, !tbaa !9, !alias.scope !143 ; 4 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 40
  %i.aqp = load <8 x i32>, ptr %i.aqo, align 1, !tbaa !9, !alias.scope !143 ; 4 uses
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aql, i64 72
  %i.aqr = load <8 x i32>, ptr %i.aqq, align 1, !tbaa !9, !alias.scope !143 ; 4 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aql, i64 104
  %i.aqt = load <8 x i32>, ptr %i.aqs, align 1, !tbaa !9, !alias.scope !143 ; 4 uses
  %i.aqu = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.aqv = shufflevector <32 x i8> %i.aqu, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aqw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqv, <32 x i8> %i.aqv) ; 2 uses
  %i.aqx = shufflevector <32 x i8> %i.aqd, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.aqy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqx, <32 x i8> %i.aqv)
  %i.aqz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aqw, <32 x i8> %i.aqy)
  %i.ara = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.arb = shufflevector <32 x i8> %i.ara, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.arc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arb, <32 x i8> %i.arb) ; 2 uses
  %i.ard = shufflevector <32 x i8> %i.apt, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.are = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.arb)
  %i.arf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aqz, <32 x i8> %i.arc, <32 x i8> %i.are)
  %i.arg = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.arh = shufflevector <32 x i8> %i.arg, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ari = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arh, <32 x i8> %i.arh) ; 2 uses
  %i.arj = shufflevector <32 x i8> %i.apl, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.ark = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.arh)
  %i.arl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arf, <32 x i8> %i.ari, <32 x i8> %i.ark)
  %i.arm = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.arn = shufflevector <32 x i8> %i.arm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aro = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arn, <32 x i8> %i.arn) ; 2 uses
  %i.arp = shufflevector <32 x i8> %i.apf, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.arn)
  %i.arr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arl, <32 x i8> %i.aro, <32 x i8> %i.arq)
  %i.ars = shufflevector <32 x i8> %i.aqi, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.art = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ars, <32 x i8> %i.aqv)
  %i.aru = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aqw, <32 x i8> %i.art)
  %i.arv = shufflevector <32 x i8> %i.apy, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.arb)
  %i.arx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aru, <32 x i8> %i.arc, <32 x i8> %i.arw)
  %i.ary = shufflevector <32 x i8> %i.apo, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.arh)
  %i.asa = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arx, <32 x i8> %i.ari, <32 x i8> %i.arz)
  %i.asb = shufflevector <32 x i8> %i.api, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.asc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.arn)
  %i.asd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asa, <32 x i8> %i.aro, <32 x i8> %i.asc)
  %i.ase = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.asf = shufflevector <32 x i8> %i.ase, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asf, <32 x i8> %i.asf) ; 2 uses
  %i.ash = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aqx, <32 x i8> %i.asf)
  %i.asi = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asg, <32 x i8> %i.ash)
  %i.asj = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.ask = shufflevector <32 x i8> %i.asj, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ask, <32 x i8> %i.ask) ; 2 uses
  %i.asm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.ask)
  %i.asn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asi, <32 x i8> %i.asl, <32 x i8> %i.asm)
  %i.aso = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.asp = shufflevector <32 x i8> %i.aso, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asp, <32 x i8> %i.asp) ; 2 uses
  %i.asr = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.asp)
  %i.ass = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asn, <32 x i8> %i.asq, <32 x i8> %i.asr)
  %i.ast = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.asu = shufflevector <32 x i8> %i.ast, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asu, <32 x i8> %i.asu) ; 2 uses
  %i.asw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.asu)
  %i.asx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ass, <32 x i8> %i.asv, <32 x i8> %i.asw)
  %i.asy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ars, <32 x i8> %i.asf)
  %i.asz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asg, <32 x i8> %i.asy)
  %i.ata = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.ask)
  %i.atb = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asz, <32 x i8> %i.asl, <32 x i8> %i.ata)
  %i.atc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.asp)
  %i.atd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atb, <32 x i8> %i.asq, <32 x i8> %i.atc)
  %i.ate = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.asu)
  %i.atf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atd, <32 x i8> %i.asv, <32 x i8> %i.ate)
  %i.atg = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.ath = shufflevector <32 x i8> %i.atg, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ati = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ath, <32 x i8> %i.ath) ; 2 uses
  %i.atj = shufflevector <32 x i8> %i.aqd, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atj, <32 x i8> %i.ath)
  %i.atl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ati, <32 x i8> %i.atk)
  %i.atm = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.atn = shufflevector <32 x i8> %i.atm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ato = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atn, <32 x i8> %i.atn) ; 2 uses
  %i.atp = shufflevector <32 x i8> %i.apt, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.atn)
  %i.atr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atl, <32 x i8> %i.ato, <32 x i8> %i.atq)
  %i.ats = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.att = shufflevector <32 x i8> %i.ats, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.atu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.att, <32 x i8> %i.att) ; 2 uses
  %i.atv = shufflevector <32 x i8> %i.apl, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.att)
  %i.atx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atr, <32 x i8> %i.atu, <32 x i8> %i.atw)
  %i.aty = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.atz = shufflevector <32 x i8> %i.aty, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.aua = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atz, <32 x i8> %i.atz) ; 2 uses
  %i.aub = shufflevector <32 x i8> %i.apf, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.atz)
  %i.aud = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atx, <32 x i8> %i.aua, <32 x i8> %i.auc)
  %i.aue = shufflevector <32 x i8> %i.aqi, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aue, <32 x i8> %i.ath)
  %i.aug = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ati, <32 x i8> %i.auf)
  %i.auh = shufflevector <32 x i8> %i.apy, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aui = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.atn)
  %i.auj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aug, <32 x i8> %i.ato, <32 x i8> %i.aui)
  %i.auk = shufflevector <32 x i8> %i.apo, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aul = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.att)
  %i.aum = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auj, <32 x i8> %i.atu, <32 x i8> %i.aul)
  %i.aun = shufflevector <32 x i8> %i.api, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.atz)
  %i.aup = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aum, <32 x i8> %i.aua, <32 x i8> %i.auo)
  %i.auq = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.aur = shufflevector <32 x i8> %i.auq, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.aus = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aur, <32 x i8> %i.aur) ; 2 uses
  %i.aut = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atj, <32 x i8> %i.aur)
  %i.auu = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aus, <32 x i8> %i.aut)
  %i.auv = bitcast <8 x i32> %i.aqr to <32 x i8>
  %i.auw = shufflevector <32 x i8> %i.auv, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.aux = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auw, <32 x i8> %i.auw) ; 2 uses
  %i.auy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.auw)
  %i.auz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auu, <32 x i8> %i.aux, <32 x i8> %i.auy)
  %i.ava = bitcast <8 x i32> %i.aqp to <32 x i8>
  %i.avb = shufflevector <32 x i8> %i.ava, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avb, <32 x i8> %i.avb) ; 2 uses
  %i.avd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.avb)
  %i.ave = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.auz, <32 x i8> %i.avc, <32 x i8> %i.avd)
  %i.avf = bitcast <8 x i32> %i.aqn to <32 x i8>
  %i.avg = shufflevector <32 x i8> %i.avf, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avg, <32 x i8> %i.avg) ; 2 uses
  %i.avi = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.avg)
  %i.avj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ave, <32 x i8> %i.avh, <32 x i8> %i.avi)
  %i.avk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aue, <32 x i8> %i.aur)
  %i.avl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aus, <32 x i8> %i.avk)
  %i.avm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.auw)
  %i.avn = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avl, <32 x i8> %i.aux, <32 x i8> %i.avm)
  %i.avo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.avb)
  %i.avp = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avn, <32 x i8> %i.avc, <32 x i8> %i.avo)
  %i.avq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.avg)
  %i.avr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avp, <32 x i8> %i.avh, <32 x i8> %i.avq)
  %i.avs = add <8 x i32> %i.aud, %i.arr           ; 2 uses
  %i.avt = add <8 x i32> %i.aup, %i.asd           ; 2 uses
  %i.avu = add <8 x i32> %i.avj, %i.asx           ; 2 uses
  %i.avv = add <8 x i32> %i.avr, %i.atf           ; 2 uses
  %i.avw = shufflevector <8 x i32> %i.avs, <8 x i32> %i.avt, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.avx = shufflevector <8 x i32> %i.avs, <8 x i32> %i.avt, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.avy = shufflevector <8 x i32> %i.avu, <8 x i32> %i.avv, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.avz = shufflevector <8 x i32> %i.avu, <8 x i32> %i.avv, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.awa = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.aql, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !alias.scope !143
  %i.awb = bitcast <4 x i32> %i.awa to <8 x half>
  %i.awc = shufflevector <8 x half> %i.awb, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.awd = fpext <8 x half> %i.awc to <8 x float> ; 4 uses
  %i.awe = sitofp <8 x i32> %i.avw to <8 x float>
  %i.awf = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.awg = fmul <8 x float> %i.awf, %i.aqk
  %i.awh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awe, <8 x float> %i.awg, <8 x float> %i.aot) ; 2 uses
  %i.awi = sitofp <8 x i32> %i.avx to <8 x float>
  %i.awj = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.awk = fmul <8 x float> %i.awj, %i.aqk
  %i.awl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awi, <8 x float> %i.awk, <8 x float> %i.aos) ; 2 uses
  %i.awm = sitofp <8 x i32> %i.avy to <8 x float>
  %i.awn = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.awo = fmul <8 x float> %i.awn, %i.aqk
  %i.awp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awm, <8 x float> %i.awo, <8 x float> %i.aor) ; 2 uses
  %i.awq = sitofp <8 x i32> %i.avz to <8 x float>
  %i.awr = shufflevector <8 x float> %i.awd, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.aws = fmul <8 x float> %i.awr, %i.aqk
  %i.awt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awq, <8 x float> %i.aws, <8 x float> %i.aoq) ; 2 uses
  %i.awu = add nuw nsw i64 %.010011089.us.us.i, 1 ; 2 uses
  %exitcond1187.not.i = icmp eq i64 %i.awu, %i.f
  br i1 %exitcond1187.not.i, label %..preheader_crit_edge.us.us.i, label %bb.i, !llvm.loop !137

..preheader_crit_edge.us.us.i:                    ; preds = %bb.i
  %.idx.us.us.i = shl nsw i64 %.010031099.us.us.i, 5
  %invariant.gep.us1101.us.i = getelementptr i8, ptr %1, i64 %.idx.us.us.i ; 4 uses
  %gep.us1102.us.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aoh
  store <8 x float> %i.awh, ptr %gep.us1102.us.i, align 1, !tbaa !9, !alias.scope !141
  %gep.us1102.us.1.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aoj
  store <8 x float> %i.awl, ptr %gep.us1102.us.1.i, align 1, !tbaa !9, !alias.scope !141
  %gep.us1102.us.2.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aol
  store <8 x float> %i.awp, ptr %gep.us1102.us.2.i, align 1, !tbaa !9, !alias.scope !141
  %gep.us1102.us.3.i = getelementptr [4 x i8], ptr %invariant.gep.us1101.us.i, i64 %i.aon
  store <8 x float> %i.awt, ptr %gep.us1102.us.3.i, align 1, !tbaa !9, !alias.scope !141
  %i.awv = add nsw i64 %.010031099.us.us.i, 1     ; 2 uses
  %exitcond1192.not.i = icmp eq i64 %i.awv, %i.ana
  br i1 %exitcond1192.not.i, label %._crit_edge.split.us.us.i, label %.preheader1012.us.us.i, !llvm.loop !138

._crit_edge.split.us.us.i:                        ; preds = %..preheader_crit_edge.us.us.i
  %i.aww = add nsw i64 %.41103.us.i, 1            ; 2 uses
  %exitcond1193.not.i = icmp eq i64 %i.aww, %i.nf
  br i1 %exitcond1193.not.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1100.us.i, !llvm.loop !139

.lr.ph1100.i:                                     ; preds = %.lr.ph1100.i, %.lr.ph1100.i.preheader.new
  %indvar81 = phi i64 [ 0, %.lr.ph1100.i.preheader.new ], [ %indvar.next82.3, %.lr.ph1100.i ] ; 5 uses
  %niter172 = phi i64 [ 0, %.lr.ph1100.i.preheader.new ], [ %niter172.next.3, %.lr.ph1100.i ]
  %i.awx = mul i64 %i.ang, %indvar81              ; 4 uses
  %scevgep86 = getelementptr i8, ptr %i.anu, i64 %i.awx
  %scevgep85 = getelementptr i8, ptr %i.anw, i64 %i.awx
  %scevgep84 = getelementptr i8, ptr %i.any, i64 %i.awx
  %scevgep83 = getelementptr i8, ptr %i.aoa, i64 %i.awx
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  %indvar.next82 = or disjoint i64 %indvar81, 1
  %i.awy = mul i64 %i.ang, %indvar.next82         ; 4 uses
  %scevgep86.1 = getelementptr i8, ptr %i.anu, i64 %i.awy
  %scevgep85.1 = getelementptr i8, ptr %i.anw, i64 %i.awy
  %scevgep84.1 = getelementptr i8, ptr %i.any, i64 %i.awy
  %scevgep83.1 = getelementptr i8, ptr %i.aoa, i64 %i.awy
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.1, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  %indvar.next82.1 = or disjoint i64 %indvar81, 2
  %i.awz = mul i64 %i.ang, %indvar.next82.1       ; 4 uses
  %scevgep86.2 = getelementptr i8, ptr %i.anu, i64 %i.awz
  %scevgep85.2 = getelementptr i8, ptr %i.anw, i64 %i.awz
  %scevgep84.2 = getelementptr i8, ptr %i.any, i64 %i.awz
  %scevgep83.2 = getelementptr i8, ptr %i.aoa, i64 %i.awz
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.2, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  %indvar.next82.2 = or disjoint i64 %indvar81, 3
  %i.axa = mul i64 %i.ang, %indvar.next82.2       ; 4 uses
  %scevgep86.3 = getelementptr i8, ptr %i.anu, i64 %i.axa
  %scevgep85.3 = getelementptr i8, ptr %i.anw, i64 %i.axa
  %scevgep84.3 = getelementptr i8, ptr %i.any, i64 %i.axa
  %scevgep83.3 = getelementptr i8, ptr %i.aoa, i64 %i.axa
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.3, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  %indvar.next82.3 = add nuw i64 %indvar81, 4     ; 2 uses
  %niter172.next.3 = add i64 %niter172, 4         ; 2 uses
  %niter172.ncmp.3 = icmp eq i64 %niter172.next.3, %unroll_iter171
  br i1 %niter172.ncmp.3, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, label %.lr.ph1100.i, !llvm.loop !139

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa: ; preds = %.lr.ph1100.i
  %lcmp.mod169.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod169.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1100.i.epil.preheader

.lr.ph1100.i.epil.preheader:                      ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1100.i.preheader
  %indvar81.epil.init = phi i64 [ 0, %.lr.ph1100.i.preheader ], [ %indvar.next82.3, %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa ]
  %lcmp.mod170 = icmp ne i64 %xtraiter167, 0
  tail call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph1100.i.epil

.lr.ph1100.i.epil:                                ; preds = %.lr.ph1100.i.epil, %.lr.ph1100.i.epil.preheader
  %indvar81.epil = phi i64 [ %indvar81.epil.init, %.lr.ph1100.i.epil.preheader ], [ %indvar.next82.epil, %.lr.ph1100.i.epil ] ; 2 uses
  %epil.iter168 = phi i64 [ 0, %.lr.ph1100.i.epil.preheader ], [ %epil.iter168.next, %.lr.ph1100.i.epil ]
  %i.axb = mul i64 %i.ang, %indvar81.epil         ; 4 uses
  %scevgep86.epil = getelementptr i8, ptr %i.anu, i64 %i.axb
  %scevgep85.epil = getelementptr i8, ptr %i.anw, i64 %i.axb
  %scevgep84.epil = getelementptr i8, ptr %i.any, i64 %i.axb
  %scevgep83.epil = getelementptr i8, ptr %i.aoa, i64 %i.axb
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.epil, i8 0, i64 %i.ani, i1 false), !tbaa !9, !alias.scope !141
  %indvar.next82.epil = add nuw i64 %indvar81.epil, 1
  %epil.iter168.next = add i64 %epil.iter168, 1   ; 2 uses
  %epil.iter168.cmp.not = icmp eq i64 %epil.iter168.next, %xtraiter167
  br i1 %epil.iter168.cmp.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1100.i.epil, !llvm.loop !140

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit: ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1100.i.epil, %._crit_edge.split.us.us.i, %.preheader1013.i, %.lr.ph1104.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @ggml_gemm_mxfp4_8x8_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, ptr noalias noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %i.b = alloca [16 x <16 x float>], align 64     ; 20 uses
  %i.c = alloca [4 x ptr], align 16               ; 7 uses
  %i.d = alloca [16 x <8 x float>], align 32      ; 20 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.e = sdiv i32 %0, 32
  %i.f = sext i32 %i.e to i64                     ; 20 uses
  %i.g = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %6, i64 1
  %i.i = srem <2 x i32> %i.h, splat (i32 16)      ; 2 uses
  %i.j = extractelement <2 x i32> %i.i, i64 0
  %i.k = sub nsw i32 %5, %i.j                     ; 2 uses
  %i.l = extractelement <2 x i32> %i.i, i64 1     ; 2 uses
  %i.m = sub nsw i32 %6, %i.l                     ; 5 uses
  %i.n = sdiv i32 %i.k, 4
  %i.o = sext i32 %i.n to i64                     ; 5 uses
  %i.p = icmp sgt i32 %i.k, 3
  br i1 %i.p, label %.lr.ph1117.i, label %.preheader1103.i

.lr.ph1117.i:                                     ; preds = %bb.a
  %i.q = sdiv i32 %i.m, 8
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp sgt i32 %i.m, 7
  %i.t = icmp sgt i32 %0, 31
  br i1 %i.s, label %.lr.ph1117.split.us.preheader.i, label %.lr.ph1117.split.i.preheader

.lr.ph1117.split.i.preheader:                     ; preds = %.lr.ph1117.i
  %smax = tail call i64 @llvm.smax.i64(i64 %i.o, i64 4)
  %i.u = add nsw i64 %smax, -1
  %i.v = and i64 %i.u, -4
  %i.w = add nuw nsw i64 %i.v, 4
  br label %.preheader1103.i

.lr.ph1117.split.us.preheader.i:                  ; preds = %.lr.ph1117.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.phi.trans.insert1307.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.phi.trans.insert1309.i = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.phi.trans.insert1311.i = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %.phi.trans.insert1313.i = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %.phi.trans.insert1315.i = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %.phi.trans.insert1317.i = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %.phi.trans.insert1319.i = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %.phi.trans.insert1321.i = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %.phi.trans.insert1323.i = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  %.phi.trans.insert1325.i = getelementptr inbounds nuw i8, ptr %i.b, i64 704
  %.phi.trans.insert1327.i = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  %.phi.trans.insert1329.i = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  %.phi.trans.insert1331.i = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  %.phi.trans.insert1333.i = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  %i.aa = shl i64 %2, 6
  %i.ab = shl nuw nsw i64 %i.r, 5
  %i.ac = add nsw i64 %i.ab, -32
  %i.ad = and i64 %i.ac, -64
  %i.ae = add nsw i64 %i.ad, 64                   ; 16 uses
  %i.af = shl i64 %2, 2
  %i.ag = shl i64 %2, 3
  %i.ah = mul i64 %2, 12
  %i.ai = shl i64 %2, 4
  %i.aj = mul i64 %2, 20
  %i.ak = mul i64 %2, 24
  %i.al = mul i64 %2, 28
  %i.am = shl i64 %2, 5
  %i.an = mul i64 %2, 36
  %i.ao = mul i64 %2, 40
  %i.ap = mul i64 %2, 44
  %i.aq = mul i64 %2, 48
  %i.ar = mul i64 %2, 52
  %i.as = mul i64 %2, 56
  %i.at = mul i64 %2, 60
  %smax55 = tail call i64 @llvm.smax.i64(i64 %i.o, i64 4)
  %i.au = add nsw i64 %smax55, -1
  %i.av = lshr i64 %i.au, 2
  %i.aw = getelementptr i8, ptr %1, i64 %i.af
  %i.ax = getelementptr i8, ptr %1, i64 %i.ag
  %i.ay = getelementptr i8, ptr %1, i64 %i.ah
  %i.az = getelementptr i8, ptr %1, i64 %i.ai
  %i.ba = getelementptr i8, ptr %1, i64 %i.aj
  %i.bb = getelementptr i8, ptr %1, i64 %i.ak
  %i.bc = getelementptr i8, ptr %1, i64 %i.al
  %i.bd = getelementptr i8, ptr %1, i64 %i.am
  %i.be = getelementptr i8, ptr %1, i64 %i.an
  %i.bf = getelementptr i8, ptr %1, i64 %i.ao
  %i.bg = getelementptr i8, ptr %1, i64 %i.ap
  %i.bh = getelementptr i8, ptr %1, i64 %i.aq
  %i.bi = getelementptr i8, ptr %1, i64 %i.ar
  %i.bj = getelementptr i8, ptr %1, i64 %i.as
  %i.bk = getelementptr i8, ptr %1, i64 %i.at
  br label %.lr.ph1117.split.us.i

.lr.ph1117.split.us.i:                            ; preds = %._crit_edge.us.i, %.lr.ph1117.split.us.preheader.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i ], [ 0, %.lr.ph1117.split.us.preheader.i ] ; 3 uses
  %.010701115.us.i = phi i64 [ %i.ne, %._crit_edge.us.i ], [ 0, %.lr.ph1117.split.us.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13, !noalias !169
  %i.bl = mul nsw i64 %.010701115.us.i, %i.f
  %i.bm = getelementptr inbounds [136 x i8], ptr %4, i64 %i.bl ; 2 uses
  store ptr %i.bm, ptr %i.a, align 16, !tbaa !21, !noalias !169
end_hunk_3
begin_hunk_4_@ggml_gemm_mxfp4_8x8_q8_0:bb.a
  %i.agq = shufflevector <32 x i8> %i.afe, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agr = shufflevector <32 x i8> %i.aey, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ags = shufflevector <32 x i8> %i.agb, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agt = shufflevector <32 x i8> %i.afr, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agu = shufflevector <32 x i8> %i.afh, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.agv = shufflevector <32 x i8> %i.afb, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph1159.us.i.us
  %indvars.iv1249.i.us = phi i64 [ %indvars.iv.next1250.i.us, %bb.g ], [ 0, %.lr.ph1159.us.i.us ] ; 3 uses
  %i.agw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1249.i.us
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !21, !noalias !169
  %i.agy = getelementptr inbounds nuw [136 x i8], ptr %i.agx, i64 %.010891158.us.i.us ; 5 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 8
  %i.aha = load <8 x i32>, ptr %i.agz, align 1, !tbaa !9, !noalias !170 ; 4 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agy, i64 40
  %i.ahc = load <8 x i32>, ptr %i.ahb, align 1, !tbaa !9, !noalias !170 ; 4 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agy, i64 72
  %i.ahe = load <8 x i32>, ptr %i.ahd, align 1, !tbaa !9, !noalias !170 ; 4 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.agy, i64 104
  %i.ahg = load <8 x i32>, ptr %i.ahf, align 1, !tbaa !9, !noalias !170 ; 4 uses
  %i.ahh = bitcast <8 x i32> %i.ahg to <32 x i8>
  %i.ahi = shufflevector <32 x i8> %i.ahh, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahi, <32 x i8> %i.ahi) ; 2 uses
  %i.ahk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.ahi)
  %i.ahl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahj, <32 x i8> %i.ahk)
  %i.ahm = bitcast <8 x i32> %i.ahe to <32 x i8>
  %i.ahn = shufflevector <32 x i8> %i.ahm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aho = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahn, <32 x i8> %i.ahn) ; 2 uses
  %i.ahp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.ahn)
  %i.ahq = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahl, <32 x i8> %i.aho, <32 x i8> %i.ahp)
  %i.ahr = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.ahs = shufflevector <32 x i8> %i.ahr, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aht = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahs, <32 x i8> %i.ahs) ; 2 uses
  %i.ahu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.ahs)
  %i.ahv = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahq, <32 x i8> %i.aht, <32 x i8> %i.ahu)
  %i.ahw = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ahx = shufflevector <32 x i8> %i.ahw, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ahy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ahx, <32 x i8> %i.ahx) ; 2 uses
  %i.ahz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.ahx)
  %i.aia = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ahv, <32 x i8> %i.ahy, <32 x i8> %i.ahz)
  %i.aib = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.ahi)
  %i.aic = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ahj, <32 x i8> %i.aib)
  %i.aid = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.ahn)
  %i.aie = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aic, <32 x i8> %i.aho, <32 x i8> %i.aid)
  %i.aif = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.ahs)
  %i.aig = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aie, <32 x i8> %i.aht, <32 x i8> %i.aif)
  %i.aih = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.ahx)
  %i.aii = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aig, <32 x i8> %i.ahy, <32 x i8> %i.aih)
  %i.aij = bitcast <8 x i32> %i.ahg to <32 x i8>
  %i.aik = shufflevector <32 x i8> %i.aij, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.ail = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aik, <32 x i8> %i.aik) ; 2 uses
  %i.aim = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agg, <32 x i8> %i.aik)
  %i.ain = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ail, <32 x i8> %i.aim)
  %i.aio = bitcast <8 x i32> %i.ahe to <32 x i8>
  %i.aip = shufflevector <32 x i8> %i.aio, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aiq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aip, <32 x i8> %i.aip) ; 2 uses
  %i.air = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agh, <32 x i8> %i.aip)
  %i.ais = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ain, <32 x i8> %i.aiq, <32 x i8> %i.air)
  %i.ait = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aiu = shufflevector <32 x i8> %i.ait, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aiv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiu, <32 x i8> %i.aiu) ; 2 uses
  %i.aiw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agi, <32 x i8> %i.aiu)
  %i.aix = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ais, <32 x i8> %i.aiv, <32 x i8> %i.aiw)
  %i.aiy = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.aiz = shufflevector <32 x i8> %i.aiy, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.aja = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aiz, <32 x i8> %i.aiz) ; 2 uses
  %i.ajb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agj, <32 x i8> %i.aiz)
  %i.ajc = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aix, <32 x i8> %i.aja, <32 x i8> %i.ajb)
  %i.ajd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agk, <32 x i8> %i.aik)
  %i.aje = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ail, <32 x i8> %i.ajd)
  %i.ajf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agl, <32 x i8> %i.aip)
  %i.ajg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aje, <32 x i8> %i.aiq, <32 x i8> %i.ajf)
  %i.ajh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agm, <32 x i8> %i.aiu)
  %i.aji = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajg, <32 x i8> %i.aiv, <32 x i8> %i.ajh)
  %i.ajj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agn, <32 x i8> %i.aiz)
  %i.ajk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aji, <32 x i8> %i.aja, <32 x i8> %i.ajj)
  %i.ajl = bitcast <8 x i32> %i.ahg to <32 x i8>
  %i.ajm = shufflevector <32 x i8> %i.ajl, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajn = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajm, <32 x i8> %i.ajm) ; 2 uses
  %i.ajo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.ajm)
  %i.ajp = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajn, <32 x i8> %i.ajo)
  %i.ajq = bitcast <8 x i32> %i.ahe to <32 x i8>
  %i.ajr = shufflevector <32 x i8> %i.ajq, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajs = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajr, <32 x i8> %i.ajr) ; 2 uses
  %i.ajt = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.ajr)
  %i.aju = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajp, <32 x i8> %i.ajs, <32 x i8> %i.ajt)
  %i.ajv = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.ajw = shufflevector <32 x i8> %i.ajv, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ajx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ajw, <32 x i8> %i.ajw) ; 2 uses
  %i.ajy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.ajw)
  %i.ajz = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aju, <32 x i8> %i.ajx, <32 x i8> %i.ajy)
  %i.aka = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.akb = shufflevector <32 x i8> %i.aka, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.akc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akb, <32 x i8> %i.akb) ; 2 uses
  %i.akd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.akb)
  %i.ake = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ajz, <32 x i8> %i.akc, <32 x i8> %i.akd)
  %i.akf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ags, <32 x i8> %i.ajm)
  %i.akg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ajn, <32 x i8> %i.akf)
  %i.akh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agt, <32 x i8> %i.ajr)
  %i.aki = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akg, <32 x i8> %i.ajs, <32 x i8> %i.akh)
  %i.akj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agu, <32 x i8> %i.ajw)
  %i.akk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aki, <32 x i8> %i.ajx, <32 x i8> %i.akj)
  %i.akl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agv, <32 x i8> %i.akb)
  %i.akm = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akk, <32 x i8> %i.akc, <32 x i8> %i.akl)
  %i.akn = bitcast <8 x i32> %i.ahg to <32 x i8>
  %i.ako = shufflevector <32 x i8> %i.akn, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ako, <32 x i8> %i.ako) ; 2 uses
  %i.akq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ago, <32 x i8> %i.ako)
  %i.akr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akp, <32 x i8> %i.akq)
  %i.aks = bitcast <8 x i32> %i.ahe to <32 x i8>
  %i.akt = shufflevector <32 x i8> %i.aks, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.aku = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.akt, <32 x i8> %i.akt) ; 2 uses
  %i.akv = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agp, <32 x i8> %i.akt)
  %i.akw = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akr, <32 x i8> %i.aku, <32 x i8> %i.akv)
  %i.akx = bitcast <8 x i32> %i.ahc to <32 x i8>
  %i.aky = shufflevector <32 x i8> %i.akx, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.akz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aky, <32 x i8> %i.aky) ; 2 uses
  %i.ala = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agq, <32 x i8> %i.aky)
  %i.alb = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.akw, <32 x i8> %i.akz, <32 x i8> %i.ala)
  %i.alc = bitcast <8 x i32> %i.aha to <32 x i8>
  %i.ald = shufflevector <32 x i8> %i.alc, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.ale = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ald, <32 x i8> %i.ald) ; 2 uses
  %i.alf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agr, <32 x i8> %i.ald)
  %i.alg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.alb, <32 x i8> %i.ale, <32 x i8> %i.alf)
  %i.alh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ags, <32 x i8> %i.ako)
  %i.ali = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.akp, <32 x i8> %i.alh)
  %i.alj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agt, <32 x i8> %i.akt)
  %i.alk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ali, <32 x i8> %i.aku, <32 x i8> %i.alj)
  %i.all = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agu, <32 x i8> %i.aky)
  %i.alm = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.alk, <32 x i8> %i.akz, <32 x i8> %i.all)
  %i.aln = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.agv, <32 x i8> %i.ald)
  %i.alo = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.alm, <32 x i8> %i.ale, <32 x i8> %i.aln)
  %i.alp = add <8 x i32> %i.ake, %i.aia           ; 2 uses
  %i.alq = add <8 x i32> %i.akm, %i.aii           ; 2 uses
  %i.alr = add <8 x i32> %i.alg, %i.ajc           ; 2 uses
  %i.als = add <8 x i32> %i.alo, %i.ajk           ; 2 uses
  %i.alt = shufflevector <8 x i32> %i.alp, <8 x i32> %i.alq, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.alu = shufflevector <8 x i32> %i.alp, <8 x i32> %i.alq, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alv = shufflevector <8 x i32> %i.alr, <8 x i32> %i.als, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.alw = shufflevector <8 x i32> %i.alr, <8 x i32> %i.als, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.alx = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.agy, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !noalias !170
  %i.aly = bitcast <4 x i32> %i.alx to <8 x half>
  %i.alz = shufflevector <8 x half> %i.aly, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ama = fpext <8 x half> %i.alz to <8 x float> ; 4 uses
  %i.amb = sitofp <8 x i32> %i.alt to <8 x float>
  %i.amc = shufflevector <8 x float> %i.ama, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.amd = fmul <8 x float> %i.agf, %i.amc
  %.idx1385.i.us = shl nuw nsw i64 %indvars.iv1249.i.us, 7
  %i.ame = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx1385.i.us ; 5 uses
  %i.amf = load <8 x float>, ptr %i.ame, align 32, !tbaa !9, !noalias !169
  %i.amg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amb, <8 x float> %i.amd, <8 x float> %i.amf)
  store <8 x float> %i.amg, ptr %i.ame, align 32, !tbaa !9, !noalias !169
  %i.amh = sitofp <8 x i32> %i.alu to <8 x float>
  %i.ami = shufflevector <8 x float> %i.ama, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.amj = fmul <8 x float> %i.agf, %i.ami
  %i.amk = getelementptr inbounds nuw i8, ptr %i.ame, i64 32 ; 2 uses
  %i.aml = load <8 x float>, ptr %i.amk, align 32, !tbaa !9, !noalias !169
  %i.amm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amh, <8 x float> %i.amj, <8 x float> %i.aml)
  store <8 x float> %i.amm, ptr %i.amk, align 32, !tbaa !9, !noalias !169
  %i.amn = sitofp <8 x i32> %i.alv to <8 x float>
  %i.amo = shufflevector <8 x float> %i.ama, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.amp = fmul <8 x float> %i.agf, %i.amo
  %i.amq = getelementptr inbounds nuw i8, ptr %i.ame, i64 64 ; 2 uses
  %i.amr = load <8 x float>, ptr %i.amq, align 32, !tbaa !9, !noalias !169
  %i.ams = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amn, <8 x float> %i.amp, <8 x float> %i.amr)
  store <8 x float> %i.ams, ptr %i.amq, align 32, !tbaa !9, !noalias !169
  %i.amt = sitofp <8 x i32> %i.alw to <8 x float>
  %i.amu = shufflevector <8 x float> %i.ama, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.amv = fmul <8 x float> %i.agf, %i.amu
  %i.amw = getelementptr inbounds nuw i8, ptr %i.ame, i64 96 ; 2 uses
  %i.amx = load <8 x float>, ptr %i.amw, align 32, !tbaa !9, !noalias !169
  %i.amy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.amt, <8 x float> %i.amv, <8 x float> %i.amx)
  store <8 x float> %i.amy, ptr %i.amw, align 32, !tbaa !9, !noalias !169
  %indvars.iv.next1250.i.us = add nuw nsw i64 %indvars.iv1249.i.us, 1 ; 2 uses
  %exitcond1252.not.i.us = icmp eq i64 %indvars.iv.next1250.i.us, 4
  br i1 %exitcond1252.not.i.us, label %bb.h, label %bb.g, !llvm.loop !158

bb.h:                                             ; preds = %bb.g
  %i.amz = add nuw nsw i64 %.010891158.us.i.us, 1 ; 2 uses
  %exitcond1253.not.i.us = icmp eq i64 %i.amz, %i.f
  br i1 %exitcond1253.not.i.us, label %.preheader1098.us.loopexit.i.us, label %.lr.ph1159.us.i.us, !llvm.loop !159

.preheader1098.us.loopexit.i.us:                  ; preds = %bb.h
  %.pre1335.i.us = load <8 x float>, ptr %i.d, align 32, !tbaa !9, !noalias !169
  %.pre1337.i.us = load <8 x float>, ptr %.phi.trans.insert1336.i, align 32, !tbaa !9, !noalias !169
  %.pre1339.i.us = load <8 x float>, ptr %.phi.trans.insert1338.i, align 32, !tbaa !9, !noalias !169
  %.pre1341.i.us = load <8 x float>, ptr %.phi.trans.insert1340.i, align 32, !tbaa !9, !noalias !169
  %.pre1343.i.us = load <8 x float>, ptr %.phi.trans.insert1342.i, align 32, !tbaa !9, !noalias !169
  %.pre1345.i.us = load <8 x float>, ptr %.phi.trans.insert1344.i, align 32, !tbaa !9, !noalias !169
  %.pre1347.i.us = load <8 x float>, ptr %.phi.trans.insert1346.i, align 32, !tbaa !9, !noalias !169
  %.pre1349.i.us = load <8 x float>, ptr %.phi.trans.insert1348.i, align 32, !tbaa !9, !noalias !169
  %.pre1351.i.us = load <8 x float>, ptr %.phi.trans.insert1350.i, align 32, !tbaa !9, !noalias !169
  %.pre1353.i.us = load <8 x float>, ptr %.phi.trans.insert1352.i, align 32, !tbaa !9, !noalias !169
  %.pre1355.i.us = load <8 x float>, ptr %.phi.trans.insert1354.i, align 32, !tbaa !9, !noalias !169
  %.pre1357.i.us = load <8 x float>, ptr %.phi.trans.insert1356.i, align 32, !tbaa !9, !noalias !169
  %.pre1359.i.us = load <8 x float>, ptr %.phi.trans.insert1358.i, align 32, !tbaa !9, !noalias !169
  %.pre1361.i.us = load <8 x float>, ptr %.phi.trans.insert1360.i, align 32, !tbaa !9, !noalias !169
  %.pre1363.i.us = load <8 x float>, ptr %.phi.trans.insert1362.i, align 32, !tbaa !9, !noalias !169
  %.pre1365.i.us = load <8 x float>, ptr %.phi.trans.insert1364.i, align 32, !tbaa !9, !noalias !169
  %.idx1093.us.i.us = shl nsw i64 %.010831161.us.i.us, 5
  %invariant.gep.us1167.i.us = getelementptr i8, ptr %1, i64 %.idx1093.us.i.us ; 16 uses
  %gep.us1168.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adf
  store <8 x float> %.pre1335.i.us, ptr %gep.us1168.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.1.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adh
  store <8 x float> %.pre1337.i.us, ptr %gep.us1168.1.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.2.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adj
  store <8 x float> %.pre1339.i.us, ptr %gep.us1168.2.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.3.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adl
  store <8 x float> %.pre1341.i.us, ptr %gep.us1168.3.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.4.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adn
  store <8 x float> %.pre1343.i.us, ptr %gep.us1168.4.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.5.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adp
  store <8 x float> %.pre1345.i.us, ptr %gep.us1168.5.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.6.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adr
  store <8 x float> %.pre1347.i.us, ptr %gep.us1168.6.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.7.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adt
  store <8 x float> %.pre1349.i.us, ptr %gep.us1168.7.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.8.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adv
  store <8 x float> %.pre1351.i.us, ptr %gep.us1168.8.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.9.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adx
  store <8 x float> %.pre1353.i.us, ptr %gep.us1168.9.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.10.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.adz
  store <8 x float> %.pre1355.i.us, ptr %gep.us1168.10.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.11.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.aeb
  store <8 x float> %.pre1357.i.us, ptr %gep.us1168.11.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.12.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.aed
  store <8 x float> %.pre1359.i.us, ptr %gep.us1168.12.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.13.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.aef
  store <8 x float> %.pre1361.i.us, ptr %gep.us1168.13.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.14.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.aeh
  store <8 x float> %.pre1363.i.us, ptr %gep.us1168.14.i.us, align 1, !tbaa !9, !alias.scope !166
  %gep.us1168.15.i.us = getelementptr [4 x i8], ptr %invariant.gep.us1167.i.us, i64 %i.aej
  store <8 x float> %.pre1365.i.us, ptr %gep.us1168.15.i.us, align 1, !tbaa !9, !alias.scope !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13, !noalias !169
  %i.ana = add nsw i64 %.010831161.us.i.us, 1     ; 2 uses
  %exitcond1258.not.i.us = icmp eq i64 %i.ana, %i.zf
  br i1 %exitcond1258.not.i.us, label %._crit_edge.us1169.i, label %.preheader1099.us.i.us, !llvm.loop !160

._crit_edge.us1169.i:                             ; preds = %.preheader1098.us.loopexit.i.us, %.preheader1099.us.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13, !noalias !169
  %i.anb = add nsw i64 %.31163.us.i, 4            ; 2 uses
  %indvar.next63 = add nuw nsw i64 %indvar62, 1
  %exitcond80.not = icmp eq i64 %indvar62, %i.abs
  br i1 %exitcond80.not, label %.preheader1097.i, label %.lr.ph1165.split.us.i, !llvm.loop !161

.preheader1097.i:                                 ; preds = %._crit_edge.us1169.i, %.lr.ph1165.split.i.preheader, %bb.f
  %.3.lcssa.i = phi i64 [ %.2.i, %bb.f ], [ %i.zm, %.lr.ph1165.split.i.preheader ], [ %i.anb, %._crit_edge.us1169.i ] ; 6 uses
  %i.anc = icmp slt i64 %.3.lcssa.i, %i.ng
  br i1 %i.anc, label %.lr.ph1188.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit

.lr.ph1188.i:                                     ; preds = %.preheader1097.i
  %i.and = sdiv i32 %6, 8
  %i.ane = sext i32 %i.and to i64                 ; 3 uses
  %i.anf = icmp slt i64 %.01071.i, %i.ane
  br i1 %i.anf, label %.lr.ph1188.split.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit

.lr.ph1188.split.i:                               ; preds = %.lr.ph1188.i
  %i.ang = icmp sgt i32 %0, 31
  br i1 %i.ang, label %.lr.ph1184.us.i, label %.lr.ph1184.i.preheader

.lr.ph1184.i.preheader:                           ; preds = %.lr.ph1188.split.i
  %i.anh = mul i64 %.3.lcssa.i, %2
  %i.ani = shl i64 %i.anh, 4
  %i.anj = shl nsw i64 %.01071.i, 5               ; 4 uses
  %i.ank = shl i64 %2, 4                          ; 5 uses
  %i.anl = sub nsw i64 %i.ane, %.01071.i
  %i.anm = shl nsw i64 %i.anl, 5                  ; 20 uses
  %i.ann = shl i64 %.3.lcssa.i, 2                 ; 3 uses
  %i.ano = or disjoint i64 %i.ann, 1
  %i.anp = mul i64 %2, %i.ano
  %i.anq = shl i64 %i.anp, 2
  %i.anr = or disjoint i64 %i.ann, 2
  %i.ans = mul i64 %2, %i.anr
  %i.ant = shl i64 %i.ans, 2
  %i.anu = or disjoint i64 %i.ann, 3
  %i.anv = mul i64 %2, %i.anu
  %i.anw = shl i64 %i.anv, 2
  %i.anx = getelementptr i8, ptr %1, i64 %i.anw
  %i.any = getelementptr i8, ptr %i.anx, i64 %i.anj ; 5 uses
  %i.anz = getelementptr i8, ptr %1, i64 %i.ant
  %i.aoa = getelementptr i8, ptr %i.anz, i64 %i.anj ; 5 uses
  %i.aob = getelementptr i8, ptr %1, i64 %i.anq
  %i.aoc = getelementptr i8, ptr %i.aob, i64 %i.anj ; 5 uses
  %i.aod = getelementptr i8, ptr %1, i64 %i.ani
  %i.aoe = getelementptr i8, ptr %i.aod, i64 %i.anj ; 5 uses
  %i.aof = sub i64 %i.ng, %.3.lcssa.i             ; 2 uses
  %xtraiter167 = and i64 %i.aof, 3                ; 3 uses
  %i.aog = sub i64 %.3.lcssa.i, %i.ng
  %i.aoh = icmp ugt i64 %i.aog, -4
  br i1 %i.aoh, label %.lr.ph1184.i.epil.preheader, label %.lr.ph1184.i.preheader.new

.lr.ph1184.i.preheader.new:                       ; preds = %.lr.ph1184.i.preheader
  %unroll_iter171 = and i64 %i.aof, -4
  br label %.lr.ph1184.i

.lr.ph1184.us.i:                                  ; preds = %.lr.ph1188.split.i, %._crit_edge.split.us.us.i
  %.41187.us.i = phi i64 [ %i.axc, %._crit_edge.split.us.us.i ], [ %.3.lcssa.i, %.lr.ph1188.split.i ] ; 3 uses
  %i.aoi = mul nsw i64 %.41187.us.i, %i.f
  %i.aoj = getelementptr inbounds [136 x i8], ptr %4, i64 %i.aoi
  %i.aok = shl nsw i64 %.41187.us.i, 2            ; 4 uses
  %i.aol = mul i64 %i.aok, %2
  %i.aom = or disjoint i64 %i.aok, 1
  %i.aon = mul i64 %i.aom, %2
  %i.aoo = or disjoint i64 %i.aok, 2
  %i.aop = mul i64 %i.aoo, %2
  %i.aoq = or disjoint i64 %i.aok, 3
  %i.aor = mul i64 %i.aoq, %2
  br label %.preheader1096.us.us.i

.preheader1096.us.us.i:                           ; preds = %..preheader_crit_edge.us.us.i, %.lr.ph1184.us.i
  %.010871183.us.us.i = phi i64 [ %.01071.i, %.lr.ph1184.us.i ], [ %i.axb, %..preheader_crit_edge.us.us.i ] ; 3 uses
  %i.aos = mul nsw i64 %.010871183.us.us.i, %i.f
  %i.aot = getelementptr inbounds [136 x i8], ptr %3, i64 %i.aos
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader1096.us.us.i
  %i.aou = phi <8 x float> [ zeroinitializer, %.preheader1096.us.us.i ], [ %i.awz, %bb.i ]
  %i.aov = phi <8 x float> [ zeroinitializer, %.preheader1096.us.us.i ], [ %i.awv, %bb.i ]
  %i.aow = phi <8 x float> [ zeroinitializer, %.preheader1096.us.us.i ], [ %i.awr, %bb.i ]
  %.010851173.us.us.i = phi i64 [ 0, %.preheader1096.us.us.i ], [ %i.axa, %bb.i ] ; 3 uses
  %i.aox = phi <8 x float> [ zeroinitializer, %.preheader1096.us.us.i ], [ %i.awn, %bb.i ]
  %i.aoy = getelementptr inbounds nuw [136 x i8], ptr %i.aot, i64 %.010851173.us.us.i ; 3 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 8
  %i.apa = load <16 x i32>, ptr %i.aoz, align 1, !tbaa !9, !alias.scope !167 ; 2 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aoy, i64 72
  %i.apc = load <16 x i32>, ptr %i.apb, align 1, !tbaa !9, !alias.scope !167 ; 2 uses
  %i.apd = shufflevector <16 x i32> %i.apa, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.ape = shufflevector <16 x i32> %i.apa, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.apf = shufflevector <16 x i32> %i.apc, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.apg = shufflevector <16 x i32> %i.apc, <16 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.aph = bitcast <8 x i32> %i.apd to <32 x i8>
  %i.api = and <32 x i8> %i.aph, splat (i8 15)
  %i.apj = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.api) ; 2 uses
  %i.apk = bitcast <8 x i32> %i.ape to <32 x i8>
  %i.apl = and <32 x i8> %i.apk, splat (i8 15)
  %i.apm = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.apl) ; 2 uses
  %i.apn = bitcast <8 x i32> %i.apf to <32 x i8>
  %i.apo = and <32 x i8> %i.apn, splat (i8 15)
  %i.app = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.apo) ; 2 uses
  %i.apq = bitcast <8 x i32> %i.apg to <32 x i8>
  %i.apr = and <32 x i8> %i.apq, splat (i8 15)
  %i.aps = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.apr) ; 2 uses
  %i.apt = bitcast <8 x i32> %i.apd to <16 x i16>
  %i.apu = lshr <16 x i16> %i.apt, splat (i16 4)
  %i.apv = bitcast <16 x i16> %i.apu to <32 x i8>
  %i.apw = and <32 x i8> %i.apv, splat (i8 15)
  %i.apx = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.apw) ; 2 uses
  %i.apy = bitcast <8 x i32> %i.ape to <16 x i16>
  %i.apz = lshr <16 x i16> %i.apy, splat (i16 4)
  %i.aqa = bitcast <16 x i16> %i.apz to <32 x i8>
  %i.aqb = and <32 x i8> %i.aqa, splat (i8 15)
  %i.aqc = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.aqb) ; 2 uses
  %i.aqd = bitcast <8 x i32> %i.apf to <16 x i16>
  %i.aqe = lshr <16 x i16> %i.aqd, splat (i16 4)
  %i.aqf = bitcast <16 x i16> %i.aqe to <32 x i8>
  %i.aqg = and <32 x i8> %i.aqf, splat (i8 15)
  %i.aqh = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.aqg) ; 2 uses
  %i.aqi = bitcast <8 x i32> %i.apg to <16 x i16>
  %i.aqj = lshr <16 x i16> %i.aqi, splat (i16 4)
  %i.aqk = bitcast <16 x i16> %i.aqj to <32 x i8>
  %i.aql = and <32 x i8> %i.aqk, splat (i8 15)
  %i.aqm = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12, i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <32 x i8> %i.aql) ; 2 uses
  %i.aqn = load <8 x i8>, ptr %i.aoy, align 1, !tbaa !9, !alias.scope !167
  %i.aqo = zext <8 x i8> %i.aqn to <8 x i64>
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_e8m0_half, <8 x i64> %i.aqo
  %i.aqq = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.aqp, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !noalias !169 ; 4 uses
  %i.aqr = getelementptr inbounds nuw [136 x i8], ptr %i.aoj, i64 %.010851173.us.us.i ; 5 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 8
  %i.aqt = load <8 x i32>, ptr %i.aqs, align 1, !tbaa !9, !alias.scope !168 ; 4 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqr, i64 40
  %i.aqv = load <8 x i32>, ptr %i.aqu, align 1, !tbaa !9, !alias.scope !168 ; 4 uses
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqr, i64 72
  %i.aqx = load <8 x i32>, ptr %i.aqw, align 1, !tbaa !9, !alias.scope !168 ; 4 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqr, i64 104
  %i.aqz = load <8 x i32>, ptr %i.aqy, align 1, !tbaa !9, !alias.scope !168 ; 4 uses
  %i.ara = bitcast <8 x i32> %i.aqz to <32 x i8>
  %i.arb = shufflevector <32 x i8> %i.ara, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.arc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arb, <32 x i8> %i.arb) ; 2 uses
  %i.ard = shufflevector <32 x i8> %i.aqh, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.are = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.arb)
  %i.arf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.arc, <32 x i8> %i.are)
  %i.arg = bitcast <8 x i32> %i.aqx to <32 x i8>
  %i.arh = shufflevector <32 x i8> %i.arg, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.ari = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arh, <32 x i8> %i.arh) ; 2 uses
  %i.arj = shufflevector <32 x i8> %i.apx, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.ark = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.arh)
  %i.arl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arf, <32 x i8> %i.ari, <32 x i8> %i.ark)
  %i.arm = bitcast <8 x i32> %i.aqv to <32 x i8>
  %i.arn = shufflevector <32 x i8> %i.arm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aro = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arn, <32 x i8> %i.arn) ; 2 uses
  %i.arp = shufflevector <32 x i8> %i.app, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.arn)
  %i.arr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arl, <32 x i8> %i.aro, <32 x i8> %i.arq)
  %i.ars = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.art = shufflevector <32 x i8> %i.ars, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 8, i32 9, i32 10, i32 11> ; 4 uses
  %i.aru = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.art, <32 x i8> %i.art) ; 2 uses
  %i.arv = shufflevector <32 x i8> %i.apj, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.art)
  %i.arx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.arr, <32 x i8> %i.aru, <32 x i8> %i.arw)
  %i.ary = shufflevector <32 x i8> %i.aqm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.arz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.arb)
  %i.asa = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.arc, <32 x i8> %i.arz)
  %i.asb = shufflevector <32 x i8> %i.aqc, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.asc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.arh)
  %i.asd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asa, <32 x i8> %i.ari, <32 x i8> %i.asc)
  %i.ase = shufflevector <32 x i8> %i.aps, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.asf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ase, <32 x i8> %i.arn)
  %i.asg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asd, <32 x i8> %i.aro, <32 x i8> %i.asf)
  %i.ash = shufflevector <32 x i8> %i.apm, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.asi = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ash, <32 x i8> %i.art)
  %i.asj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asg, <32 x i8> %i.aru, <32 x i8> %i.asi)
  %i.ask = bitcast <8 x i32> %i.aqz to <32 x i8>
  %i.asl = shufflevector <32 x i8> %i.ask, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asl, <32 x i8> %i.asl) ; 2 uses
  %i.asn = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ard, <32 x i8> %i.asl)
  %i.aso = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asm, <32 x i8> %i.asn)
  %i.asp = bitcast <8 x i32> %i.aqx to <32 x i8>
  %i.asq = shufflevector <32 x i8> %i.asp, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asr = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asq, <32 x i8> %i.asq) ; 2 uses
  %i.ass = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arj, <32 x i8> %i.asq)
  %i.ast = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aso, <32 x i8> %i.asr, <32 x i8> %i.ass)
  %i.asu = bitcast <8 x i32> %i.aqv to <32 x i8>
  %i.asv = shufflevector <32 x i8> %i.asu, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.asw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asv, <32 x i8> %i.asv) ; 2 uses
  %i.asx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arp, <32 x i8> %i.asv)
  %i.asy = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ast, <32 x i8> %i.asw, <32 x i8> %i.asx)
  %i.asz = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.ata = shufflevector <32 x i8> %i.asz, <32 x i8> poison, <32 x i32> <i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27, i32 16, i32 17, i32 18, i32 19, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27, i32 24, i32 25, i32 26, i32 27> ; 4 uses
  %i.atb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ata, <32 x i8> %i.ata) ; 2 uses
  %i.atc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.arv, <32 x i8> %i.ata)
  %i.atd = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.asy, <32 x i8> %i.atb, <32 x i8> %i.atc)
  %i.ate = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ary, <32 x i8> %i.asl)
  %i.atf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.asm, <32 x i8> %i.ate)
  %i.atg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.asb, <32 x i8> %i.asq)
  %i.ath = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atf, <32 x i8> %i.asr, <32 x i8> %i.atg)
  %i.ati = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ase, <32 x i8> %i.asv)
  %i.atj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ath, <32 x i8> %i.asw, <32 x i8> %i.ati)
  %i.atk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ash, <32 x i8> %i.ata)
  %i.atl = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atj, <32 x i8> %i.atb, <32 x i8> %i.atk)
  %i.atm = bitcast <8 x i32> %i.aqz to <32 x i8>
  %i.atn = shufflevector <32 x i8> %i.atm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.ato = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atn, <32 x i8> %i.atn) ; 2 uses
  %i.atp = shufflevector <32 x i8> %i.aqh, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.atn)
  %i.atr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ato, <32 x i8> %i.atq)
  %i.ats = bitcast <8 x i32> %i.aqx to <32 x i8>
  %i.att = shufflevector <32 x i8> %i.ats, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.atu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.att, <32 x i8> %i.att) ; 2 uses
  %i.atv = shufflevector <32 x i8> %i.apx, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.atw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.att)
  %i.atx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atr, <32 x i8> %i.atu, <32 x i8> %i.atw)
  %i.aty = bitcast <8 x i32> %i.aqv to <32 x i8>
  %i.atz = shufflevector <32 x i8> %i.aty, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.aua = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atz, <32 x i8> %i.atz) ; 2 uses
  %i.aub = shufflevector <32 x i8> %i.app, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.atz)
  %i.aud = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.atx, <32 x i8> %i.aua, <32 x i8> %i.auc)
  %i.aue = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.auf = shufflevector <32 x i8> %i.aue, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 12, i32 13, i32 14, i32 15> ; 4 uses
  %i.aug = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auf, <32 x i8> %i.auf) ; 2 uses
  %i.auh = shufflevector <32 x i8> %i.apj, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aui = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.auf)
  %i.auj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aud, <32 x i8> %i.aug, <32 x i8> %i.aui)
  %i.auk = shufflevector <32 x i8> %i.aqm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aul = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.atn)
  %i.aum = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ato, <32 x i8> %i.aul)
  %i.aun = shufflevector <32 x i8> %i.aqc, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.att)
  %i.aup = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aum, <32 x i8> %i.atu, <32 x i8> %i.auo)
  %i.auq = shufflevector <32 x i8> %i.aps, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.aur = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auq, <32 x i8> %i.atz)
  %i.aus = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aup, <32 x i8> %i.aua, <32 x i8> %i.aur)
  %i.aut = shufflevector <32 x i8> %i.apm, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.auu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aut, <32 x i8> %i.auf)
  %i.auv = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.aus, <32 x i8> %i.aug, <32 x i8> %i.auu)
  %i.auw = bitcast <8 x i32> %i.aqz to <32 x i8>
  %i.aux = shufflevector <32 x i8> %i.auw, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.auy = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aux, <32 x i8> %i.aux) ; 2 uses
  %i.auz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atp, <32 x i8> %i.aux)
  %i.ava = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.auy, <32 x i8> %i.auz)
  %i.avb = bitcast <8 x i32> %i.aqx to <32 x i8>
  %i.avc = shufflevector <32 x i8> %i.avb, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avc, <32 x i8> %i.avc) ; 2 uses
  %i.ave = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.atv, <32 x i8> %i.avc)
  %i.avf = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.ava, <32 x i8> %i.avd, <32 x i8> %i.ave)
  %i.avg = bitcast <8 x i32> %i.aqv to <32 x i8>
  %i.avh = shufflevector <32 x i8> %i.avg, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avi = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avh, <32 x i8> %i.avh) ; 2 uses
  %i.avj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aub, <32 x i8> %i.avh)
  %i.avk = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avf, <32 x i8> %i.avi, <32 x i8> %i.avj)
  %i.avl = bitcast <8 x i32> %i.aqt to <32 x i8>
  %i.avm = shufflevector <32 x i8> %i.avl, <32 x i8> poison, <32 x i32> <i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31, i32 20, i32 21, i32 22, i32 23, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31, i32 28, i32 29, i32 30, i32 31> ; 4 uses
  %i.avn = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.avm, <32 x i8> %i.avm) ; 2 uses
  %i.avo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auh, <32 x i8> %i.avm)
  %i.avp = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avk, <32 x i8> %i.avn, <32 x i8> %i.avo)
  %i.avq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auk, <32 x i8> %i.aux)
  %i.avr = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.auy, <32 x i8> %i.avq)
  %i.avs = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aun, <32 x i8> %i.avc)
  %i.avt = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avr, <32 x i8> %i.avd, <32 x i8> %i.avs)
  %i.avu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.auq, <32 x i8> %i.avh)
  %i.avv = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avt, <32 x i8> %i.avi, <32 x i8> %i.avu)
  %i.avw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aut, <32 x i8> %i.avm)
  %i.avx = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> %i.avv, <32 x i8> %i.avn, <32 x i8> %i.avw)
  %i.avy = add <8 x i32> %i.auj, %i.arx           ; 2 uses
  %i.avz = add <8 x i32> %i.auv, %i.asj           ; 2 uses
  %i.awa = add <8 x i32> %i.avp, %i.atd           ; 2 uses
  %i.awb = add <8 x i32> %i.avx, %i.atl           ; 2 uses
  %i.awc = shufflevector <8 x i32> %i.avy, <8 x i32> %i.avz, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.awd = shufflevector <8 x i32> %i.avy, <8 x i32> %i.avz, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.awe = shufflevector <8 x i32> %i.awa, <8 x i32> %i.awb, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.awf = shufflevector <8 x i32> %i.awa, <8 x i32> %i.awb, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.awg = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr align 1 %i.aqr, <4 x i1> <i1 true, i1 true, i1 false, i1 false>, <4 x i32> poison), !alias.scope !168
  %i.awh = bitcast <4 x i32> %i.awg to <8 x half>
  %i.awi = shufflevector <8 x half> %i.awh, <8 x half> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.awj = fpext <8 x half> %i.awi to <8 x float> ; 4 uses
  %i.awk = sitofp <8 x i32> %i.awc to <8 x float>
  %i.awl = shufflevector <8 x float> %i.awj, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.awm = fmul <8 x float> %i.aqq, %i.awl
  %i.awn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awk, <8 x float> %i.awm, <8 x float> %i.aox) ; 2 uses
  %i.awo = sitofp <8 x i32> %i.awd to <8 x float>
  %i.awp = shufflevector <8 x float> %i.awj, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 5>
  %i.awq = fmul <8 x float> %i.aqq, %i.awp
  %i.awr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.awo, <8 x float> %i.awq, <8 x float> %i.aow) ; 2 uses
  %i.aws = sitofp <8 x i32> %i.awe to <8 x float>
  %i.awt = shufflevector <8 x float> %i.awj, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.awu = fmul <8 x float> %i.aqq, %i.awt
  %i.awv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aws, <8 x float> %i.awu, <8 x float> %i.aov) ; 2 uses
  %i.aww = sitofp <8 x i32> %i.awf to <8 x float>
  %i.awx = shufflevector <8 x float> %i.awj, <8 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 7, i32 7, i32 7, i32 7>
  %i.awy = fmul <8 x float> %i.aqq, %i.awx
  %i.awz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aww, <8 x float> %i.awy, <8 x float> %i.aou) ; 2 uses
  %i.axa = add nuw nsw i64 %.010851173.us.us.i, 1 ; 2 uses
  %exitcond1271.not.i = icmp eq i64 %i.axa, %i.f
  br i1 %exitcond1271.not.i, label %..preheader_crit_edge.us.us.i, label %bb.i, !llvm.loop !162

..preheader_crit_edge.us.us.i:                    ; preds = %bb.i
  %.idx.us.us.i = shl nsw i64 %.010871183.us.us.i, 5
  %invariant.gep.us1185.us.i = getelementptr i8, ptr %1, i64 %.idx.us.us.i ; 4 uses
  %gep.us1186.us.i = getelementptr [4 x i8], ptr %invariant.gep.us1185.us.i, i64 %i.aol
  store <8 x float> %i.awn, ptr %gep.us1186.us.i, align 1, !tbaa !9, !alias.scope !166
  %gep.us1186.us.1.i = getelementptr [4 x i8], ptr %invariant.gep.us1185.us.i, i64 %i.aon
  store <8 x float> %i.awr, ptr %gep.us1186.us.1.i, align 1, !tbaa !9, !alias.scope !166
  %gep.us1186.us.2.i = getelementptr [4 x i8], ptr %invariant.gep.us1185.us.i, i64 %i.aop
  store <8 x float> %i.awv, ptr %gep.us1186.us.2.i, align 1, !tbaa !9, !alias.scope !166
  %gep.us1186.us.3.i = getelementptr [4 x i8], ptr %invariant.gep.us1185.us.i, i64 %i.aor
  store <8 x float> %i.awz, ptr %gep.us1186.us.3.i, align 1, !tbaa !9, !alias.scope !166
  %i.axb = add nsw i64 %.010871183.us.us.i, 1     ; 2 uses
  %exitcond1276.not.i = icmp eq i64 %i.axb, %i.ane
  br i1 %exitcond1276.not.i, label %._crit_edge.split.us.us.i, label %.preheader1096.us.us.i, !llvm.loop !163

._crit_edge.split.us.us.i:                        ; preds = %..preheader_crit_edge.us.us.i
  %i.axc = add nsw i64 %.41187.us.i, 1            ; 2 uses
  %exitcond1277.not.i = icmp eq i64 %i.axc, %i.ng
  br i1 %exitcond1277.not.i, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1184.us.i, !llvm.loop !164

.lr.ph1184.i:                                     ; preds = %.lr.ph1184.i, %.lr.ph1184.i.preheader.new
  %indvar81 = phi i64 [ 0, %.lr.ph1184.i.preheader.new ], [ %indvar.next82.3, %.lr.ph1184.i ] ; 5 uses
  %niter172 = phi i64 [ 0, %.lr.ph1184.i.preheader.new ], [ %niter172.next.3, %.lr.ph1184.i ]
  %i.axd = mul i64 %i.ank, %indvar81              ; 4 uses
  %scevgep86 = getelementptr i8, ptr %i.any, i64 %i.axd
  %scevgep85 = getelementptr i8, ptr %i.aoa, i64 %i.axd
  %scevgep84 = getelementptr i8, ptr %i.aoc, i64 %i.axd
  %scevgep83 = getelementptr i8, ptr %i.aoe, i64 %i.axd
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  %indvar.next82 = or disjoint i64 %indvar81, 1
  %i.axe = mul i64 %i.ank, %indvar.next82         ; 4 uses
  %scevgep86.1 = getelementptr i8, ptr %i.any, i64 %i.axe
  %scevgep85.1 = getelementptr i8, ptr %i.aoa, i64 %i.axe
  %scevgep84.1 = getelementptr i8, ptr %i.aoc, i64 %i.axe
  %scevgep83.1 = getelementptr i8, ptr %i.aoe, i64 %i.axe
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.1, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.1, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.1, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.1, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  %indvar.next82.1 = or disjoint i64 %indvar81, 2
  %i.axf = mul i64 %i.ank, %indvar.next82.1       ; 4 uses
  %scevgep86.2 = getelementptr i8, ptr %i.any, i64 %i.axf
  %scevgep85.2 = getelementptr i8, ptr %i.aoa, i64 %i.axf
  %scevgep84.2 = getelementptr i8, ptr %i.aoc, i64 %i.axf
  %scevgep83.2 = getelementptr i8, ptr %i.aoe, i64 %i.axf
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.2, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.2, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.2, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.2, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  %indvar.next82.2 = or disjoint i64 %indvar81, 3
  %i.axg = mul i64 %i.ank, %indvar.next82.2       ; 4 uses
  %scevgep86.3 = getelementptr i8, ptr %i.any, i64 %i.axg
  %scevgep85.3 = getelementptr i8, ptr %i.aoa, i64 %i.axg
  %scevgep84.3 = getelementptr i8, ptr %i.aoc, i64 %i.axg
  %scevgep83.3 = getelementptr i8, ptr %i.aoe, i64 %i.axg
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.3, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.3, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.3, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.3, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  %indvar.next82.3 = add nuw i64 %indvar81, 4     ; 2 uses
  %niter172.next.3 = add i64 %niter172, 4         ; 2 uses
  %niter172.ncmp.3 = icmp eq i64 %niter172.next.3, %unroll_iter171
  br i1 %niter172.ncmp.3, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, label %.lr.ph1184.i, !llvm.loop !164

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa: ; preds = %.lr.ph1184.i
  %lcmp.mod169.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod169.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1184.i.epil.preheader

.lr.ph1184.i.epil.preheader:                      ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1184.i.preheader
  %indvar81.epil.init = phi i64 [ 0, %.lr.ph1184.i.preheader ], [ %indvar.next82.3, %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa ]
  %lcmp.mod170 = icmp ne i64 %xtraiter167, 0
  tail call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph1184.i.epil

.lr.ph1184.i.epil:                                ; preds = %.lr.ph1184.i.epil, %.lr.ph1184.i.epil.preheader
  %indvar81.epil = phi i64 [ %indvar81.epil.init, %.lr.ph1184.i.epil.preheader ], [ %indvar.next82.epil, %.lr.ph1184.i.epil ] ; 2 uses
  %epil.iter168 = phi i64 [ 0, %.lr.ph1184.i.epil.preheader ], [ %epil.iter168.next, %.lr.ph1184.i.epil ]
  %i.axh = mul i64 %i.ank, %indvar81.epil         ; 4 uses
  %scevgep86.epil = getelementptr i8, ptr %i.any, i64 %i.axh
  %scevgep85.epil = getelementptr i8, ptr %i.aoa, i64 %i.axh
  %scevgep84.epil = getelementptr i8, ptr %i.aoc, i64 %i.axh
  %scevgep83.epil = getelementptr i8, ptr %i.aoe, i64 %i.axh
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep83.epil, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep84.epil, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep85.epil, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep86.epil, i8 0, i64 %i.anm, i1 false), !tbaa !9, !alias.scope !166
  %indvar.next82.epil = add nuw i64 %indvar81.epil, 1
  %epil.iter168.next = add i64 %epil.iter168, 1   ; 2 uses
  %epil.iter168.cmp.not = icmp eq i64 %epil.iter168.next, %xtraiter167
  br i1 %epil.iter168.cmp.not, label %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit, label %.lr.ph1184.i.epil, !llvm.loop !165

_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit: ; preds = %_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x.exit.loopexit158.unr-lcssa, %.lr.ph1184.i.epil, %._crit_edge.split.us.us.i, %.preheader1097.i, %.lr.ph1188.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_gemm_q2_K_8x8_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly %3, ptr noalias noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %i.b = alloca [16 x <16 x float>], align 64     ; 23 uses
  %i.c = alloca [16 x <16 x float>], align 64     ; 23 uses
  %i.d = alloca [4 x ptr], align 16               ; 7 uses
  %i.e = alloca [16 x <8 x float>], align 32      ; 23 uses
  %i.f = alloca [16 x <8 x float>], align 32      ; 23 uses
  %i.g = sdiv i32 %0, 256
  %i.h = sext i32 %i.g to i64                     ; 20 uses
  %i.i = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.j = insertelement <2 x i32> %i.i, i32 %6, i64 1
  %i.k = srem <2 x i32> %i.j, splat (i32 16)      ; 2 uses
  %i.l = extractelement <2 x i32> %i.k, i64 0
  %i.m = sub nsw i32 %5, %i.l                     ; 2 uses
  %i.n = extractelement <2 x i32> %i.k, i64 1     ; 2 uses
  %i.o = sub nsw i32 %6, %i.n                     ; 5 uses
  %i.p = sdiv i32 %i.m, 4
  %i.q = sext i32 %i.p to i64                     ; 5 uses
  %i.r = icmp sgt i32 %i.m, 3
  br i1 %i.r, label %.lr.ph4065, label %.preheader4049

.lr.ph4065:                                       ; preds = %bb.a
  %i.s = sdiv i32 %i.o, 8
  %i.t = sext i32 %i.s to i64
  %i.u = icmp sgt i32 %i.o, 7
  %i.v = icmp sgt i32 %0, 255
  br i1 %i.u, label %.lr.ph4065.split.us.preheader, label %.lr.ph4065.split

.lr.ph4065.split.us.preheader:                    ; preds = %.lr.ph4065
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.phi.trans.insert4388 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.phi.trans.insert4390 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.phi.trans.insert4392 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %.phi.trans.insert4394 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.phi.trans.insert4396 = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %.phi.trans.insert4398 = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %.phi.trans.insert4400 = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %.phi.trans.insert4402 = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %.phi.trans.insert4404 = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %.phi.trans.insert4406 = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %.phi.trans.insert4408 = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  %.phi.trans.insert4410 = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %.phi.trans.insert4412 = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %.phi.trans.insert4414 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %.phi.trans.insert4416 = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %.phi.trans.insert4418 = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %.phi.trans.insert4420 = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %.phi.trans.insert4422 = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  %.phi.trans.insert4424 = getelementptr inbounds nuw i8, ptr %i.c, i64 640
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 704
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 704
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 768
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 896
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  br label %.lr.ph4065.split.us

.lr.ph4065.split.us:                              ; preds = %.lr.ph4065.split.us.preheader, %._crit_edge.us
  %.040084063.us = phi i64 [ %i.apq, %._crit_edge.us ], [ 0, %.lr.ph4065.split.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.aj = mul nsw i64 %.040084063.us, %i.h
  %i.ak = getelementptr inbounds [1168 x i8], ptr %4, i64 %i.aj ; 2 uses
  store ptr %i.ak, ptr %i.a, align 16, !tbaa !23
  %i.al = getelementptr inbounds [1168 x i8], ptr %i.ak, i64 %i.h ; 2 uses
  store ptr %i.al, ptr %i.w, align 8, !tbaa !23
  %i.am = getelementptr inbounds [1168 x i8], ptr %i.al, i64 %i.h ; 2 uses
  store ptr %i.am, ptr %i.x, align 16, !tbaa !23
  %i.an = getelementptr inbounds [1168 x i8], ptr %i.am, i64 %i.h
  store ptr %i.an, ptr %i.y, align 8, !tbaa !23
  %i.ao = shl nuw nsw i64 %.040084063.us, 2       ; 16 uses
  %i.ap = mul i64 %i.ao, %2
  %i.aq = or disjoint i64 %i.ao, 1
  %i.ar = mul i64 %i.aq, %2
  %i.as = or disjoint i64 %i.ao, 2
  %i.at = mul i64 %i.as, %2
  %i.au = or disjoint i64 %i.ao, 3
  %i.av = mul i64 %i.au, %2
  %i.aw = or disjoint i64 %i.ao, 4
  %i.ax = mul i64 %i.aw, %2
  %i.ay = or disjoint i64 %i.ao, 5
  %i.az = mul i64 %i.ay, %2
  %i.ba = or disjoint i64 %i.ao, 6
  %i.bb = mul i64 %i.ba, %2
  %i.bc = or disjoint i64 %i.ao, 7
  %i.bd = mul i64 %i.bc, %2
  %i.be = or disjoint i64 %i.ao, 8
  %i.bf = mul i64 %i.be, %2
  %i.bg = or disjoint i64 %i.ao, 9
  %i.bh = mul i64 %i.bg, %2
  %i.bi = or disjoint i64 %i.ao, 10
  %i.bj = mul i64 %i.bi, %2
  %i.bk = or disjoint i64 %i.ao, 11
  %i.bl = mul i64 %i.bk, %2
  %i.bm = or disjoint i64 %i.ao, 12
  %i.bn = mul i64 %i.bm, %2
end_hunk_4
begin_hunk_5_@ggml_gemm_q2_K_8x8_q8_K:bb.a
  %i.diy = add <8 x i32> %i.dix, %i.dhw
  %i.diz = add <8 x i32> %i.diy, %i.dia
  %i.dja = add <8 x i32> %i.diz, %i.die
  %i.djb = add <8 x i32> %i.dja, %i.dii
  %i.djc = add <8 x i32> %i.djb, %i.dim           ; 2 uses
  %i.djd = add <8 x i32> %i.dhp, %i.dhl
  %i.dje = add <8 x i32> %i.djd, %i.dht
  %i.djf = add <8 x i32> %i.dje, %i.dhx
  %i.djg = add <8 x i32> %i.djf, %i.dib
  %i.djh = add <8 x i32> %i.djg, %i.dif
  %i.dji = add <8 x i32> %i.djh, %i.dij
  %i.djj = add <8 x i32> %i.dji, %i.din           ; 2 uses
  %i.djk = add <8 x i32> %i.dhq, %i.dhm
  %i.djl = add <8 x i32> %i.djk, %i.dhu
  %i.djm = add <8 x i32> %i.djl, %i.dhy
  %i.djn = add <8 x i32> %i.djm, %i.dic
  %i.djo = add <8 x i32> %i.djn, %i.dig
  %i.djp = add <8 x i32> %i.djo, %i.dik
  %i.djq = add <8 x i32> %i.djp, %i.dio           ; 2 uses
  %i.djr = shufflevector <8 x i32> %i.div, <8 x i32> %i.djc, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.djs = shufflevector <8 x i32> %i.div, <8 x i32> %i.djc, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.djt = shufflevector <8 x i32> %i.djj, <8 x i32> %i.djq, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.dju = shufflevector <8 x i32> %i.djj, <8 x i32> %i.djq, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.djv = load <4 x float>, ptr %i.crm, align 16, !tbaa !9 ; 4 uses
  %i.djw = sitofp <8 x i32> %i.djr to <8 x float>
  %i.djx = shufflevector <4 x float> %i.djv, <4 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.djy = fmul <8 x float> %i.djx, %i.cfr
  %i.djz = shl nuw nsw i64 %indvars.iv4281, 2     ; 5 uses
  %i.dka = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.djz ; 2 uses
  %i.dkb = load <8 x float>, ptr %i.dka, align 32, !tbaa !9
  %i.dkc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.djw, <8 x float> %i.djy, <8 x float> %i.dkb)
  store <8 x float> %i.dkc, ptr %i.dka, align 32, !tbaa !9
  %i.dkd = sitofp <8 x i32> %i.djs to <8 x float>
  %i.dke = shufflevector <4 x float> %i.djv, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.dkf = fmul <8 x float> %i.dke, %i.cfr
  %i.dkg = or disjoint i64 %i.djz, 1              ; 2 uses
  %i.dkh = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.dkg ; 2 uses
  %i.dki = load <8 x float>, ptr %i.dkh, align 32, !tbaa !9
  %i.dkj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dkd, <8 x float> %i.dkf, <8 x float> %i.dki)
  store <8 x float> %i.dkj, ptr %i.dkh, align 32, !tbaa !9
  %i.dkk = sitofp <8 x i32> %i.djt to <8 x float>
  %i.dkl = shufflevector <4 x float> %i.djv, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.dkm = fmul <8 x float> %i.dkl, %i.cfr
  %i.dkn = or disjoint i64 %i.djz, 2              ; 2 uses
  %i.dko = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.dkn ; 2 uses
  %i.dkp = load <8 x float>, ptr %i.dko, align 32, !tbaa !9
  %i.dkq = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dkk, <8 x float> %i.dkm, <8 x float> %i.dkp)
  store <8 x float> %i.dkq, ptr %i.dko, align 32, !tbaa !9
  %i.dkr = sitofp <8 x i32> %i.dju to <8 x float>
  %i.dks = shufflevector <4 x float> %i.djv, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %i.dkt = fmul <8 x float> %i.dks, %i.cfr
  %i.dku = or disjoint i64 %i.djz, 3              ; 2 uses
  %i.dkv = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.dku ; 2 uses
  %i.dkw = load <8 x float>, ptr %i.dkv, align 32, !tbaa !9
  %i.dkx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dkr, <8 x float> %i.dkt, <8 x float> %i.dkw)
  store <8 x float> %i.dkx, ptr %i.dkv, align 32, !tbaa !9
  %i.dky = bitcast <2 x i64> %i.ctl to <8 x i16>
  %i.dkz = shufflevector <8 x i16> %i.dky, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dla = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dkz, <16 x i16> %i.cji)
  %i.dlb = bitcast <2 x i64> %i.ctl to <8 x i16>
  %i.dlc = shufflevector <8 x i16> %i.dlb, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.dld = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlc, <16 x i16> %i.cji)
  %i.dle = bitcast <2 x i64> %i.cto to <8 x i16>
  %i.dlf = shufflevector <8 x i16> %i.dle, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dlg = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlf, <16 x i16> %i.cji)
  %i.dlh = bitcast <2 x i64> %i.cto to <8 x i16>
  %i.dli = shufflevector <8 x i16> %i.dlh, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.dlj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dli, <16 x i16> %i.cji)
  %i.dlk = bitcast <2 x i64> %i.ctl to <8 x i16>
  %i.dll = shufflevector <8 x i16> %i.dlk, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.dlm = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dll, <16 x i16> %i.cjn)
  %i.dln = bitcast <2 x i64> %i.ctl to <8 x i16>
  %i.dlo = shufflevector <8 x i16> %i.dln, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.dlp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlo, <16 x i16> %i.cjn)
  %i.dlq = bitcast <2 x i64> %i.cto to <8 x i16>
  %i.dlr = shufflevector <8 x i16> %i.dlq, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.dls = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlr, <16 x i16> %i.cjn)
  %i.dlt = bitcast <2 x i64> %i.cto to <8 x i16>
  %i.dlu = shufflevector <8 x i16> %i.dlt, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.dlv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlu, <16 x i16> %i.cjn)
  %i.dlw = bitcast <2 x i64> %i.ctr to <8 x i16>
  %i.dlx = shufflevector <8 x i16> %i.dlw, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dly = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dlx, <16 x i16> %i.cjs)
  %i.dlz = bitcast <2 x i64> %i.ctr to <8 x i16>
  %i.dma = shufflevector <8 x i16> %i.dlz, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.dmb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dma, <16 x i16> %i.cjs)
  %i.dmc = bitcast <2 x i64> %i.ctu to <8 x i16>
  %i.dmd = shufflevector <8 x i16> %i.dmc, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dme = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dmd, <16 x i16> %i.cjs)
  %i.dmf = bitcast <2 x i64> %i.ctu to <8 x i16>
  %i.dmg = shufflevector <8 x i16> %i.dmf, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.dmh = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dmg, <16 x i16> %i.cjs)
  %i.dmi = bitcast <2 x i64> %i.ctr to <8 x i16>
  %i.dmj = shufflevector <8 x i16> %i.dmi, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.dmk = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dmj, <16 x i16> %i.cjx)
  %i.dml = bitcast <2 x i64> %i.ctr to <8 x i16>
  %i.dmm = shufflevector <8 x i16> %i.dml, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.dmn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dmm, <16 x i16> %i.cjx)
  %i.dmo = bitcast <2 x i64> %i.ctu to <8 x i16>
  %i.dmp = shufflevector <8 x i16> %i.dmo, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.dmq = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dmp, <16 x i16> %i.cjx)
  %i.dmr = bitcast <2 x i64> %i.ctu to <8 x i16>
  %i.dms = shufflevector <8 x i16> %i.dmr, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.dmt = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dms, <16 x i16> %i.cjx)
  %i.dmu = add <8 x i32> %i.dlm, %i.dla
  %i.dmv = add <8 x i32> %i.dmu, %i.dly
  %i.dmw = add <8 x i32> %i.dmv, %i.dmk
  %i.dmx = add <8 x i32> %i.dlp, %i.dld
  %i.dmy = add <8 x i32> %i.dmx, %i.dmb
  %i.dmz = add <8 x i32> %i.dmy, %i.dmn
  %i.dna = add <8 x i32> %i.dls, %i.dlg
  %i.dnb = add <8 x i32> %i.dna, %i.dme
  %i.dnc = add <8 x i32> %i.dnb, %i.dmq
  %i.dnd = add <8 x i32> %i.dlv, %i.dlj
  %i.dne = add <8 x i32> %i.dnd, %i.dmh
  %i.dnf = add <8 x i32> %i.dne, %i.dmt
  %i.dng = sitofp <8 x i32> %i.dmw to <8 x float>
  %i.dnh = fmul <8 x float> %i.djx, %i.cfu
  %i.dni = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.djz ; 2 uses
  %i.dnj = load <8 x float>, ptr %i.dni, align 32, !tbaa !9
  %i.dnk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dng, <8 x float> %i.dnh, <8 x float> %i.dnj)
  store <8 x float> %i.dnk, ptr %i.dni, align 32, !tbaa !9
  %i.dnl = sitofp <8 x i32> %i.dmz to <8 x float>
  %i.dnm = fmul <8 x float> %i.dke, %i.cfu
  %i.dnn = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.dkg ; 2 uses
  %i.dno = load <8 x float>, ptr %i.dnn, align 32, !tbaa !9
  %i.dnp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dnl, <8 x float> %i.dnm, <8 x float> %i.dno)
  store <8 x float> %i.dnp, ptr %i.dnn, align 32, !tbaa !9
  %i.dnq = sitofp <8 x i32> %i.dnc to <8 x float>
  %i.dnr = fmul <8 x float> %i.dkl, %i.cfu
  %i.dns = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.dkn ; 2 uses
  %i.dnt = load <8 x float>, ptr %i.dns, align 32, !tbaa !9
  %i.dnu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dnq, <8 x float> %i.dnr, <8 x float> %i.dnt)
  store <8 x float> %i.dnu, ptr %i.dns, align 32, !tbaa !9
  %i.dnv = sitofp <8 x i32> %i.dnf to <8 x float>
  %i.dnw = fmul <8 x float> %i.dks, %i.cfu
  %i.dnx = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.dku ; 2 uses
  %i.dny = load <8 x float>, ptr %i.dnx, align 32, !tbaa !9
  %i.dnz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dnv, <8 x float> %i.dnw, <8 x float> %i.dny)
  store <8 x float> %i.dnz, ptr %i.dnx, align 32, !tbaa !9
  %indvars.iv.next4282 = add nuw nsw i64 %indvars.iv4281, 1 ; 2 uses
  %exitcond4284.not = icmp eq i64 %indvars.iv.next4282, 4
  br i1 %exitcond4284.not, label %bb.m, label %bb.l, !llvm.loop !181

bb.m:                                             ; preds = %bb.l
  br i1 %i.cgh, label %bb.k, label %bb.n, !llvm.loop !182

bb.n:                                             ; preds = %bb.m
  %i.doa = add nuw nsw i64 %.040284138.us, 1      ; 2 uses
  %exitcond4288.not = icmp eq i64 %i.doa, %i.h
  br i1 %exitcond4288.not, label %.preheader4044.us.loopexit, label %.lr.ph4139.us, !llvm.loop !183

.preheader4044.us.loopexit:                       ; preds = %bb.n
  %.pre4426 = load <8 x float>, ptr %i.e, align 32, !tbaa !9
  %.pre4427 = load <8 x float>, ptr %i.f, align 32, !tbaa !9
  %.pre4429 = load <8 x float>, ptr %.phi.trans.insert4428, align 32, !tbaa !9
  %.pre4431 = load <8 x float>, ptr %.phi.trans.insert4430, align 32, !tbaa !9
  %.pre4433 = load <8 x float>, ptr %.phi.trans.insert4432, align 32, !tbaa !9
  %.pre4435 = load <8 x float>, ptr %.phi.trans.insert4434, align 32, !tbaa !9
  %.pre4437 = load <8 x float>, ptr %.phi.trans.insert4436, align 32, !tbaa !9
  %.pre4439 = load <8 x float>, ptr %.phi.trans.insert4438, align 32, !tbaa !9
  %.pre4441 = load <8 x float>, ptr %.phi.trans.insert4440, align 32, !tbaa !9
  %.pre4443 = load <8 x float>, ptr %.phi.trans.insert4442, align 32, !tbaa !9
  %.pre4445 = load <8 x float>, ptr %.phi.trans.insert4444, align 32, !tbaa !9
  %.pre4447 = load <8 x float>, ptr %.phi.trans.insert4446, align 32, !tbaa !9
  %.pre4449 = load <8 x float>, ptr %.phi.trans.insert4448, align 32, !tbaa !9
  %.pre4451 = load <8 x float>, ptr %.phi.trans.insert4450, align 32, !tbaa !9
  %.pre4453 = load <8 x float>, ptr %.phi.trans.insert4452, align 32, !tbaa !9
  %.pre4455 = load <8 x float>, ptr %.phi.trans.insert4454, align 32, !tbaa !9
  %.pre4457 = load <8 x float>, ptr %.phi.trans.insert4456, align 32, !tbaa !9
  %.pre4459 = load <8 x float>, ptr %.phi.trans.insert4458, align 32, !tbaa !9
  %.pre4461 = load <8 x float>, ptr %.phi.trans.insert4460, align 32, !tbaa !9
  %.pre4463 = load <8 x float>, ptr %.phi.trans.insert4462, align 32, !tbaa !9
  %.pre4465 = load <8 x float>, ptr %.phi.trans.insert4464, align 32, !tbaa !9
  %.pre4467 = load <8 x float>, ptr %.phi.trans.insert4466, align 32, !tbaa !9
  %i.dob = fsub <8 x float> %.pre4426, %.pre4427
  %i.doc = fsub <8 x float> %.pre4429, %.pre4431
  %i.dod = fsub <8 x float> %.pre4433, %.pre4435
  %i.doe = fsub <8 x float> %.pre4437, %.pre4439
  %i.dof = fsub <8 x float> %.pre4441, %.pre4443
  %i.dog = fsub <8 x float> %.pre4445, %.pre4447
  %i.doh = fsub <8 x float> %.pre4449, %.pre4451
  %i.doi = fsub <8 x float> %.pre4453, %.pre4455
  %i.doj = fsub <8 x float> %.pre4457, %.pre4459
  %i.dok = fsub <8 x float> %.pre4461, %.pre4463
  %i.dol = fsub <8 x float> %.pre4465, %.pre4467
  br label %.preheader4044.us

.preheader4044.us:                                ; preds = %.preheader4044.us.loopexit, %.preheader4045.us
  %i.dom = phi <8 x float> [ %i.dob, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.don = phi <8 x float> [ %i.doc, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.doo = phi <8 x float> [ %i.dod, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dop = phi <8 x float> [ %i.doe, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.doq = phi <8 x float> [ %i.dof, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dor = phi <8 x float> [ %i.dog, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dos = phi <8 x float> [ %i.doh, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dot = phi <8 x float> [ %i.doi, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dou = phi <8 x float> [ %i.doj, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dov = phi <8 x float> [ %i.dok, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %i.dow = phi <8 x float> [ %i.dol, %.preheader4044.us.loopexit ], [ zeroinitializer, %.preheader4045.us ]
  %.idx4039.us = shl nsw i64 %.040254141.us, 5
  %invariant.gep.us4147 = getelementptr i8, ptr %1, i64 %.idx4039.us ; 16 uses
  %gep.us4148 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cei
  store <8 x float> %i.dom, ptr %gep.us4148, align 1, !tbaa !9
  %gep.us4148.1 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cek
  store <8 x float> %i.don, ptr %gep.us4148.1, align 1, !tbaa !9
  %gep.us4148.2 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cem
  store <8 x float> %i.doo, ptr %gep.us4148.2, align 1, !tbaa !9
  %gep.us4148.3 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.ceo
  store <8 x float> %i.dop, ptr %gep.us4148.3, align 1, !tbaa !9
  %gep.us4148.4 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.ceq
  store <8 x float> %i.doq, ptr %gep.us4148.4, align 1, !tbaa !9
  %gep.us4148.5 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.ces
  store <8 x float> %i.dor, ptr %gep.us4148.5, align 1, !tbaa !9
  %gep.us4148.6 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.ceu
  store <8 x float> %i.dos, ptr %gep.us4148.6, align 1, !tbaa !9
  %gep.us4148.7 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cew
  store <8 x float> %i.dot, ptr %gep.us4148.7, align 1, !tbaa !9
  %gep.us4148.8 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cey
  store <8 x float> %i.dou, ptr %gep.us4148.8, align 1, !tbaa !9
  %gep.us4148.9 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfa
  store <8 x float> %i.dov, ptr %gep.us4148.9, align 1, !tbaa !9
  %gep.us4148.10 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfc
  store <8 x float> %i.dow, ptr %gep.us4148.10, align 1, !tbaa !9
  %gep.us4148.11 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfe
  %i.dox = load <8 x float>, ptr %i.cds, align 32, !tbaa !9
  %i.doy = load <8 x float>, ptr %i.cdt, align 32, !tbaa !9
  %i.doz = fsub <8 x float> %i.dox, %i.doy
  store <8 x float> %i.doz, ptr %gep.us4148.11, align 1, !tbaa !9
  %gep.us4148.12 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfg
  %i.dpa = load <8 x float>, ptr %i.cdu, align 32, !tbaa !9
  %i.dpb = load <8 x float>, ptr %i.cdv, align 32, !tbaa !9
  %i.dpc = fsub <8 x float> %i.dpa, %i.dpb
  store <8 x float> %i.dpc, ptr %gep.us4148.12, align 1, !tbaa !9
  %gep.us4148.13 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfi
  %i.dpd = load <8 x float>, ptr %i.cdw, align 32, !tbaa !9
  %i.dpe = load <8 x float>, ptr %i.cdx, align 32, !tbaa !9
  %i.dpf = fsub <8 x float> %i.dpd, %i.dpe
  store <8 x float> %i.dpf, ptr %gep.us4148.13, align 1, !tbaa !9
  %gep.us4148.14 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfk
  %i.dpg = load <8 x float>, ptr %i.cdy, align 32, !tbaa !9
  %i.dph = load <8 x float>, ptr %i.cdz, align 32, !tbaa !9
  %i.dpi = fsub <8 x float> %i.dpg, %i.dph
  store <8 x float> %i.dpi, ptr %gep.us4148.14, align 1, !tbaa !9
  %gep.us4148.15 = getelementptr [4 x i8], ptr %invariant.gep.us4147, i64 %i.cfm
  %i.dpj = load <8 x float>, ptr %i.cea, align 32, !tbaa !9
  %i.dpk = load <8 x float>, ptr %i.ceb, align 32, !tbaa !9
  %i.dpl = fsub <8 x float> %i.dpj, %i.dpk
  store <8 x float> %i.dpl, ptr %gep.us4148.15, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.dpm = add nsw i64 %.040254141.us, 1          ; 2 uses
  %exitcond4293.not = icmp eq i64 %i.dpm, %i.cdm
  br i1 %exitcond4293.not, label %._crit_edge.us4149, label %.preheader4045.us, !llvm.loop !184

._crit_edge.us4149:                               ; preds = %.preheader4044.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.dpn = add nsw i64 %.34143.us, 4              ; 3 uses
  %i.dpo = icmp slt i64 %i.dpn, %i.q
  br i1 %i.dpo, label %.lr.ph4145.split.us, label %.preheader4043, !llvm.loop !185

.preheader4043:                                   ; preds = %.lr.ph4145.split, %._crit_edge.us4149, %bb.j
  %.3.lcssa = phi i64 [ %.2, %bb.j ], [ %i.dpn, %._crit_edge.us4149 ], [ %i.eyn, %.lr.ph4145.split ] ; 3 uses
  %i.dpp = icmp slt i64 %.3.lcssa, %i.apt
  br i1 %i.dpp, label %.lr.ph4196, label %._crit_edge4197.split

.lr.ph4196:                                       ; preds = %.preheader4043
  %i.dpq = sdiv i32 %6, 8
  %i.dpr = sext i32 %i.dpq to i64                 ; 5 uses
  %i.dps = icmp slt i64 %.04009, %i.dpr
  br i1 %i.dps, label %.lr.ph4196.split, label %._crit_edge4197.split

.lr.ph4196.split:                                 ; preds = %.lr.ph4196
  %i.dpt = icmp sgt i32 %0, 255
  br i1 %i.dpt, label %.lr.ph4192.us, label %.lr.ph4192.preheader

.lr.ph4192.preheader:                             ; preds = %.lr.ph4196.split
  %i.dpu = sub nsw i64 %i.dpr, %.04009
  %xtraiter4688 = and i64 %i.dpu, 3               ; 2 uses
  %lcmp.mod4689.not = icmp eq i64 %xtraiter4688, 0
  %i.dpv = sub nsw i64 %.04009, %i.dpr
  %i.dpw = icmp ugt i64 %i.dpv, -4
  br label %.lr.ph4192

.lr.ph4192.us:                                    ; preds = %.lr.ph4196.split, %._crit_edge.split.us.us
  %.44195.us = phi i64 [ %i.eym, %._crit_edge.split.us.us ], [ %.3.lcssa, %.lr.ph4196.split ] ; 3 uses
  %i.dpx = mul nsw i64 %.44195.us, %i.h
  %i.dpy = getelementptr inbounds [1168 x i8], ptr %4, i64 %i.dpx
  %i.dpz = shl nsw i64 %.44195.us, 2              ; 4 uses
  %i.dqa = mul i64 %i.dpz, %2
  %i.dqb = or disjoint i64 %i.dpz, 1
  %i.dqc = mul i64 %i.dqb, %2
  %i.dqd = or disjoint i64 %i.dpz, 2
  %i.dqe = mul i64 %i.dqd, %2
  %i.dqf = or disjoint i64 %i.dpz, 3
  %i.dqg = mul i64 %i.dqf, %2
  br label %.preheader4042.us.us

.preheader4042.us.us:                             ; preds = %..preheader_crit_edge.us.us, %.lr.ph4192.us
  %.040324191.us.us = phi i64 [ %.04009, %.lr.ph4192.us ], [ %i.eyl, %..preheader_crit_edge.us.us ] ; 3 uses
  %i.dqh = mul nsw i64 %.040324191.us.us, %i.h
  %i.dqi = getelementptr inbounds [672 x i8], ptr %3, i64 %i.dqh
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %.preheader4042.us.us
  %.lcssa41674189.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.eyf, %bb.q ]
  %.lcssa41654187.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.eyd, %bb.q ]
  %.lcssa41634185.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.eyb, %bb.q ]
  %.lcssa41594183.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.evp, %bb.q ]
  %.lcssa41574181.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.evn, %bb.q ]
  %.lcssa41554179.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.evl, %bb.q ]
  %.040354174.us.us = phi i64 [ 0, %.preheader4042.us.us ], [ %i.eyg, %bb.q ] ; 3 uses
  %.lcssa415341704173.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.evj, %bb.q ]
  %.lcssa416141714172.us.us = phi <8 x float> [ zeroinitializer, %.preheader4042.us.us ], [ %i.exz, %bb.q ]
  %i.dqj = getelementptr inbounds nuw [672 x i8], ptr %i.dqi, i64 %.040354174.us.us ; 14 uses
  %i.dqk = load <8 x half>, ptr %i.dqj, align 1, !tbaa !9
  %i.dql = fpext <8 x half> %i.dqk to <8 x float> ; 4 uses
  %i.dqm = getelementptr inbounds nuw i8, ptr %i.dqj, i64 16
  %i.dqn = load <8 x half>, ptr %i.dqm, align 1, !tbaa !9
  %i.dqo = fpext <8 x half> %i.dqn to <8 x float> ; 4 uses
  %i.dqp = getelementptr inbounds nuw i8, ptr %i.dqj, i64 160
  %i.dqq = getelementptr inbounds nuw i8, ptr %i.dqj, i64 192
  %i.dqr = getelementptr inbounds nuw i8, ptr %i.dqj, i64 224
  %i.dqs = getelementptr inbounds nuw i8, ptr %i.dqj, i64 256
  %i.dqt = getelementptr inbounds nuw i8, ptr %i.dqj, i64 288
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.dqj, i64 320
  %i.dqv = getelementptr inbounds nuw i8, ptr %i.dqj, i64 352
  %i.dqw = getelementptr inbounds nuw i8, ptr %i.dqj, i64 384
  %i.dqx = getelementptr inbounds nuw i8, ptr %i.dqj, i64 32
  %i.dqy = getelementptr inbounds nuw i8, ptr %i.dqj, i64 48
  %i.dqz = getelementptr inbounds nuw i8, ptr %i.dqj, i64 64
  %i.dra = getelementptr inbounds nuw i8, ptr %i.dqj, i64 80
  %i.drb = getelementptr inbounds nuw [1168 x i8], ptr %i.dpy, i64 %.040354174.us.us ; 21 uses
  %i.drc = getelementptr inbounds nuw i8, ptr %i.drb, i64 16
  %i.drd = getelementptr inbounds nuw i8, ptr %i.drb, i64 48
  %i.dre = getelementptr inbounds nuw i8, ptr %i.drb, i64 80
  %i.drf = getelementptr inbounds nuw i8, ptr %i.drb, i64 112
  %i.drg = getelementptr inbounds nuw i8, ptr %i.drb, i64 144
  %i.drh = getelementptr inbounds nuw i8, ptr %i.drb, i64 176
  %i.dri = getelementptr inbounds nuw i8, ptr %i.drb, i64 208
  %i.drj = getelementptr inbounds nuw i8, ptr %i.drb, i64 240
  %i.drk = getelementptr inbounds nuw i8, ptr %i.drb, i64 272
  %i.drl = getelementptr inbounds nuw i8, ptr %i.drb, i64 304
  %i.drm = getelementptr inbounds nuw i8, ptr %i.drb, i64 336
  %i.drn = getelementptr inbounds nuw i8, ptr %i.drb, i64 368
  %i.dro = getelementptr inbounds nuw i8, ptr %i.drb, i64 400
  %i.drp = getelementptr inbounds nuw i8, ptr %i.drb, i64 432
  %i.drq = getelementptr inbounds nuw i8, ptr %i.drb, i64 464
  %i.drr = getelementptr inbounds nuw i8, ptr %i.drb, i64 496
  %i.drs = getelementptr inbounds nuw i8, ptr %i.drb, i64 1040
  %i.drt = getelementptr inbounds nuw i8, ptr %i.drb, i64 1056
  %i.dru = getelementptr inbounds nuw i8, ptr %i.drb, i64 1072
  %i.drv = getelementptr inbounds nuw i8, ptr %i.drb, i64 1088
  %i.drw = load <4 x float>, ptr %i.drb, align 16, !tbaa !9 ; 4 uses
  %i.drx = shufflevector <4 x float> %i.drw, <4 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.dry = fmul <8 x float> %i.drx, %i.dql
  %i.drz = shufflevector <4 x float> %i.drw, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.dsa = fmul <8 x float> %i.drz, %i.dql
  %i.dsb = shufflevector <4 x float> %i.drw, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.dsc = fmul <8 x float> %i.dsb, %i.dql
  %i.dsd = shufflevector <4 x float> %i.drw, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %i.dse = fmul <8 x float> %i.dsd, %i.dql
  %i.dsf = fmul <8 x float> %i.drx, %i.dqo
  %i.dsg = fmul <8 x float> %i.drz, %i.dqo
  %i.dsh = fmul <8 x float> %i.dsb, %i.dqo
  %i.dsi = fmul <8 x float> %i.dsd, %i.dqo
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %i.dsj = phi i1 [ false, %bb.p ], [ true, %bb.o ]
  %indvars.iv4312 = phi i64 [ 1, %bb.p ], [ 0, %bb.o ] ; 4 uses
  %i.dsk = phi <8 x float> [ %i.evj, %bb.p ], [ %.lcssa415341704173.us.us, %bb.o ]
  %i.dsl = phi <8 x float> [ %i.evl, %bb.p ], [ %.lcssa41554179.us.us, %bb.o ]
  %i.dsm = phi <8 x float> [ %i.evn, %bb.p ], [ %.lcssa41574181.us.us, %bb.o ]
  %i.dsn = phi <8 x float> [ %i.evp, %bb.p ], [ %.lcssa41594183.us.us, %bb.o ]
  %i.dso = phi <8 x float> [ %i.exz, %bb.p ], [ %.lcssa416141714172.us.us, %bb.o ]
  %i.dsp = phi <8 x float> [ %i.eyb, %bb.p ], [ %.lcssa41634185.us.us, %bb.o ]
  %i.dsq = phi <8 x float> [ %i.eyd, %bb.p ], [ %.lcssa41654187.us.us, %bb.o ]
  %i.dsr = phi <8 x float> [ %i.eyf, %bb.p ], [ %.lcssa41674189.us.us, %bb.o ]
  %i.dss = shl nuw nsw i64 %indvars.iv4312, 8     ; 8 uses
  %i.dst = getelementptr inbounds nuw i8, ptr %i.dqp, i64 %i.dss
  %i.dsu = load <8 x i32>, ptr %i.dst, align 1, !tbaa !9 ; 2 uses
  %i.dsv = getelementptr inbounds nuw i8, ptr %i.dqq, i64 %i.dss
  %i.dsw = load <8 x i32>, ptr %i.dsv, align 1, !tbaa !9 ; 2 uses
  %i.dsx = getelementptr inbounds nuw i8, ptr %i.dqr, i64 %i.dss
  %i.dsy = load <8 x i32>, ptr %i.dsx, align 1, !tbaa !9 ; 2 uses
  %i.dsz = getelementptr inbounds nuw i8, ptr %i.dqs, i64 %i.dss
  %i.dta = load <8 x i32>, ptr %i.dsz, align 1, !tbaa !9 ; 2 uses
  %i.dtb = getelementptr inbounds nuw i8, ptr %i.dqt, i64 %i.dss
  %i.dtc = load <8 x i32>, ptr %i.dtb, align 1, !tbaa !9 ; 2 uses
  %i.dtd = getelementptr inbounds nuw i8, ptr %i.dqu, i64 %i.dss
  %i.dte = load <8 x i32>, ptr %i.dtd, align 1, !tbaa !9 ; 2 uses
  %i.dtf = getelementptr inbounds nuw i8, ptr %i.dqv, i64 %i.dss
  %i.dtg = load <8 x i32>, ptr %i.dtf, align 1, !tbaa !9 ; 2 uses
  %i.dth = getelementptr inbounds nuw i8, ptr %i.dqw, i64 %i.dss
  %i.dti = load <8 x i32>, ptr %i.dth, align 1, !tbaa !9 ; 2 uses
  %i.dtj = shufflevector <8 x i32> %i.dsu, <8 x i32> %i.dsw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.dtk = shufflevector <8 x i32> %i.dsu, <8 x i32> %i.dsw, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.dtl = shufflevector <8 x i32> %i.dsy, <8 x i32> %i.dta, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.dtm = shufflevector <8 x i32> %i.dsy, <8 x i32> %i.dta, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.dtn = shufflevector <8 x i32> %i.dtc, <8 x i32> %i.dte, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
end_hunk_5
begin_hunk_6_@ggml_gemm_q2_K_8x8_q8_K:bb.a
  %i.eqw = add <16 x i16> %i.eet, %i.eeo
  %i.eqx = add <16 x i16> %i.eqw, %i.ely
  %i.eqy = add <16 x i16> %i.eqx, %i.emd
  %i.eqz = add <16 x i16> %i.eez, %i.eew
  %i.era = add <16 x i16> %i.eqz, %i.emg
  %i.erb = add <16 x i16> %i.era, %i.emj
  %i.erc = add <16 x i16> %i.eff, %i.efc
  %i.erd = add <16 x i16> %i.erc, %i.emm
  %i.ere = add <16 x i16> %i.erd, %i.emp
  %i.erf = add <16 x i16> %i.efh, %i.efg
  %i.erg = add <16 x i16> %i.erf, %i.emq
  %i.erh = add <16 x i16> %i.erg, %i.emr
  %i.eri = add <16 x i16> %i.efr, %i.efm
  %i.erj = add <16 x i16> %i.eri, %i.emw
  %i.erk = add <16 x i16> %i.erj, %i.enb
  %i.erl = add <16 x i16> %i.efx, %i.efu
  %i.erm = add <16 x i16> %i.erl, %i.ene
  %i.ern = add <16 x i16> %i.erm, %i.enh
  %i.ero = add <16 x i16> %i.egd, %i.ega
  %i.erp = add <16 x i16> %i.ero, %i.enk
  %i.erq = add <16 x i16> %i.erp, %i.enn
  %i.err = add <16 x i16> %i.egf, %i.ege
  %i.ers = add <16 x i16> %i.err, %i.eno
  %i.ert = add <16 x i16> %i.ers, %i.enp
  %i.eru = add <16 x i16> %i.egp, %i.egk
  %i.erv = add <16 x i16> %i.eru, %i.enu
  %i.erw = add <16 x i16> %i.erv, %i.enz
  %i.erx = add <16 x i16> %i.egv, %i.egs
  %i.ery = add <16 x i16> %i.erx, %i.eoc
  %i.erz = add <16 x i16> %i.ery, %i.eof
  %i.esa = add <16 x i16> %i.ehb, %i.egy
  %i.esb = add <16 x i16> %i.esa, %i.eoi
  %i.esc = add <16 x i16> %i.esb, %i.eol
  %i.esd = add <16 x i16> %i.ehd, %i.ehc
  %i.ese = add <16 x i16> %i.esd, %i.eom
  %i.esf = add <16 x i16> %i.ese, %i.eon
  %i.esg = bitcast <8 x i32> %i.dxh to <16 x i16> ; 2 uses
  %i.esh = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eoq, <16 x i16> %i.esg)
  %i.esi = bitcast <8 x i32> %i.dxi to <16 x i16> ; 2 uses
  %i.esj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eot, <16 x i16> %i.esi)
  %i.esk = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eow, <16 x i16> %i.esg)
  %i.esl = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eoz, <16 x i16> %i.esi)
  %i.esm = bitcast <8 x i32> %i.dxk to <16 x i16> ; 2 uses
  %i.esn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epc, <16 x i16> %i.esm)
  %i.eso = bitcast <8 x i32> %i.dxl to <16 x i16> ; 2 uses
  %i.esp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epf, <16 x i16> %i.eso)
  %i.esq = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epi, <16 x i16> %i.esm)
  %i.esr = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epl, <16 x i16> %i.eso)
  %i.ess = bitcast <8 x i32> %i.dxn to <16 x i16> ; 2 uses
  %i.est = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epo, <16 x i16> %i.ess)
  %i.esu = bitcast <8 x i32> %i.dxo to <16 x i16> ; 2 uses
  %i.esv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epr, <16 x i16> %i.esu)
  %i.esw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epu, <16 x i16> %i.ess)
  %i.esx = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.epx, <16 x i16> %i.esu)
  %i.esy = bitcast <8 x i32> %i.dxq to <16 x i16> ; 2 uses
  %i.esz = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqa, <16 x i16> %i.esy)
  %i.eta = bitcast <8 x i32> %i.dxr to <16 x i16> ; 2 uses
  %i.etb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqd, <16 x i16> %i.eta)
  %i.etc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqg, <16 x i16> %i.esy)
  %i.etd = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqj, <16 x i16> %i.eta)
  %i.ete = bitcast <8 x i32> %i.dxt to <16 x i16> ; 2 uses
  %i.etf = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqm, <16 x i16> %i.ete)
  %i.etg = bitcast <8 x i32> %i.dxu to <16 x i16> ; 2 uses
  %i.eth = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqp, <16 x i16> %i.etg)
  %i.eti = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqs, <16 x i16> %i.ete)
  %i.etj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqv, <16 x i16> %i.etg)
  %i.etk = bitcast <8 x i32> %i.dxw to <16 x i16> ; 2 uses
  %i.etl = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.eqy, <16 x i16> %i.etk)
  %i.etm = bitcast <8 x i32> %i.dxx to <16 x i16> ; 2 uses
  %i.etn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erb, <16 x i16> %i.etm)
  %i.eto = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ere, <16 x i16> %i.etk)
  %i.etp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erh, <16 x i16> %i.etm)
  %i.etq = bitcast <8 x i32> %i.dxz to <16 x i16> ; 2 uses
  %i.etr = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erk, <16 x i16> %i.etq)
  %i.ets = bitcast <8 x i32> %i.dya to <16 x i16> ; 2 uses
  %i.ett = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ern, <16 x i16> %i.ets)
  %i.etu = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erq, <16 x i16> %i.etq)
  %i.etv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ert, <16 x i16> %i.ets)
  %i.etw = bitcast <8 x i32> %i.dyc to <16 x i16> ; 2 uses
  %i.etx = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erw, <16 x i16> %i.etw)
  %i.ety = bitcast <8 x i32> %i.dyd to <16 x i16> ; 2 uses
  %i.etz = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.erz, <16 x i16> %i.ety)
  %i.eua = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.esc, <16 x i16> %i.etw)
  %i.eub = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.esf, <16 x i16> %i.ety)
  %i.euc = add <8 x i32> %i.esn, %i.esh
  %i.eud = add <8 x i32> %i.euc, %i.est
  %i.eue = add <8 x i32> %i.eud, %i.esz
  %i.euf = add <8 x i32> %i.eue, %i.etf
  %i.eug = add <8 x i32> %i.euf, %i.etl
  %i.euh = add <8 x i32> %i.eug, %i.etr
  %i.eui = add <8 x i32> %i.euh, %i.etx           ; 2 uses
  %i.euj = add <8 x i32> %i.esp, %i.esj
  %i.euk = add <8 x i32> %i.euj, %i.esv
  %i.eul = add <8 x i32> %i.euk, %i.etb
  %i.eum = add <8 x i32> %i.eul, %i.eth
  %i.eun = add <8 x i32> %i.eum, %i.etn
  %i.euo = add <8 x i32> %i.eun, %i.ett
  %i.eup = add <8 x i32> %i.euo, %i.etz           ; 2 uses
  %i.euq = add <8 x i32> %i.esq, %i.esk
  %i.eur = add <8 x i32> %i.euq, %i.esw
  %i.eus = add <8 x i32> %i.eur, %i.etc
  %i.eut = add <8 x i32> %i.eus, %i.eti
  %i.euu = add <8 x i32> %i.eut, %i.eto
  %i.euv = add <8 x i32> %i.euu, %i.etu
  %i.euw = add <8 x i32> %i.euv, %i.eua           ; 2 uses
  %i.eux = add <8 x i32> %i.esr, %i.esl
  %i.euy = add <8 x i32> %i.eux, %i.esx
  %i.euz = add <8 x i32> %i.euy, %i.etd
  %i.eva = add <8 x i32> %i.euz, %i.etj
  %i.evb = add <8 x i32> %i.eva, %i.etp
  %i.evc = add <8 x i32> %i.evb, %i.etv
  %i.evd = add <8 x i32> %i.evc, %i.eub           ; 2 uses
  %i.eve = shufflevector <8 x i32> %i.eui, <8 x i32> %i.eup, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.evf = shufflevector <8 x i32> %i.eui, <8 x i32> %i.eup, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.evg = shufflevector <8 x i32> %i.euw, <8 x i32> %i.evd, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13>
  %i.evh = shufflevector <8 x i32> %i.euw, <8 x i32> %i.evd, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15>
  %i.evi = sitofp <8 x i32> %i.eve to <8 x float>
  %i.evj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.evi, <8 x float> %i.dry, <8 x float> %i.dsk) ; 3 uses
  %i.evk = sitofp <8 x i32> %i.evf to <8 x float>
  %i.evl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.evk, <8 x float> %i.dsa, <8 x float> %i.dsl) ; 3 uses
  %i.evm = sitofp <8 x i32> %i.evg to <8 x float>
  %i.evn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.evm, <8 x float> %i.dsc, <8 x float> %i.dsm) ; 3 uses
  %i.evo = sitofp <8 x i32> %i.evh to <8 x float>
  %i.evp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.evo, <8 x float> %i.dse, <8 x float> %i.dsn) ; 3 uses
  %i.evq = bitcast <2 x i64> %i.dzn to <8 x i16>
  %i.evr = shufflevector <8 x i16> %i.evq, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.evs = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.evr, <16 x i16> %i.dvs)
  %i.evt = bitcast <2 x i64> %i.dzn to <8 x i16>
  %i.evu = shufflevector <8 x i16> %i.evt, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.evv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.evu, <16 x i16> %i.dvs)
  %i.evw = bitcast <2 x i64> %i.dzp to <8 x i16>
  %i.evx = shufflevector <8 x i16> %i.evw, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.evy = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.evx, <16 x i16> %i.dvs)
  %i.evz = bitcast <2 x i64> %i.dzp to <8 x i16>
  %i.ewa = shufflevector <8 x i16> %i.evz, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.ewb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewa, <16 x i16> %i.dvs)
  %i.ewc = bitcast <2 x i64> %i.dzn to <8 x i16>
  %i.ewd = shufflevector <8 x i16> %i.ewc, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.ewe = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewd, <16 x i16> %i.dvx)
  %i.ewf = bitcast <2 x i64> %i.dzn to <8 x i16>
  %i.ewg = shufflevector <8 x i16> %i.ewf, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.ewh = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewg, <16 x i16> %i.dvx)
  %i.ewi = bitcast <2 x i64> %i.dzp to <8 x i16>
  %i.ewj = shufflevector <8 x i16> %i.ewi, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.ewk = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewj, <16 x i16> %i.dvx)
  %i.ewl = bitcast <2 x i64> %i.dzp to <8 x i16>
  %i.ewm = shufflevector <8 x i16> %i.ewl, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.ewn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewm, <16 x i16> %i.dvx)
  %i.ewo = bitcast <2 x i64> %i.dzr to <8 x i16>
  %i.ewp = shufflevector <8 x i16> %i.ewo, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.ewq = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewp, <16 x i16> %i.dwc)
  %i.ewr = bitcast <2 x i64> %i.dzr to <8 x i16>
  %i.ews = shufflevector <8 x i16> %i.ewr, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.ewt = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ews, <16 x i16> %i.dwc)
  %i.ewu = bitcast <2 x i64> %i.dzt to <8 x i16>
  %i.ewv = shufflevector <8 x i16> %i.ewu, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.eww = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewv, <16 x i16> %i.dwc)
  %i.ewx = bitcast <2 x i64> %i.dzt to <8 x i16>
  %i.ewy = shufflevector <8 x i16> %i.ewx, <8 x i16> poison, <16 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5>
  %i.ewz = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ewy, <16 x i16> %i.dwc)
  %i.exa = bitcast <2 x i64> %i.dzr to <8 x i16>
  %i.exb = shufflevector <8 x i16> %i.exa, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.exc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.exb, <16 x i16> %i.dwh)
  %i.exd = bitcast <2 x i64> %i.dzr to <8 x i16>
  %i.exe = shufflevector <8 x i16> %i.exd, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.exf = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.exe, <16 x i16> %i.dwh)
  %i.exg = bitcast <2 x i64> %i.dzt to <8 x i16>
  %i.exh = shufflevector <8 x i16> %i.exg, <8 x i16> poison, <16 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3>
  %i.exi = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.exh, <16 x i16> %i.dwh)
  %i.exj = bitcast <2 x i64> %i.dzt to <8 x i16>
  %i.exk = shufflevector <8 x i16> %i.exj, <8 x i16> poison, <16 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7>
  %i.exl = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.exk, <16 x i16> %i.dwh)
  %i.exm = add <8 x i32> %i.ewe, %i.evs
  %i.exn = add <8 x i32> %i.exm, %i.ewq
  %i.exo = add <8 x i32> %i.exn, %i.exc
  %i.exp = add <8 x i32> %i.ewh, %i.evv
  %i.exq = add <8 x i32> %i.exp, %i.ewt
  %i.exr = add <8 x i32> %i.exq, %i.exf
  %i.exs = add <8 x i32> %i.ewk, %i.evy
  %i.ext = add <8 x i32> %i.exs, %i.eww
  %i.exu = add <8 x i32> %i.ext, %i.exi
  %i.exv = add <8 x i32> %i.ewn, %i.ewb
  %i.exw = add <8 x i32> %i.exv, %i.ewz
  %i.exx = add <8 x i32> %i.exw, %i.exl
  %i.exy = sitofp <8 x i32> %i.exo to <8 x float>
  %i.exz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.exy, <8 x float> %i.dsf, <8 x float> %i.dso) ; 3 uses
  %i.eya = sitofp <8 x i32> %i.exr to <8 x float>
  %i.eyb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.eya, <8 x float> %i.dsg, <8 x float> %i.dsp) ; 3 uses
  %i.eyc = sitofp <8 x i32> %i.exu to <8 x float>
  %i.eyd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.eyc, <8 x float> %i.dsh, <8 x float> %i.dsq) ; 3 uses
  %i.eye = sitofp <8 x i32> %i.exx to <8 x float>
  %i.eyf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.eye, <8 x float> %i.dsi, <8 x float> %i.dsr) ; 3 uses
  br i1 %i.dsj, label %bb.p, label %bb.q, !llvm.loop !186

bb.q:                                             ; preds = %bb.p
  %i.eyg = add nuw nsw i64 %.040354174.us.us, 1   ; 2 uses
  %exitcond4315.not = icmp eq i64 %i.eyg, %i.h
  br i1 %exitcond4315.not, label %..preheader_crit_edge.us.us, label %bb.o, !llvm.loop !187

..preheader_crit_edge.us.us:                      ; preds = %bb.q
  %.idx.us.us = shl nsw i64 %.040324191.us.us, 5
  %invariant.gep.us4193.us = getelementptr i8, ptr %1, i64 %.idx.us.us ; 4 uses
  %gep.us4194.us = getelementptr [4 x i8], ptr %invariant.gep.us4193.us, i64 %i.dqa
  %i.eyh = fsub <8 x float> %i.evj, %i.exz
  store <8 x float> %i.eyh, ptr %gep.us4194.us, align 1, !tbaa !9
  %gep.us4194.us.1 = getelementptr [4 x i8], ptr %invariant.gep.us4193.us, i64 %i.dqc
  %i.eyi = fsub <8 x float> %i.evl, %i.eyb
  store <8 x float> %i.eyi, ptr %gep.us4194.us.1, align 1, !tbaa !9
  %gep.us4194.us.2 = getelementptr [4 x i8], ptr %invariant.gep.us4193.us, i64 %i.dqe
  %i.eyj = fsub <8 x float> %i.evn, %i.eyd
  store <8 x float> %i.eyj, ptr %gep.us4194.us.2, align 1, !tbaa !9
  %gep.us4194.us.3 = getelementptr [4 x i8], ptr %invariant.gep.us4193.us, i64 %i.dqg
  %i.eyk = fsub <8 x float> %i.evp, %i.eyf
  store <8 x float> %i.eyk, ptr %gep.us4194.us.3, align 1, !tbaa !9
  %i.eyl = add nsw i64 %.040324191.us.us, 1       ; 2 uses
  %exitcond4320.not = icmp eq i64 %i.eyl, %i.dpr
  br i1 %exitcond4320.not, label %._crit_edge.split.us.us, label %.preheader4042.us.us, !llvm.loop !188

._crit_edge.split.us.us:                          ; preds = %..preheader_crit_edge.us.us
  %i.eym = add nsw i64 %.44195.us, 1              ; 2 uses
  %exitcond4321.not = icmp eq i64 %i.eym, %i.apt
  br i1 %exitcond4321.not, label %._crit_edge4197.split, label %.lr.ph4192.us, !llvm.loop !189

.lr.ph4145.split:                                 ; preds = %.lr.ph4145, %.lr.ph4145.split
  %.34143 = phi i64 [ %i.eyn, %.lr.ph4145.split ], [ %.2, %.lr.ph4145 ]
  %i.eyn = add nsw i64 %.34143, 4                 ; 3 uses
  %i.eyo = icmp slt i64 %i.eyn, %i.q
  br i1 %i.eyo, label %.lr.ph4145.split, label %.preheader4043, !llvm.loop !185

.lr.ph4192:                                       ; preds = %.lr.ph4192.preheader, %._crit_edge.split
  %.44195 = phi i64 [ %i.eyy, %._crit_edge.split ], [ %.3.lcssa, %.lr.ph4192.preheader ] ; 2 uses
  %i.eyp = shl nsw i64 %.44195, 2                 ; 4 uses
  %i.eyq = mul i64 %i.eyp, %2                     ; 5 uses
  %i.eyr = or disjoint i64 %i.eyp, 1
  %i.eys = mul i64 %i.eyr, %2                     ; 5 uses
  %i.eyt = or disjoint i64 %i.eyp, 2
  %i.eyu = mul i64 %i.eyt, %2                     ; 5 uses
  %i.eyv = or disjoint i64 %i.eyp, 3
  %i.eyw = mul i64 %i.eyv, %2                     ; 5 uses
  br i1 %lcmp.mod4689.not, label %.preheader4042.prol.loopexit, label %.preheader4042.prol

.preheader4042.prol:                              ; preds = %.lr.ph4192, %.preheader4042.prol
  %.040324191.prol = phi i64 [ %i.eyx, %.preheader4042.prol ], [ %.04009, %.lr.ph4192 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader4042.prol ], [ 0, %.lr.ph4192 ]
  %.idx.prol = shl nsw i64 %.040324191.prol, 5
  %invariant.gep.prol = getelementptr i8, ptr %1, i64 %.idx.prol ; 4 uses
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.eyq
  store <8 x float> zeroinitializer, ptr %gep.prol, align 1, !tbaa !9
  %gep.1.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.eys
  store <8 x float> zeroinitializer, ptr %gep.1.prol, align 1, !tbaa !9
  %gep.2.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.eyu
  store <8 x float> zeroinitializer, ptr %gep.2.prol, align 1, !tbaa !9
  %gep.3.prol = getelementptr [4 x i8], ptr %invariant.gep.prol, i64 %i.eyw
  store <8 x float> zeroinitializer, ptr %gep.3.prol, align 1, !tbaa !9
  %i.eyx = add nsw i64 %.040324191.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter4688
  br i1 %prol.iter.cmp.not, label %.preheader4042.prol.loopexit, label %.preheader4042.prol, !llvm.loop !190

.preheader4042.prol.loopexit:                     ; preds = %.preheader4042.prol, %.lr.ph4192
  %.040324191.unr = phi i64 [ %.04009, %.lr.ph4192 ], [ %i.eyx, %.preheader4042.prol ]
  br i1 %i.dpw, label %._crit_edge.split, label %.preheader4042

._crit_edge.split:                                ; preds = %.preheader4042, %.preheader4042.prol.loopexit
  %i.eyy = add nsw i64 %.44195, 1                 ; 2 uses
  %exitcond4305.not = icmp eq i64 %i.eyy, %i.apt
  br i1 %exitcond4305.not, label %._crit_edge4197.split, label %.lr.ph4192, !llvm.loop !189

.preheader4042:                                   ; preds = %.preheader4042.prol.loopexit, %.preheader4042
  %.040324191 = phi i64 [ %i.ezf, %.preheader4042 ], [ %.040324191.unr, %.preheader4042.prol.loopexit ] ; 5 uses
  %.idx = shl nsw i64 %.040324191, 5
  %invariant.gep = getelementptr i8, ptr %1, i64 %.idx ; 4 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.eyq
  store <8 x float> zeroinitializer, ptr %gep, align 1, !tbaa !9
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.eys
  store <8 x float> zeroinitializer, ptr %gep.1, align 1, !tbaa !9
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.eyu
  store <8 x float> zeroinitializer, ptr %gep.2, align 1, !tbaa !9
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.eyw
  store <8 x float> zeroinitializer, ptr %gep.3, align 1, !tbaa !9
  %i.eyz = shl i64 %.040324191, 5
  %i.eza = getelementptr i8, ptr %1, i64 %i.eyz
  %invariant.gep.1 = getelementptr i8, ptr %i.eza, i64 32 ; 4 uses
  %gep.14690 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.eyq
  store <8 x float> zeroinitializer, ptr %gep.14690, align 1, !tbaa !9
  %gep.1.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.eys
  store <8 x float> zeroinitializer, ptr %gep.1.1, align 1, !tbaa !9
  %gep.2.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.eyu
  store <8 x float> zeroinitializer, ptr %gep.2.1, align 1, !tbaa !9
  %gep.3.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.eyw
  store <8 x float> zeroinitializer, ptr %gep.3.1, align 1, !tbaa !9
  %i.ezb = shl i64 %.040324191, 5
  %i.ezc = getelementptr i8, ptr %1, i64 %i.ezb
  %invariant.gep.2 = getelementptr i8, ptr %i.ezc, i64 64 ; 4 uses
  %gep.24691 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.eyq
  store <8 x float> zeroinitializer, ptr %gep.24691, align 1, !tbaa !9
  %gep.1.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.eys
  store <8 x float> zeroinitializer, ptr %gep.1.2, align 1, !tbaa !9
  %gep.2.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.eyu
  store <8 x float> zeroinitializer, ptr %gep.2.2, align 1, !tbaa !9
  %gep.3.2 = getelementptr [4 x i8], ptr %invariant.gep.2, i64 %i.eyw
  store <8 x float> zeroinitializer, ptr %gep.3.2, align 1, !tbaa !9
  %i.ezd = shl i64 %.040324191, 5
  %i.eze = getelementptr i8, ptr %1, i64 %i.ezd
  %invariant.gep.3 = getelementptr i8, ptr %i.eze, i64 96 ; 4 uses
  %gep.34692 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.eyq
  store <8 x float> zeroinitializer, ptr %gep.34692, align 1, !tbaa !9
  %gep.1.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.eys
  store <8 x float> zeroinitializer, ptr %gep.1.3, align 1, !tbaa !9
  %gep.2.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.eyu
  store <8 x float> zeroinitializer, ptr %gep.2.3, align 1, !tbaa !9
  %gep.3.3 = getelementptr [4 x i8], ptr %invariant.gep.3, i64 %i.eyw
  store <8 x float> zeroinitializer, ptr %gep.3.3, align 1, !tbaa !9
  %i.ezf = add nsw i64 %.040324191, 4             ; 2 uses
  %exitcond4304.not.3 = icmp eq i64 %i.ezf, %i.dpr
  br i1 %exitcond4304.not.3, label %._crit_edge.split, label %.preheader4042, !llvm.loop !188

._crit_edge4197.split:                            ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.lr.ph4196, %.preheader4043
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.masked.load.v4i32.p0(ptr captures(none), <4 x i1>, <4 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <5 x i32> @llvm.masked.load.v5i32.p0(ptr captures(none), <5 x i1>, <5 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr>, <16 x i1>, <16 x float>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"short", !5, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"float", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTS10block_q8_0", !10, i64 0, !5, i64 2}
!15 = !{!14, !10, i64 0}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"_ZTS10block_q8_K", !12, i64 0, !5, i64 4, !5, i64 260}
!18 = !{!17, !12, i64 0}
!19 = !{!"any pointer", !5, i64 0}
!20 = !{!"p1 _ZTS5blockILi8ELi4EE", !19, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTS12block_q8_Kx4", !19, i64 0}
!23 = !{!22, !22, i64 0}
!24 = distinct !{!24, !11}
!25 = !{!10, !10, i64 0}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, i1 true, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x"}
!31 = distinct !{!31, !30, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 0"}
!32 = distinct !{!32, !30, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 1"}
!33 = distinct !{!33, !30, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 2"}
!34 = distinct !{!34, !11}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, !16}
!38 = !{!31}
!39 = !{!32}
!40 = !{!33}
!41 = !{!31, !32, !33}
!42 = distinct !{!42, !11}
!43 = distinct !{!43, !11}
!44 = distinct !{!44, !11}
!45 = distinct !{!45, !11}
!46 = distinct !{!46, !16}
!47 = distinct !{!47, i1 true, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x"}
!48 = distinct !{!48, !47, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x: argument 0"}
!49 = distinct !{!49, !47, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x: argument 1"}
!50 = distinct !{!50, !47, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI14block_iq4_nlx8EviPfmPKvS3_iiDv4_x: argument 2"}
!51 = distinct !{!51, !11}
!52 = distinct !{!52, !11}
!53 = distinct !{!53, !11}
!54 = distinct !{!54, !16}
!55 = !{!48}
!56 = !{!49}
!57 = !{!50}
!58 = !{!48, !49, !50}
!59 = distinct !{!59, i1 true, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x"}
!60 = distinct !{!60, !59, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x: argument 0"}
!61 = distinct !{!61, !59, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x: argument 1"}
!62 = distinct !{!62, !59, !"_ZL28gemv_q4_b32_8x8_q8_0_lut_avxI13block_mxfp4x8EviPfmPKvS3_iiDv4_x: argument 2"}
!63 = distinct !{!63, !11}
!64 = distinct !{!64, !11}
!65 = distinct !{!65, !11}
!66 = distinct !{!66, !16}
!67 = !{!60}
!68 = !{!61}
!69 = !{!62}
!70 = !{!60, !61, !62}
!71 = distinct !{!71, !11}
!72 = distinct !{!72, !11}
!73 = distinct !{!73, !11}
!74 = distinct !{!74, !11}
!75 = distinct !{!75, !16}
!76 = distinct !{!76, i1 true, !"_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x"}
!77 = distinct !{!77, !76, !"_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 0"}
!78 = distinct !{!78, !76, !"_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 1"}
!79 = distinct !{!79, !76, !"_ZL28gemm_q4_b32_8x8_q8_0_lut_avxI5blockILi4ELi8EEEviPfmPKvS4_iiDv4_x: argument 2"}
!80 = distinct !{!80, !11}
!81 = distinct !{!81, !11}
!82 = distinct !{!82, !11}
!83 = distinct !{!83, !11}
!84 = distinct !{!84, !11}
!85 = distinct !{!85, !11}
!86 = distinct !{!86, !11}
!87 = distinct !{!87, !16}
!88 = distinct !{!88, !11}
!89 = distinct !{!89, !11}
!90 = distinct !{!90, !11}
!91 = distinct !{!91, !11}
!92 = distinct !{!92, !11}
!93 = distinct !{!93, !11}
!94 = distinct !{!94, !11}
!95 = distinct !{!95, !16}
!96 = !{!77}
!97 = !{!78}
end_hunk_6
