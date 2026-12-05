Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %i.acv = getelementptr [4 x i8], ptr %i.acc, i64 %i.acm
  store float %i.acu, ptr %i.acv, align 4, !tbaa !44
  %i.acw = add nuw nsw i64 %.02326.us.i, 2        ; 2 uses
  %niter1316.next.1 = add nuw i64 %niter1316, 2   ; 2 uses
  %niter1316.ncmp.1 = icmp eq i64 %niter1316.next.1, %unroll_iter1315
  br i1 %niter1316.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph.us.i.new, !llvm.loop !86

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph.us.i.new
  br i1 %lcmp.mod1313.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph.us.i
  %.02326.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.i ], [ %i.acw, %._crit_edge.us.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1314)
  %i.acx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02326.us.i.epil.init
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !28
  %i.acz = zext i32 %i.acy to i64                 ; 2 uses
  %i.ada = getelementptr [4 x i8], ptr %i.aca, i64 %i.acz
  %i.adb = load float, ptr %i.ada, align 4, !tbaa !44
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.acz
  %i.add = load float, ptr %i.adc, align 4, !tbaa !44
  %i.ade = fmul float %i.adb, %i.add
  %i.adf = getelementptr [4 x i8], ptr %i.acc, i64 %.02326.us.i.epil.init
  store float %i.ade, ptr %i.adf, align 4, !tbaa !44
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %i.adg = add nuw i64 %.027.us.i, 1              ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.adg, %.0706
  br i1 %exitcond37.not.i, label %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, label %.lr.ph.us.i, !llvm.loop !87

_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit: ; preds = %._crit_edge.us.i, %._crit_edge.us.us.i, %.lr.ph29.i, %bb.bu, %bb.bo
  %i.adh = phi i64 [ %i.zd, %bb.bo ], [ %i.aai, %bb.bu ], [ %i.aai, %.lr.ph29.i ], [ %i.aai, %._crit_edge.us.us.i ], [ %i.aai, %._crit_edge.us.i ] ; 5 uses
  %.0352 = phi ptr [ null, %bb.bo ], [ %i.zs, %bb.bu ], [ %i.zs, %.lr.ph29.i ], [ %i.zs, %._crit_edge.us.us.i ], [ %i.zs, %._crit_edge.us.i ] ; 15 uses
  %.0330 = phi i64 [ 0, %bb.bo ], [ %.1351.lcssa, %bb.bu ], [ 0, %.lr.ph29.i ], [ %.1351.lcssa, %._crit_edge.us.us.i ], [ %.1351.lcssa, %._crit_edge.us.i ] ; 58 uses
  %i.adi = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adj = icmp ugt i64 %.0706, 419244183493398900
  %i.adk = mul i64 %.0706, 44                     ; 3 uses
  %i.adl = select i1 %i.adj, i64 -1, i64 %i.adk   ; 2 uses
  %i.adm = invoke noundef ptr %i.adi(i64 noundef %i.adl)
          to label %bb.bv unwind label %bb.ec, !inline_history !7 ; 14 uses

bb.bv:                                            ; preds = %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit
  %i.adn = add nuw nsw i64 %i.adh, 1              ; 2 uses
  store i64 %i.adn, ptr %i.ek, align 8, !tbaa !26
  %i.ado = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adh
  store ptr %i.adm, ptr %i.ado, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.adm, i8 0, i64 %i.adk, i1 false)
  %.not403 = icmp eq i64 %.0330, 0                ; 7 uses
  br i1 %.not403, label %bb.cb, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.adp = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adq = invoke noundef ptr %i.adp(i64 noundef %i.adl)
          to label %bb.bx unwind label %bb.ec, !inline_history !7 ; 4 uses

bb.bx:                                            ; preds = %bb.bw
  %i.adr = add nuw nsw i64 %i.adh, 2              ; 2 uses
  store i64 %i.adr, ptr %i.ek, align 8, !tbaa !26
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adn
  store ptr %i.adq, ptr %i.ads, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.adq, i8 0, i64 %i.adk, i1 false)
  %i.adt = mul i64 %.0330, %.0706                 ; 2 uses
  %i.adu = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adv = icmp ugt i64 %i.adt, 1152921504606846975
  %i.adw = shl i64 %i.adt, 4                      ; 2 uses
  %i.adx = select i1 %i.adv, i64 -1, i64 %i.adw
  %i.ady = invoke noundef ptr %i.adu(i64 noundef %i.adx)
          to label %bb.by unwind label %bb.ec, !inline_history !88 ; 4 uses

bb.by:                                            ; preds = %bb.bx
  %i.adz = add nuw nsw i64 %i.adh, 3              ; 2 uses
  store i64 %i.adz, ptr %i.ek, align 8, !tbaa !26
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adr
  store ptr %i.ady, ptr %i.aea, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.ady, i8 0, i64 %i.adw, i1 false)
  %i.aeb = and i32 %13, 536870912
  %.not404 = icmp eq i32 %i.aeb, 0
  br i1 %.not404, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.aec = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.aed = icmp ugt i64 %.0706, 1152921504606846975
  %i.aee = shl i64 %.0706, 4                      ; 2 uses
  %i.aef = select i1 %i.aed, i64 -1, i64 %i.aee
  %i.aeg = invoke noundef ptr %i.aec(i64 noundef %i.aef)
          to label %bb.ca unwind label %bb.ec, !inline_history !88 ; 3 uses

bb.ca:                                            ; preds = %bb.bz
  %i.aeh = add nuw nsw i64 %i.adh, 4
  store i64 %i.aeh, ptr %i.ek, align 8, !tbaa !26
  %i.aei = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adz
  store ptr %i.aeg, ptr %i.aei, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.aeg, i8 0, i64 %i.aee, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.by, %bb.ca, %bb.bv
  %.0348 = phi ptr [ %i.adq, %bb.ca ], [ %i.adq, %bb.by ], [ null, %bb.bv ] ; 15 uses
  %.0347 = phi ptr [ %i.ady, %bb.ca ], [ %i.ady, %bb.by ], [ null, %bb.bv ] ; 13 uses
  %.0346 = phi ptr [ %i.aeg, %bb.ca ], [ null, %bb.by ], [ null, %bb.bv ] ; 9 uses
  br i1 %.not87.i, label %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit, label %.lr.ph.i466

.lr.ph.i466:                                      ; preds = %bb.cb
  %.not.i467 = icmp eq ptr %.0346, null
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ce, %.lr.ph.i466
  %.076.i = phi i64 [ 0, %.lr.ph.i466 ], [ %i.aka, %bb.ce ] ; 2 uses
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.076.i ; 3 uses
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !28
  %i.ael = getelementptr i8, ptr %i.aej, i64 4
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !28
  %i.aen = getelementptr i8, ptr %i.aej, i64 8
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !28
  %i.aep = zext i32 %i.aek to i64                 ; 2 uses
  %i.aeq = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.aep ; 2 uses
  %i.aer = zext i32 %i.aem to i64                 ; 2 uses
  %i.aes = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.aer ; 2 uses
  %i.aet = zext i32 %i.aeo to i64                 ; 2 uses
  %i.aeu = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %i.aet ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aes, i64 8
  %i.aew = load float, ptr %i.aev, align 4, !tbaa !46
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aey = load float, ptr %i.aex, align 4, !tbaa !46 ; 3 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  %i.afa = load float, ptr %i.aez, align 4, !tbaa !46
  %i.afb = load <2 x float>, ptr %i.aes, align 4, !tbaa !44 ; 2 uses
  %i.afc = load <2 x float>, ptr %i.aeq, align 4, !tbaa !44 ; 5 uses
  %i.afd = fsub <2 x float> %i.afb, %i.afc        ; 2 uses
  %i.afe = shufflevector <2 x float> %i.afb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aff = insertelement <2 x float> %i.afe, float %i.aew, i64 0
  %i.afg = shufflevector <2 x float> %i.afc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.afh = insertelement <2 x float> %i.afg, float %i.aey, i64 0 ; 2 uses
  %i.afi = fsub <2 x float> %i.aff, %i.afh        ; 2 uses
  %i.afj = load <2 x float>, ptr %i.aeu, align 4, !tbaa !44 ; 2 uses
  %i.afk = fsub <2 x float> %i.afj, %i.afc        ; 2 uses
  %i.afl = shufflevector <2 x float> %i.afj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.afm = insertelement <2 x float> %i.afl, float %i.afa, i64 0
  %i.afn = fsub <2 x float> %i.afm, %i.afh        ; 2 uses
  %i.afo = extractelement <2 x float> %i.afk, i64 1
  %i.afp = fneg float %i.afo
  %i.afq = extractelement <2 x float> %i.afi, i64 0
  %i.afr = fmul float %i.afq, %i.afp
  %i.afs = extractelement <2 x float> %i.afd, i64 1
  %i.aft = extractelement <2 x float> %i.afn, i64 0
  %i.afu = call float @llvm.fmuladd.f32(float %i.afs, float %i.aft, float %i.afr) ; 4 uses
  %i.afv = fneg <2 x float> %i.afn
  %i.afw = fmul <2 x float> %i.afd, %i.afv
  %i.afx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afi, <2 x float> %i.afk, <2 x float> %i.afw) ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.afx, %i.afx
  %i.afy = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.afz = call float @llvm.fmuladd.f32(float %i.afu, float %i.afu, float %i.afy)
  %i.aga = extractelement <2 x float> %i.afx, i64 1 ; 2 uses
  %i.agb = call float @llvm.fmuladd.f32(float %i.aga, float %i.aga, float %i.afz) ; 2 uses
  %sqrt.i.i.i = call float @llvm.sqrt.f32(float %i.agb) ; 4 uses
  %i.agc = fcmp ogt float %i.agb, 0.000000e+00    ; 2 uses
  %i.agd = fdiv float %i.afu, %sqrt.i.i.i
  %i.age = insertelement <2 x float> poison, float %sqrt.i.i.i, i64 0
  %i.agf = shufflevector <2 x float> %i.age, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agg = fdiv <2 x float> %i.afx, %i.agf
  %i.agh = insertelement <2 x i1> poison, i1 %i.agc, i64 0
  %i.agi = shufflevector <2 x i1> %i.agh, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.agj = select <2 x i1> %i.agi, <2 x float> %i.agg, <2 x float> %i.afx ; 4 uses
  %.sroa.0.0.i.i = select i1 %i.agc, float %i.agd, float %i.afu ; 4 uses
  %i.agk = extractelement <2 x float> %i.agj, i64 0 ; 2 uses
  %i.agl = extractelement <2 x float> %i.afc, i64 1 ; 2 uses
  %i.agm = fmul float %i.agl, %i.agk
  %i.agn = extractelement <2 x float> %i.afc, i64 0 ; 2 uses
  %i.ago = call float @llvm.fmuladd.f32(float %.sroa.0.0.i.i, float %i.agn, float %i.agm)
  %i.agp = extractelement <2 x float> %i.agj, i64 1 ; 3 uses
  %i.agq = call float @llvm.fmuladd.f32(float %i.agp, float %i.aey, float %i.ago)
  %i.agr = fneg float %i.agq                      ; 2 uses
  %sqrt.i.i = call float @llvm.sqrt.f32(float %sqrt.i.i.i) ; 5 uses
  %i.ags = fmul float %sqrt.i.i, %i.agr           ; 3 uses
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.aep
  %i.agu = load i32, ptr %i.agt, align 4, !tbaa !28
  %i.agv = zext i32 %i.agu to i64                 ; 2 uses
  %i.agw = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %i.agv ; 5 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 16 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agw, i64 32 ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agw, i64 40 ; 2 uses
  %i.aha = load float, ptr %i.agz, align 4, !tbaa !48
  %i.ahb = fadd float %sqrt.i.i, %i.aha
  store float %i.ahb, ptr %i.agz, align 4, !tbaa !48
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.aer
  %i.ahd = load i32, ptr %i.ahc, align 4, !tbaa !28
  %i.ahe = zext i32 %i.ahd to i64                 ; 2 uses
  %i.ahf = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %i.ahe ; 5 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16 ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahf, i64 32 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahf, i64 40 ; 2 uses
  %i.ahj = load float, ptr %i.ahi, align 4, !tbaa !48
  %i.ahk = fadd float %sqrt.i.i, %i.ahj
  store float %i.ahk, ptr %i.ahi, align 4, !tbaa !48
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.aet
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !28
  %i.ahn = zext i32 %i.ahm to i64                 ; 2 uses
  %i.aho = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %i.ahn ; 5 uses
  %i.ahp = insertelement <4 x float> poison, float %sqrt.i.i, i64 0
  %i.ahq = shufflevector <4 x float> %i.ahp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahr = shufflevector <2 x float> %i.agj, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 0> ; 3 uses
  %i.ahs = insertelement <4 x float> poison, float %.sroa.0.0.i.i, i64 0 ; 2 uses
  %i.aht = insertelement <4 x float> %i.ahr, float %.sroa.0.0.i.i, i64 0 ; 2 uses
  %i.ahu = fmul <4 x float> %i.ahq, %i.aht        ; 2 uses
  %i.ahv = shufflevector <4 x float> %i.ahr, <4 x float> %i.aht, <4 x i32> <i32 4, i32 1, i32 2, i32 4>
  %i.ahw = fmul <4 x float> %i.ahv, %i.ahu        ; 3 uses
  %i.ahx = load <4 x float>, ptr %i.agw, align 4, !tbaa !44
  %i.ahy = fadd <4 x float> %i.ahx, %i.ahw
  store <4 x float> %i.ahy, ptr %i.agw, align 4, !tbaa !44
  %i.ahz = load <4 x float>, ptr %i.ahf, align 4, !tbaa !44
  %i.aia = fadd <4 x float> %i.ahw, %i.ahz
  store <4 x float> %i.aia, ptr %i.ahf, align 4, !tbaa !44
  %i.aib = load <4 x float>, ptr %i.aho, align 4, !tbaa !44
  %i.aic = fadd <4 x float> %i.ahw, %i.aib
  store <4 x float> %i.aic, ptr %i.aho, align 4, !tbaa !44
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aho, i64 16 ; 2 uses
  %i.aie = shufflevector <4 x float> %i.ahs, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.aif = shufflevector <4 x float> %i.aie, <4 x float> %i.ahr, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.aig = shufflevector <4 x float> %i.ahu, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.aih = insertelement <2 x float> %i.aig, float %i.ags, i64 1
  %i.aii = shufflevector <2 x float> %i.aih, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.aij = fmul <4 x float> %i.aif, %i.aii        ; 3 uses
  %i.aik = load <4 x float>, ptr %i.agx, align 4, !tbaa !44
  %i.ail = fadd <4 x float> %i.aik, %i.aij
  store <4 x float> %i.ail, ptr %i.agx, align 4, !tbaa !44
  %i.aim = load <4 x float>, ptr %i.ahg, align 4, !tbaa !44
  %i.ain = fadd <4 x float> %i.aij, %i.aim
  store <4 x float> %i.ain, ptr %i.ahg, align 4, !tbaa !44
  %i.aio = load <4 x float>, ptr %i.aid, align 4, !tbaa !44
  %i.aip = fadd <4 x float> %i.aij, %i.aio
  store <4 x float> %i.aip, ptr %i.aid, align 4, !tbaa !44
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aho, i64 32 ; 2 uses
  %i.air = load <2 x float>, ptr %i.agy, align 4, !tbaa !44
  %i.ais = fmul float %i.agp, %i.ags
  %i.ait = fmul float %i.ags, %i.agr
  %i.aiu = insertelement <2 x float> poison, float %i.ais, i64 0
  %i.aiv = insertelement <2 x float> %i.aiu, float %i.ait, i64 1 ; 3 uses
  %i.aiw = fadd <2 x float> %i.aiv, %i.air
  store <2 x float> %i.aiw, ptr %i.agy, align 4, !tbaa !44
  %i.aix = load <2 x float>, ptr %i.ahh, align 4, !tbaa !44
  %i.aiy = fadd <2 x float> %i.aiv, %i.aix
  store <2 x float> %i.aiy, ptr %i.ahh, align 4, !tbaa !44
  %i.aiz = load <2 x float>, ptr %i.aiq, align 4, !tbaa !44
  %i.aja = fadd <2 x float> %i.aiv, %i.aiz
  store <2 x float> %i.aja, ptr %i.aiq, align 4, !tbaa !44
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aho, i64 40 ; 2 uses
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !48
  %i.ajd = fadd float %sqrt.i.i, %i.ajc
  store float %i.ajd, ptr %i.ajb, align 4, !tbaa !48
  br i1 %.not.i467, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.aje = fmul float %sqrt.i.i.i, 5.000000e-01
  %i.ajf = fneg float %i.agn
  %i.ajg = fneg float %i.agk
  %i.ajh = fmul float %i.agl, %i.ajg
  %i.aji = call float @llvm.fmuladd.f32(float %i.ajf, float %.sroa.0.0.i.i, float %i.ajh)
  %i.ajj = fneg float %i.aey
  %i.ajk = call float @llvm.fmuladd.f32(float %i.ajj, float %i.agp, float %i.aji)
  %i.ajl = getelementptr inbounds nuw [16 x i8], ptr %.0346, i64 %i.agv ; 2 uses
  %i.ajm = getelementptr inbounds nuw [16 x i8], ptr %.0346, i64 %i.ahe ; 2 uses
  %i.ajn = getelementptr inbounds nuw [16 x i8], ptr %.0346, i64 %i.ahn ; 2 uses
  %i.ajo = insertelement <4 x float> poison, float %i.aje, i64 0
  %i.ajp = shufflevector <4 x float> %i.ajo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajq = shufflevector <2 x float> %i.agj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ajr = shufflevector <4 x float> %i.ahs, <4 x float> %i.ajq, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ajs = insertelement <4 x float> %i.ajr, float %i.ajk, i64 3
  %i.ajt = fmul <4 x float> %i.ajp, %i.ajs        ; 3 uses
  %i.aju = load <4 x float>, ptr %i.ajl, align 4, !tbaa !44
  %i.ajv = fadd <4 x float> %i.ajt, %i.aju
  store <4 x float> %i.ajv, ptr %i.ajl, align 4, !tbaa !44
  %i.ajw = load <4 x float>, ptr %i.ajm, align 4, !tbaa !44
  %i.ajx = fadd <4 x float> %i.ajt, %i.ajw
  store <4 x float> %i.ajx, ptr %i.ajm, align 4, !tbaa !44
  %i.ajy = load <4 x float>, ptr %i.ajn, align 4, !tbaa !44
  %i.ajz = fadd <4 x float> %i.ajt, %i.ajy
  store <4 x float> %i.ajz, ptr %i.ajn, align 4, !tbaa !44
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.aka = add i64 %.076.i, 3                     ; 2 uses
  %i.akb = icmp ult i64 %i.aka, %2
  br i1 %i.akb, label %bb.cc, label %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit, !llvm.loop !89

_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit: ; preds = %bb.ce, %bb.cb
  %i.akc = and i32 %13, 64
  %.not.i469 = icmp eq i32 %i.akc, 0
  br i1 %.not.i469, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit
  %i.akd = and i32 %13, 16
  %.not28.i = icmp eq i32 %i.akd, 0
  %i.ake = select i1 %.not28.i, float 1.000000e-07, float 1.000000e-01
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit
  %i.akf = phi float [ %i.ake, %bb.cf ], [ f0x3C23D70A, %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit ] ; 2 uses
  br i1 %.not88.i, label %_ZN7meshoptL18fillVertexQuadricsEPNS_7QuadricEPKNS_7Vector3EmPKjPKhS6_j.exit, label %.lr.ph.i470

.lr.ph.i470:                                      ; preds = %bb.cg
  %.not30.i = icmp eq ptr %.0379, null
  %.not31.i = icmp eq ptr %10, null
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cn, %.lr.ph.i470
  %.033.i = phi i64 [ 0, %.lr.ph.i470 ], [ %i.ama, %bb.cn ] ; 7 uses
  %i.akg = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %.033.i
  %i.akh = load i32, ptr %i.akg, align 4, !tbaa !28
  %i.aki = zext i32 %i.akh to i64
  %.not29.i = icmp eq i64 %.033.i, %i.aki
  br i1 %.not29.i, label %bb.ci, label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  br i1 %.not30.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.akj = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %.033.i
  %i.akk = load i32, ptr %i.akj, align 4, !tbaa !28
  %i.akl = zext i32 %i.akk to i64
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.akm = phi i64 [ %i.akl, %bb.cj ], [ %.033.i, %bb.ci ]
  br i1 %.not31.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.akn = getelementptr inbounds nuw i8, ptr %10, i64 %i.akm
  %i.ako = load i8, ptr %i.akn, align 1, !tbaa !29
  %i.akp = and i8 %i.ako, 4
  %.not32.i473 = icmp eq i8 %i.akp, 0
  %i.akq = select i1 %.not32.i473, float %i.akf, float 1.000000e+00
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.akr = phi float [ %i.akf, %bb.ck ], [ %i.akq, %bb.cl ]
  %i.aks = getelementptr inbounds nuw [12 x i8], ptr %i.zc, i64 %.033.i ; 2 uses
  %i.akt = getelementptr inbounds nuw [44 x i8], ptr %i.adm, i64 %.033.i ; 6 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akt, i64 40
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aks, i64 8
  %i.akw = load float, ptr %i.akv, align 4, !tbaa !46 ; 3 uses
  %i.akx = load <4 x float>, ptr %i.akt, align 4, !tbaa !44
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akt, i64 16 ; 2 uses
  %i.akz = load <4 x float>, ptr %i.aky, align 4, !tbaa !44
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akt, i64 32 ; 2 uses
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !134
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akt, i64 36 ; 2 uses
  %i.ald = load float, ptr %i.aku, align 4, !tbaa !48
  %i.ale = load <2 x float>, ptr %i.alc, align 4, !tbaa !44
  %i.alf = fmul float %i.akr, %i.ald              ; 5 uses
  %i.alg = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.alf, i64 0
  %i.alh = shufflevector <4 x float> %i.alg, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ali = fadd <4 x float> %i.akx, %i.alh
  %i.alj = load <2 x float>, ptr %i.aks, align 4, !tbaa !44 ; 4 uses
  %foldExtExtBinop1212 = fmul <2 x float> %i.alj, %i.alj
  %i.alk = extractelement <2 x float> %foldExtExtBinop1212, i64 1
  %i.all = extractelement <2 x float> %i.alj, i64 0 ; 2 uses
  %i.alm = call float @llvm.fmuladd.f32(float %i.all, float %i.all, float %i.alk)
  %i.aln = call float @llvm.fmuladd.f32(float %i.akw, float %i.akw, float %i.alm)
  %i.alo = fmul float %i.alf, %i.aln
  store <4 x float> %i.ali, ptr %i.akt, align 4, !tbaa !44
  %i.alp = insertelement <2 x float> poison, float %i.alf, i64 0
  %i.alq = shufflevector <2 x float> %i.alj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.alr = shufflevector <2 x float> %i.alp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.als = fmul <4 x float> %i.alq, %i.alr
  %i.alt = shufflevector <4 x float> %i.als, <4 x float> <float -0.000000e+00, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 4, i32 5, i32 0, i32 1>
  %i.alu = fsub <4 x float> %i.akz, %i.alt
  store <4 x float> %i.alu, ptr %i.aky, align 4, !tbaa !44
  %i.alv = fmul float %i.alf, %i.akw
  %i.alw = fsub float %i.alb, %i.alv
  store float %i.alw, ptr %i.ala, align 4, !tbaa !134
  %i.alx = insertelement <2 x float> poison, float %i.alo, i64 0
  %i.aly = insertelement <2 x float> %i.alx, float %i.alf, i64 1
  %i.alz = fadd <2 x float> %i.aly, %i.ale
  store <2 x float> %i.alz, ptr %i.alc, align 4, !tbaa !44
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.ch
  %i.ama = add nuw i64 %.033.i, 1                 ; 2 uses
  %exitcond.not.i471 = icmp eq i64 %i.ama, %.0706
  br i1 %exitcond.not.i471, label %_ZN7meshoptL18fillVertexQuadricsEPNS_7QuadricEPKNS_7Vector3EmPKjPKhS6_j.exit, label %bb.ch, !llvm.loop !90

_ZN7meshoptL18fillVertexQuadricsEPNS_7QuadricEPKNS_7Vector3EmPKjPKhS6_j.exit: ; preds = %bb.cn, %bb.cg
  br i1 %.not87.i, label %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit, label %.preheader.i474

.preheader.i474:                                  ; preds = %_ZN7meshoptL18fillVertexQuadricsEPNS_7QuadricEPKNS_7Vector3EmPKjPKhS6_j.exit, %bb.co
  %.0100.i = phi i64 [ %i.amc, %bb.co ], [ 0, %_ZN7meshoptL18fillVertexQuadricsEPNS_7QuadricEPKNS_7Vector3EmPKjPKhS6_j.exit ] ; 2 uses
  %i.amb = getelementptr [4 x i8], ptr %0, i64 %.0100.i ; 3 uses
  br label %bb.cp

bb.co:                                            ; preds = %bb.cv
  %i.amc = add i64 %.0100.i, 3                    ; 2 uses
  %i.amd = icmp ult i64 %i.amc, %2
  br i1 %i.amd, label %.preheader.i474, label %_ZN7meshoptL16fillEdgeQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_PKhS3_S3_.exit, !llvm.loop !91

bb.cp:                                            ; preds = %bb.cv, %.preheader.i474
  %indvars.iv.i = phi i64 [ 0, %.preheader.i474 ], [ %indvars.iv.next.i, %bb.cv ] ; 3 uses
  %i.ame = getelementptr [4 x i8], ptr %i.amb, i64 %indvars.iv.i
  %i.amf = load i32, ptr %i.ame, align 4, !tbaa !28 ; 2 uses
  %i.amg = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL16fillEdgeQuadricsEPNS_7QuadricEPKjmPKNS_7Vector3ES3_PKhS3_S3_E4next, i64 %indvars.iv.i ; 2 uses
  %i.amh = load i32, ptr %i.amg, align 4, !tbaa !28
  %i.ami = sext i32 %i.amh to i64
  %i.amj = getelementptr [4 x i8], ptr %i.amb, i64 %i.ami
  %i.amk = load i32, ptr %i.amj, align 4, !tbaa !28 ; 2 uses
  %i.aml = zext i32 %i.amf to i64                 ; 4 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.aml
end_hunk_0
