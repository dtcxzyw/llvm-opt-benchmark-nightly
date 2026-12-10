Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastMeshDetail?download=true
inline.NumInlined: 290
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z21rcBuildPolyMeshDetailP9rcContextRK10rcPolyMeshRK20rcCompactHeightfieldffR16rcPolyMeshDetail:bb.a
  call void @_Z6rcFreePv(ptr noundef %.pre.i.i164.i) #7
  store ptr %i.zy, ptr %i.ak, align 8, !tbaa !66
  store i64 %.0.i.i.i.i161.i, ptr %i.aj, align 8, !tbaa !124
  br label %_ZL5push3R12rcTempVectorIiEiii.exit169.i

_ZL5push3R12rcTempVectorIiEiii.exit169.i:         ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i165.i, %bb.bu
  %.pre.i159239.i = phi ptr [ %i.zy, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i165.i ], [ %.pre.i159.i, %bb.bu ] ; 3 uses
  store i64 %i.zt, ptr %7, align 8, !tbaa !67
  %i.abe = getelementptr [4 x i8], ptr %.pre.i159239.i, i64 %i.yk ; 3 uses
  store i32 %i.yv, ptr %i.abe, align 4, !tbaa !68
  %i.abf = getelementptr i8, ptr %i.abe, i64 4
  store i32 %i.yy, ptr %i.abf, align 4, !tbaa !68
  %i.abg = getelementptr i8, ptr %i.abe, i64 8
  store i32 %i.zo, ptr %i.abg, align 4, !tbaa !68
  br label %bb.bx

bb.bx:                                            ; preds = %_ZL5push3R12rcTempVectorIiEiii.exit169.i, %bb.bt, %bb.bs, %bb.br
  %i.abh = phi i64 [ %i.zt, %_ZL5push3R12rcTempVectorIiEiii.exit169.i ], [ %i.yj, %bb.br ], [ %i.yj, %bb.bs ], [ %i.yj, %bb.bt ] ; 3 uses
  %.pre.i159238.i = phi ptr [ %.pre.i159239.i, %_ZL5push3R12rcTempVectorIiEiii.exit169.i ], [ %.pre.i159.i, %bb.br ], [ %.pre.i159.i, %bb.bs ], [ %.pre.i159.i, %bb.bt ] ; 2 uses
  %i.abi = phi i64 [ %i.zt, %_ZL5push3R12rcTempVectorIiEiii.exit169.i ], [ %i.yk, %bb.br ], [ %i.yk, %bb.bs ], [ %i.yk, %bb.bt ]
  %i.abj = phi ptr [ %.pre.i159239.i, %_ZL5push3R12rcTempVectorIiEiii.exit169.i ], [ %i.yl, %bb.br ], [ %i.yl, %bb.bs ], [ %i.yl, %bb.bt ] ; 2 uses
  %indvars.iv.next228.i = add nuw nsw i64 %indvars.iv227.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next228.i, 4
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.br

_ZL13getHeightDataP9rcContextRK20rcCompactHeightfieldPKtiS5_iR13rcHeightPatchR12rcTempVectorIiEi.exit: ; preds = %.loopexit.i, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %.not496 = icmp eq i32 %.0254.lcssa, 0          ; 3 uses
  br i1 %.not496, label %_ZL13polyMinExtentPKfi.exit.thread.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZL13getHeightDataP9rcContextRK20rcCompactHeightfieldPKtiS5_iR13rcHeightPatchR12rcTempVectorIiEi.exit
  %wide.trip.count.i = zext nneg i32 %.0254.lcssa to i64 ; 5 uses
  %xtraiter1204 = and i64 %wide.trip.count.i, 1
  %i.abk = icmp eq i32 %.0254.lcssa, 1
  br i1 %i.abk, label %.lr.ph.i334.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter1207 = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i334

.lr.ph.us.preheader.i.i.unr-lcssa:                ; preds = %.lr.ph.i334
  %lcmp.mod1205.not = icmp eq i64 %xtraiter1204, 0
  br i1 %lcmp.mod1205.not, label %.lr.ph.us.preheader.i.i, label %.lr.ph.i334.epil.preheader

.lr.ph.i334.epil.preheader:                       ; preds = %.lr.ph.us.preheader.i.i.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i335.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i336.1, %.lr.ph.us.preheader.i.i.unr-lcssa ]
  %lcmp.mod1206 = trunc i32 %.0254.lcssa to i1
  call void @llvm.assume(i1 %lcmp.mod1206)
  %i.abl = mul nuw nsw i64 %indvars.iv.i335.epil.init, 3 ; 2 uses
  %i.abm = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.abl ; 2 uses
  %i.abn = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.abl ; 2 uses
  %i.abo = load <2 x float>, ptr %i.abn, align 4, !tbaa !62
  store <2 x float> %i.abo, ptr %i.abm, align 4, !tbaa !62
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  %i.abq = load float, ptr %i.abp, align 4, !tbaa !62
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abm, i64 8
  store float %i.abq, ptr %i.abr, align 4, !tbaa !62
  br label %.lr.ph.us.preheader.i.i

.lr.ph.us.preheader.i.i:                          ; preds = %.lr.ph.us.preheader.i.i.unr-lcssa, %.lr.ph.i334.epil.preheader
  store i64 0, ptr %6, align 8, !tbaa !67
  %i.abs = load float, ptr %i.er, align 4, !tbaa !143 ; 5 uses
  br label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %._crit_edge.us.i.i, %.lr.ph.us.preheader.i.i
  %indvars.iv42.i.i = phi i64 [ 0, %.lr.ph.us.preheader.i.i ], [ %indvars.iv.next43.i.i, %._crit_edge.us.i.i ] ; 3 uses
  %.036.us.i.i = phi float [ f0x7F7FFFFF, %.lr.ph.us.preheader.i.i ], [ %i.adk, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next43.i.i = add nuw nsw i64 %indvars.iv42.i.i, 1 ; 3 uses
  %.not.i.i338 = icmp eq i64 %indvars.iv.next43.i.i, %wide.trip.count.i ; 2 uses
  %i.abt = trunc nuw nsw i64 %indvars.iv.next43.i.i to i32
  %iv.rem.i.i = select i1 %.not.i.i338, i32 0, i32 %i.abt ; 2 uses
  %.idx.i.i339 = mul nuw nsw i64 %indvars.iv42.i.i, 12
  %i.abu = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i339 ; 2 uses
  %i.abv = mul nuw nsw i32 %iv.rem.i.i, 3
  %i.abw = zext nneg i32 %i.abv to i64
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.abw ; 2 uses
  %i.aby = getelementptr i8, ptr %i.abu, i64 8
  %i.abz = getelementptr i8, ptr %i.abx, i64 8
  %i.aca = zext i32 %iv.rem.i.i to i64
  br label %bb.by

bb.by:                                            ; preds = %bb.ca, %.lr.ph.us.i.i
  %indvars.iv.i.i340 = phi i64 [ 0, %.lr.ph.us.i.i ], [ %indvars.iv.next.i.i341, %bb.ca ] ; 4 uses
  %.02533.us.i.i = phi float [ 0.000000e+00, %.lr.ph.us.i.i ], [ %.1.us.i.i, %bb.ca ] ; 3 uses
  %i.acb = icmp eq i64 %indvars.iv.i.i340, %indvars.iv42.i.i
  %i.acc = icmp eq i64 %indvars.iv.i.i340, %i.aca
  %or.cond.us.i.i = select i1 %i.acb, i1 true, i1 %i.acc
  br i1 %or.cond.us.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.idx47.i.i = mul nuw nsw i64 %indvars.iv.i.i340, 12
  %i.acd = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx47.i.i ; 2 uses
  %.val.us.i.i = load float, ptr %i.acd, align 4, !tbaa !62 ; 2 uses
  %i.ace = getelementptr i8, ptr %i.acd, i64 8
  %.val28.us.i.i = load float, ptr %i.ace, align 4, !tbaa !62 ; 2 uses
  %.val29.us.i.i = load float, ptr %i.abu, align 4, !tbaa !62 ; 2 uses
  %.val30.us.i.i = load float, ptr %i.aby, align 4, !tbaa !62 ; 2 uses
  %.val31.us.i.i = load float, ptr %i.abx, align 4, !tbaa !62
  %.val32.us.i.i = load float, ptr %i.abz, align 4, !tbaa !62
  %i.acf = insertelement <2 x float> poison, float %.val.us.i.i, i64 0
  %i.acg = insertelement <2 x float> %i.acf, float %.val31.us.i.i, i64 1
  %i.ach = insertelement <2 x float> poison, float %.val29.us.i.i, i64 0
  %i.aci = shufflevector <2 x float> %i.ach, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acj = fsub <2 x float> %i.acg, %i.aci        ; 3 uses
  %i.ack = insertelement <2 x float> poison, float %.val28.us.i.i, i64 0
  %i.acl = insertelement <2 x float> %i.ack, float %.val32.us.i.i, i64 1
  %i.acm = insertelement <2 x float> poison, float %.val30.us.i.i, i64 0
  %i.acn = shufflevector <2 x float> %i.acm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aco = fsub <2 x float> %i.acl, %i.acn        ; 3 uses
  %i.acp = shufflevector <2 x float> %i.aco, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.acq = fmul <2 x float> %i.acp, %i.aco
  %i.acr = shufflevector <2 x float> %i.acj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.acs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acr, <2 x float> %i.acj, <2 x float> %i.acq) ; 2 uses
  %i.act = extractelement <2 x float> %i.acs, i64 1 ; 2 uses
  %i.acu = fcmp ogt float %i.act, 0.000000e+00
  %i.acv = extractelement <2 x float> %i.acs, i64 0 ; 2 uses
  %i.acw = fdiv float %i.acv, %i.act
  %.0.i.us.i.i = select i1 %i.acu, float %i.acw, float %i.acv ; 3 uses
  %i.acx = fcmp olt float %.0.i.us.i.i, 0.000000e+00
  %i.acy = fcmp ogt float %.0.i.us.i.i, 1.000000e+00
  %spec.store.select.i.us.i.i = select i1 %i.acy, float 1.000000e+00, float %.0.i.us.i.i
  %.1.i.us.i.i = select i1 %i.acx, float 0.000000e+00, float %spec.store.select.i.us.i.i ; 2 uses
  %i.acz = extractelement <2 x float> %i.acj, i64 1
  %i.ada = call float @llvm.fmuladd.f32(float %.1.i.us.i.i, float %i.acz, float %.val29.us.i.i)
  %i.adb = fsub float %i.ada, %.val.us.i.i        ; 2 uses
  %i.adc = extractelement <2 x float> %i.aco, i64 1
  %i.add = call float @llvm.fmuladd.f32(float %.1.i.us.i.i, float %i.adc, float %.val30.us.i.i)
  %i.ade = fsub float %i.add, %.val28.us.i.i      ; 2 uses
  %i.adf = fmul float %i.ade, %i.ade
  %i.adg = call noundef float @llvm.fmuladd.f32(float %i.adb, float %i.adb, float %i.adf) ; 2 uses
  %i.adh = fcmp ogt float %.02533.us.i.i, %i.adg
  %i.adi = select i1 %i.adh, float %.02533.us.i.i, float %i.adg
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.1.us.i.i = phi float [ %.02533.us.i.i, %bb.by ], [ %i.adi, %bb.bz ] ; 3 uses
  %indvars.iv.next.i.i341 = add nuw nsw i64 %indvars.iv.i.i340, 1 ; 2 uses
  %exitcond.not.i.i342 = icmp eq i64 %indvars.iv.next.i.i341, %wide.trip.count.i
  br i1 %exitcond.not.i.i342, label %._crit_edge.us.i.i, label %bb.by

._crit_edge.us.i.i:                               ; preds = %bb.ca
  %i.adj = fcmp olt float %.036.us.i.i, %.1.us.i.i
  %i.adk = select i1 %i.adj, float %.036.us.i.i, float %.1.us.i.i ; 2 uses
  br i1 %.not.i.i338, label %_ZL13polyMinExtentPKfi.exit.i, label %.lr.ph.us.i.i

_ZL13polyMinExtentPKfi.exit.i:                    ; preds = %._crit_edge.us.i.i
  %i.adl = fdiv float 1.000000e+00, %i.abs        ; 5 uses
  %i.adm = call noundef float @_Z6rcSqrtf(float noundef %i.adk) #7 ; 4 uses
  br i1 %i.es, label %bb.cb, label %._crit_edge.i347

_ZL13polyMinExtentPKfi.exit.thread.i:             ; preds = %_ZL13getHeightDataP9rcContextRK20rcCompactHeightfieldPKtiS5_iR13rcHeightPatchR12rcTempVectorIiEi.exit
  store i64 0, ptr %6, align 8, !tbaa !67
  %i.adn = load float, ptr %i.er, align 4, !tbaa !143 ; 2 uses
  %i.ado = fdiv float 1.000000e+00, %i.adn
  %i.adp = call noundef float @_Z6rcSqrtf(float noundef f0x7F7FFFFF) #7
  br label %._crit_edge.i347

.lr.ph.i334:                                      ; preds = %.lr.ph.i334, %.lr.ph.preheader.i.new
  %indvars.iv.i335 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i336.1, %.lr.ph.i334 ] ; 3 uses
  %niter1208 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter1208.next.1, %.lr.ph.i334 ]
  %i.adq = mul nuw nsw i64 %indvars.iv.i335, 3    ; 2 uses
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.adq ; 2 uses
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.adq ; 2 uses
  %i.adt = load <2 x float>, ptr %i.ads, align 4, !tbaa !62
  store <2 x float> %i.adt, ptr %i.adr, align 8, !tbaa !62
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  %i.adv = load float, ptr %i.adu, align 4, !tbaa !62
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adr, i64 8
  store float %i.adv, ptr %i.adw, align 8, !tbaa !62
  %i.adx = mul nuw i64 %indvars.iv.i335, 3
  %i.ady = add nuw i64 %i.adx, 3                  ; 2 uses
  %i.adz = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ady ; 2 uses
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ady ; 2 uses
  %i.aeb = load <2 x float>, ptr %i.aea, align 4, !tbaa !62
  store <2 x float> %i.aeb, ptr %i.adz, align 4, !tbaa !62
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aea, i64 8
  %i.aed = load float, ptr %i.aec, align 4, !tbaa !62
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adz, i64 8
  store float %i.aed, ptr %i.aee, align 4, !tbaa !62
  %indvars.iv.next.i336.1 = add nuw nsw i64 %indvars.iv.i335, 2 ; 2 uses
  %niter1208.next.1 = add i64 %niter1208, 2       ; 2 uses
  %niter1208.ncmp.1 = icmp eq i64 %niter1208.next.1, %unroll_iter1207
  br i1 %niter1208.ncmp.1, label %.lr.ph.us.preheader.i.i.unr-lcssa, label %.lr.ph.i334

bb.cb:                                            ; preds = %_ZL13polyMinExtentPKfi.exit.i
  %i.aef = add nsw i32 %.0254.lcssa, -1
  %i.aeg = add nsw i32 %i.go, -1
  %i.aeh = add nsw i32 %i.gs, -1
  %i.aei = insertelement <2 x float> poison, float %i.adl, i64 0
  %i.aej = shufflevector <2 x float> %i.aei, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.cc

bb.cc:                                            ; preds = %.loopexit.i346, %bb.cb
  %.4 = phi i32 [ %.0254.lcssa, %bb.cb ], [ %.5, %.loopexit.i346 ] ; 7 uses
  %indvars.iv589.i = phi i64 [ 0, %bb.cb ], [ %indvars.iv.next590.i, %.loopexit.i346 ] ; 3 uses
  %.0238484.i = phi i32 [ 0, %bb.cb ], [ %.3241.i, %.loopexit.i346 ] ; 2 uses
  %.0247483.i = phi i32 [ %i.aef, %bb.cb ], [ %i.ang, %.loopexit.i346 ] ; 2 uses
  %i.aek = mul nsw i32 %.0247483.i, 3
  %i.ael = sext i32 %i.aek to i64
  %i.aem = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.ael ; 6 uses
  %.idx.i = mul nuw nsw i64 %indvars.iv589.i, 12
  %i.aen = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i ; 6 uses
  %i.aeo = load float, ptr %i.aem, align 4, !tbaa !62 ; 6 uses
  %i.aep = load float, ptr %i.aen, align 4, !tbaa !62 ; 6 uses
  %i.aeq = fsub float %i.aeo, %i.aep
  %i.aer = call float @llvm.fabs.f32(float %i.aeq)
  %i.aes = fcmp olt float %i.aer, f0x358637BD
  br i1 %i.aes, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  %i.aeu = load float, ptr %i.aet, align 4, !tbaa !62 ; 3 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aen, i64 8
  %i.aew = load float, ptr %i.aev, align 4, !tbaa !62 ; 3 uses
  %i.aex = fcmp ogt float %i.aeu, %i.aew          ; 7 uses
  %spec.select436.i = select i1 %i.aex, ptr %i.aen, ptr %i.aem
  %spec.select437.i = select i1 %i.aex, ptr %i.aem, ptr %i.aen
  %8 = select i1 %i.aex, float %i.aeo, float %i.aep
  %9 = select i1 %i.aex, float %i.aep, float %i.aeo
  %10 = select i1 %i.aex, float %i.aeu, float %i.aew
  %11 = select i1 %i.aex, float %i.aew, float %i.aeu
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  %i.aey = fcmp ogt float %i.aeo, %i.aep          ; 5 uses
  %spec.select439.i = select i1 %i.aey, ptr %i.aen, ptr %i.aem ; 2 uses
  %spec.select440.i = select i1 %i.aey, ptr %i.aem, ptr %i.aen ; 2 uses
  %12 = select i1 %i.aey, float %i.aeo, float %i.aep
  %13 = select i1 %i.aey, float %i.aep, float %i.aeo
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %spec.select440.i, i64 8
  %.pre.i342 = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  %.phi.trans.insert613.i = getelementptr inbounds nuw i8, ptr %spec.select439.i, i64 8
  %.pre614.i = load float, ptr %.phi.trans.insert613.i, align 4, !tbaa !62
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %14 = phi float [ %11, %bb.cd ], [ %.pre614.i, %bb.ce ]
  %15 = phi float [ %10, %bb.cd ], [ %.pre.i342, %bb.ce ]
  %16 = phi float [ %9, %bb.cd ], [ %13, %bb.ce ]
  %17 = phi float [ %8, %bb.cd ], [ %12, %bb.ce ]
  %.0435.i = phi ptr [ %spec.select436.i, %bb.cd ], [ %spec.select439.i, %bb.ce ]
  %.0434.i = phi ptr [ %spec.select437.i, %bb.cd ], [ %spec.select440.i, %bb.ce ]
  %.0245.i = phi i1 [ %i.aex, %bb.cd ], [ %i.aey, %bb.ce ]
  %18 = insertelement <2 x float> poison, float %17, i64 0
  %19 = insertelement <2 x float> %18, float %15, i64 1
  %20 = insertelement <2 x float> poison, float %16, i64 0
  %21 = insertelement <2 x float> %20, float %14, i64 1 ; 2 uses
  %22 = fsub <2 x float> %19, %21                 ; 4 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %.0434.i, i64 4
  %i.afa = load float, ptr %i.aez, align 4, !tbaa !62
  %23 = getelementptr inbounds nuw i8, ptr %.0435.i, i64 4
  %24 = load float, ptr %23, align 4, !tbaa !62   ; 2 uses
  %25 = fsub float %i.afa, %24
  %foldExtExtBinop = fmul <2 x float> %22, %22
  %i.afb = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.afc = extractelement <2 x float> %22, i64 0  ; 2 uses
  %i.afd = call float @llvm.fmuladd.f32(float %i.afc, float %i.afc, float %i.afb)
  %sqrt.i = call float @llvm.sqrt.f32(float %i.afd)
  %i.afe = fdiv float %sqrt.i, %3
  %i.aff = call float @llvm.floor.f32(float %i.afe)
  %i.afg = fptosi float %i.aff to i32
  %i.afh = call i32 @llvm.smin.i32(i32 %i.afg, i32 30)
  %spec.store.select.i = add nuw nsw i32 %i.afh, 1 ; 2 uses
  %i.afi = add nsw i32 %spec.store.select.i, %.4  ; 2 uses
  %i.afj = icmp sgt i32 %i.afi, 126
  %i.afk = sub nsw i32 126, %.4
  %spec.select.i = select i1 %i.afj, i32 %i.afk, i32 %spec.store.select.i ; 3 uses
  %.not260452.i = icmp slt i32 %spec.select.i, 0
  br i1 %.not260452.i, label %._crit_edge456.i, label %.lr.ph455.i

.lr.ph455.i:                                      ; preds = %bb.cf
  %i.afl = uitofp nneg i32 %spec.select.i to float
  %i.afm = load float, ptr %i.et, align 8, !tbaa !144 ; 2 uses
  %smin.i = call i32 @llvm.smin.i32(i32 %i.afi, i32 126)
  %reass.sub = sub i32 %smin.i, %.4
  %i.afn = add i32 %reass.sub, 1
  %wide.trip.count554.i = zext i32 %i.afn to i64
  br label %bb.cg

._crit_edge456.i:                                 ; preds = %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  store i32 %spec.select.i, ptr %i.ey, align 4, !tbaa !68
  br label %bb.ct

bb.cg:                                            ; preds = %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i, %.lr.ph455.i
  %indvars.iv551.i = phi i64 [ 0, %.lr.ph455.i ], [ %indvars.iv.next552.i, %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i ] ; 3 uses
  %i.afo = trunc nuw nsw i64 %indvars.iv551.i to i32
  %i.afp = uitofp nneg i32 %i.afo to float
  %i.afq = fdiv float %i.afp, %i.afl              ; 2 uses
  %.idx697.i = mul nuw nsw i64 %indvars.iv551.i, 12
  %i.afr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx697.i ; 3 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afr, i64 4
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afr, i64 8
  %i.afu = insertelement <2 x float> poison, float %i.afq, i64 0
  %i.afv = shufflevector <2 x float> %i.afu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %22, <2 x float> %i.afv, <2 x float> %21) ; 3 uses
  %i.afx = extractelement <2 x float> %i.afw, i64 0
  store float %i.afx, ptr %i.afr, align 4, !tbaa !62
  %i.afy = extractelement <2 x float> %i.afw, i64 1
  store float %i.afy, ptr %i.aft, align 4, !tbaa !62
  %i.afz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afw, <2 x float> %i.aej, <2 x float> splat (float f0x3C23D70A)) ; 2 uses
  %i.aga = extractelement <2 x float> %i.afz, i64 0
  %i.agb = call float @llvm.floor.f32(float %i.aga)
  %i.agc = fptosi float %i.agb to i32
  %i.agd = extractelement <2 x float> %i.afz, i64 1
  %i.age = call float @llvm.floor.f32(float %i.agd)
  %i.agf = fptosi float %i.age to i32
  %i.agg = sub nsw i32 %i.agc, %i.gh              ; 2 uses
  %i.agh = icmp slt i32 %i.agg, 0
  %i.agi = call i32 @llvm.smin.i32(i32 %i.agg, i32 %i.aeg)
  %i.agj = select i1 %i.agh, i32 0, i32 %i.agi    ; 2 uses
  %i.agk = sub nsw i32 %i.agf, %i.gk              ; 2 uses
  %i.agl = icmp slt i32 %i.agk, 0
  %i.agm = call i32 @llvm.smin.i32(i32 %i.agk, i32 %i.aeh)
  %i.agn = select i1 %i.agl, i32 0, i32 %i.agm    ; 2 uses
  %i.ago = mul nsw i32 %i.agn, %i.go
  %i.agp = add nsw i32 %i.ago, %i.agj
  %i.agq = sext i32 %i.agp to i64
  %i.agr = getelementptr inbounds [2 x i8], ptr %i.bi, i64 %i.agq
  %i.ags = load i16, ptr %i.agr, align 2, !tbaa !132 ; 2 uses
  %.not866 = icmp eq i16 %i.ags, -1
  br i1 %.not866, label %.lr.ph.i.i343, label %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i

.lr.ph.i.i343:                                    ; preds = %bb.cg
  %i.agt = call float @llvm.fmuladd.f32(float %25, float %i.afq, float %24)
  %i.agu = fneg float %i.agt
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cr, %.lr.ph.i.i343
  %.066110.i.i = phi i32 [ 0, %.lr.ph.i.i343 ], [ %i.ahk, %bb.cr ]
  %.067109.i.i = phi float [ f0x7F7FFFFF, %.lr.ph.i.i343 ], [ %.3.i.i345, %bb.cr ] ; 4 uses
  %.068108.i.i = phi i32 [ 16, %.lr.ph.i.i343 ], [ %.169.i.i, %bb.cr ] ; 3 uses
  %.071107.i.i = phi i32 [ 8, %.lr.ph.i.i343 ], [ %.172.i.i, %bb.cr ] ; 3 uses
  %.074106.i.i = phi i32 [ 0, %.lr.ph.i.i343 ], [ %.175.i.i, %bb.cr ] ; 2 uses
  %.077105.i.i = phi i32 [ 1, %.lr.ph.i.i343 ], [ %.178.i.i, %bb.cr ] ; 2 uses
  %.080103.i.i = phi i32 [ 0, %.lr.ph.i.i343 ], [ %i.ahx, %bb.cr ] ; 5 uses
  %.082101.i.i = phi i32 [ 1, %.lr.ph.i.i343 ], [ %i.ahw, %bb.cr ] ; 7 uses
  %.084100.i.i = phi i16 [ -1, %.lr.ph.i.i343 ], [ %.387.i.i, %bb.cr ] ; 3 uses
  %i.agv = add nsw i32 %.082101.i.i, %i.agj       ; 3 uses
  %i.agw = add nsw i32 %.080103.i.i, %i.agn       ; 3 uses
  %i.agx = icmp sgt i32 %i.agv, -1
  %i.agy = icmp sgt i32 %i.agw, -1
  %or.cond.i.i344 = select i1 %i.agx, i1 %i.agy, i1 false
  %i.agz = icmp slt i32 %i.agv, %i.go
  %or.cond98.i.i = and i1 %i.agz, %or.cond.i.i344
  %i.aha = icmp slt i32 %i.agw, %i.gs
  %or.cond99.i.i = select i1 %or.cond98.i.i, i1 %i.aha, i1 false
  br i1 %or.cond99.i.i, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.ahb = mul nuw nsw i32 %i.agw, %i.go
  %i.ahc = add nuw nsw i32 %i.ahb, %i.agv
  %i.ahd = zext nneg i32 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %i.ahd
  %i.ahf = load i16, ptr %i.ahe, align 2, !tbaa !132 ; 3 uses
  %.not.i268.i = icmp eq i16 %i.ahf, -1
  br i1 %.not.i268.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ahg = uitofp i16 %i.ahf to float
  %i.ahh = call float @llvm.fmuladd.f32(float %i.ahg, float %i.afm, float %i.agu)
  %i.ahi = call float @llvm.fabs.f32(float %i.ahh) ; 2 uses
  %i.ahj = fcmp olt float %i.ahi, %.067109.i.i    ; 2 uses
  %.185.i.i = select i1 %i.ahj, i16 %i.ahf, i16 %.084100.i.i
  %.1.i.i = select i1 %i.ahj, float %i.ahi, float %.067109.i.i
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  %.387.i.i = phi i16 [ %.084100.i.i, %bb.ch ], [ %.185.i.i, %bb.cj ], [ %.084100.i.i, %bb.ci ] ; 4 uses
  %.3.i.i345 = phi float [ %.067109.i.i, %bb.ch ], [ %.1.i.i, %bb.cj ], [ %.067109.i.i, %bb.ci ]
  %i.ahk = add nuw nsw i32 %.066110.i.i, 1        ; 3 uses
  %i.ahl = icmp eq i32 %i.ahk, %.071107.i.i
  br i1 %i.ahl, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %.not93.i.i = icmp eq i16 %.387.i.i, -1
  br i1 %.not93.i.i, label %bb.cm, label %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i

bb.cm:                                            ; preds = %bb.cl
  %i.ahm = add nsw i32 %.071107.i.i, %.068108.i.i
  %i.ahn = add nsw i32 %.068108.i.i, 8
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.ck
  %.172.i.i = phi i32 [ %i.ahm, %bb.cm ], [ %.071107.i.i, %bb.ck ]
  %.169.i.i = phi i32 [ %i.ahn, %bb.cm ], [ %.068108.i.i, %bb.ck ]
  %i.aho = icmp eq i32 %.082101.i.i, %.080103.i.i
  br i1 %i.aho, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ahp = icmp slt i32 %.082101.i.i, 0
  %i.ahq = sub nsw i32 0, %.080103.i.i
  %i.ahr = icmp eq i32 %.082101.i.i, %i.ahq
  %or.cond95.i.i = select i1 %i.ahp, i1 %i.ahr, i1 false
  br i1 %or.cond95.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ahs = icmp sgt i32 %.082101.i.i, 0
  %i.aht = sub nsw i32 1, %.080103.i.i
  %i.ahu = icmp eq i32 %.082101.i.i, %i.aht
  %or.cond97.i.i = select i1 %i.ahs, i1 %i.ahu, i1 false
  br i1 %or.cond97.i.i, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn
  %i.ahv = sub nsw i32 0, %.074106.i.i
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.178.i.i = phi i32 [ %i.ahv, %bb.cq ], [ %.077105.i.i, %bb.cp ] ; 2 uses
  %.175.i.i = phi i32 [ %.077105.i.i, %bb.cq ], [ %.074106.i.i, %bb.cp ] ; 2 uses
  %i.ahw = add nsw i32 %.178.i.i, %.082101.i.i
  %i.ahx = add nsw i32 %.175.i.i, %.080103.i.i
  %exitcond.not.i267.i = icmp eq i32 %i.ahk, %i.ex
  br i1 %exitcond.not.i267.i, label %_ZL9getHeightffffffiRK13rcHeightPatch.exit.i, label %bb.ch

_ZL9getHeightffffffiRK13rcHeightPatch.exit.i:     ; preds = %bb.cr, %bb.cl, %bb.cg
  %.5.i.i = phi i16 [ %i.ags, %bb.cg ], [ %.387.i.i, %bb.cl ], [ %.387.i.i, %bb.cr ]
  %i.ahy = uitofp i16 %.5.i.i to float
  %i.ahz = fmul float %i.afm, %i.ahy
  store float %i.ahz, ptr %i.afs, align 4, !tbaa !62
  %indvars.iv.next552.i = add nuw nsw i64 %indvars.iv551.i, 1 ; 2 uses
  %exitcond555.not.i = icmp eq i64 %indvars.iv.next552.i, %wide.trip.count554.i
  br i1 %exitcond555.not.i, label %._crit_edge456.i, label %bb.cg

bb.cs:                                            ; preds = %._crit_edge463.thread.i
  %i.aia = add i32 %.0238484.i, 1                 ; 4 uses
  %i.aib = sext i32 %.0238484.i to i64
  %i.aic = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.aib
  store i32 %.0247483.i, ptr %i.aic, align 4, !tbaa !68
  %i.aid = icmp sgt i32 %.1236.i, 2               ; 2 uses
  br i1 %.0245.i, label %bb.cu, label %.preheader443.i

.preheader443.i:                                  ; preds = %bb.cs
  br i1 %i.aid, label %.lr.ph472.i, label %.loopexit.i346

.lr.ph472.i:                                      ; preds = %.preheader443.i
  %i.aie = sext i32 %.4 to i64
  %i.aif = sext i32 %i.aia to i64
  %wide.trip.count576.i = zext nneg i32 %i.alz to i64
  br label %bb.cw

bb.ct:                                            ; preds = %._crit_edge463.thread.i, %._crit_edge456.i
  %.0233469.i = phi i32 [ 0, %._crit_edge456.i ], [ %.1234.i, %._crit_edge463.thread.i ] ; 5 uses
  %.0235468.i = phi i32 [ 2, %._crit_edge456.i ], [ %.1236.i, %._crit_edge463.thread.i ] ; 6 uses
  %i.aig = sext i32 %.0233469.i to i64
  %i.aih = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.aig
  %i.aii = load i32, ptr %i.aih, align 4, !tbaa !68 ; 3 uses
  %i.aij = add nsw i32 %.0233469.i, 1             ; 3 uses
  %i.aik = sext i32 %i.aij to i64
  %i.ail = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.aik ; 2 uses
  %i.aim = load i32, ptr %i.ail, align 4, !tbaa !68 ; 4 uses
  %.0228457.i = add nsw i32 %i.aii, 1
  %i.ain = icmp slt i32 %.0228457.i, %i.aim
  br i1 %i.ain, label %.lr.ph462.i, label %._crit_edge463.thread.i

.lr.ph462.i:                                      ; preds = %bb.ct
  %i.aio = mul nsw i32 %i.aim, 3
  %i.aip = sext i32 %i.aio to i64
  %i.aiq = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.aip ; 3 uses
  %i.air = mul nsw i32 %i.aii, 3
  %i.ais = sext i32 %i.air to i64
  %i.ait = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ais ; 2 uses
  %i.aiu = load float, ptr %i.aiq, align 4, !tbaa !62
  %i.aiv = load float, ptr %i.ait, align 4, !tbaa !62 ; 5 uses
  %i.aiw = fsub float %i.aiu, %i.aiv              ; 6 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiq, i64 4
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !62
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ait, i64 4
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiq, i64 8
  %i.ajb = load float, ptr %i.aja, align 4, !tbaa !62
  %i.ajc = load <2 x float>, ptr %i.aiz, align 4, !tbaa !62 ; 4 uses
  %i.ajd = extractelement <2 x float> %i.ajc, i64 0 ; 3 uses
  %i.aje = fsub float %i.aiy, %i.ajd              ; 6 uses
  %i.ajf = extractelement <2 x float> %i.ajc, i64 1 ; 3 uses
  %i.ajg = fsub float %i.ajb, %i.ajf              ; 6 uses
  %i.ajh = fmul float %i.aje, %i.aje
  %i.aji = call float @llvm.fmuladd.f32(float %i.aiw, float %i.aiw, float %i.ajh)
  %i.ajj = call float @llvm.fmuladd.f32(float %i.ajg, float %i.ajg, float %i.aji)
  %.fr593 = freeze float %i.ajj                   ; 2 uses
  %i.ajk = fcmp ogt float %.fr593, 0.000000e+00
  %i.ajl = sext i32 %i.aii to i64
  %i.ajm = add nsw i64 %i.ajl, 1                  ; 2 uses
  br i1 %i.ajk, label %.lr.ph462.i.split.us, label %.lr.ph462.i.split

.lr.ph462.i.split.us:                             ; preds = %.lr.ph462.i, %.lr.ph462.i.split.us
  %indvars.iv556.i.us = phi i64 [ %indvars.iv.next557.i.us, %.lr.ph462.i.split.us ], [ %i.ajm, %.lr.ph462.i ] ; 3 uses
  %.0229459.i.us = phi i32 [ %.1230.i.us, %.lr.ph462.i.split.us ], [ -1, %.lr.ph462.i ]
  %.0231458.i.us = phi float [ %.1232.i.us, %.lr.ph462.i.split.us ], [ 0.000000e+00, %.lr.ph462.i ] ; 2 uses
  %.idx698.i.us = mul nsw i64 %indvars.iv556.i.us, 12
  %i.ajn = getelementptr inbounds i8, ptr %i.c, i64 %.idx698.i.us ; 2 uses
  %i.ajo = load float, ptr %i.ajn, align 4, !tbaa !62 ; 2 uses
  %i.ajp = fsub float %i.ajo, %i.aiv
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajn, i64 4
  %i.ajr = load <2 x float>, ptr %i.ajq, align 4, !tbaa !62 ; 3 uses
  %i.ajs = fsub <2 x float> %i.ajr, %i.ajc        ; 2 uses
  %i.ajt = extractelement <2 x float> %i.ajs, i64 0
  %i.aju = fmul float %i.aje, %i.ajt
  %i.ajv = call float @llvm.fmuladd.f32(float %i.aiw, float %i.ajp, float %i.aju)
  %i.ajw = extractelement <2 x float> %i.ajs, i64 1
  %i.ajx = call float @llvm.fmuladd.f32(float %i.ajg, float %i.ajw, float %i.ajv)
  %i.ajy = fdiv float %i.ajx, %.fr593             ; 3 uses
  %i.ajz = fcmp olt float %i.ajy, 0.000000e+00
  %i.aka = fcmp ogt float %i.ajy, 1.000000e+00
  %spec.store.select.i.i.us = select i1 %i.aka, float 1.000000e+00, float %i.ajy
  %.1.i269.i.us = select i1 %i.ajz, float 0.000000e+00, float %spec.store.select.i.i.us ; 3 uses
  %i.akb = call float @llvm.fmuladd.f32(float %.1.i269.i.us, float %i.aiw, float %i.aiv)
  %i.akc = fsub float %i.akb, %i.ajo              ; 2 uses
  %i.akd = call float @llvm.fmuladd.f32(float %.1.i269.i.us, float %i.aje, float %i.ajd)
  %i.ake = extractelement <2 x float> %i.ajr, i64 0
  %i.akf = fsub float %i.akd, %i.ake              ; 2 uses
  %i.akg = call float @llvm.fmuladd.f32(float %.1.i269.i.us, float %i.ajg, float %i.ajf)
  %i.akh = extractelement <2 x float> %i.ajr, i64 1
  %i.aki = fsub float %i.akg, %i.akh              ; 2 uses
  %i.akj = fmul float %i.akf, %i.akf
  %i.akk = call float @llvm.fmuladd.f32(float %i.akc, float %i.akc, float %i.akj)
  %i.akl = call noundef float @llvm.fmuladd.f32(float %i.aki, float %i.aki, float %i.akk) ; 2 uses
  %i.akm = fcmp ogt float %i.akl, %.0231458.i.us  ; 2 uses
  %.1232.i.us = select i1 %i.akm, float %i.akl, float %.0231458.i.us ; 2 uses
  %i.akn = trunc nsw i64 %indvars.iv556.i.us to i32
  %.1230.i.us = select i1 %i.akm, i32 %i.akn, i32 %.0229459.i.us ; 2 uses
  %indvars.iv.next557.i.us = add nsw i64 %indvars.iv556.i.us, 1 ; 2 uses
  %lftr.wideiv.i.us = trunc i64 %indvars.iv.next557.i.us to i32
  %exitcond559.not.i.us = icmp eq i32 %i.aim, %lftr.wideiv.i.us
  br i1 %exitcond559.not.i.us, label %._crit_edge463.i, label %.lr.ph462.i.split.us

end_hunk_0
