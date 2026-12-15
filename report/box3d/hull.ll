Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/hull?download=true
inline.NumInlined: 449
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@b3CreateHull:bb.a
b3HullBuilder_AddVertexToHull.exit.i:             ; preds = %b3HullBuilder_AddVertexToHull.exit.i.loopexit.unr-lcssa, %bb.bv, %.epil.preheader623, %.preheader.i29.i.i
  %.018.i64.i = load ptr, ptr %i.au, align 8, !tbaa !28 ; 4 uses
  %.not19.i65.i = icmp eq ptr %.018.i64.i, %i.at
  br i1 %.not19.i65.i, label %._crit_edge.i, label %.lr.ph.preheader.i66.i

.lr.ph.preheader.i66.i:                           ; preds = %b3HullBuilder_AddVertexToHull.exit.i
  %i.aff = load float, ptr %i.di, align 8, !tbaa !44
  br label %.lr.ph.i67.i

.lr.ph.i67.i:                                     ; preds = %bb.by, %.lr.ph.preheader.i66.i
  %.022.i68.i = phi ptr [ %.0.i74.i, %bb.by ], [ %.018.i64.i, %.lr.ph.preheader.i66.i ] ; 3 uses
  %.01221.i69.i = phi float [ %.1.i73.i, %bb.by ], [ %i.aff, %.lr.ph.preheader.i66.i ] ; 3 uses
  %.01320.i70.i = phi ptr [ %.114.i72.i, %bb.by ], [ null, %.lr.ph.preheader.i66.i ] ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %.022.i68.i, i64 112
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !52 ; 2 uses
  %.not17.i71.i = icmp eq ptr %i.afh, null
  br i1 %.not17.i71.i, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i67.i
  %i.afi = getelementptr inbounds nuw i8, ptr %.022.i68.i, i64 60
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !51 ; 2 uses
  %i.afk = fcmp ogt float %i.afj, %.01221.i69.i
  br i1 %i.afk, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %.lr.ph.i67.i
  %.114.i72.i = phi ptr [ %i.afh, %bb.bx ], [ %.01320.i70.i, %bb.bw ], [ %.01320.i70.i, %.lr.ph.i67.i ] ; 3 uses
  %.1.i73.i = phi float [ %i.afj, %bb.bx ], [ %.01221.i69.i, %bb.bw ], [ %.01221.i69.i, %.lr.ph.i67.i ]
  %i.afl = getelementptr inbounds nuw i8, ptr %.022.i68.i, i64 8
  %.0.i74.i = load ptr, ptr %i.afl, align 8, !tbaa !28 ; 2 uses
  %.not.i75.i = icmp eq ptr %.0.i74.i, %i.at
  br i1 %.not.i75.i, label %b3HullBuilder_NextConflictVertex.exit78.i, label %.lr.ph.i67.i, !llvm.loop !144

b3HullBuilder_NextConflictVertex.exit78.i:        ; preds = %bb.by
  %i.afm = add nsw i32 %.038117.i, -1             ; 2 uses
  %i.afn = icmp ne ptr %.114.i72.i, null
  %i.afo = icmp ne i32 %i.afm, 0
  %i.afp = select i1 %i.afn, i1 %i.afo, i1 false
  br i1 %i.afp, label %bb.ae, label %._crit_edge.i, !llvm.loop !162

._crit_edge.i:                                    ; preds = %b3HullBuilder_NextConflictVertex.exit78.i, %b3HullBuilder_AddVertexToHull.exit.i, %b3HullBuilder_NextConflictVertex.exit.i, %b3HullBuilder_BuildInitialHull.exit.i
  %.06992.i.i = phi ptr [ %.018.i.i, %b3HullBuilder_BuildInitialHull.exit.i ], [ %.018.i.i, %b3HullBuilder_NextConflictVertex.exit.i ], [ %.018.i64.i, %b3HullBuilder_AddVertexToHull.exit.i ], [ %.018.i64.i, %b3HullBuilder_NextConflictVertex.exit78.i ] ; 2 uses
  %.not93.i.i = icmp eq ptr %.06992.i.i, %i.at
  br i1 %.not93.i.i, label %._crit_edge.i82.i, label %.lr.ph.i79.i

._crit_edge.i82.i:                                ; preds = %bb.ca, %._crit_edge.i
  %i.afq = phi i32 [ 0, %._crit_edge.i ], [ %i.aga, %bb.ca ] ; 4 uses
  %i.afr = phi i32 [ 0, %._crit_edge.i ], [ %i.agl, %bb.ca ] ; 5 uses
  %i.afs = load ptr, ptr %i.as, align 8, !tbaa !209 ; 2 uses
  %.not7498.i.i = icmp eq ptr %i.afs, %i.ar
  br i1 %.not7498.i.i, label %b3HullBuilder_Construct.exit, label %.lr.ph102.i.i

.lr.ph.i79.i:                                     ; preds = %._crit_edge.i, %bb.ca
  %.06996.i.i = phi ptr [ %.069.i.i, %bb.ca ], [ %.06992.i.i, %._crit_edge.i ] ; 7 uses
  %.095.i.i = phi i32 [ %i.agl, %bb.ca ], [ 0, %._crit_edge.i ]
  %.06894.i.i = phi i32 [ %i.aga, %bb.ca ], [ 0, %._crit_edge.i ]
  %i.aft = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 16
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !55 ; 2 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.lr.ph.i79.i
  %.070.i.i = phi ptr [ %i.afu, %.lr.ph.i79.i ], [ %i.afz, %bb.bz ] ; 2 uses
  %.1.i80.i = phi i32 [ %.06894.i.i, %.lr.ph.i79.i ], [ %i.aga, %bb.bz ]
  %i.afv = getelementptr inbounds nuw i8, ptr %.070.i.i, i64 16
  %i.afw = load ptr, ptr %i.afv, align 8, !tbaa !61
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 40
  store i8 1, ptr %i.afx, align 8, !tbaa !197
  %i.afy = getelementptr inbounds nuw i8, ptr %.070.i.i, i64 8
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !58 ; 2 uses
  %i.aga = add nsw i32 %.1.i80.i, 1               ; 3 uses
  %.not75.i.i = icmp eq ptr %i.afz, %i.afu
  br i1 %.not75.i.i, label %bb.ca, label %bb.bz, !llvm.loop !163

bb.ca:                                            ; preds = %bb.bz
  %i.agb = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 32
  %.sroa.035.0.copyload.i.i = load <2 x float>, ptr %i.agb, align 8 ; 2 uses
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 40
  %.sroa.236.0.copyload.i.i = load float, ptr %.sroa.236.0..sroa_idx.i.i, align 8
  %foldExtExtBinop593 = fmul <2 x float> %.sroa.0198.0.copyload, %.sroa.035.0.copyload.i.i
  %foldExtExtBinop595 = fmul <2 x float> %.sroa.0198.0.copyload, %.sroa.035.0.copyload.i.i
  %shift597 = shufflevector <2 x float> %foldExtExtBinop595, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop598 = fadd <2 x float> %foldExtExtBinop593, %shift597
  %i.agc = extractelement <2 x float> %foldExtExtBinop598, i64 0
  %i.agd = fmul float %.sroa.4199.0.copyload, %.sroa.236.0.copyload.i.i
  %i.age = fadd float %i.agd, %i.agc
  %i.agf = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 44 ; 2 uses
  %i.agg = load float, ptr %i.agf, align 4, !tbaa !210
  %i.agh = fadd float %i.agg, %i.age
  store float %i.agh, ptr %i.agf, align 4, !tbaa !210
  %i.agi = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 48 ; 2 uses
  %.sroa.029.0.copyload.i.i = load <2 x float>, ptr %i.agi, align 8
  %.sroa.230.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 56 ; 2 uses
  %.sroa.230.0.copyload.i.i = load float, ptr %.sroa.230.0..sroa_idx.i.i, align 8
  %i.agj = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.029.0.copyload.i.i
  %i.agk = fadd float %.sroa.4199.0.copyload, %.sroa.230.0.copyload.i.i
  store <2 x float> %i.agj, ptr %i.agi, align 8, !tbaa !23
  store float %i.agk, ptr %.sroa.230.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.agl = add nuw nsw i32 %.095.i.i, 1           ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 8
  %.069.i.i = load ptr, ptr %i.agm, align 8, !tbaa !28 ; 2 uses
  %.not.i81.i = icmp eq ptr %.069.i.i, %i.at
  br i1 %.not.i81.i, label %._crit_edge.i82.i, label %.lr.ph.i79.i, !llvm.loop !164

.lr.ph102.i.i:                                    ; preds = %._crit_edge.i82.i, %bb.cd
  %.071100.i.i = phi i32 [ %.172.i.i, %bb.cd ], [ 0, %._crit_edge.i82.i ] ; 2 uses
  %.07399.i.i = phi ptr [ %i.ago, %bb.cd ], [ %i.afs, %._crit_edge.i82.i ] ; 6 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 8
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !28 ; 4 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 40
  %i.agq = load i8, ptr %i.agp, align 8, !tbaa !197, !range !56, !noundef !57
  %i.agr = trunc nuw i8 %i.agq to i1
  br i1 %i.agr, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph102.i.i
  %i.ags = load ptr, ptr %.07399.i.i, align 8, !tbaa !27 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 8
  store ptr %i.ago, ptr %i.agt, align 8, !tbaa !28
  store ptr %i.ags, ptr %i.ago, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.07399.i.i, i8 0, i64 16, i1 false), !tbaa !53
  br label %bb.cd

bb.cc:                                            ; preds = %.lr.ph102.i.i
  %i.agu = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 24 ; 2 uses
  %.sroa.012.0.copyload.i.i = load <2 x float>, ptr %i.agu, align 8
  %.sroa.213.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 32 ; 2 uses
  %.sroa.213.0.copyload.i.i = load float, ptr %.sroa.213.0..sroa_idx.i.i, align 8
  %i.agv = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.012.0.copyload.i.i
  %i.agw = fadd float %.sroa.4199.0.copyload, %.sroa.213.0.copyload.i.i
  store <2 x float> %i.agv, ptr %i.agu, align 8, !tbaa !23
  store float %i.agw, ptr %.sroa.213.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.agx = add nsw i32 %.071100.i.i, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.172.i.i = phi i32 [ %i.agx, %bb.cc ], [ %.071100.i.i, %bb.cb ] ; 2 uses
  %.not74.i.i = icmp eq ptr %i.ago, %i.ar
  br i1 %.not74.i.i, label %b3HullBuilder_Construct.exit, label %.lr.ph102.i.i, !llvm.loop !165

b3HullBuilder_Construct.exit:                     ; preds = %bb.cd, %._crit_edge.i82.i
  %i.agy = phi i32 [ 0, %._crit_edge.i82.i ], [ %.172.i.i, %bb.cd ] ; 4 uses
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.is, align 4
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.2112.0..sroa_idx.i.i, align 4
  %i.agz = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.03.0.copyload.i.i
  %i.aha = fadd float %.sroa.4199.0.copyload, %.sroa.24.0.copyload.i.i
  store <2 x float> %i.agz, ptr %i.is, align 4, !tbaa !23
  store float %i.aha, ptr %.sroa.2112.0..sroa_idx.i.i, align 4, !tbaa !23
  %i.ahb = getelementptr inbounds nuw i8, ptr %3, i64 372
  store i32 %i.agy, ptr %i.ahb, align 4, !tbaa !211
  %i.ahc = getelementptr inbounds nuw i8, ptr %3, i64 376
  store i32 %i.afq, ptr %i.ahc, align 8, !tbaa !212
  %i.ahd = getelementptr inbounds nuw i8, ptr %3, i64 380
  store i32 %i.afr, ptr %i.ahd, align 4, !tbaa !213
  %.neg.i.i = sdiv i32 %i.afq, -2
  %i.ahe = add i32 %i.afr, %.neg.i.i
  %i.ahf = add i32 %i.ahe, %i.agy
  %i.ahg = icmp eq i32 %i.ahf, 2
  %i.ahh = icmp sgt i32 %i.afr, 3
  %i.ahi = and i1 %i.ahh, %i.ahg
  br i1 %i.ahi, label %bb.ce, label %b3HullBuilder_Construct.exit.thread

b3HullBuilder_Construct.exit.thread:              ; preds = %b3FindFarthestPointFromPlane.exit.i.i, %b3FindFarthestPointsAlongCardinalAxes.exit.thread.i.i, %b3FindFarthestPointFromLine.exit.i.i, %b3FindFarthestPointsAlongCardinalAxes.exit.i.i, %b3HullBuilder_Construct.exit
  call void @b3Free(ptr noundef %i.ao, i64 noundef %i.an) #24
  br label %bb.cs

bb.ce:                                            ; preds = %b3HullBuilder_Construct.exit
  %i.ahj = icmp sgt i32 %i.agy, 128
  br i1 %i.ahj, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef %i.agy, i32 noundef 128) #24
  call void @b3Free(ptr noundef nonnull %i.ao, i64 noundef %i.an) #24
  br label %bb.cs

bb.cg:                                            ; preds = %bb.ce
  %i.ahk = icmp samesign ugt i32 %i.afr, 128
  br i1 %i.ahk, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.1, i32 noundef %i.afr, i32 noundef 128) #24
  call void @b3Free(ptr noundef nonnull %i.ao, i64 noundef %i.an) #24
  br label %bb.cs

bb.ci:                                            ; preds = %bb.cg
  %i.ahl = icmp sgt i32 %i.afq, 256
  br i1 %i.ahl, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.2, i32 noundef %i.afq, i32 noundef 256) #24
  call void @b3Free(ptr noundef nonnull %i.ao, i64 noundef %i.an) #24
  br label %bb.cs

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.ahm = load ptr, ptr %i.as, align 8, !tbaa !209 ; 2 uses
  %.not280 = icmp eq ptr %i.ahm, %i.ar
  br i1 %.not280, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ahn = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ck
  %.0219.lcssa = phi i32 [ 0, %bb.ck ], [ %i.ahn, %._crit_edge.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.aho = load ptr, ptr %i.au, align 8, !tbaa !208 ; 2 uses
  %.not225283 = icmp eq ptr %i.aho, %i.at
  br i1 %.not225283, label %._crit_edge289, label %.lr.ph288

.lr.ph:                                           ; preds = %bb.ck, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.ck ] ; 3 uses
  %.0218282 = phi ptr [ %i.aht, %.lr.ph ], [ %i.ahm, %bb.ck ] ; 3 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %.0218282, i64 36
  %i.ahq = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ahq, ptr %i.ahp, align 4, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ahr = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store ptr %.0218282, ptr %i.ahr, align 8, !tbaa !214
  %i.ahs = getelementptr inbounds nuw i8, ptr %.0218282, i64 8
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !28 ; 2 uses
  %.not = icmp eq ptr %i.aht, %i.ar
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !166

._crit_edge289.loopexit:                          ; preds = %bb.co
  %i.ahu = trunc nsw i64 %indvars.iv.next330 to i32
  br label %._crit_edge289

._crit_edge289:                                   ; preds = %._crit_edge289.loopexit, %._crit_edge
  %.0217.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.ahu, %._crit_edge289.loopexit ] ; 9 uses
  %.0214.lcssa = phi i32 [ 0, %._crit_edge ], [ %.2216, %._crit_edge289.loopexit ] ; 4 uses
  %i.ahv = add i32 %.0219.lcssa, 3                ; 2 uses
  %i.ahw = and i32 %i.ahv, 2147483644             ; 4 uses
  %i.ahx = add i32 %.0217.lcssa, 3                ; 2 uses
  %i.ahy = and i32 %i.ahx, 2147483644             ; 4 uses
  %narrow = add nuw i32 %.0219.lcssa, 7
  %i.ahz = and i32 %narrow, -8
  %i.aia = zext i32 %i.ahz to i64
  %i.aib = add nuw nsw i64 %i.aia, 144            ; 3 uses
  %i.aic = trunc i64 %i.aib to i32                ; 2 uses
  %i.aid = mul nuw nsw i32 %.0219.lcssa, 12
  %narrow253 = add nuw i32 %i.aid, 4
  %i.aie = and i32 %narrow253, -8
  %i.aif = zext i32 %i.aie to i64
  %i.aig = add nuw nsw i64 %i.aib, %i.aif         ; 3 uses
  %i.aih = trunc i64 %i.aig to i32                ; 2 uses
  %i.aii = shl nsw i32 %.0214.lcssa, 2
  %i.aij = sext i32 %i.aii to i64
  %i.aik = add nsw i64 %i.aij, 4
  %i.ail = and i64 %i.aik, -8
  %i.aim = add nsw i64 %i.ail, %i.aig             ; 3 uses
  %i.ain = trunc i64 %i.aim to i32
  %i.aio = shl nuw nsw i32 %.0217.lcssa, 4
  %i.aip = zext nneg i32 %i.aio to i64
  %i.aiq = add nsw i64 %i.aim, %i.aip             ; 3 uses
  %i.air = trunc i64 %i.aiq to i32
  %narrow254 = add nuw i32 %.0217.lcssa, 7
  %i.ais = and i32 %narrow254, -8
  %i.ait = zext i32 %i.ais to i64
  %i.aiu = add nsw i64 %i.aiq, %i.ait             ; 3 uses
  %i.aiv = trunc i64 %i.aiu to i32                ; 2 uses
  %i.aiw = mul nuw nsw i32 %i.ahw, 12
  %i.aix = zext nneg i32 %i.aiw to i64
  %i.aiy = add nsw i64 %i.aiu, %i.aix             ; 3 uses
  %i.aiz = trunc i64 %i.aiy to i32                ; 2 uses
  %i.aja = mul nuw nsw i32 %i.ahy, 12
  %i.ajb = zext nneg i32 %i.aja to i64
  %i.ajc = add i64 %i.aiy, %i.ajb                 ; 3 uses
  %i.ajd = call ptr @b3Alloc(i64 noundef %i.ajc) #24 ; 23 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ajd, i8 0, i64 %i.ajc, i1 false)
  store i64 5353818467820062812, ptr %i.ajd, align 8, !tbaa !215
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 104
  store i32 144, ptr %i.aje, align 8, !tbaa !72
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ajd, i64 108 ; 2 uses
  store i32 %i.aic, ptr %i.ajf, align 4, !tbaa !19
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajd, i64 116
  store i32 %i.aih, ptr %i.ajg, align 4, !tbaa !73
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 124
  store i32 %i.ain, ptr %i.ajh, align 4, !tbaa !22
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajd, i64 128
  store i32 %i.air, ptr %i.aji, align 8, !tbaa !74
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ajd, i64 132
  store i32 %i.aiv, ptr %i.ajj, align 4, !tbaa !75
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajd, i64 136
  store i32 %i.aiz, ptr %i.ajk, align 8, !tbaa !76
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajd, i64 100 ; 2 uses
  store i32 %.0219.lcssa, ptr %i.ajl, align 4, !tbaa !18
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajd, i64 112
  store i32 %.0214.lcssa, ptr %i.ajm, align 8, !tbaa !216
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajd, i64 120
  store i32 %.0217.lcssa, ptr %i.ajn, align 8, !tbaa !21
  %i.ajo = trunc i64 %i.ajc to i32
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajd, i64 140 ; 3 uses
  store i32 %i.ajo, ptr %i.ajp, align 4, !tbaa !77
  %i.ajq = ptrtoint ptr %i.ajd to i64             ; 8 uses
  %i.ajr = add nsw i64 %i.ajq, 144
  %i.ajs = inttoptr i64 %i.ajr to ptr             ; 2 uses
  %i.ajt = icmp eq i32 %i.aih, 0
  %sext = shl i64 %i.aig, 32
  %i.aju = ashr exact i64 %sext, 32
  %i.ajv = add nsw i64 %i.aju, %i.ajq
  %i.ajw = inttoptr i64 %i.ajv to ptr
  %.0.i228 = select i1 %i.ajt, ptr null, ptr %i.ajw
  %sext255 = shl i64 %i.aiq, 32
  %i.ajx = ashr exact i64 %sext255, 32
  %i.ajy = add nsw i64 %i.ajx, %i.ajq
  %i.ajz = inttoptr i64 %i.ajy to ptr
  %i.aka = icmp eq i32 %i.aic, 0
  %sext256 = shl i64 %i.aib, 32
  %i.akb = ashr exact i64 %sext256, 32
  %i.akc = add nsw i64 %i.akb, %i.ajq
  %i.akd = inttoptr i64 %i.akc to ptr
  %.0.i229 = select i1 %i.aka, ptr null, ptr %i.akd
  %sext257 = shl i64 %i.aim, 32
  %i.ake = ashr exact i64 %sext257, 32
  %i.akf = add nsw i64 %i.ake, %i.ajq
  %i.akg = inttoptr i64 %i.akf to ptr
  %i.akh = icmp eq i32 %i.aiv, 0
  %sext258 = shl i64 %i.aiu, 32
  %i.aki = ashr exact i64 %sext258, 32
  %i.akj = add nsw i64 %i.aki, %i.ajq
  %i.akk = inttoptr i64 %i.akj to ptr             ; 16 uses
  %.0.i231 = select i1 %i.akh, ptr null, ptr %i.akk ; 6 uses
  %i.akl = icmp eq i32 %i.aiz, 0
  %sext259 = shl i64 %i.aiy, 32
  %i.akm = ashr exact i64 %sext259, 32
  %i.akn = add nsw i64 %i.akm, %i.ajq
  %i.ako = inttoptr i64 %i.akn to ptr             ; 5 uses
  %.0.i232 = select i1 %i.akl, ptr null, ptr %i.ako
  %i.akp = zext nneg i32 %i.ahw to i64            ; 2 uses
  %i.akq = getelementptr [4 x i8], ptr %.0.i231, i64 %i.akp ; 13 uses
  %i.akr = getelementptr [4 x i8], ptr %i.akq, i64 %i.akp ; 14 uses
  %.not306 = icmp eq i32 %.0219.lcssa, 0
  br i1 %.not306, label %.preheader261, label %.lr.ph294.preheader

.lr.ph294.preheader:                              ; preds = %._crit_edge289
  %wide.trip.count = zext i32 %.0219.lcssa to i64
  br label %.lr.ph294

.lr.ph288:                                        ; preds = %._crit_edge, %bb.co
  %indvars.iv329 = phi i64 [ %indvars.iv.next330, %bb.co ], [ 0, %._crit_edge ] ; 3 uses
  %.0213286 = phi ptr [ %i.alm, %bb.co ], [ %i.aho, %._crit_edge ] ; 4 uses
  %.0214285 = phi i32 [ %.2216, %bb.co ], [ 0, %._crit_edge ]
  %i.aks = getelementptr inbounds nuw i8, ptr %.0213286, i64 120
  %i.akt = trunc nuw nsw i64 %indvars.iv329 to i32
  store i32 %i.akt, ptr %i.aks, align 8, !tbaa !65
  %i.aku = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv329
  store ptr %.0213286, ptr %i.aku, align 8, !tbaa !60
  %i.akv = getelementptr inbounds nuw i8, ptr %.0213286, i64 16
  %i.akw = load ptr, ptr %i.akv, align 8, !tbaa !55 ; 2 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cn, %.lr.ph288
  %.1215 = phi i32 [ %.0214285, %.lr.ph288 ], [ %.2216, %bb.cn ] ; 5 uses
  %.0212 = phi ptr [ %i.akw, %.lr.ph288 ], [ %i.alk, %bb.cn ] ; 4 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %.0212, i64 40 ; 2 uses
  %i.aky = load i32, ptr %i.akx, align 8, !tbaa !68
  %i.akz = icmp slt i32 %i.aky, 0
  br i1 %i.akz, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i32 %.1215, ptr %i.akx, align 8, !tbaa !68
  %i.ala = add nsw i32 %.1215, 1                  ; 2 uses
  %i.alb = sext i32 %.1215 to i64
  %i.alc = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.alb
  store ptr %.0212, ptr %i.alc, align 8, !tbaa !198
  %i.ald = getelementptr inbounds nuw i8, ptr %.0212, i64 32
  %i.ale = load ptr, ptr %i.ald, align 8, !tbaa !49 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 40
  store i32 %i.ala, ptr %i.alf, align 8, !tbaa !68
  %i.alg = add nsw i32 %.1215, 2
  %i.alh = sext i32 %i.ala to i64
  %i.ali = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.alh
  store ptr %i.ale, ptr %i.ali, align 8, !tbaa !198
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.2216 = phi i32 [ %i.alg, %bb.cm ], [ %.1215, %bb.cl ] ; 3 uses
  %i.alj = getelementptr inbounds nuw i8, ptr %.0212, i64 8
  %i.alk = load ptr, ptr %i.alj, align 8, !tbaa !58 ; 2 uses
  %.not226 = icmp eq ptr %i.alk, %i.akw
  br i1 %.not226, label %bb.co, label %bb.cl, !llvm.loop !167

bb.co:                                            ; preds = %bb.cn
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1 ; 2 uses
  %i.all = getelementptr inbounds nuw i8, ptr %.0213286, i64 8
  %i.alm = load ptr, ptr %i.all, align 8, !tbaa !28 ; 2 uses
  %.not225 = icmp eq ptr %i.alm, %i.at
  br i1 %.not225, label %._crit_edge289.loopexit, label %.lr.ph288, !llvm.loop !168

.preheader261:                                    ; preds = %.lr.ph294, %._crit_edge289
  %i.aln = icmp samesign ult i32 %.0219.lcssa, %i.ahw
  br i1 %i.aln, label %.lr.ph296.preheader, label %.preheader260

.lr.ph296.preheader:                              ; preds = %.preheader261
  %i.alo = zext nneg i32 %.0219.lcssa to i64      ; 6 uses
  %wide.trip.count338 = zext nneg i32 %i.ahw to i64 ; 3 uses
  %i.alp = sub nsw i64 %wide.trip.count338, %i.alo ; 3 uses
  %min.iters.check = icmp ult i64 %i.alp, 64
  br i1 %min.iters.check, label %.lr.ph296.preheader603, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph296.preheader
  %i.alq = shl nuw nsw i64 %i.alo, 2              ; 3 uses
  %i.alr = getelementptr i8, ptr %i.akk, i64 %i.alq ; 5 uses
  %i.als = lshr i32 %i.ahv, 2
  %i.alt = and i32 %i.als, 536870911
  %i.alu = zext nneg i32 %i.alt to i64            ; 3 uses
  %i.alv = shl nuw nsw i64 %i.alu, 4              ; 3 uses
  %i.alw = getelementptr i8, ptr %i.akk, i64 %i.alv ; 5 uses
  %i.alx = getelementptr i8, ptr %.0.i231, i64 %i.alv
  %i.aly = getelementptr i8, ptr %i.alx, i64 %i.alq ; 3 uses
  %i.alz = shl nuw nsw i64 %i.alu, 5              ; 2 uses
  %i.ama = getelementptr i8, ptr %.0.i231, i64 %i.alz
  %i.amb = getelementptr i8, ptr %i.ama, i64 %i.alq ; 4 uses
  %i.amc = mul nuw nsw i64 %i.alu, 48
  %i.amd = getelementptr i8, ptr %.0.i231, i64 %i.amc ; 4 uses
  %i.ame = getelementptr i8, ptr %i.akk, i64 4    ; 3 uses
  %i.amf = getelementptr i8, ptr %.0.i231, i64 %i.alv
  %i.amg = getelementptr i8, ptr %i.amf, i64 4    ; 3 uses
  %i.amh = getelementptr i8, ptr %.0.i231, i64 %i.alz
  %i.ami = getelementptr i8, ptr %i.amh, i64 4    ; 2 uses
  %bound0 = icmp ult ptr %i.alr, %i.akr
  %bound1 = icmp ult ptr %i.aly, %i.alw
  %found.conflict = and i1 %bound0, %bound1
  %bound0486 = icmp ult ptr %i.alr, %i.amd
  %bound1487 = icmp ult ptr %i.amb, %i.alw
  %found.conflict488 = and i1 %bound0486, %bound1487
  %conflict.rdx = or i1 %found.conflict, %found.conflict488
  %bound0489 = icmp ult ptr %i.alr, %i.ame
  %bound1490 = icmp ugt ptr %i.alw, %i.akk
  %found.conflict491 = and i1 %bound0489, %bound1490
  %conflict.rdx492 = or i1 %conflict.rdx, %found.conflict491
  %bound0493 = icmp ult ptr %i.alr, %i.amg
  %bound1494 = icmp ult ptr %i.akq, %i.alw
  %found.conflict495 = and i1 %bound0493, %bound1494
  %conflict.rdx496 = or i1 %conflict.rdx492, %found.conflict495
  %bound0497 = icmp ult ptr %i.alr, %i.ami
  %bound1498 = icmp ult ptr %i.akr, %i.alw
  %found.conflict499 = and i1 %bound0497, %bound1498
  %conflict.rdx500 = or i1 %conflict.rdx496, %found.conflict499
  %bound0501 = icmp ult ptr %i.aly, %i.ame
  %bound1502 = icmp ugt ptr %i.akr, %i.akk
  %found.conflict503 = and i1 %bound0501, %bound1502
  %conflict.rdx504 = or i1 %conflict.rdx500, %found.conflict503
  %bound0505 = icmp ult ptr %i.aly, %i.amg
  %bound1506 = icmp ult ptr %i.akq, %i.akr
  %found.conflict507 = and i1 %bound0505, %bound1506
  %conflict.rdx508 = or i1 %conflict.rdx504, %found.conflict507
  %bound0509 = icmp ult ptr %i.amb, %i.ame
  %bound1510 = icmp ugt ptr %i.amd, %i.akk
  %found.conflict511 = and i1 %bound0509, %bound1510
  %conflict.rdx512 = or i1 %conflict.rdx508, %found.conflict511
  %bound0513 = icmp ult ptr %i.amb, %i.amg
  %bound1514 = icmp ult ptr %i.akq, %i.amd
  %found.conflict515 = and i1 %bound0513, %bound1514
  %conflict.rdx516 = or i1 %conflict.rdx512, %found.conflict515
  %bound0517 = icmp ult ptr %i.amb, %i.ami
  %bound1518 = icmp ult ptr %i.akr, %i.amd
  %found.conflict519 = and i1 %bound0517, %bound1518
  %conflict.rdx520 = or i1 %conflict.rdx516, %found.conflict519
  br i1 %conflict.rdx520, label %.lr.ph296.preheader603, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.alp, -8                     ; 3 uses
  %i.amj = add nsw i64 %n.vec, %i.alo
  %i.amk = load float, ptr %i.akk, align 4, !tbaa !23, !alias.scope !217
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.amk, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aml = load float, ptr %i.akq, align 4, !tbaa !23, !alias.scope !218
  %broadcast.splatinsert521 = insertelement <4 x float> poison, float %i.aml, i64 0
  %broadcast.splat522 = shufflevector <4 x float> %broadcast.splatinsert521, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.amm = add nuw i64 %index, %i.alo             ; 3 uses
  %i.amn = getelementptr inbounds nuw [4 x i8], ptr %i.akk, i64 %i.amm ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amn, i64 16
  store <4 x float> %broadcast.splat, ptr %i.amn, align 4, !tbaa !23, !alias.scope !219, !noalias !220
  store <4 x float> %broadcast.splat, ptr %i.amo, align 4, !tbaa !23, !alias.scope !219, !noalias !220
  %i.amp = getelementptr inbounds nuw [4 x i8], ptr %i.akq, i64 %i.amm ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 16
  store <4 x float> %broadcast.splat522, ptr %i.amp, align 4, !tbaa !23, !alias.scope !221, !noalias !222
  store <4 x float> %broadcast.splat522, ptr %i.amq, align 4, !tbaa !23, !alias.scope !221, !noalias !222
  %i.amr = load float, ptr %i.akr, align 4, !tbaa !23, !alias.scope !223
  %broadcast.splatinsert523 = insertelement <4 x float> poison, float %i.amr, i64 0
  %broadcast.splat524 = shufflevector <4 x float> %broadcast.splatinsert523, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ams = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %i.amm ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 16
  store <4 x float> %broadcast.splat524, ptr %i.ams, align 4, !tbaa !23, !alias.scope !224, !noalias !225
  store <4 x float> %broadcast.splat524, ptr %i.amt, align 4, !tbaa !23, !alias.scope !224, !noalias !225
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.amu = icmp eq i64 %index.next, %n.vec
  br i1 %i.amu, label %middle.block, label %vector.body, !llvm.loop !176

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.alp, %n.vec
  br i1 %cmp.n, label %.preheader260, label %.lr.ph296.preheader603

.lr.ph296.preheader603:                           ; preds = %vector.memcheck, %.lr.ph296.preheader, %middle.block
  %indvars.iv335.ph = phi i64 [ %i.alo, %vector.memcheck ], [ %i.alo, %.lr.ph296.preheader ], [ %i.amj, %middle.block ] ; 7 uses
  %xtraiter629 = and i64 %indvars.iv335.ph, 1
  %lcmp.mod630.not = icmp eq i64 %xtraiter629, 0
  br i1 %lcmp.mod630.not, label %.lr.ph296.prol.loopexit, label %.lr.ph296.prol

.lr.ph296.prol:                                   ; preds = %.lr.ph296.preheader603
  %i.amv = load float, ptr %i.akk, align 4, !tbaa !23
  %i.amw = getelementptr inbounds nuw [4 x i8], ptr %i.akk, i64 %indvars.iv335.ph
  store float %i.amv, ptr %i.amw, align 4, !tbaa !23
  %i.amx = load float, ptr %i.akq, align 4, !tbaa !23
  %i.amy = getelementptr inbounds nuw [4 x i8], ptr %i.akq, i64 %indvars.iv335.ph
  store float %i.amx, ptr %i.amy, align 4, !tbaa !23
  %i.amz = load float, ptr %i.akr, align 4, !tbaa !23
  %i.ana = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %indvars.iv335.ph
  store float %i.amz, ptr %i.ana, align 4, !tbaa !23
  %indvars.iv.next336.prol = add nuw nsw i64 %indvars.iv335.ph, 1
  br label %.lr.ph296.prol.loopexit

.lr.ph296.prol.loopexit:                          ; preds = %.lr.ph296.prol, %.lr.ph296.preheader603
  %indvars.iv335.unr = phi i64 [ %indvars.iv335.ph, %.lr.ph296.preheader603 ], [ %indvars.iv.next336.prol, %.lr.ph296.prol ]
  %i.anb = add nsw i64 %wide.trip.count338, -1
  %i.anc = icmp eq i64 %indvars.iv335.ph, %i.anb
  br i1 %i.anc, label %.preheader260, label %.lr.ph296

.lr.ph294:                                        ; preds = %.lr.ph294.preheader, %.lr.ph294
  %indvars.iv332 = phi i64 [ 0, %.lr.ph294.preheader ], [ %indvars.iv.next333, %.lr.ph294 ] ; 7 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.ajs, i64 %indvars.iv332
  store i8 0, ptr %i.and, align 1, !tbaa !81
  %i.ane = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv332
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !214 ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anf, i64 32
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.anh = getelementptr inbounds nuw [12 x i8], ptr %.0.i229, i64 %indvars.iv332 ; 2 uses
  %i.ani = load <2 x float>, ptr %i.ang, align 8, !tbaa !23 ; 3 uses
  store <2 x float> %i.ani, ptr %i.anh, align 4, !tbaa !23
  %.sroa.6.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.anh, i64 8
  store float %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx47, align 4, !tbaa !23
  %i.anj = getelementptr inbounds nuw [4 x i8], ptr %i.akk, i64 %indvars.iv332
  %i.ank = extractelement <2 x float> %i.ani, i64 0
  store float %i.ank, ptr %i.anj, align 4, !tbaa !23
  %i.anl = getelementptr inbounds nuw [4 x i8], ptr %i.akq, i64 %indvars.iv332
  %i.anm = extractelement <2 x float> %i.ani, i64 1
  store float %i.anm, ptr %i.anl, align 4, !tbaa !23
  %i.ann = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %indvars.iv332
  store float %.sroa.6.0.copyload, ptr %i.ann, align 4, !tbaa !23
  %indvars.iv.next333 = add nuw nsw i64 %indvars.iv332, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next333, %wide.trip.count
  br i1 %exitcond.not, label %.preheader261, label %.lr.ph294, !llvm.loop !177

.preheader260:                                    ; preds = %.lr.ph296.prol.loopexit, %.lr.ph296, %middle.block, %.preheader261
  %i.ano = icmp sgt i32 %.0214.lcssa, 0
  br i1 %i.ano, label %.lr.ph298.preheader, label %._crit_edge299

.lr.ph298.preheader:                              ; preds = %.preheader260
  %wide.trip.count343 = zext nneg i32 %.0214.lcssa to i64
  br label %.lr.ph298

.lr.ph296:                                        ; preds = %.lr.ph296.prol.loopexit, %.lr.ph296
  %indvars.iv335 = phi i64 [ %indvars.iv.next336.1, %.lr.ph296 ], [ %indvars.iv335.unr, %.lr.ph296.prol.loopexit ] ; 5 uses
  %i.anp = load float, ptr %i.akk, align 4, !tbaa !23
  %i.anq = getelementptr inbounds nuw [4 x i8], ptr %i.akk, i64 %indvars.iv335
  store float %i.anp, ptr %i.anq, align 4, !tbaa !23
  %i.anr = load float, ptr %i.akq, align 4, !tbaa !23
  %i.ans = getelementptr inbounds nuw [4 x i8], ptr %i.akq, i64 %indvars.iv335
  store float %i.anr, ptr %i.ans, align 4, !tbaa !23
  %i.ant = load float, ptr %i.akr, align 4, !tbaa !23
  %i.anu = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %indvars.iv335
  store float %i.ant, ptr %i.anu, align 4, !tbaa !23
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 3 uses
  %i.anv = load float, ptr %i.akk, align 4, !tbaa !23
  %i.anw = getelementptr inbounds nuw [4 x i8], ptr %i.akk, i64 %indvars.iv.next336
  store float %i.anv, ptr %i.anw, align 4, !tbaa !23
  %i.anx = load float, ptr %i.akq, align 4, !tbaa !23
  %i.any = getelementptr inbounds nuw [4 x i8], ptr %i.akq, i64 %indvars.iv.next336
  store float %i.anx, ptr %i.any, align 4, !tbaa !23
  %i.anz = load float, ptr %i.akr, align 4, !tbaa !23
  %i.aoa = getelementptr inbounds nuw [4 x i8], ptr %i.akr, i64 %indvars.iv.next336
  store float %i.anz, ptr %i.aoa, align 4, !tbaa !23
  %indvars.iv.next336.1 = add nuw nsw i64 %indvars.iv335, 2 ; 2 uses
  %exitcond339.not.1 = icmp eq i64 %indvars.iv.next336.1, %wide.trip.count338
  br i1 %exitcond339.not.1, label %.preheader260, label %.lr.ph296, !llvm.loop !178

._crit_edge299:                                   ; preds = %.lr.ph298, %.preheader260
  %i.aob = zext nneg i32 %i.ahy to i64            ; 2 uses
  %i.aoc = getelementptr inbounds nuw [4 x i8], ptr %.0.i232, i64 %i.aob ; 2 uses
  %i.aod = getelementptr inbounds nuw [4 x i8], ptr %i.aoc, i64 %i.aob
  %.not307 = icmp eq i32 %.0217.lcssa, 0
  br i1 %.not307, label %.preheader, label %.lr.ph302.preheader

.lr.ph302.preheader:                              ; preds = %._crit_edge299
  %wide.trip.count348 = zext i32 %.0217.lcssa to i64
  br label %.lr.ph302

.lr.ph298:                                        ; preds = %.lr.ph298.preheader, %.lr.ph298
  %indvars.iv340 = phi i64 [ 0, %.lr.ph298.preheader ], [ %indvars.iv.next341, %.lr.ph298 ] ; 4 uses
  %i.aoe = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv340
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !198 ; 4 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 8
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !58
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoh, i64 40
  %i.aoj = load i32, ptr %i.aoi, align 8, !tbaa !68
  %i.aok = trunc i32 %i.aoj to i8
  %i.aol = getelementptr inbounds nuw [4 x i8], ptr %.0.i228, i64 %indvars.iv340 ; 4 uses
  store i8 %i.aok, ptr %i.aol, align 1, !tbaa !83
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aof, i64 32
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !49
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 40
  %i.aop = load i32, ptr %i.aoo, align 8, !tbaa !68
  %i.aoq = trunc i32 %i.aop to i8
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aol, i64 1
  store i8 %i.aoq, ptr %i.aor, align 1, !tbaa !84
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aof, i64 24
  %i.aot = load ptr, ptr %i.aos, align 8, !tbaa !59
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 120
  %i.aov = load i32, ptr %i.aou, align 8, !tbaa !65
  %i.aow = trunc i32 %i.aov to i8
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aol, i64 3
  store i8 %i.aow, ptr %i.aox, align 1, !tbaa !226
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aof, i64 16
  %i.aoz = load ptr, ptr %i.aoy, align 8, !tbaa !61
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 36
  %i.apb = load i32, ptr %i.apa, align 4, !tbaa !196 ; 2 uses
  %i.apc = trunc i32 %i.apb to i8
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aol, i64 2
  store i8 %i.apc, ptr %i.apd, align 1, !tbaa !85
  %i.ape = trunc i64 %indvars.iv340 to i8
  %i.apf = sext i32 %i.apb to i64
  %i.apg = getelementptr inbounds i8, ptr %i.ajs, i64 %i.apf
  store i8 %i.ape, ptr %i.apg, align 1, !tbaa !81
  %indvars.iv.next341 = add nuw nsw i64 %indvars.iv340, 1 ; 2 uses
  %exitcond344.not = icmp eq i64 %indvars.iv.next341, %wide.trip.count343
  br i1 %exitcond344.not, label %._crit_edge299, label %.lr.ph298, !llvm.loop !179

.preheader:                                       ; preds = %.lr.ph302, %._crit_edge299
  %i.aph = icmp samesign ult i32 %.0217.lcssa, %i.ahy
  br i1 %i.aph, label %.lr.ph304.preheader, label %._crit_edge305

.lr.ph304.preheader:                              ; preds = %.preheader
  %i.api = zext nneg i32 %.0217.lcssa to i64
  %i.apj = shl nuw nsw i64 %i.api, 2              ; 3 uses
  %scevgep = getelementptr i8, ptr %i.ako, i64 %i.apj
  %i.apk = xor i32 %.0217.lcssa, -1
  %i.apl = add nsw i32 %i.ahy, %i.apk
  %i.apm = zext i32 %i.apl to i64
  %i.apn = shl nuw nsw i64 %i.apm, 2
  %i.apo = add nuw nsw i64 %i.apn, 4              ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.apo, i1 false), !tbaa !23
  %i.app = lshr i32 %i.ahx, 2
  %i.apq = zext nneg i32 %i.app to i64            ; 2 uses
  %i.apr = shl nuw nsw i64 %i.apq, 4
  %i.aps = getelementptr i8, ptr %i.ako, i64 %i.apr
  %scevgep350 = getelementptr i8, ptr %i.aps, i64 %i.apj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep350, i8 0, i64 %i.apo, i1 false), !tbaa !23
  %i.apt = shl nuw nsw i64 %i.apq, 5
  %i.apu = getelementptr i8, ptr %i.ako, i64 %i.apt
  %scevgep351 = getelementptr i8, ptr %i.apu, i64 %i.apj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep351, i8 0, i64 %i.apo, i1 false), !tbaa !23
  br label %._crit_edge305

.lr.ph302:                                        ; preds = %.lr.ph302.preheader, %.lr.ph302
  %indvars.iv345 = phi i64 [ 0, %.lr.ph302.preheader ], [ %indvars.iv.next346, %.lr.ph302 ] ; 7 uses
  %i.apv = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv345
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !60 ; 4 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 16
  %i.apy = load ptr, ptr %i.apx, align 8, !tbaa !55
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 40
  %i.aqa = load i32, ptr %i.apz, align 8, !tbaa !68
  %i.aqb = trunc i32 %i.aqa to i8
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.ajz, i64 %indvars.iv345
  store i8 %i.aqb, ptr %i.aqc, align 1, !tbaa !87
  %i.aqd = getelementptr inbounds nuw [16 x i8], ptr %i.akg, i64 %indvars.iv345
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apw, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aqd, ptr noundef nonnull align 8 dereferenceable(16) %i.aqe, i64 16, i1 false), !tbaa.struct !88
  %.sroa.0.0.copyload = load float, ptr %i.aqe, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.apw, i64 36
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.apw, i64 40
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !23
  %i.aqf = getelementptr inbounds nuw [4 x i8], ptr %i.ako, i64 %indvars.iv345
  store float %.sroa.0.0.copyload, ptr %i.aqf, align 4, !tbaa !23
  %i.aqg = getelementptr inbounds nuw [4 x i8], ptr %i.aoc, i64 %indvars.iv345
  store float %.sroa.4.0.copyload, ptr %i.aqg, align 4, !tbaa !23
  %i.aqh = getelementptr inbounds nuw [4 x i8], ptr %i.aod, i64 %indvars.iv345
  store float %.sroa.5.0.copyload, ptr %i.aqh, align 4, !tbaa !23
  %indvars.iv.next346 = add nuw nsw i64 %indvars.iv345, 1 ; 2 uses
  %exitcond349.not = icmp eq i64 %indvars.iv.next346, %wide.trip.count348
  br i1 %exitcond349.not, label %.preheader, label %.lr.ph302, !llvm.loop !180

._crit_edge305:                                   ; preds = %.lr.ph304.preheader, %.preheader
  call void @b3Free(ptr noundef nonnull %i.ao, i64 noundef %i.an) #24
  %i.aqi = load i32, ptr %i.ajf, align 4, !tbaa !19 ; 2 uses
  %i.aqj = icmp eq i32 %i.aqi, 0
  %i.aqk = sext i32 %i.aqi to i64
  %i.aql = add nsw i64 %i.aqk, %i.ajq
  %i.aqm = inttoptr i64 %i.aql to ptr             ; 3 uses
  %.0.i.i233 = select i1 %i.aqj, ptr null, ptr %i.aqm
  %i.aqn = load i32, ptr %i.ajl, align 4, !tbaa !18 ; 2 uses
  %.sroa.020.0.copyload21.i = load <2 x float>, ptr %i.aqm, align 4, !tbaa !23 ; 4 uses
  %.sroa.6.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.aqm, i64 8
  %.sroa.6.0.copyload23.i = load float, ptr %.sroa.6.0..sroa_idx22.i, align 4, !tbaa !23 ; 4 uses
  %i.aqo = icmp sgt i32 %i.aqn, 1
  br i1 %i.aqo, label %.lr.ph.preheader.i, label %b3UpdateHullBounds.exit

.lr.ph.preheader.i:                               ; preds = %._crit_edge305
  %wide.trip.count.i235 = zext nneg i32 %i.aqn to i64
  br label %.lr.ph.i236

.lr.ph.i236:                                      ; preds = %.lr.ph.i236, %.lr.ph.preheader.i
  %indvars.iv.i237 = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i244, %.lr.ph.i236 ] ; 2 uses
  %.sroa.11.042.i = phi float [ %.sroa.6.0.copyload23.i, %.lr.ph.preheader.i ], [ %i.aqx, %.lr.ph.i236 ] ; 2 uses
  %.sroa.8.041.i = phi <2 x float> [ %.sroa.020.0.copyload21.i, %.lr.ph.preheader.i ], [ %i.aqv, %.lr.ph.i236 ] ; 2 uses
  %.sroa.6.040.i = phi float [ %.sroa.6.0.copyload23.i, %.lr.ph.preheader.i ], [ %i.aqt, %.lr.ph.i236 ] ; 2 uses
  %.sroa.020.039.i = phi <2 x float> [ %.sroa.020.0.copyload21.i, %.lr.ph.preheader.i ], [ %i.aqr, %.lr.ph.i236 ] ; 2 uses
  %i.aqp = getelementptr inbounds nuw [12 x i8], ptr %.0.i.i233, i64 %indvars.iv.i237 ; 2 uses
  %.sroa.016.0.copyload.i = load <2 x float>, ptr %i.aqp, align 4, !tbaa !23 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqp, i64 8
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !23 ; 4 uses
  %i.aqq = fcmp olt <2 x float> %.sroa.020.039.i, %.sroa.016.0.copyload.i
  %i.aqr = select <2 x i1> %i.aqq, <2 x float> %.sroa.020.039.i, <2 x float> %.sroa.016.0.copyload.i ; 2 uses
  %i.aqs = fcmp olt float %.sroa.6.040.i, %.sroa.5.0.copyload.i
  %i.aqt = select i1 %i.aqs, float %.sroa.6.040.i, float %.sroa.5.0.copyload.i ; 2 uses
  %i.aqu = fcmp ogt <2 x float> %.sroa.8.041.i, %.sroa.016.0.copyload.i
  %i.aqv = select <2 x i1> %i.aqu, <2 x float> %.sroa.8.041.i, <2 x float> %.sroa.016.0.copyload.i ; 2 uses
  %i.aqw = fcmp ogt float %.sroa.11.042.i, %.sroa.5.0.copyload.i
  %i.aqx = select i1 %i.aqw, float %.sroa.11.042.i, float %.sroa.5.0.copyload.i ; 2 uses
  %indvars.iv.next.i244 = add nuw nsw i64 %indvars.iv.i237, 1 ; 2 uses
  %exitcond.not.i245 = icmp eq i64 %indvars.iv.next.i244, %wide.trip.count.i235
  br i1 %exitcond.not.i245, label %b3UpdateHullBounds.exit, label %.lr.ph.i236, !llvm.loop !0

b3UpdateHullBounds.exit:                          ; preds = %.lr.ph.i236, %._crit_edge305
  %.sroa.020.0.lcssa.i = phi <2 x float> [ %.sroa.020.0.copyload21.i, %._crit_edge305 ], [ %i.aqr, %.lr.ph.i236 ]
  %.sroa.6.0.lcssa.i = phi float [ %.sroa.6.0.copyload23.i, %._crit_edge305 ], [ %i.aqt, %.lr.ph.i236 ]
  %.sroa.8.0.lcssa.i = phi <2 x float> [ %.sroa.020.0.copyload21.i, %._crit_edge305 ], [ %i.aqv, %.lr.ph.i236 ]
  %.sroa.11.0.lcssa.i = phi float [ %.sroa.6.0.copyload23.i, %._crit_edge305 ], [ %i.aqx, %.lr.ph.i236 ]
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.ajd, i64 16
  store <2 x float> %.sroa.020.0.lcssa.i, ptr %i.aqy, align 8, !tbaa !23
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajd, i64 24
  store float %.sroa.6.0.lcssa.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajd, i64 28
  store <2 x float> %.sroa.8.0.lcssa.i, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !23
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajd, i64 36
  store float %.sroa.11.0.lcssa.i, ptr %.sroa.11.0..sroa_idx.i, align 4, !tbaa !23
  %i.aqz = call fastcc zeroext i1 @b3UpdateHullBulkProperties(ptr noundef nonnull %i.ajd)
  br i1 %i.aqz, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %b3UpdateHullBounds.exit
  %i.ara = load i32, ptr %i.ajp, align 4, !tbaa !77
  %i.arb = sext i32 %i.ara to i64
  call void @b3Free(ptr noundef nonnull %i.ajd, i64 noundef %i.arb) #24
  br label %bb.cr

bb.cq:                                            ; preds = %b3UpdateHullBounds.exit
  %i.arc = getelementptr inbounds nuw i8, ptr %i.ajd, i64 8 ; 2 uses
  store i64 0, ptr %i.arc, align 8, !tbaa !89
  %i.ard = load i32, ptr %i.ajp, align 4, !tbaa !77
  %i.are = call i64 @b3Hash64NonZero(ptr noundef nonnull %i.ajd, i32 noundef %i.ard) #24
  store i64 %i.are, ptr %i.arc, align 8, !tbaa !89
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.0207 = phi ptr [ null, %bb.cp ], [ %i.ajd, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cj, %bb.cr, %bb.ch, %bb.cf, %b3HullBuilder_Construct.exit.thread
  %.2 = phi ptr [ null, %b3HullBuilder_Construct.exit.thread ], [ null, %bb.cf ], [ null, %bb.ch ], [ null, %bb.cj ], [ %.0207, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.ct

bb.ct:                                            ; preds = %bb.a, %bb.cs
  %.3 = phi ptr [ %.2, %bb.cs ], [ null, %bb.a ]
  ret ptr %.3
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateCone(float noundef %0, float noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #3 {
end_hunk_0
