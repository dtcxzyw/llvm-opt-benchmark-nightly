Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/orb?download=true
inline.NumInlined: 892
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv8ORB_Impl16detectAndComputeERKNS_11_InputArrayES3_RSt6vectorINS_8KeyPointESaIS5_EERKNS_12_OutputArrayEb:bb.a
  %i.adx = getelementptr inbounds nuw i8, ptr %i.ads, i64 4
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !164
  %i.adz = add nsw i32 %i.ady, %i.adw
  %i.aea = load float, ptr %i.ado, align 4, !tbaa !175
  %i.aeb = insertelement <4 x float> poison, float %i.aea, i64 0
  %i.aec = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.aeb)
  %i.aed = load i32, ptr %i.ads, align 4, !tbaa !163
  %i.aee = add nsw i32 %i.aed, %i.aec
  %i.aef = load i32, ptr %i.ack, align 4, !tbaa !180
  %i.aeg = icmp slt i32 %i.aef, 2
  %i.aeh = load ptr, ptr %i.acl, align 8, !tbaa !174
  %i.aei = load i64, ptr %i.acm, align 8
  %i.aej = sext i32 %i.adz to i64
  %i.aek = mul i64 %i.aei, %i.aej
  %.sink.idx.i.us.i.i = select i1 %i.aeg, i64 0, i64 %i.aek
  %.sink.i.us.i.i = getelementptr inbounds nuw i8, ptr %i.aeh, i64 %.sink.idx.i.us.i.i
  %i.ael = sext i32 %i.aee to i64
  %i.aem = getelementptr inbounds i8, ptr %.sink.i.us.i.i, i64 %i.ael ; 2 uses
  %brmerge = select i1 %min.iters.check1041, i1 true, i1 %i.adg
  br i1 %brmerge, label %scalar.ph1040.preheader, label %vector.ph1042

vector.ph1042:                                    ; preds = %.lr.ph.us.i.i
  %invariant.gep1221 = getelementptr i8, ptr %i.aem, i64 %i.acv
  br label %vector.body1047

vector.body1047:                                  ; preds = %vector.body1047, %vector.ph1042
  %index1048 = phi i64 [ 0, %vector.ph1042 ], [ %index.next1055, %vector.body1047 ] ; 2 uses
  %vec.phi1049 = phi <4 x i32> [ zeroinitializer, %vector.ph1042 ], [ %i.aes, %vector.body1047 ]
  %vec.phi1050 = phi <4 x i32> [ zeroinitializer, %vector.ph1042 ], [ %i.aet, %vector.body1047 ]
  %vec.ind1051 = phi <4 x i32> [ %induction1046, %vector.ph1042 ], [ %vec.ind.next1056, %vector.body1047 ] ; 3 uses
  %step.add1052 = add <4 x i32> %vec.ind1051, splat (i32 4)
  %gep1222 = getelementptr i8, ptr %invariant.gep1221, i64 %index1048 ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %gep1222, i64 4
  %wide.load1053 = load <4 x i8>, ptr %gep1222, align 1, !tbaa !23
  %wide.load1054 = load <4 x i8>, ptr %i.aen, align 1, !tbaa !23
  %i.aeo = zext <4 x i8> %wide.load1053 to <4 x i32>
  %i.aep = zext <4 x i8> %wide.load1054 to <4 x i32>
  %i.aeq = mul nsw <4 x i32> %vec.ind1051, %i.aeo
  %i.aer = mul nsw <4 x i32> %step.add1052, %i.aep
  %i.aes = add <4 x i32> %i.aeq, %vec.phi1049     ; 2 uses
  %i.aet = add <4 x i32> %i.aer, %vec.phi1050     ; 2 uses
  %index.next1055 = add nuw i64 %index1048, 8     ; 2 uses
  %vec.ind.next1056 = add <4 x i32> %vec.ind1051, splat (i32 8)
  %i.aeu = icmp eq i64 %index.next1055, %n.vec1043
  br i1 %i.aeu, label %middle.block1057, label %vector.body1047, !llvm.loop !116

middle.block1057:                                 ; preds = %vector.body1047
  %bin.rdx1058 = add <4 x i32> %i.aet, %i.aes
  %i.aev = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1058) ; 2 uses
  br i1 %cmp.n1059, label %..preheader_crit_edge.us.i.i, label %scalar.ph1040.preheader

scalar.ph1040.preheader:                          ; preds = %.lr.ph.us.i.i, %middle.block1057
  %indvars.iv102.i.i.ph = phi i64 [ %i.adh, %middle.block1057 ], [ %i.acv, %.lr.ph.us.i.i ]
  %.05763.us.i.i.ph = phi i32 [ %i.aev, %middle.block1057 ], [ 0, %.lr.ph.us.i.i ]
  br label %scalar.ph1040

scalar.ph1040:                                    ; preds = %scalar.ph1040.preheader, %scalar.ph1040
  %indvars.iv102.i.i = phi i64 [ %indvars.iv.next103.i.i, %scalar.ph1040 ], [ %indvars.iv102.i.i.ph, %scalar.ph1040.preheader ] ; 3 uses
  %.05763.us.i.i = phi i32 [ %i.afb, %scalar.ph1040 ], [ %.05763.us.i.i.ph, %scalar.ph1040.preheader ]
  %i.aew = getelementptr inbounds i8, ptr %i.aem, i64 %indvars.iv102.i.i
  %i.aex = load i8, ptr %i.aew, align 1, !tbaa !23
  %i.aey = zext i8 %i.aex to i32
  %i.aez = trunc nsw i64 %indvars.iv102.i.i to i32
  %i.afa = mul nsw i32 %i.aey, %i.aez
  %i.afb = add nsw i32 %i.afa, %.05763.us.i.i     ; 2 uses
  %indvars.iv.next103.i.i = add nsw i64 %indvars.iv102.i.i, 1 ; 2 uses
  %i.afc = and i64 %indvars.iv.next103.i.i, 4294967295
  %exitcond106.not.i.i = icmp eq i64 %i.afc, 1
  br i1 %exitcond106.not.i.i, label %..preheader_crit_edge.us.i.i, label %scalar.ph1040, !llvm.loop !117

..preheader_crit_edge.us.i.i:                     ; preds = %scalar.ph1040, %middle.block1057
  %.lcssa986 = phi i32 [ %i.aev, %middle.block1057 ], [ %i.afb, %scalar.ph1040 ]
  %i.afd = sitofp i32 %.lcssa986 to float
  %i.afe = invoke noundef float @_ZN2cv9fastAtan2Eff(float noundef 0.000000e+00, float noundef %i.afd)
          to label %.noexc231.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc231.i:                                      ; preds = %..preheader_crit_edge.us.i.i
  %i.aff = load ptr, ptr %3, align 8, !tbaa !39   ; 3 uses
  %i.afg = getelementptr inbounds nuw [28 x i8], ptr %i.aff, i64 %.080.us.i.i
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 12
  store float %i.afe, ptr %i.afh, align 4, !tbaa !179
  %i.afi = add nuw i64 %.080.us.i.i, 1            ; 2 uses
  %exitcond108.not.i.i = icmp eq i64 %i.afi, %i.acj
  br i1 %exitcond108.not.i.i, label %_ZN2cvL8ICAnglesERKNS_3MatERKSt6vectorINS_5Rect_IiEESaIS5_EERS3_INS_8KeyPointESaISA_EERKS3_IiSaIiEEi.exit.i, label %.lr.ph.us.i.i, !llvm.loop !115

.lr.ph82.split.i.i:                               ; preds = %.noexc232.i, %.lr.ph82.split.preheader.i.i
  %i.afj = phi ptr [ %i.ahb, %.noexc232.i ], [ %i.acf, %.lr.ph82.split.preheader.i.i ]
  %.080.i.i = phi i64 [ %i.ahe, %.noexc232.i ], [ 0, %.lr.ph82.split.preheader.i.i ] ; 3 uses
  %i.afk = getelementptr inbounds nuw [28 x i8], ptr %i.afj, i64 %.080.i.i ; 3 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 20
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !43
  %i.afn = sext i32 %i.afm to i64
  %i.afo = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0422.0502561, i64 %i.afn ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afk, i64 4
  %i.afq = load float, ptr %i.afp, align 4, !tbaa !176
  %i.afr = insertelement <4 x float> poison, float %i.afq, i64 0
  %i.afs = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.afr)
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afo, i64 4
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !164
  %i.afv = add nsw i32 %i.afu, %i.afs
  %i.afw = load float, ptr %i.afk, align 4, !tbaa !175
  %i.afx = insertelement <4 x float> poison, float %i.afw, i64 0
  %i.afy = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.afx)
  %i.afz = load i32, ptr %i.afo, align 4, !tbaa !163
  %i.aga = add nsw i32 %i.afz, %i.afy
  %i.agb = load i32, ptr %i.ack, align 4, !tbaa !180
  %i.agc = icmp slt i32 %i.agb, 2
  %i.agd = load ptr, ptr %i.acl, align 8, !tbaa !174
  %i.age = load i64, ptr %i.acm, align 8
  %i.agf = sext i32 %i.afv to i64
  %i.agg = mul i64 %i.age, %i.agf
  %.sink.idx.i.i.i = select i1 %i.agc, i64 0, i64 %i.agg
  %.sink.i.i.i = getelementptr inbounds nuw i8, ptr %i.agd, i64 %.sink.idx.i.i.i
  %i.agh = sext i32 %i.aga to i64
  %i.agi = getelementptr inbounds i8, ptr %.sink.i.i.i, i64 %i.agh ; 5 uses
  br i1 %min.iters.check1019, label %.lr.ph.i225.i.preheader, label %vector.ph1020

vector.ph1020:                                    ; preds = %.lr.ph82.split.i.i
  %invariant.gep = getelementptr i8, ptr %i.agi, i64 %i.aco
  br label %vector.body1025

vector.body1025:                                  ; preds = %vector.body1025, %vector.ph1020
  %index1026 = phi i64 [ 0, %vector.ph1020 ], [ %index.next1033, %vector.body1025 ] ; 2 uses
  %vec.phi1027 = phi <4 x i32> [ zeroinitializer, %vector.ph1020 ], [ %i.ago, %vector.body1025 ]
  %vec.phi1028 = phi <4 x i32> [ zeroinitializer, %vector.ph1020 ], [ %i.agp, %vector.body1025 ]
  %vec.ind1029 = phi <4 x i32> [ %induction1024, %vector.ph1020 ], [ %vec.ind.next1034, %vector.body1025 ] ; 3 uses
  %step.add1030 = add <4 x i32> %vec.ind1029, splat (i32 4)
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index1026 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %wide.load1031 = load <4 x i8>, ptr %gep, align 1, !tbaa !23
  %wide.load1032 = load <4 x i8>, ptr %i.agj, align 1, !tbaa !23
  %i.agk = zext <4 x i8> %wide.load1031 to <4 x i32>
  %i.agl = zext <4 x i8> %wide.load1032 to <4 x i32>
  %i.agm = mul nsw <4 x i32> %vec.ind1029, %i.agk
  %i.agn = mul nsw <4 x i32> %step.add1030, %i.agl
  %i.ago = add <4 x i32> %i.agm, %vec.phi1027     ; 2 uses
  %i.agp = add <4 x i32> %i.agn, %vec.phi1028     ; 2 uses
  %index.next1033 = add nuw i64 %index1026, 8     ; 2 uses
  %vec.ind.next1034 = add <4 x i32> %vec.ind1029, splat (i32 8)
  %i.agq = icmp eq i64 %index.next1033, %n.vec1021
  br i1 %i.agq, label %middle.block1035, label %vector.body1025, !llvm.loop !118

middle.block1035:                                 ; preds = %vector.body1025
  %bin.rdx1036 = add <4 x i32> %i.agp, %i.ago
  %i.agr = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1036)
  br label %.lr.ph.i225.i.preheader

.lr.ph.i225.i.preheader:                          ; preds = %middle.block1035, %.lr.ph82.split.i.i
  %indvars.iv.i226.i.ph = phi i64 [ %i.aco, %.lr.ph82.split.i.i ], [ %i.acu, %middle.block1035 ]
  %.05763.i.i.ph = phi i32 [ 0, %.lr.ph82.split.i.i ], [ %i.agr, %middle.block1035 ]
  br label %.lr.ph.i225.i

.lr.ph.i225.i:                                    ; preds = %.lr.ph.i225.i.preheader, %.lr.ph.i225.i
  %indvars.iv.i226.i = phi i64 [ %indvars.iv.next.i227.i, %.lr.ph.i225.i ], [ %indvars.iv.i226.i.ph, %.lr.ph.i225.i.preheader ] ; 3 uses
  %.05763.i.i = phi i32 [ %i.agx, %.lr.ph.i225.i ], [ %.05763.i.i.ph, %.lr.ph.i225.i.preheader ]
  %i.ags = getelementptr inbounds i8, ptr %i.agi, i64 %indvars.iv.i226.i
  %i.agt = load i8, ptr %i.ags, align 1, !tbaa !23
  %i.agu = zext i8 %i.agt to i32
  %i.agv = trunc nsw i64 %indvars.iv.i226.i to i32
  %i.agw = mul nsw i32 %i.agu, %i.agv
  %i.agx = add nsw i32 %i.agw, %.05763.i.i        ; 2 uses
  %indvars.iv.next.i227.i = add nsw i64 %indvars.iv.i226.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i227.i to i32
  %exitcond.not.i228.i = icmp eq i32 %i.acp, %lftr.wideiv.i.i
  br i1 %exitcond.not.i228.i, label %.preheader.i.loopexit.i, label %.lr.ph.i225.i, !llvm.loop !119

._crit_edge77.i.i:                                ; preds = %._crit_edge.i.i276
  %i.agy = sitofp i32 %i.aim to float
  %i.agz = sitofp i32 %.2.lcssa.i.i to float
  %i.aha = invoke noundef float @_ZN2cv9fastAtan2Eff(float noundef %i.agy, float noundef %i.agz)
          to label %.noexc232.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc232.i:                                      ; preds = %._crit_edge77.i.i
  %i.ahb = load ptr, ptr %3, align 8, !tbaa !39   ; 3 uses
  %i.ahc = getelementptr inbounds nuw [28 x i8], ptr %i.ahb, i64 %.080.i.i
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 12
  store float %i.aha, ptr %i.ahd, align 4, !tbaa !179
  %i.ahe = add nuw i64 %.080.i.i, 1               ; 2 uses
  %exitcond101.not.i.i = icmp eq i64 %i.ahe, %i.acj
  br i1 %exitcond101.not.i.i, label %_ZN2cvL8ICAnglesERKNS_3MatERKSt6vectorINS_5Rect_IiEESaIS5_EERS3_INS_8KeyPointESaISA_EERKS3_IiSaIiEEi.exit.i, label %.lr.ph82.split.i.i, !llvm.loop !115

.preheader.i.loopexit.i:                          ; preds = %.lr.ph.i225.i, %._crit_edge.i.i276
  %indvars.iv97.i.i = phi i64 [ %indvars.iv.next98.i.i, %._crit_edge.i.i276 ], [ 1, %.lr.ph.i225.i ] ; 4 uses
  %.174.i.i = phi i32 [ %.2.lcssa.i.i, %._crit_edge.i.i276 ], [ %i.agx, %.lr.ph.i225.i ] ; 3 uses
  %.05873.i.i = phi i32 [ %i.aim, %._crit_edge.i.i276 ], [ 0, %.lr.ph.i225.i ]
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.029.0.i, i64 %indvars.iv97.i.i
  %i.ahg = load i32, ptr %i.ahf, align 4, !tbaa !11 ; 5 uses
  %.not6165.i.i = icmp slt i32 %i.ahg, 0
  br i1 %.not6165.i.i, label %._crit_edge.i.i276, label %.lr.ph69.i.i

.lr.ph69.i.i:                                     ; preds = %.preheader.i.loopexit.i
  %i.ahh = sub nsw i32 0, %i.ahg                  ; 2 uses
  %i.ahi = mul nsw i64 %indvars.iv97.i.i, %i.acr  ; 3 uses
  %i.ahj = sext i32 %i.ahh to i64                 ; 3 uses
  %i.ahk = add nuw i32 %i.ahg, 1
  %invariant.gep.i.i = getelementptr i8, ptr %i.agi, i64 %i.ahi ; 2 uses
  %min.iters.check = icmp ult i32 %i.ahg, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %middle.block, %.lr.ph69.i.i
  %indvars.iv92.i.i.ph = phi i64 [ %i.ahj, %.lr.ph69.i.i ], [ %70, %middle.block ]
  %.05467.i.i.ph = phi i32 [ 0, %.lr.ph69.i.i ], [ %i.aii, %middle.block ]
  %.266.i.i.ph = phi i32 [ %.174.i.i, %.lr.ph69.i.i ], [ %i.aij, %middle.block ]
  br label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph69.i.i
  %i.ahl = shl nuw i32 %i.ahg, 1
  %i.ahm = and i32 %i.ahl, -8
  %n.vec = zext i32 %i.ahm to i64                 ; 2 uses
  %70 = add nsw i64 %n.vec, %i.ahj
  %71 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.174.i.i, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ahh, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ahz, %vector.body ]
  %vec.phi1010 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aia, %vector.body ]
  %vec.phi1011 = phi <4 x i32> [ %71, %vector.ph ], [ %i.aif, %vector.body ]
  %vec.phi1012 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aig, %vector.body ]
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ahn = add i64 %index, %i.ahj                 ; 2 uses
  %i.aho = getelementptr i8, ptr %invariant.gep.i.i, i64 %i.ahn ; 2 uses
  %i.ahp = getelementptr i8, ptr %i.aho, i64 4
  %wide.load = load <4 x i8>, ptr %i.aho, align 1, !tbaa !23
  %wide.load1013 = load <4 x i8>, ptr %i.ahp, align 1, !tbaa !23
  %i.ahq = zext <4 x i8> %wide.load to <4 x i32>  ; 2 uses
  %i.ahr = zext <4 x i8> %wide.load1013 to <4 x i32> ; 2 uses
  %i.ahs = sub nsw i64 %i.ahn, %i.ahi
  %i.aht = getelementptr inbounds i8, ptr %i.agi, i64 %i.ahs ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 4
  %wide.load1014 = load <4 x i8>, ptr %i.aht, align 1, !tbaa !23
  %wide.load1015 = load <4 x i8>, ptr %i.ahu, align 1, !tbaa !23
  %i.ahv = zext <4 x i8> %wide.load1014 to <4 x i32> ; 2 uses
  %i.ahw = zext <4 x i8> %wide.load1015 to <4 x i32> ; 2 uses
  %i.ahx = add <4 x i32> %vec.phi, %i.ahq
  %i.ahy = add <4 x i32> %vec.phi1010, %i.ahr
  %i.ahz = sub <4 x i32> %i.ahx, %i.ahv           ; 2 uses
  %i.aia = sub <4 x i32> %i.ahy, %i.ahw           ; 2 uses
  %i.aib = add nuw nsw <4 x i32> %i.ahv, %i.ahq
  %i.aic = add nuw nsw <4 x i32> %i.ahw, %i.ahr
  %i.aid = mul nsw <4 x i32> %i.aib, %vec.ind
  %i.aie = mul nsw <4 x i32> %i.aic, %step.add
  %i.aif = add <4 x i32> %i.aid, %vec.phi1011     ; 2 uses
  %i.aig = add <4 x i32> %i.aie, %vec.phi1012     ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.aih = icmp eq i64 %index.next, %n.vec
  br i1 %i.aih, label %middle.block, label %vector.body, !llvm.loop !120

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.aia, %i.ahz
  %i.aii = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %bin.rdx1016 = add <4 x i32> %i.aig, %i.aif
  %i.aij = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1016)
  br label %scalar.ph.preheader

._crit_edge.i.i276:                               ; preds = %scalar.ph, %.preheader.i.loopexit.i
  %.2.lcssa.i.i = phi i32 [ %.174.i.i, %.preheader.i.loopexit.i ], [ %i.aiy, %scalar.ph ] ; 2 uses
  %.054.lcssa.i.i = phi i32 [ 0, %.preheader.i.loopexit.i ], [ %i.aiu, %scalar.ph ]
  %i.aik = trunc nuw nsw i64 %indvars.iv97.i.i to i32
  %i.ail = mul nsw i32 %.054.lcssa.i.i, %i.aik
  %i.aim = add nsw i32 %i.ail, %.05873.i.i        ; 2 uses
  %indvars.iv.next98.i.i = add nuw nsw i64 %indvars.iv97.i.i, 1 ; 2 uses
  %exitcond100.not.i.i = icmp eq i64 %indvars.iv.next98.i.i, %wide.trip.count.i.i
  br i1 %exitcond100.not.i.i, label %._crit_edge77.i.i, label %.preheader.i.loopexit.i, !llvm.loop !121

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv92.i.i = phi i64 [ %indvars.iv.next93.i.i, %scalar.ph ], [ %indvars.iv92.i.i.ph, %scalar.ph.preheader ] ; 4 uses
  %.05467.i.i = phi i32 [ %i.aiu, %scalar.ph ], [ %.05467.i.i.ph, %scalar.ph.preheader ]
  %.266.i.i = phi i32 [ %i.aiy, %scalar.ph ], [ %.266.i.i.ph, %scalar.ph.preheader ]
  %gep.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %indvars.iv92.i.i
  %i.ain = load i8, ptr %gep.i.i, align 1, !tbaa !23
  %i.aio = zext i8 %i.ain to i32                  ; 2 uses
  %i.aip = sub nsw i64 %indvars.iv92.i.i, %i.ahi
  %i.aiq = getelementptr inbounds i8, ptr %i.agi, i64 %i.aip
  %i.air = load i8, ptr %i.aiq, align 1, !tbaa !23
  %i.ais = zext i8 %i.air to i32                  ; 2 uses
  %i.ait = add i32 %.05467.i.i, %i.aio
  %i.aiu = sub i32 %i.ait, %i.ais                 ; 2 uses
  %i.aiv = add nuw nsw i32 %i.ais, %i.aio
  %i.aiw = trunc nsw i64 %indvars.iv92.i.i to i32
  %i.aix = mul nsw i32 %i.aiv, %i.aiw
  %i.aiy = add nsw i32 %i.aix, %.266.i.i          ; 2 uses
  %indvars.iv.next93.i.i = add nsw i64 %indvars.iv92.i.i, 1 ; 2 uses
  %lftr.wideiv95.i.i = trunc i64 %indvars.iv.next93.i.i to i32
  %exitcond96.not.i.i = icmp eq i32 %i.ahk, %lftr.wideiv95.i.i
  br i1 %exitcond96.not.i.i, label %._crit_edge.i.i276, label %scalar.ph, !llvm.loop !122

_ZN2cvL8ICAnglesERKNS_3MatERKSt6vectorINS_5Rect_IiEESaIS5_EERS3_INS_8KeyPointESaISA_EERKS3_IiSaIiEEi.exit.i: ; preds = %.noexc232.i, %.noexc231.i, %.noexc230.i, %.noexc229.i
  %i.aiz = phi ptr [ %i.aff, %.noexc231.i ], [ %i.adj, %.noexc230.i ], [ %i.acf, %.noexc229.i ], [ %i.ahb, %.noexc232.i ] ; 3 uses
  %i.aja = icmp sgt i32 %i.acc, 0
  br i1 %i.aja, label %.lr.ph130.i, label %._crit_edge131.i

.lr.ph130.i:                                      ; preds = %_ZN2cvL8ICAnglesERKNS_3MatERKSt6vectorINS_5Rect_IiEESaIS5_EERS3_INS_8KeyPointESaISA_EERKS3_IiSaIiEEi.exit.i
  %wide.trip.count191.i = and i64 %i.acb, 2147483647
  %xtraiter1167 = and i64 %i.acb, 1
  %i.ajb = icmp eq i64 %wide.trip.count191.i, 1
  br i1 %i.ajb, label %.epil.preheader1166, label %.lr.ph130.i.new

.lr.ph130.i.new:                                  ; preds = %.lr.ph130.i
  %unroll_iter1171 = and i64 %i.acb, 2147483646
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fb, %.lr.ph130.i.new
  %indvars.iv188.i = phi i64 [ 0, %.lr.ph130.i.new ], [ %indvars.iv.next189.i.1, %bb.fb ] ; 3 uses
  %niter1172 = phi i64 [ 0, %.lr.ph130.i.new ], [ %niter1172.next.1, %bb.fb ]
  %i.ajc = getelementptr inbounds nuw [28 x i8], ptr %i.aiz, i64 %indvars.iv188.i ; 3 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 20
  %i.aje = load i32, ptr %i.ajd, align 4, !tbaa !43
  %i.ajf = sext i32 %i.aje to i64
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0408.0, i64 %i.ajf
  %i.ajh = load float, ptr %i.ajg, align 4, !tbaa !45
  %i.aji = load <2 x float>, ptr %i.ajc, align 4, !tbaa !45
  %i.ajj = insertelement <2 x float> poison, float %i.ajh, i64 0
  %i.ajk = shufflevector <2 x float> %i.ajj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajl = fmul <2 x float> %i.ajk, %i.aji
  store <2 x float> %i.ajl, ptr %i.ajc, align 4, !tbaa !45
  %i.ajm = getelementptr inbounds nuw [28 x i8], ptr %i.aiz, i64 %indvars.iv188.i ; 2 uses
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 28 ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajm, i64 48
  %i.ajp = load i32, ptr %i.ajo, align 4, !tbaa !43
  %i.ajq = sext i32 %i.ajp to i64
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0408.0, i64 %i.ajq
  %i.ajs = load float, ptr %i.ajr, align 4, !tbaa !45
  %i.ajt = load <2 x float>, ptr %i.ajn, align 4, !tbaa !45
  %i.aju = insertelement <2 x float> poison, float %i.ajs, i64 0
  %i.ajv = shufflevector <2 x float> %i.aju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajw = fmul <2 x float> %i.ajv, %i.ajt
  store <2 x float> %i.ajw, ptr %i.ajn, align 4, !tbaa !45
  %indvars.iv.next189.i.1 = add nuw nsw i64 %indvars.iv188.i, 2 ; 2 uses
  %niter1172.next.1 = add i64 %niter1172, 2       ; 2 uses
  %niter1172.ncmp.1 = icmp eq i64 %niter1172.next.1, %unroll_iter1171
  br i1 %niter1172.ncmp.1, label %._crit_edge131.i.loopexit.unr-lcssa, label %bb.fb, !llvm.loop !123

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %..preheader_crit_edge.us.i.i, %.preheader.us.us.i.i, %._crit_edge77.i.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit.i, %bb.ef, %bb.ed
  %lpad.loopexit.split-lp1113 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit224.i

._crit_edge131.i.loopexit.unr-lcssa:              ; preds = %bb.fb
  %lcmp.mod1169.not = icmp eq i64 %xtraiter1167, 0
  br i1 %lcmp.mod1169.not, label %._crit_edge131.i, label %.epil.preheader1166

.epil.preheader1166:                              ; preds = %._crit_edge131.i.loopexit.unr-lcssa, %.lr.ph130.i
  %indvars.iv188.i.epil.init = phi i64 [ 0, %.lr.ph130.i ], [ %indvars.iv.next189.i.1, %._crit_edge131.i.loopexit.unr-lcssa ]
  %lcmp.mod1170 = trunc i64 %i.acb to i1
  call void @llvm.assume(i1 %lcmp.mod1170)
  %i.ajx = getelementptr inbounds nuw [28 x i8], ptr %i.aiz, i64 %indvars.iv188.i.epil.init ; 3 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 20
  %i.ajz = load i32, ptr %i.ajy, align 4, !tbaa !43
  %i.aka = sext i32 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0408.0, i64 %i.aka
  %i.akc = load float, ptr %i.akb, align 4, !tbaa !45
  %i.akd = load <2 x float>, ptr %i.ajx, align 4, !tbaa !45
  %i.ake = insertelement <2 x float> poison, float %i.akc, i64 0
  %i.akf = shufflevector <2 x float> %i.ake, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akg = fmul <2 x float> %i.akf, %i.akd
  store <2 x float> %i.akg, ptr %i.ajx, align 4, !tbaa !45
  br label %._crit_edge131.i

._crit_edge131.i:                                 ; preds = %.epil.preheader1166, %._crit_edge131.i.loopexit.unr-lcssa, %_ZN2cvL8ICAnglesERKNS_3MatERKSt6vectorINS_5Rect_IiEESaIS5_EERS3_INS_8KeyPointESaISA_EERKS3_IiSaIiEEi.exit.i
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit.i: ; preds = %._crit_edge131.i, %._crit_edge118.i
  %.not.i.i.i234.i = icmp eq ptr %.sroa.023.0.i, null
  br i1 %.not.i.i.i234.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit.i
  %i.akh = ptrtoint ptr %.sroa.11.0.i to i64
  %i.aki = ptrtoint ptr %.sroa.023.0.i to i64
  %i.akj = sub i64 %i.akh, %i.aki
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.023.0.i, i64 noundef %i.akj) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.fc, %_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit.i
  %i.akk = load ptr, ptr %11, align 8, !tbaa !39  ; 3 uses
  %.not.i.i.i235.i = icmp eq ptr %i.akk, null
  br i1 %.not.i.i.i235.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit236.i, label %bb.fd

bb.fd:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.akl = load ptr, ptr %i.nr, align 8, !tbaa !53
  %i.akm = ptrtoint ptr %i.akl to i64
  %i.akn = ptrtoint ptr %i.akk to i64
  %i.ako = sub i64 %i.akm, %i.akn
  call void @_ZdlPvm(ptr noundef nonnull %i.akk, i64 noundef %i.ako) #24
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit236.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit236.i: ; preds = %bb.fd, %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %.not.i.i.i237.i = icmp eq ptr %.sroa.029.0.i, null
  br i1 %.not.i.i.i237.i, label %_ZN2cvL16computeKeyPointsERKNS_3MatERKNS_4UMatES2_RKSt6vectorINS_5Rect_IiEESaIS8_EES5_RKS6_IfSaIfEERS6_INS_8KeyPointESaISH_EEidiiNS_3ORB9ScoreTypeEbi.exit, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit236.i
  %i.akp = ptrtoint ptr %.sroa.14.0.i to i64
  %i.akq = ptrtoint ptr %.sroa.029.0.i to i64
  %i.akr = sub i64 %i.akp, %i.akq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0.i, i64 noundef %i.akr) #24
  br label %_ZN2cvL16computeKeyPointsERKNS_3MatERKNS_4UMatES2_RKSt6vectorINS_5Rect_IiEESaIS8_EES5_RKS6_IfSaIfEERS6_INS_8KeyPointESaISH_EEidiiNS_3ORB9ScoreTypeEbi.exit

_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit224.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fa, %.loopexit.split-lp69.i
  %.pn.pn.pn.i = phi { ptr, i32 } [ %lpad.phi71.i, %bb.fa ], [ %lpad.phi71.i, %.loopexit.split-lp69.i ], [ %lpad.loopexit.split-lp1113, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %19) #23
  br label %_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit242.i

_ZNSt6vectorIN2cv3VecIiLi3EEESaIS2_EED2Ev.exit242.i: ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit224.i, %bb.ey
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit224.i ], [ %i.abm, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
end_hunk_0
