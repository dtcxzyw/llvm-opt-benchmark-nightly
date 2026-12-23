Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastRegion?download=true
inline.NumInlined: 580
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_Z19rcBuildLayerRegionsP9rcContextR20rcCompactHeightfieldii:bb.a
  %i.ahl = add nsw i32 %i.ahk, %i.ahj
  store i32 %i.ahl, ptr %i.adc, align 8, !tbaa !102
  store i32 0, ptr %i.aeu, align 8, !tbaa !102
  %i.ahm = load i8, ptr %i.adx, align 2, !tbaa !312, !range !18, !noundef !19
  %i.ahn = trunc nuw i8 %i.ahm to i1
  br i1 %i.ahn, label %bb.bj, label %bb.bi

bb.bd:                                            ; preds = %_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i, %.lr.ph371.i
  %indvars.iv433.i = phi i64 [ 0, %.lr.ph371.i ], [ %indvars.iv.next434.i, %_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i ] ; 2 uses
  %i.aho = load ptr, ptr %i.aha, align 8, !tbaa !85
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %i.aho, i64 %indvars.iv433.i
  %i.ahq = load i32, ptr %i.ahp, align 4, !tbaa !86 ; 3 uses
  %i.ahr = load i64, ptr %i.ads, align 8, !tbaa !105 ; 5 uses
  %i.ahs = icmp sgt i64 %i.ahr, 0
  br i1 %i.ahs, label %.lr.ph.i261.i, label %._crit_edge.i259.i

.lr.ph.i261.i:                                    ; preds = %bb.bd
  %i.aht = load ptr, ptr %i.adt, align 8, !tbaa !85
  br label %bb.bf

bb.be:                                            ; preds = %bb.bf
  %indvars.iv.next.i263.i = add nuw nsw i64 %indvars.iv.i262.i, 1 ; 2 uses
  %exitcond.not.i264.i = icmp eq i64 %indvars.iv.next.i263.i, %i.ahr
  br i1 %exitcond.not.i264.i, label %._crit_edge.i259.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.lr.ph.i261.i
  %indvars.iv.i262.i = phi i64 [ 0, %.lr.ph.i261.i ], [ %indvars.iv.next.i263.i, %bb.be ] ; 2 uses
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.i262.i
  %i.ahv = load i32, ptr %i.ahu, align 4, !tbaa !86
  %i.ahw = icmp eq i32 %i.ahv, %i.ahq
  br i1 %i.ahw, label %_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i, label %bb.be

._crit_edge.i259.i:                               ; preds = %bb.be, %bb.bd
  %i.ahx = load i64, ptr %i.adu, align 8, !tbaa !106 ; 3 uses
  %i.ahy = icmp slt i64 %i.ahr, %i.ahx
  br i1 %i.ahy, label %bb.bg, label %bb.bh, !prof !107

bb.bg:                                            ; preds = %._crit_edge.i259.i
  %i.ahz = load ptr, ptr %i.adt, align 8, !tbaa !85
  %i.aia = add nsw i64 %i.ahr, 1
  store i64 %i.aia, ptr %i.ads, align 8, !tbaa !105
  %i.aib = getelementptr inbounds [4 x i8], ptr %i.ahz, i64 %i.ahr
  store i32 %i.ahq, ptr %i.aib, align 4, !tbaa !86
  br label %_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i

bb.bh:                                            ; preds = %._crit_edge.i259.i
  %i.aic = add nsw i64 %i.ahx, 1
  %i.aid = shl nsw i64 %i.ahx, 1
  %..i.i.i260.i = call i64 @llvm.smax.i64(i64 %i.aid, i64 %i.aic) ; 2 uses
  %i.aie = shl i64 %..i.i.i260.i, 2
  %i.aif = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.aie, i32 noundef 1) #8 ; 10 uses
  %.not.i293.i = icmp ne ptr %i.aif, null
  %.pre483.i = load i64, ptr %i.ads, align 8, !tbaa !105 ; 9 uses
  %.pre484.i = load ptr, ptr %i.adt, align 8, !tbaa !85 ; 8 uses
  %i.aig = icmp sgt i64 %.pre483.i, 0
  %or.cond533.i = select i1 %.not.i293.i, i1 %i.aig, i1 false
  br i1 %or.cond533.i, label %.lr.ph.i.i294.i.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i

.lr.ph.i.i294.i.preheader:                        ; preds = %bb.bh
  %.pre484.i842 = ptrtoaddr ptr %.pre484.i to i64
  %i.aih = ptrtoaddr ptr %i.aif to i64
  %min.iters.check844 = icmp ult i64 %.pre483.i, 8
  %i.aii = sub i64 %.pre484.i842, %i.aih
  %diff.check846 = icmp ugt i64 %i.aii, -32
  %or.cond906 = select i1 %min.iters.check844, i1 true, i1 %diff.check846
  br i1 %or.cond906, label %.lr.ph.i.i294.i.preheader908, label %vector.ph847

vector.ph847:                                     ; preds = %.lr.ph.i.i294.i.preheader
  %n.vec848 = and i64 %.pre483.i, 9223372036854775800 ; 3 uses
  br label %vector.body849

vector.body849:                                   ; preds = %vector.body849, %vector.ph847
  %index850 = phi i64 [ 0, %vector.ph847 ], [ %index.next853, %vector.body849 ] ; 3 uses
  %i.aij = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %index850 ; 2 uses
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %index850 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 16
  %wide.load851 = load <4 x i32>, ptr %i.aik, align 4, !tbaa !86
  %wide.load852 = load <4 x i32>, ptr %i.ail, align 4, !tbaa !86
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aij, i64 16
  store <4 x i32> %wide.load851, ptr %i.aij, align 4, !tbaa !86
  store <4 x i32> %wide.load852, ptr %i.aim, align 4, !tbaa !86
  %index.next853 = add nuw i64 %index850, 8       ; 2 uses
  %i.ain = icmp eq i64 %index.next853, %n.vec848
  br i1 %i.ain, label %middle.block854, label %vector.body849, !llvm.loop !292

middle.block854:                                  ; preds = %vector.body849
  %cmp.n855 = icmp eq i64 %.pre483.i, %n.vec848
  br i1 %cmp.n855, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i, label %.lr.ph.i.i294.i.preheader908

.lr.ph.i.i294.i.preheader908:                     ; preds = %.lr.ph.i.i294.i.preheader, %middle.block854
  %.07.i.i295.i.ph = phi i64 [ 0, %.lr.ph.i.i294.i.preheader ], [ %n.vec848, %middle.block854 ] ; 3 uses
  %xtraiter943 = and i64 %.pre483.i, 3            ; 2 uses
  %lcmp.mod944.not = icmp eq i64 %xtraiter943, 0
  br i1 %lcmp.mod944.not, label %.lr.ph.i.i294.i.prol.loopexit, label %.lr.ph.i.i294.i.prol

.lr.ph.i.i294.i.prol:                             ; preds = %.lr.ph.i.i294.i.preheader908, %.lr.ph.i.i294.i.prol
  %.07.i.i295.i.prol = phi i64 [ %i.air, %.lr.ph.i.i294.i.prol ], [ %.07.i.i295.i.ph, %.lr.ph.i.i294.i.preheader908 ] ; 3 uses
  %prol.iter945 = phi i64 [ %prol.iter945.next, %.lr.ph.i.i294.i.prol ], [ 0, %.lr.ph.i.i294.i.preheader908 ]
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %.07.i.i295.i.prol
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %.07.i.i295.i.prol
  %i.aiq = load i32, ptr %i.aip, align 4, !tbaa !86
  store i32 %i.aiq, ptr %i.aio, align 4, !tbaa !86
  %i.air = add nuw nsw i64 %.07.i.i295.i.prol, 1  ; 2 uses
  %prol.iter945.next = add i64 %prol.iter945, 1   ; 2 uses
  %prol.iter945.cmp.not = icmp eq i64 %prol.iter945.next, %xtraiter943
  br i1 %prol.iter945.cmp.not, label %.lr.ph.i.i294.i.prol.loopexit, label %.lr.ph.i.i294.i.prol, !llvm.loop !293

.lr.ph.i.i294.i.prol.loopexit:                    ; preds = %.lr.ph.i.i294.i.prol, %.lr.ph.i.i294.i.preheader908
  %.07.i.i295.i.unr = phi i64 [ %.07.i.i295.i.ph, %.lr.ph.i.i294.i.preheader908 ], [ %i.air, %.lr.ph.i.i294.i.prol ]
  %i.ais = sub nsw i64 %.07.i.i295.i.ph, %.pre483.i
  %i.ait = icmp ugt i64 %i.ais, -4
  br i1 %i.ait, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i, label %.lr.ph.i.i294.i

.lr.ph.i.i294.i:                                  ; preds = %.lr.ph.i.i294.i.prol.loopexit, %.lr.ph.i.i294.i
  %.07.i.i295.i = phi i64 [ %i.ajj, %.lr.ph.i.i294.i ], [ %.07.i.i295.i.unr, %.lr.ph.i.i294.i.prol.loopexit ] ; 6 uses
  %i.aiu = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %.07.i.i295.i
  %i.aiv = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %.07.i.i295.i
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !86
  store i32 %i.aiw, ptr %i.aiu, align 4, !tbaa !86
  %i.aix = add nuw nsw i64 %.07.i.i295.i, 1       ; 2 uses
  %i.aiy = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %i.aix
  %i.aiz = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %i.aix
  %i.aja = load i32, ptr %i.aiz, align 4, !tbaa !86
  store i32 %i.aja, ptr %i.aiy, align 4, !tbaa !86
  %i.ajb = add nuw nsw i64 %.07.i.i295.i, 2       ; 2 uses
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %i.ajb
  %i.ajd = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %i.ajb
  %i.aje = load i32, ptr %i.ajd, align 4, !tbaa !86
  store i32 %i.aje, ptr %i.ajc, align 4, !tbaa !86
  %i.ajf = add nuw nsw i64 %.07.i.i295.i, 3       ; 2 uses
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %i.ajf
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %.pre484.i, i64 %i.ajf
  %i.aji = load i32, ptr %i.ajh, align 4, !tbaa !86
  store i32 %i.aji, ptr %i.ajg, align 4, !tbaa !86
  %i.ajj = add nuw nsw i64 %.07.i.i295.i, 4       ; 2 uses
  %exitcond.not.i.i296.i.3 = icmp eq i64 %i.ajj, %.pre483.i
  br i1 %exitcond.not.i.i296.i.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i, label %.lr.ph.i.i294.i, !llvm.loop !294

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i: ; preds = %.lr.ph.i.i294.i.prol.loopexit, %.lr.ph.i.i294.i, %middle.block854, %bb.bh
  %i.ajk = getelementptr inbounds [4 x i8], ptr %i.aif, i64 %.pre483.i
  store i32 %i.ahq, ptr %i.ajk, align 4, !tbaa !86
  %i.ajl = add nsw i64 %.pre483.i, 1
  store i64 %i.ajl, ptr %i.ads, align 8, !tbaa !105
  store i64 %..i.i.i260.i, ptr %i.adu, align 8, !tbaa !106
  call void @_Z6rcFreePv(ptr noundef %.pre484.i) #8
  store ptr %i.aif, ptr %i.adt, align 8, !tbaa !85
  br label %_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i

_ZL20addUniqueFloorRegionR8rcRegioni.exit265.i:   ; preds = %bb.bf, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit297.i, %bb.bg
  %indvars.iv.next434.i = add nuw nsw i64 %indvars.iv433.i, 1 ; 2 uses
  %i.ajm = load i64, ptr %i.agx, align 8, !tbaa !105
  %i.ajn = icmp sgt i64 %i.ajm, %indvars.iv.next434.i
  br i1 %i.ajn, label %bb.bd, label %._crit_edge.i256

bb.bi:                                            ; preds = %._crit_edge.i256
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aeu, i64 10
  %i.ajp = load i8, ptr %i.ajo, align 2, !tbaa !312, !range !18, !noundef !19
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %._crit_edge.i256
  %i.ajq = phi i8 [ 1, %._crit_edge.i256 ], [ %i.ajp, %bb.bi ]
  store i8 %i.ajq, ptr %i.adx, align 2, !tbaa !312
  br label %.loopexit334.i

.loopexit334.i:                                   ; preds = %bb.ba, %bb.bj, %bb.ay, %bb.ax
  %indvars.iv.next437.i = add nuw nsw i64 %indvars.iv436.i, 1 ; 2 uses
  %exitcond440.not.i = icmp eq i64 %indvars.iv.next437.i, %wide.trip.count439.i
  br i1 %exitcond440.not.i, label %.loopexit335.loopexit.i, label %bb.ax

._crit_edge375.i:                                 ; preds = %.loopexit335.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit252.i
  %i.ajr = add i16 %.0191379.i, 1
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge375.i, %.lr.ph380.i
  %.1192.i = phi i16 [ %i.ajr, %._crit_edge375.i ], [ %.0191379.i, %.lr.ph380.i ]
  %indvars.iv.next442.i = add nuw nsw i64 %indvars.iv441.i, 1 ; 2 uses
  %exitcond444.not.i = icmp eq i64 %indvars.iv.next442.i, %i.px
  br i1 %exitcond444.not.i, label %.preheader332.i, label %.lr.ph380.i

bb.bl:                                            ; preds = %.loopexit331.i, %.preheader332.i
  %indvars.iv450.i = phi i64 [ 0, %.preheader332.i ], [ %indvars.iv.next451.i, %.loopexit331.i ] ; 2 uses
  %i.ajs = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv450.i ; 3 uses
  %i.ajt = load i32, ptr %i.ajs, align 8, !tbaa !102 ; 2 uses
  %i.aju = icmp sgt i32 %i.ajt, 0
  %i.ajv = icmp slt i32 %i.ajt, %3
  %or.cond328.i = and i1 %i.aju, %i.ajv
  br i1 %or.cond328.i, label %bb.bm, label %.loopexit331.i

bb.bm:                                            ; preds = %bb.bl
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajs, i64 10
  %i.ajx = load i8, ptr %i.ajw, align 2, !tbaa !312, !range !18, !noundef !19
  %i.ajy = trunc nuw i8 %i.ajx to i1
  br i1 %i.ajy, label %.loopexit331.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajs, i64 4
  %i.aka = load i16, ptr %i.ajz, align 4, !tbaa !103 ; 2 uses
  br i1 %min.iters.check876, label %scalar.ph875.preheader, label %vector.ph877

vector.ph877:                                     ; preds = %bb.bn
  %broadcast.splatinsert = insertelement <4 x i16> poison, i16 %i.aka, i64 0
  %broadcast.splat = shufflevector <4 x i16> %broadcast.splatinsert, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body879

vector.body879:                                   ; preds = %pred.store.continue896, %vector.ph877
  %index880 = phi i64 [ 0, %vector.ph877 ], [ %index.next897, %pred.store.continue896 ] ; 9 uses
  %i.akb = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akc = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akd = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.ake = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akf = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akg = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akh = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.aki = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %index880
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akb, i64 4 ; 2 uses
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akc, i64 68 ; 2 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akd, i64 132 ; 2 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.ake, i64 196 ; 2 uses
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akf, i64 260 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akg, i64 324 ; 2 uses
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akh, i64 388 ; 2 uses
  %i.akq = getelementptr inbounds nuw i8, ptr %i.aki, i64 452 ; 2 uses
  %i.akr = load i16, ptr %i.akj, align 4, !tbaa !103
  %i.aks = load i16, ptr %i.akk, align 4, !tbaa !103
  %i.akt = load i16, ptr %i.akl, align 4, !tbaa !103
  %i.aku = load i16, ptr %i.akm, align 4, !tbaa !103
  %7 = insertelement <4 x i16> poison, i16 %i.akr, i64 0
  %8 = insertelement <4 x i16> %7, i16 %i.aks, i64 1
  %9 = insertelement <4 x i16> %8, i16 %i.akt, i64 2
  %10 = insertelement <4 x i16> %9, i16 %i.aku, i64 3
  %i.akv = load i16, ptr %i.akn, align 4, !tbaa !103
  %11 = load i16, ptr %i.ako, align 4, !tbaa !103
  %12 = load i16, ptr %i.akp, align 4, !tbaa !103
  %13 = load i16, ptr %i.akq, align 4, !tbaa !103
  %14 = insertelement <4 x i16> poison, i16 %i.akv, i64 0
  %15 = insertelement <4 x i16> %14, i16 %11, i64 1
  %16 = insertelement <4 x i16> %15, i16 %12, i64 2
  %17 = insertelement <4 x i16> %16, i16 %13, i64 3
  %18 = icmp eq <4 x i16> %10, %broadcast.splat   ; 4 uses
  %19 = icmp eq <4 x i16> %17, %broadcast.splat   ; 4 uses
  %i.akw = extractelement <4 x i1> %18, i64 0
  br i1 %i.akw, label %pred.store.if881, label %pred.store.continue882

pred.store.if881:                                 ; preds = %vector.body879
  store i16 0, ptr %i.akj, align 4, !tbaa !103
  br label %pred.store.continue882

pred.store.continue882:                           ; preds = %pred.store.if881, %vector.body879
  %i.akx = extractelement <4 x i1> %18, i64 1
  br i1 %i.akx, label %pred.store.if883, label %pred.store.continue884

pred.store.if883:                                 ; preds = %pred.store.continue882
  store i16 0, ptr %i.akk, align 4, !tbaa !103
  br label %pred.store.continue884

pred.store.continue884:                           ; preds = %pred.store.if883, %pred.store.continue882
  %i.aky = extractelement <4 x i1> %18, i64 2
  br i1 %i.aky, label %pred.store.if885, label %pred.store.continue886

pred.store.if885:                                 ; preds = %pred.store.continue884
  store i16 0, ptr %i.akl, align 4, !tbaa !103
  br label %pred.store.continue886

pred.store.continue886:                           ; preds = %pred.store.if885, %pred.store.continue884
  %i.akz = extractelement <4 x i1> %18, i64 3
  br i1 %i.akz, label %pred.store.if887, label %pred.store.continue888

pred.store.if887:                                 ; preds = %pred.store.continue886
  store i16 0, ptr %i.akm, align 4, !tbaa !103
  br label %pred.store.continue888

pred.store.continue888:                           ; preds = %pred.store.if887, %pred.store.continue886
  %i.ala = extractelement <4 x i1> %19, i64 0
  br i1 %i.ala, label %pred.store.if889, label %pred.store.continue890

pred.store.if889:                                 ; preds = %pred.store.continue888
  store i16 0, ptr %i.akn, align 4, !tbaa !103
  br label %pred.store.continue890

pred.store.continue890:                           ; preds = %pred.store.if889, %pred.store.continue888
  %i.alb = extractelement <4 x i1> %19, i64 1
  br i1 %i.alb, label %pred.store.if891, label %pred.store.continue892

pred.store.if891:                                 ; preds = %pred.store.continue890
  store i16 0, ptr %i.ako, align 4, !tbaa !103
  br label %pred.store.continue892

pred.store.continue892:                           ; preds = %pred.store.if891, %pred.store.continue890
  %i.alc = extractelement <4 x i1> %19, i64 2
  br i1 %i.alc, label %pred.store.if893, label %pred.store.continue894

pred.store.if893:                                 ; preds = %pred.store.continue892
  store i16 0, ptr %i.akp, align 4, !tbaa !103
  br label %pred.store.continue894

pred.store.continue894:                           ; preds = %pred.store.if893, %pred.store.continue892
  %i.ald = extractelement <4 x i1> %19, i64 3
  br i1 %i.ald, label %pred.store.if895, label %pred.store.continue896

pred.store.if895:                                 ; preds = %pred.store.continue894
  store i16 0, ptr %i.akq, align 4, !tbaa !103
  br label %pred.store.continue896

pred.store.continue896:                           ; preds = %pred.store.if895, %pred.store.continue894
  %index.next897 = add nuw i64 %index880, 8       ; 2 uses
  %i.ale = icmp eq i64 %index.next897, %n.vec878
  br i1 %i.ale, label %middle.block898, label %vector.body879, !llvm.loop !295

middle.block898:                                  ; preds = %pred.store.continue896
  br i1 %cmp.n899, label %.loopexit331.i, label %scalar.ph875.preheader

scalar.ph875.preheader:                           ; preds = %bb.bn, %middle.block898
  %indvars.iv445.i.ph = phi i64 [ 0, %bb.bn ], [ %n.vec878, %middle.block898 ]
  br label %scalar.ph875

scalar.ph875:                                     ; preds = %scalar.ph875.preheader, %bb.bp
  %indvars.iv445.i = phi i64 [ %indvars.iv.next446.i, %bb.bp ], [ %indvars.iv445.i.ph, %scalar.ph875.preheader ] ; 2 uses
  %i.alf = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv445.i
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 4 ; 2 uses
  %i.alh = load i16, ptr %i.alg, align 4, !tbaa !103
  %i.ali = icmp eq i16 %i.alh, %i.aka
  br i1 %i.ali, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %scalar.ph875
  store i16 0, ptr %i.alg, align 4, !tbaa !103
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %scalar.ph875
  %indvars.iv.next446.i = add nuw nsw i64 %indvars.iv445.i, 1 ; 2 uses
  %exitcond449.not.i = icmp eq i64 %indvars.iv.next446.i, %i.px
  br i1 %exitcond449.not.i, label %.loopexit331.i, label %scalar.ph875, !llvm.loop !296

.loopexit331.i:                                   ; preds = %bb.bp, %middle.block898, %bb.bm, %bb.bl
  %indvars.iv.next451.i = add nuw nsw i64 %indvars.iv450.i, 1 ; 2 uses
  %exitcond454.not.i = icmp eq i64 %indvars.iv.next451.i, %i.px
  br i1 %exitcond454.not.i, label %.preheader330.i.preheader, label %bb.bl

.preheader330.i.preheader:                        ; preds = %.loopexit331.i
  %xtraiter946 = and i64 %i.px, 3                 ; 3 uses
  %i.alj = icmp ult i16 %.1175.lcssa, 3
  br i1 %i.alj, label %.preheader330.i.epil.preheader, label %.preheader330.i.preheader.new

.preheader330.i.preheader.new:                    ; preds = %.preheader330.i.preheader
  %unroll_iter950 = and i64 %i.px, 131068
  br label %.preheader330.i

.preheader330.i:                                  ; preds = %.preheader330.i, %.preheader330.i.preheader.new
  %indvars.iv455.i = phi i64 [ 0, %.preheader330.i.preheader.new ], [ %indvars.iv.next456.i.3, %.preheader330.i ] ; 5 uses
  %niter951 = phi i64 [ 0, %.preheader330.i.preheader.new ], [ %niter951.next.3, %.preheader330.i ]
  %i.alk = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv455.i ; 2 uses
  %i.all = getelementptr inbounds nuw i8, ptr %i.alk, i64 7
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alk, i64 4
  %i.aln = load i16, ptr %i.alm, align 4, !tbaa !103
  %or.cond329.i = icmp sgt i16 %i.aln, 0
  %spec.store.select.i = zext i1 %or.cond329.i to i8
  store i8 %spec.store.select.i, ptr %i.all, align 1, !tbaa !110
  %i.alo = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv455.i ; 2 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 71
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alo, i64 68
  %i.alr = load i16, ptr %i.alq, align 4, !tbaa !103
  %or.cond329.i.1 = icmp sgt i16 %i.alr, 0
  %spec.store.select.i.1 = zext i1 %or.cond329.i.1 to i8
  store i8 %spec.store.select.i.1, ptr %i.alp, align 1, !tbaa !110
  %i.als = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv455.i ; 2 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 135
  %i.alu = getelementptr inbounds nuw i8, ptr %i.als, i64 132
  %i.alv = load i16, ptr %i.alu, align 4, !tbaa !103
  %or.cond329.i.2 = icmp sgt i16 %i.alv, 0
  %spec.store.select.i.2 = zext i1 %or.cond329.i.2 to i8
  store i8 %spec.store.select.i.2, ptr %i.alt, align 1, !tbaa !110
  %i.alw = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv455.i ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 199
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alw, i64 196
  %i.alz = load i16, ptr %i.aly, align 4, !tbaa !103
  %or.cond329.i.3 = icmp sgt i16 %i.alz, 0
  %spec.store.select.i.3 = zext i1 %or.cond329.i.3 to i8
  store i8 %spec.store.select.i.3, ptr %i.alx, align 1, !tbaa !110
  %indvars.iv.next456.i.3 = add nuw nsw i64 %indvars.iv455.i, 4 ; 2 uses
  %niter951.next.3 = add i64 %niter951, 4         ; 2 uses
  %niter951.ncmp.3 = icmp eq i64 %niter951.next.3, %unroll_iter950
  br i1 %niter951.ncmp.3, label %.preheader.i255.preheader.unr-lcssa, label %.preheader330.i

.preheader.i255.preheader.unr-lcssa:              ; preds = %.preheader330.i
  %lcmp.mod948.not = icmp eq i64 %xtraiter946, 0
  br i1 %lcmp.mod948.not, label %.preheader.i255.preheader, label %.preheader330.i.epil.preheader

.preheader330.i.epil.preheader:                   ; preds = %.preheader.i255.preheader.unr-lcssa, %.preheader330.i.preheader
  %indvars.iv455.i.epil.init = phi i64 [ 0, %.preheader330.i.preheader ], [ %indvars.iv.next456.i.3, %.preheader.i255.preheader.unr-lcssa ]
  %lcmp.mod949 = icmp ne i64 %xtraiter946, 0
  call void @llvm.assume(i1 %lcmp.mod949)
  br label %.preheader330.i.epil

.preheader330.i.epil:                             ; preds = %.preheader330.i.epil, %.preheader330.i.epil.preheader
  %indvars.iv455.i.epil = phi i64 [ %indvars.iv.next456.i.epil, %.preheader330.i.epil ], [ %indvars.iv455.i.epil.init, %.preheader330.i.epil.preheader ] ; 2 uses
  %epil.iter947 = phi i64 [ %epil.iter947.next, %.preheader330.i.epil ], [ 0, %.preheader330.i.epil.preheader ]
  %i.ama = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv455.i.epil ; 2 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 7
  %i.amc = getelementptr inbounds nuw i8, ptr %i.ama, i64 4
  %i.amd = load i16, ptr %i.amc, align 4, !tbaa !103
  %or.cond329.i.epil = icmp sgt i16 %i.amd, 0
  %spec.store.select.i.epil = zext i1 %or.cond329.i.epil to i8
  store i8 %spec.store.select.i.epil, ptr %i.amb, align 1, !tbaa !110
  %indvars.iv.next456.i.epil = add nuw nsw i64 %indvars.iv455.i.epil, 1
  %epil.iter947.next = add i64 %epil.iter947, 1   ; 2 uses
  %epil.iter947.cmp.not = icmp eq i64 %epil.iter947.next, %xtraiter946
  br i1 %epil.iter947.cmp.not, label %.preheader.i255.preheader, label %.preheader330.i.epil, !llvm.loop !297

.preheader.i255.preheader:                        ; preds = %.preheader330.i.epil, %.preheader.i255.preheader.unr-lcssa
  br label %.preheader.i255

bb.bq:                                            ; preds = %.loopexit.i
  store i16 %.1.i, ptr %i.ps, align 2, !tbaa !71
  %i.ame = load i32, ptr %i.j, align 8, !tbaa !68 ; 4 uses
  %i.amf = icmp sgt i32 %i.ame, 0
  br i1 %i.amf, label %.lr.ph393.i, label %.loopexit529.i

.lr.ph393.i:                                      ; preds = %bb.bq
  %i.amg = load ptr, ptr %i.qb, align 8           ; 3 uses
  %wide.trip.count472.i = zext nneg i32 %i.ame to i64 ; 2 uses
  %xtraiter956 = and i64 %wide.trip.count472.i, 1
  %i.amh = icmp eq i32 %i.ame, 1
  br i1 %i.amh, label %.epil.preheader955, label %.lr.ph393.i.new

.lr.ph393.i.new:                                  ; preds = %.lr.ph393.i
  %unroll_iter960 = and i64 %wide.trip.count472.i, 2147483646
  br label %bb.bv

.preheader.i255:                                  ; preds = %.preheader.i255.preheader, %.loopexit.i
  %indvars.iv460.i = phi i64 [ %indvars.iv.next461.i, %.loopexit.i ], [ 0, %.preheader.i255.preheader ] ; 7 uses
  %.0181388.i = phi i16 [ %.1.i, %.loopexit.i ], [ 0, %.preheader.i255.preheader ] ; 2 uses
  %i.ami = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv460.i ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 7
  %i.amk = load i8, ptr %i.amj, align 1, !tbaa !110, !range !18, !noundef !19
  %i.aml = trunc nuw i8 %i.amk to i1
  br i1 %i.aml, label %.lr.ph387.preheader.i, label %.loopexit.i

.lr.ph387.preheader.i:                            ; preds = %.preheader.i255
  %i.amm = sub nsw i64 %i.px, %indvars.iv460.i
  %i.amn = getelementptr inbounds nuw i8, ptr %i.ami, i64 4
  %i.amo = load i16, ptr %i.amn, align 4, !tbaa !103 ; 3 uses
  %i.amp = add i16 %.0181388.i, 1                 ; 5 uses
  %xtraiter952 = and i64 %i.amm, 1
  %lcmp.mod953.not = icmp eq i64 %xtraiter952, 0
  br i1 %lcmp.mod953.not, label %.lr.ph387.i.prol.loopexit, label %.lr.ph387.i.prol

.lr.ph387.i.prol:                                 ; preds = %.lr.ph387.preheader.i
  %i.amq = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv460.i ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amq, i64 4 ; 2 uses
  %i.ams = load i16, ptr %i.amr, align 4, !tbaa !103
  %i.amt = icmp eq i16 %i.ams, %i.amo
  br i1 %i.amt, label %bb.br, label %.lr.ph387.i.prol.loopexit.unr-lcssa

bb.br:                                            ; preds = %.lr.ph387.i.prol
  store i16 %i.amp, ptr %i.amr, align 4, !tbaa !103
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amq, i64 7
  store i8 0, ptr %i.amu, align 1, !tbaa !110
  br label %.lr.ph387.i.prol.loopexit.unr-lcssa

.lr.ph387.i.prol.loopexit.unr-lcssa:              ; preds = %bb.br, %.lr.ph387.i.prol
  %indvars.iv.next463.i.prol = add nuw nsw i64 %indvars.iv460.i, 1
  br label %.lr.ph387.i.prol.loopexit

.lr.ph387.i.prol.loopexit:                        ; preds = %.lr.ph387.i.prol.loopexit.unr-lcssa, %.lr.ph387.preheader.i
  %indvars.iv462.i.unr = phi i64 [ %indvars.iv460.i, %.lr.ph387.preheader.i ], [ %indvars.iv.next463.i.prol, %.lr.ph387.i.prol.loopexit.unr-lcssa ]
  %i.amv = icmp eq i64 %indvars.iv460.i, %i.aay
  br i1 %i.amv, label %.loopexit.i, label %.lr.ph387.i

.lr.ph387.i:                                      ; preds = %.lr.ph387.i.prol.loopexit, %bb.bu
  %indvars.iv462.i = phi i64 [ %indvars.iv.next463.i.1, %bb.bu ], [ %indvars.iv462.i.unr, %.lr.ph387.i.prol.loopexit ] ; 3 uses
  %i.amw = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv462.i ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 4 ; 2 uses
  %i.amy = load i16, ptr %i.amx, align 4, !tbaa !103
  %i.amz = icmp eq i16 %i.amy, %i.amo
  br i1 %i.amz, label %bb.bs, label %.lr.ph387.i.1

bb.bs:                                            ; preds = %.lr.ph387.i
  store i16 %i.amp, ptr %i.amx, align 4, !tbaa !103
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amw, i64 7
  store i8 0, ptr %i.ana, align 1, !tbaa !110
  br label %.lr.ph387.i.1

.lr.ph387.i.1:                                    ; preds = %bb.bs, %.lr.ph387.i
  %i.anb = getelementptr inbounds nuw [64 x i8], ptr %i.ada, i64 %indvars.iv462.i ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %i.anb, i64 68 ; 2 uses
  %i.and = load i16, ptr %i.anc, align 4, !tbaa !103
  %i.ane = icmp eq i16 %i.and, %i.amo
  br i1 %i.ane, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.lr.ph387.i.1
  store i16 %i.amp, ptr %i.anc, align 4, !tbaa !103
  %i.anf = getelementptr inbounds nuw i8, ptr %i.anb, i64 71
  store i8 0, ptr %i.anf, align 1, !tbaa !110
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph387.i.1
  %indvars.iv.next463.i.1 = add nuw nsw i64 %indvars.iv462.i, 2 ; 2 uses
  %exitcond466.not.i.1 = icmp eq i64 %indvars.iv.next463.i.1, %i.px
end_hunk_0
