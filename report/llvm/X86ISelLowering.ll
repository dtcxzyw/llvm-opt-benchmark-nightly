Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZL23combineExtractVectorEltPN4llvm6SDNodeERNS_12SelectionDAGERNS_14TargetLowering15DAGCombinerInfoERKNS_12X86SubtargetE:bb.a
  br i1 %.not.i158.i.1.i.i, label %bb.iu, label %bb.it, !prof !636

bb.it:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit157.i.1.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %66, ptr %.fca.0.extract10.i.1.i.i, i32 %.fca.1.extract11.i.1.i.i)
  %.pre50.i.pre.i.i = load i32, ptr %i.akj, align 8, !tbaa !634
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.1.i.i

bb.iu:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit157.i.1.i.i
  %i.anm = zext i32 %i.ank to i64
  %i.ann = load ptr, ptr %66, align 8, !tbaa !83
  %i.ano = getelementptr inbounds nuw [16 x i8], ptr %i.ann, i64 %i.anm ; 2 uses
  store ptr %.fca.0.extract10.i.1.i.i, ptr %i.ano, align 1
  %.sroa.32.0..sroa_idx.i159.i.1.i.i = getelementptr inbounds nuw i8, ptr %i.ano, i64 8
  store i32 %.fca.1.extract11.i.1.i.i, ptr %.sroa.32.0..sroa_idx.i159.i.1.i.i, align 1
  %i.anp = load i32, ptr %i.akj, align 8, !tbaa !634
  %i.anq = add i32 %i.anp, 1                      ; 2 uses
  store i32 %i.anq, ptr %i.akj, align 8, !tbaa !634
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.1.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.1.i.i: ; preds = %bb.iu, %bb.it
  %.pre50.i.i.i = phi i32 [ %i.anq, %bb.iu ], [ %.pre50.i.pre.i.i, %bb.it ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #38
  %.pre.i.i.i = load ptr, ptr %66, align 8, !tbaa !83 ; 3 uses
  %i.anr = zext i32 %.pre50.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %61)
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #38
  %i.ans = load ptr, ptr %.pre.i.i.i, align 8, !tbaa !473
  %i.ant = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.anu = load i32, ptr %i.ant, align 8, !tbaa !468
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ans, i64 48
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !470
  %i.anx = zext i32 %i.anu to i64
  %i.any = getelementptr inbounds nuw [16 x i8], ptr %i.anw, i64 %i.anx ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i130.i.i.i = load i16, ptr %i.any, align 8, !tbaa !346 ; 3 uses
  %.sroa.21.0..sroa_idx.i.i.i.i131.i.i.i = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  %.sroa.21.0.copyload.i.i.i.i132.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i131.i.i.i, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i.i.i130.i.i.i, ptr %60, align 8
  store ptr %.sroa.21.0.copyload.i.i.i.i132.i.i.i, ptr %i.akn, align 8
  %.not.i.i.i133.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i130.i.i.i, 0
  br i1 %.not.i.i.i133.i.i.i, label %bb.if, label %bb.ie

"_Z16SplitOpsAndApplyIZL12createPSADBWRN4llvm12SelectionDAGENS0_7SDValueES3_RKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_S9_S6_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i": ; preds = %_ZN4llvm11SmallVectorINS_7SDValueELj4EED2Ev.exit.i.i.i, %_ZN4llvm3MVT11getVectorVTES0_j.exit.i.i.i
  %.pn.i103.i.i = phi { ptr, i32 } [ %i.ake, %_ZN4llvm3MVT11getVectorVTES0_j.exit.i.i.i ], [ %i.akw, %_ZN4llvm11SmallVectorINS_7SDValueELj4EED2Ev.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64)
  call void @llvm.lifetime.end.p0(ptr nonnull %68)
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #38
  %i.anz = load ptr, ptr %71, align 8, !tbaa !83  ; 2 uses
  %i.aoa = icmp eq ptr %i.anz, %i.afx
  br i1 %i.aoa, label %_ZL12createPSADBWRN4llvm12SelectionDAGENS_7SDValueES2_RKNS_5SDLocERKNS_12X86SubtargetE.exit.i, label %bb.iv

bb.iv:                                            ; preds = %"_Z16SplitOpsAndApplyIZL12createPSADBWRN4llvm12SelectionDAGENS0_7SDValueES3_RKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_S9_S6_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i"
  call void @free(ptr noundef %i.anz) #38
  br label %_ZL12createPSADBWRN4llvm12SelectionDAGENS_7SDValueES2_RKNS_5SDLocERKNS_12X86SubtargetE.exit.i

_ZL12createPSADBWRN4llvm12SelectionDAGENS_7SDValueES2_RKNS_5SDLocERKNS_12X86SubtargetE.exit.i: ; preds = %bb.iv, %"_Z16SplitOpsAndApplyIZL12createPSADBWRN4llvm12SelectionDAGENS0_7SDValueES3_RKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_S9_S6_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %72)
  call void @llvm.lifetime.end.p0(ptr nonnull %73)
  %.fca.0.extract70.i = extractvalue { ptr, i32 } %.pn.i103.i.i, 0 ; 4 uses
  %.fca.1.extract71.i = extractvalue { ptr, i32 } %.pn.i103.i.i, 1 ; 4 uses
  %i.aob = load i16, ptr %77, align 8, !tbaa !642 ; 3 uses
  %.not.i.i122.i = icmp eq i16 %i.aob, 0
  br i1 %.not.i.i122.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i126.i, label %.split.i123.i

.split.i123.i:                                    ; preds = %_ZL12createPSADBWRN4llvm12SelectionDAGENS_7SDValueES2_RKNS_5SDLocERKNS_12X86SubtargetE.exit.i
  %i.aoc = add i16 %i.aob, -163
  %spec.select.i.i.i124.i = icmp ult i16 %i.aoc, 53
  br i1 %spec.select.i.i.i124.i, label %bb.iw, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i125.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i126.i:    ; preds = %_ZL12createPSADBWRN4llvm12SelectionDAGENS_7SDValueES2_RKNS_5SDLocERKNS_12X86SubtargetE.exit.i
  %i.aod = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %77) #39
  br i1 %i.aod, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i126.i, %.split.i123.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.86) #40
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i125.i: ; preds = %.split.i123.i
  %i.aoe = zext i16 %i.aob to i64
  %i.aof = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.aoe
  %i.aog = getelementptr i8, ptr %i.aof, i64 -2
  %i.aoh = load i16, ptr %i.aog, align 2, !tbaa !340
  %i.aoi = zext i16 %i.aoh to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i

bb.ix:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i126.i
  %i.aoj = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %77) #39
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i

_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i:  ; preds = %bb.ix, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i125.i
  %i.aok = phi i32 [ %i.aoi, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i125.i ], [ %i.aoj, %bb.ix ]
  %i.aol = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aok, i1 false) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #38
  %i.aom = getelementptr inbounds nuw i8, ptr %.fca.0.extract70.i, i64 48
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !470
  %i.aoo = zext i32 %.fca.1.extract71.i to i64
  %i.aop = getelementptr inbounds nuw [16 x i8], ptr %i.aon, i64 %i.aoo ; 2 uses
  %.sroa.0.0.copyload.i.i128.i = load i16, ptr %i.aop, align 8, !tbaa !346 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i129.i = getelementptr inbounds nuw i8, ptr %i.aop, i64 8
  %.sroa.21.0.copyload.i.i130.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i129.i, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i128.i, ptr %82, align 8
  %i.aoq = getelementptr inbounds nuw i8, ptr %82, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i.i130.i, ptr %i.aoq, align 8
  %i.aor = and i32 %i.aol, 60
  %.not443.i = icmp eq i32 %i.aor, 28
  br i1 %.not443.i, label %.loopexit.i, label %bb.iy

bb.iy:                                            ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i
  %.not.i.i133.i = icmp eq i16 %.sroa.0.0.copyload.i.i128.i, 0
  br i1 %.not.i.i133.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i137.i, label %.split.i134.i

.split.i134.i:                                    ; preds = %bb.iy
  %i.aos = add i16 %.sroa.0.0.copyload.i.i128.i, -163
  %spec.select.i.i.i135.i = icmp ult i16 %i.aos, 53
  br i1 %spec.select.i.i.i135.i, label %bb.iz, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i136.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i137.i:    ; preds = %bb.iy
  %i.aot = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %82) #39
  br i1 %i.aot, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i137.i, %.split.i134.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.86) #40
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i136.i: ; preds = %.split.i134.i
  %i.aou = zext i16 %.sroa.0.0.copyload.i.i128.i to i64
  %i.aov = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.aou
  %i.aow = getelementptr i8, ptr %i.aov, i64 -2
  %i.aox = load i16, ptr %i.aow, align 2, !tbaa !340
  %i.aoy = zext i16 %i.aox to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i

bb.ja:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i137.i
  %i.aoz = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %82) #39
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i

_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i:  ; preds = %bb.ja, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i136.i
  %i.apa = phi i32 [ %i.aoy, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i136.i ], [ %i.aoz, %bb.ja ] ; 4 uses
  %.not447.i = icmp eq i32 %i.aol, 28
  br i1 %.not447.i, label %.loopexit.i, label %.lr.ph.i601

.lr.ph.i601:                                      ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i
  %i.apb = sub nsw i32 28, %i.aol
  %i.apc = zext i32 %i.apa to i64                 ; 2 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 5 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %83, i64 8 ; 3 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %83, i64 12
  %i.apg = icmp ugt i32 %i.apa, 16
  %.not.i139.i = icmp eq i32 %i.apa, 0
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.apc, 2
  %.sroa.245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %84, i64 8
  %i.aph = getelementptr inbounds nuw i8, ptr %85, i64 8
  %.sroa.10.0..sroa_idx.i602 = getelementptr inbounds nuw i8, ptr %86, i64 8
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %87, i64 8
  br label %bb.jb

bb.jb:                                            ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605, %.lr.ph.i601
  %.0450.i = phi i32 [ %i.apb, %.lr.ph.i601 ], [ %i.apk, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605 ]
  %.sroa.0161.0449.i = phi ptr [ %.fca.0.extract70.i, %.lr.ph.i601 ], [ %.fca.0.extract28.i, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605 ] ; 2 uses
  %.sroa.10.0448.i = phi i32 [ %.fca.1.extract71.i, %.lr.ph.i601 ], [ %.fca.1.extract29.i, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #38
  store ptr %i.apd, ptr %83, align 8, !tbaa !83
  store i32 0, ptr %i.ape, align 8, !tbaa !634
  store i32 16, ptr %i.apf, align 4, !tbaa !635
  br i1 %i.apg, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i: ; preds = %bb.jb
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %83, ptr noundef nonnull %i.apd, i64 noundef %i.apc, i64 noundef 4) #38
  %i.api = load ptr, ptr %83, align 8, !tbaa !83
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %bb.jb
  br i1 %.not.i139.i, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i
  %.sink.i = phi ptr [ %i.api, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i ], [ %i.apd, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %.sink.i, i8 -1, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !241
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i:      ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i
  %i.apj = phi ptr [ %i.apd, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i ], [ %.sink.i, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i ] ; 2 uses
  store i32 %i.apa, ptr %i.ape, align 8, !tbaa !634
  %i.apk = add i32 %.0450.i, -1                   ; 4 uses
  %i.apl = shl nuw i32 1, %i.apk                  ; 3 uses
  %wide.trip.count.i = zext i32 %i.apl to i64     ; 2 uses
  %min.iters.check = icmp ult i32 %i.apk, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i
  %n.vec = and i64 %wide.trip.count.i, 4294967288
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.apl, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %148 = getelementptr inbounds nuw [4 x i8], ptr %i.apj, i64 %index ; 2 uses
  %.reass.a = add <4 x i32> %broadcast.splat, %vec.ind
  %.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.apm = getelementptr inbounds nuw i8, ptr %148, i64 16
  store <4 x i32> %.reass.a, ptr %148, align 4, !tbaa !241
  store <4 x i32> %.reass, ptr %i.apm, align 4, !tbaa !241
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.apn = icmp eq i64 %index.next, %n.vec
  br i1 %i.apn, label %middle.block, label %vector.body, !llvm.loop !3651

middle.block:                                     ; preds = %vector.body, %scalar.ph
  %.sroa.052.0.copyload.i = load i16, ptr %82, align 8, !tbaa !346 ; 2 uses
  %.sroa.254.0.copyload.i = load ptr, ptr %i.aoq, align 8, !tbaa !472 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %59, i8 0, i64 16, i1 false)
  %i.apo = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %59, i16 %.sroa.052.0.copyload.i, ptr %.sroa.254.0.copyload.i) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #38
  %.fca.0.extract42.i = extractvalue { ptr, i32 } %i.apo, 0
  %.fca.1.extract43.i = extractvalue { ptr, i32 } %i.apo, 1
  store ptr %.fca.0.extract42.i, ptr %84, align 8
  store i32 %.fca.1.extract43.i, ptr %.sroa.245.0..sroa_idx.i, align 8
  %i.app = load ptr, ptr %83, align 8, !tbaa !83
  store ptr %i.app, ptr %85, align 8, !tbaa !693
  %i.apq = load i32, ptr %i.ape, align 8, !tbaa !634
  %i.apr = zext i32 %i.apq to i64
  store i64 %i.apr, ptr %i.aph, align 8, !tbaa !694
  %i.aps = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %1, i16 %.sroa.052.0.copyload.i, ptr %.sroa.254.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(12) %81, ptr %.sroa.0161.0449.i, i32 %.sroa.10.0448.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %84, ptr noundef nonnull byval(%"class.llvm::ArrayRef.421") align 8 %85) #38 ; 2 uses
  %.fca.0.extract38.i = extractvalue { ptr, i32 } %i.aps, 0
  %.fca.1.extract39.i = extractvalue { ptr, i32 } %i.aps, 1
  %.sroa.032.0.copyload.i = load i16, ptr %82, align 8, !tbaa !346
  %.sroa.234.0.copyload.i = load ptr, ptr %i.aoq, align 8, !tbaa !472
  store ptr %.sroa.0161.0449.i, ptr %86, align 8, !tbaa !466
  store i32 %.sroa.10.0448.i, ptr %.sroa.10.0..sroa_idx.i602, align 8, !tbaa !241
  store ptr %.fca.0.extract38.i, ptr %87, align 8, !tbaa !466
  store i32 %.fca.1.extract39.i, ptr %.sroa.456.0..sroa_idx.i, align 8, !tbaa !241
  %i.apt = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 59, ptr noundef nonnull align 8 dereferenceable(12) %81, i16 %.sroa.032.0.copyload.i, ptr %.sroa.234.0.copyload.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %86, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %87) #38 ; 2 uses
  %.fca.0.extract28.i = extractvalue { ptr, i32 } %i.apt, 0 ; 2 uses
  %.fca.1.extract29.i = extractvalue { ptr, i32 } %i.apt, 1 ; 2 uses
  %i.apu = load ptr, ptr %83, align 8, !tbaa !83  ; 2 uses
  %i.apv = icmp eq ptr %i.apu, %i.apd
  br i1 %i.apv, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605, label %bb.jc

bb.jc:                                            ; preds = %middle.block
  call void @free(ptr noundef %i.apu) #38
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605:      ; preds = %bb.jc, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #38
  %.not.i606 = icmp eq i32 %i.apk, 0
  br i1 %.not.i606, label %.loopexit.i, label %bb.jb, !llvm.loop !3652

scalar.ph:                                        ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i, %scalar.ph
  %indvars.iv.i603 = phi i64 [ %indvars.iv.next.i604, %scalar.ph ], [ 0, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i ] ; 3 uses
  %149 = getelementptr inbounds nuw [4 x i8], ptr %i.apj, i64 %indvars.iv.i603
  %150 = trunc i64 %indvars.iv.i603 to i32
  %151 = add i32 %i.apl, %150
  store i32 %151, ptr %149, align 4, !tbaa !241
  %indvars.iv.next.i604 = add nuw nsw i64 %indvars.iv.i603, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i604, %wide.trip.count.i
  br i1 %exitcond.not.i, label %middle.block, label %scalar.ph, !llvm.loop !3653

.loopexit.i:                                      ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i
  %.sroa.10.1.i = phi i32 [ %.fca.1.extract71.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i ], [ %.fca.1.extract71.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i ], [ %.fca.1.extract29.i, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605 ]
  %.sroa.0161.1.i = phi ptr [ %.fca.0.extract70.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit127.i ], [ %.fca.0.extract70.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit138.i ], [ %.fca.0.extract28.i, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i605 ]
  %i.apw = load i16, ptr %76, align 8, !tbaa !642 ; 4 uses
  %.not.i140.i = icmp eq i16 %i.apw, 0
  br i1 %.not.i140.i, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %.loopexit.i
  %i.apx = zext i16 %i.apw to i64
  %i.apy = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.apx ; 2 uses
  %i.apz = getelementptr i8, ptr %i.apy, i64 -16
  %.sroa.0.0.copyload.i.i141.i = load i64, ptr %i.apz, align 16
  %.sroa.2.0..sroa_idx.i.i.i607 = getelementptr i8, ptr %i.apy, i64 -8
  %.sroa.2.0.copyload.i.i.i608 = load i8, ptr %.sroa.2.0..sroa_idx.i.i.i607, align 8
  %.fca.0.insert.i.i142.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i141.i, 0
  %.fca.1.insert.i.i143.i = insertvalue { i64, i8 } %.fca.0.insert.i.i142.i, i8 %.sroa.2.0.copyload.i.i.i608, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i609

bb.je:                                            ; preds = %.loopexit.i
  %i.aqa = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %76) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i609

_ZNK4llvm3EVT13getSizeInBitsEv.exit.i609:         ; preds = %bb.je, %bb.jd
  %.pn.i.i610 = phi { i64, i8 } [ %.fca.1.insert.i.i143.i, %bb.jd ], [ %i.aqa, %bb.je ] ; 2 uses
  %.fca.0.extract24.i = extractvalue { i64, i8 } %.pn.i.i610, 0
  %.fca.1.extract25.i = extractvalue { i64, i8 } %.pn.i.i610, 1
  %i.aqb = trunc nuw i8 %.fca.1.extract25.i to i1
  br i1 %i.aqb, label %bb.jf, label %_ZNK4llvm8TypeSizecvmEv.exit.i611

bb.jf:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i609
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i611:                ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i609
  %i.aqc = load ptr, ptr %i.aer, align 8, !tbaa !695
  %.sroa.220.0.copyload.i = load ptr, ptr %i.acx, align 8, !tbaa !472
  %i.aqd = load i16, ptr %82, align 8, !tbaa !642 ; 2 uses
  %.not.i144.i = icmp eq i16 %i.aqd, 0
  br i1 %.not.i144.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i611
  %i.aqe = zext i16 %i.aqd to i64
  %i.aqf = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.aqe ; 2 uses
  %i.aqg = getelementptr i8, ptr %i.aqf, i64 -16
  %.sroa.0.0.copyload.i.i145.i = load i64, ptr %i.aqg, align 16
  %.sroa.2.0..sroa_idx.i.i146.i = getelementptr i8, ptr %i.aqf, i64 -8
  %.sroa.2.0.copyload.i.i147.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i146.i, align 8
  %.fca.0.insert.i.i148.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i145.i, 0
  %.fca.1.insert.i.i149.i = insertvalue { i64, i8 } %.fca.0.insert.i.i148.i, i8 %.sroa.2.0.copyload.i.i147.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit151.i

bb.jh:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i611
  %i.aqh = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %82) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit151.i

_ZNK4llvm3EVT13getSizeInBitsEv.exit151.i:         ; preds = %bb.jh, %bb.jg
  %.pn.i150.i = phi { i64, i8 } [ %.fca.1.insert.i.i149.i, %bb.jg ], [ %i.aqh, %bb.jh ] ; 2 uses
  %.fca.1.extract15.i = extractvalue { i64, i8 } %.pn.i150.i, 1
  %i.aqi = trunc nuw i8 %.fca.1.extract15.i to i1
  br i1 %i.aqi, label %bb.ji, label %_ZNK4llvm8TypeSizecvmEv.exit152.i

bb.ji:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit151.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit152.i:                ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit151.i
  %.fca.0.extract14.i = extractvalue { i64, i8 } %.pn.i150.i, 0
  %i.aqj = and i64 %.fca.0.extract24.i, 4294967295
  %i.aqk = udiv i64 %.fca.0.extract14.i, %i.aqj
  %i.aql = trunc i64 %i.aqk to i32                ; 2 uses
  %i.aqm = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.apw, i32 noundef %i.aql) ; 2 uses
  %.not.i153.i = icmp eq i16 %i.aqm, 0
  br i1 %.not.i153.i, label %bb.jj, label %_ZL22combineBasicSADPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit

bb.jj:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit152.i
  %i.aqn = call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_jb(ptr noundef nonnull align 8 dereferenceable(8) %i.aqc, i16 %i.apw, ptr %.sroa.220.0.copyload.i, i32 noundef %i.aql, i1 noundef zeroext false) #38 ; 2 uses
  %i.aqo = extractvalue { i16, ptr } %i.aqn, 0
  %i.aqp = extractvalue { i16, ptr } %i.aqn, 1
  br label %_ZL22combineBasicSADPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit

_ZL22combineBasicSADPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit: ; preds = %_ZNK4llvm8TypeSizecvmEv.exit152.i, %bb.jj
  %.sroa.3.0.i.i = phi ptr [ %i.aqp, %bb.jj ], [ null, %_ZNK4llvm8TypeSizecvmEv.exit152.i ]
  %.sroa.0.0.i.i = phi i16 [ %i.aqo, %bb.jj ], [ %i.aqm, %_ZNK4llvm8TypeSizecvmEv.exit152.i ]
  %i.aqq = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %1, i16 %.sroa.0.0.i.i, ptr %.sroa.3.0.i.i, ptr %.sroa.0161.1.i, i32 %.sroa.10.1.i) #38 ; 2 uses
  %.fca.0.extract4.i = extractvalue { ptr, i32 } %i.aqq, 0
  %.fca.1.extract5.i = extractvalue { ptr, i32 } %i.aqq, 1
  %.sroa.01.0.copyload.i = load i16, ptr %76, align 8, !tbaa !346
  %.sroa.23.0.copyload.i = load ptr, ptr %i.acx, align 8, !tbaa !472
  store ptr %.fca.0.extract4.i, ptr %88, align 8, !tbaa !466
  %.sroa.10.0..sroa_idx163.i = getelementptr inbounds nuw i8, ptr %88, i64 8
  store i32 %.fca.1.extract5.i, ptr %.sroa.10.0..sroa_idx163.i, align 8, !tbaa !241
  %i.aqr = load ptr, ptr %i.ra, align 8, !tbaa !639
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 40
  %i.aqt = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %81, i16 %.sroa.01.0.copyload.i, ptr %.sroa.23.0.copyload.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %88, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.aqs) #38 ; 2 uses
  %.fca.0.extract.i612 = extractvalue { ptr, i32 } %i.aqt, 0 ; 2 uses
  %.fca.1.extract.i613 = extractvalue { ptr, i32 } %i.aqt, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %87)
  call void @llvm.lifetime.end.p0(ptr nonnull %88)
  %.not1181.a = icmp eq ptr %.fca.0.extract.i612, null
  br i1 %.not1181.a, label %bb.jk, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit973.thread

.sink.split1320.sink.split.sink.split.sink.split: ; preds = %bb.gm, %_ZL22combineBasicSADPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit.thread1123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38
  br label %.sink.split1320.sink.split.sink.split.a

.sink.split1320.sink.split.sink.split.a:          ; preds = %.sink.split1320.sink.split.sink.split.sink.split, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit.i599
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #38
  br label %.sink.split1320.sink.split.a

.sink.split1320.sink.split.a:                     ; preds = %.sink.split1320.sink.split.sink.split.a, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #38
  br label %.sink.split1320.a

.sink.split1320.a:                                ; preds = %.sink.split1320.sink.split.a, %.critedge11
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %87)
  call void @llvm.lifetime.end.p0(ptr nonnull %88)
  br label %bb.jk

bb.jk:                                            ; preds = %.sink.split1320.a, %_ZL22combineBasicSADPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  call void @llvm.lifetime.start.p0(ptr nonnull %55)
  call void @llvm.lifetime.start.p0(ptr nonnull %56)
  call void @llvm.lifetime.start.p0(ptr nonnull %57)
  call void @llvm.lifetime.start.p0(ptr nonnull %58)
  %i.aqu = getelementptr inbounds nuw i8, ptr %3, i64 504 ; 3 uses
  %i.aqv = load i8, ptr %i.aqu, align 8, !tbaa !1142, !range !79, !noundef !80
  %i.aqw = trunc nuw i8 %i.aqv to i1
  br i1 %i.aqw, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.aqx = getelementptr inbounds nuw i8, ptr %3, i64 386
  %i.aqy = load i8, ptr %i.aqx, align 2, !tbaa !3666, !range !79, !noundef !80
  %i.aqz = trunc nuw i8 %i.aqy to i1
  br i1 %i.aqz, label %bb.jm, label %.sink.split1321.a

bb.jm:                                            ; preds = %bb.jl, %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #38
  %i.ara = load ptr, ptr %i.rk, align 8, !tbaa !470 ; 2 uses
  %.sroa.0.0.copyload.i.i621 = load i16, ptr %i.ara, align 8, !tbaa !346 ; 2 uses
  %.sroa.21.0..sroa_idx.i.i622 = getelementptr inbounds nuw i8, ptr %i.ara, i64 8
  %.sroa.21.0.copyload.i.i623 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i622, align 8, !tbaa !472 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i621, ptr %49, align 8
  %i.arb = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i.i623, ptr %i.arb, align 8
  %.not.i.i624 = icmp ne i16 %.sroa.0.0.copyload.i.i621, 7
  %i.arc = icmp ne ptr %.sroa.21.0.copyload.i.i623, null
  %i.ard = select i1 %.not.i.i624, i1 true, i1 %i.arc
  br i1 %i.ard, label %.sink.split1321.sink.split.a, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #38
  %i.are = load ptr, ptr %i.ra, align 8, !tbaa !639 ; 2 uses
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !473
  %i.arg = getelementptr inbounds nuw i8, ptr %i.are, i64 8
  %i.arh = load i32, ptr %i.arg, align 8, !tbaa !468
  %i.ari = getelementptr inbounds nuw i8, ptr %i.arf, i64 48
  %i.arj = load ptr, ptr %i.ari, align 8, !tbaa !470
  %i.ark = zext i32 %i.arh to i64
  %i.arl = getelementptr inbounds nuw [16 x i8], ptr %i.arj, i64 %i.ark ; 2 uses
  %.sroa.0.0.copyload.i.i.i625 = load i16, ptr %i.arl, align 8, !tbaa !346 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i.i626 = getelementptr inbounds nuw i8, ptr %i.arl, i64 8
  %.sroa.21.0.copyload.i.i.i627 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i626, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i.i625, ptr %50, align 8
  %i.arm = getelementptr inbounds nuw i8, ptr %50, i64 8
  store ptr %.sroa.21.0.copyload.i.i.i627, ptr %i.arm, align 8
  %.not.i.i.i628 = icmp eq i16 %.sroa.0.0.copyload.i.i.i625, 0
  br i1 %.not.i.i.i628, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i.i877, label %.split.i.i629

.split.i.i629:                                    ; preds = %bb.jn
  %i.arn = add i16 %.sroa.0.0.copyload.i.i.i625, -163
  %spec.select.i.i.i.i630 = icmp ult i16 %i.arn, 53
  br i1 %spec.select.i.i.i.i630, label %bb.jo, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i.i631

_ZNK4llvm3EVT16isScalableVectorEv.exit.i.i877:    ; preds = %bb.jn
  %i.aro = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %50) #39
  br i1 %i.aro, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i.i877, %.split.i.i629
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.86) #40
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i.i631: ; preds = %.split.i.i629
  %i.arp = zext i16 %.sroa.0.0.copyload.i.i.i625 to i64
end_hunk_0
begin_hunk_1_@_ZL23combineExtractVectorEltPN4llvm6SDNodeERNS_12SelectionDAGERNS_14TargetLowering15DAGCombinerInfoERKNS_12X86SubtargetE:bb.a
  %.fca.1.insert.i.i154.i.2.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i153.i.2.i.i, i8 %.sroa.2.0.copyload.i.i152.i.2.i.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit156.i.2.i.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i.i.2.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.1.i.i790
  %i.bfh = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %37) #39
  br i1 %i.bfh, label %bb.mi, label %bb.mt

bb.mt:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i.i.2.i.i
  %i.bfi = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %37) #39
  %i.bfj = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %37) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit156.i.2.i.i

_ZNK4llvm3EVT13getSizeInBitsEv.exit156.i.2.i.i:   ; preds = %bb.mt, %bb.ms
  %.pn70.i.2.i.i = phi i32 [ %i.bfe, %bb.ms ], [ %i.bfi, %bb.mt ]
  %.pn.i155.i.2.i.i = phi { i64, i8 } [ %.fca.1.insert.i.i154.i.2.i.i, %bb.ms ], [ %i.bfj, %bb.mt ] ; 2 uses
  %.fca.1.extract19.i.2.i.i = extractvalue { i64, i8 } %.pn.i155.i.2.i.i, 1
  %i.bfk = trunc nuw i8 %.fca.1.extract19.i.2.i.i to i1
  br i1 %i.bfk, label %bb.ml, label %_ZNK4llvm8TypeSizecvmEv.exit157.i.2.i.i

_ZNK4llvm8TypeSizecvmEv.exit157.i.2.i.i:          ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit156.i.2.i.i
  %.fca.0.extract18.i.2.i.i = extractvalue { i64, i8 } %.pn.i155.i.2.i.i, 0
  %i.bfl = udiv i32 %.pn70.i.2.i.i, %.0.i.i.i748
  %i.bfm = udiv i64 %.fca.0.extract18.i.2.i.i, %i.bbq
  %i.bfn = trunc i64 %i.bfm to i32
  %i.bfo = mul i32 %i.bfl, %.08174.i.i.i
  %i.bfp = call fastcc { ptr, i32 } @_ZL16extractSubVectorN4llvm7SDValueEjRNS_12SelectionDAGERKNS_5SDLocEj(ptr nonnull %.fca.0.extract12.i.i, i32 %.fca.1.extract13.i.i, i32 noundef %i.bfo, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %51, i32 noundef %i.bfn) ; 2 uses
  %.fca.0.extract10.i.2.i.i = extractvalue { ptr, i32 } %i.bfp, 0 ; 2 uses
  %.fca.1.extract11.i.2.i.i = extractvalue { ptr, i32 } %i.bfp, 1 ; 2 uses
  %i.bfq = load i32, ptr %i.bbn, align 8, !tbaa !634 ; 2 uses
  %i.bfr = load i32, ptr %i.bbo, align 4, !tbaa !635
  %.not.i158.i.2.i.i = icmp ult i32 %i.bfq, %i.bfr
  br i1 %.not.i158.i.2.i.i, label %bb.mv, label %bb.mu, !prof !636

bb.mu:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit157.i.2.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %36, ptr %.fca.0.extract10.i.2.i.i, i32 %.fca.1.extract11.i.2.i.i)
  %.pre78.i.pre.i.i = load i32, ptr %i.bbn, align 8, !tbaa !634
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.2.i.i

bb.mv:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit157.i.2.i.i
  %i.bfs = zext i32 %i.bfq to i64
  %i.bft = load ptr, ptr %36, align 8, !tbaa !83
  %i.bfu = getelementptr inbounds nuw [16 x i8], ptr %i.bft, i64 %i.bfs ; 2 uses
  store ptr %.fca.0.extract10.i.2.i.i, ptr %i.bfu, align 1
  %.sroa.32.0..sroa_idx.i159.i.2.i.i = getelementptr inbounds nuw i8, ptr %i.bfu, i64 8
  store i32 %.fca.1.extract11.i.2.i.i, ptr %.sroa.32.0..sroa_idx.i159.i.2.i.i, align 1
  %i.bfv = load i32, ptr %i.bbn, align 8, !tbaa !634
  %i.bfw = add i32 %i.bfv, 1                      ; 2 uses
  store i32 %i.bfw, ptr %i.bbn, align 8, !tbaa !634
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.2.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit160.i.2.i.i: ; preds = %bb.mv, %bb.mu
  %.pre78.i.i.i = phi i32 [ %i.bfw, %bb.mv ], [ %.pre78.i.pre.i.i, %bb.mu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  %.pre.i.i.i791 = load ptr, ptr %36, align 8, !tbaa !83 ; 3 uses
  %i.bfx = zext i32 %.pre78.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  %i.bfy = load ptr, ptr %.pre.i.i.i791, align 8, !tbaa !473
  %i.bfz = getelementptr inbounds nuw i8, ptr %.pre.i.i.i791, i64 8
  %i.bga = load i32, ptr %i.bfz, align 8, !tbaa !468
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bfy, i64 48
  %i.bgc = load ptr, ptr %i.bgb, align 8, !tbaa !470
  %i.bgd = zext i32 %i.bga to i64
  %i.bge = getelementptr inbounds nuw [16 x i8], ptr %i.bgc, i64 %i.bgd ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i130.i.i.i792 = load i16, ptr %i.bge, align 8, !tbaa !346 ; 3 uses
  %.sroa.21.0..sroa_idx.i.i.i.i131.i.i.i793 = getelementptr inbounds nuw i8, ptr %i.bge, i64 8
  %.sroa.21.0.copyload.i.i.i.i132.i.i.i794 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i131.i.i.i793, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i.i.i130.i.i.i792, ptr %30, align 8
  store ptr %.sroa.21.0.copyload.i.i.i.i132.i.i.i794, ptr %i.bbr, align 8
  %.not.i.i.i133.i.i.i795 = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i130.i.i.i792, 0
  br i1 %.not.i.i.i133.i.i.i795, label %bb.mc, label %bb.mb

"_Z16SplitOpsAndApplyIZL14createVPDPBUSDRN4llvm12SelectionDAGENS0_7SDValueES3_RjRKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_SA_S7_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i": ; preds = %_ZN4llvm11SmallVectorINS_7SDValueELj4EED2Ev.exit.i.i.i814, %_ZN4llvm3MVT11getVectorVTES0_j.exit.i.i.i684
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bbi, %_ZN4llvm3MVT11getVectorVTES0_j.exit.i.i.i684 ], [ %i.bcc, %_ZN4llvm11SmallVectorINS_7SDValueELj4EED2Ev.exit.i.i.i814 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #38
  %i.bgf = load ptr, ptr %40, align 8, !tbaa !83  ; 2 uses
  %i.bgg = icmp eq ptr %i.bgf, %i.axc
  br i1 %i.bgg, label %_ZL14createVPDPBUSDRN4llvm12SelectionDAGENS_7SDValueES2_RjRKNS_5SDLocERKNS_12X86SubtargetE.exit.i, label %bb.mw

bb.mw:                                            ; preds = %"_Z16SplitOpsAndApplyIZL14createVPDPBUSDRN4llvm12SelectionDAGENS0_7SDValueES3_RjRKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_SA_S7_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i"
  call void @free(ptr noundef %i.bgf) #38
  br label %_ZL14createVPDPBUSDRN4llvm12SelectionDAGENS_7SDValueES2_RjRKNS_5SDLocERKNS_12X86SubtargetE.exit.i

_ZL14createVPDPBUSDRN4llvm12SelectionDAGENS_7SDValueES2_RjRKNS_5SDLocERKNS_12X86SubtargetE.exit.i: ; preds = %bb.mw, %"_Z16SplitOpsAndApplyIZL14createVPDPBUSDRN4llvm12SelectionDAGENS0_7SDValueES3_RjRKNS0_5SDLocERKNS0_12X86SubtargetEE3$_0ES3_S2_SA_S7_NS0_3EVTENS0_8ArrayRefIS3_EET_bb.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  %.fca.0.extract69.i = extractvalue { ptr, i32 } %.pn.i.i.i, 0 ; 4 uses
  %.fca.1.extract70.i = extractvalue { ptr, i32 } %.pn.i.i.i, 1 ; 4 uses
  %i.bgh = load i16, ptr %50, align 8, !tbaa !642 ; 3 uses
  %.not.i.i113.i = icmp eq i16 %i.bgh, 0
  br i1 %.not.i.i113.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i117.i, label %.split.i114.i

.split.i114.i:                                    ; preds = %_ZL14createVPDPBUSDRN4llvm12SelectionDAGENS_7SDValueES2_RjRKNS_5SDLocERKNS_12X86SubtargetE.exit.i
  %i.bgi = add i16 %i.bgh, -163
  %spec.select.i.i.i115.i = icmp ult i16 %i.bgi, 53
  br i1 %spec.select.i.i.i115.i, label %bb.mx, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i116.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i117.i:    ; preds = %_ZL14createVPDPBUSDRN4llvm12SelectionDAGENS_7SDValueES2_RjRKNS_5SDLocERKNS_12X86SubtargetE.exit.i
  %i.bgj = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %50) #39
  br i1 %i.bgj, label %bb.mx, label %bb.my

bb.mx:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i117.i, %.split.i114.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.86) #40
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i116.i: ; preds = %.split.i114.i
  %i.bgk = zext i16 %i.bgh to i64
  %i.bgl = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.bgk
  %i.bgm = getelementptr i8, ptr %i.bgl, i64 -2
  %i.bgn = load i16, ptr %i.bgm, align 2, !tbaa !340
  %i.bgo = zext i16 %i.bgn to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i

bb.my:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i117.i
  %i.bgp = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %50) #39
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i

_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i:  ; preds = %bb.my, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i116.i
  %i.bgq = phi i32 [ %i.bgo, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i116.i ], [ %i.bgp, %bb.my ]
  %i.bgr = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bgq, i1 false) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #38
  %i.bgs = getelementptr inbounds nuw i8, ptr %.fca.0.extract69.i, i64 48
  %i.bgt = load ptr, ptr %i.bgs, align 8, !tbaa !470
  %i.bgu = zext i32 %.fca.1.extract70.i to i64
  %i.bgv = getelementptr inbounds nuw [16 x i8], ptr %i.bgt, i64 %i.bgu ; 2 uses
  %.sroa.0.0.copyload.i.i119.i = load i16, ptr %i.bgv, align 8, !tbaa !346 ; 2 uses
  %.sroa.21.0..sroa_idx.i.i120.i = getelementptr inbounds nuw i8, ptr %i.bgv, i64 8
  %.sroa.21.0.copyload.i.i121.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i120.i, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i119.i, ptr %52, align 8
  %i.bgw = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i.i121.i, ptr %i.bgw, align 8
  %notsub.i = add nsw i32 %i.bgr, -32
  %i.bgx = icmp ult i32 %notsub.i, -3
  br i1 %i.bgx, label %bb.mz, label %bb.nc

bb.mz:                                            ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i
  %i.bgy = call noundef i32 @_ZNK4llvm3EVT20getVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %52) ; 4 uses
  %.not104188.i = icmp eq i32 %i.bgr, 29
  br i1 %.not104188.i, label %thread-pre-split.i, label %.lr.ph.i703

.lr.ph.i703:                                      ; preds = %bb.mz
  %i.bgz = sub nsw i32 29, %i.bgr
  %i.bha = zext i32 %i.bgy to i64                 ; 2 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 5 uses
  %i.bhc = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 3 uses
  %i.bhd = getelementptr inbounds nuw i8, ptr %53, i64 12
  %i.bhe = icmp ugt i32 %i.bgy, 16
  %.not.i124.i = icmp eq i32 %i.bgy, 0
  %.idx.i.i.i.i.i.i.i704 = shl nuw nsw i64 %i.bha, 2
  %.sroa.245.0..sroa_idx.i705 = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.bhf = getelementptr inbounds nuw i8, ptr %55, i64 8
  %.sroa.10.0..sroa_idx.i706 = getelementptr inbounds nuw i8, ptr %56, i64 8
  %.sroa.456.0..sroa_idx.i707 = getelementptr inbounds nuw i8, ptr %57, i64 8
  br label %bb.na

bb.na:                                            ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726, %.lr.ph.i703
  %.0191.i = phi i32 [ %i.bgz, %.lr.ph.i703 ], [ %i.bhi, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726 ]
  %.sroa.0147.0190.i = phi ptr [ %.fca.0.extract69.i, %.lr.ph.i703 ], [ %.fca.0.extract28.i724, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726 ] ; 2 uses
  %.sroa.10.0189.i = phi i32 [ %.fca.1.extract70.i, %.lr.ph.i703 ], [ %.fca.1.extract29.i725, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #38
  store ptr %i.bhb, ptr %53, align 8, !tbaa !83
  store i32 0, ptr %i.bhc, align 8, !tbaa !634
  store i32 16, ptr %i.bhd, align 4, !tbaa !635
  br i1 %i.bhe, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i728, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i728: ; preds = %bb.na
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %53, ptr noundef nonnull %i.bhb, i64 noundef %i.bha, i64 noundef 4) #38
  %i.bhg = load ptr, ptr %53, align 8, !tbaa !83
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i709

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708:     ; preds = %bb.na
  br i1 %.not.i124.i, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i709

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i709: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i728
  %.sink.i710 = phi ptr [ %i.bhg, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit.i728 ], [ %i.bhb, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708 ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %.sink.i710, i8 -1, i64 %.idx.i.i.i.i.i.i.i704, i1 false), !tbaa !241
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711:   ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i709, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708
  %i.bhh = phi ptr [ %i.bhb, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i.i708 ], [ %.sink.i710, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split.i709 ] ; 2 uses
  store i32 %i.bgy, ptr %i.bhc, align 8, !tbaa !634
  %i.bhi = add i32 %.0191.i, -1                   ; 4 uses
  %i.bhj = shl nuw i32 1, %i.bhi                  ; 3 uses
  %wide.trip.count.i712 = zext i32 %i.bhj to i64  ; 2 uses
  %min.iters.check1331 = icmp ult i32 %i.bhi, 3
  br i1 %min.iters.check1331, label %scalar.ph1330, label %vector.ph1332

vector.ph1332:                                    ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711
  %n.vec1333 = and i64 %wide.trip.count.i712, 4294967288
  %broadcast.splatinsert1334 = insertelement <4 x i32> poison, i32 %i.bhj, i64 0
  %broadcast.splat1335 = shufflevector <4 x i32> %broadcast.splatinsert1334, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1380 = add <4 x i32> splat (i32 4), %broadcast.splat1335
  br label %vector.body1336

vector.body1336:                                  ; preds = %vector.body1336, %vector.ph1332
  %index1337 = phi i64 [ 0, %vector.ph1332 ], [ %index.next1340, %vector.body1336 ] ; 2 uses
  %vec.ind1338 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph1332 ], [ %vec.ind.next1341, %vector.body1336 ] ; 3 uses
  %152 = getelementptr inbounds nuw [4 x i8], ptr %i.bhh, i64 %index1337 ; 2 uses
  %.reass1381 = add <4 x i32> %broadcast.splat1335, %vec.ind1338
  %.reass1380 = add <4 x i32> %vec.ind1338, %invariant.op1380
  %i.bhk = getelementptr inbounds nuw i8, ptr %152, i64 16
  store <4 x i32> %.reass1381, ptr %152, align 4, !tbaa !241
  store <4 x i32> %.reass1380, ptr %i.bhk, align 4, !tbaa !241
  %index.next1340 = add nuw i64 %index1337, 8     ; 2 uses
  %vec.ind.next1341 = add <4 x i32> %vec.ind1338, splat (i32 8)
  %i.bhl = icmp eq i64 %index.next1340, %n.vec1333
  br i1 %i.bhl, label %middle.block1342, label %vector.body1336, !llvm.loop !3657

middle.block1342:                                 ; preds = %vector.body1336, %scalar.ph1330
  %.sroa.052.0.copyload.i716 = load i16, ptr %52, align 8, !tbaa !346 ; 2 uses
  %.sroa.254.0.copyload.i717 = load ptr, ptr %i.bgw, align 8, !tbaa !472 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %29, i8 0, i64 16, i1 false)
  %i.bhm = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %29, i16 %.sroa.052.0.copyload.i716, ptr %.sroa.254.0.copyload.i717) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  %.fca.0.extract42.i718 = extractvalue { ptr, i32 } %i.bhm, 0
  %.fca.1.extract43.i719 = extractvalue { ptr, i32 } %i.bhm, 1
  store ptr %.fca.0.extract42.i718, ptr %54, align 8
  store i32 %.fca.1.extract43.i719, ptr %.sroa.245.0..sroa_idx.i705, align 8
  %i.bhn = load ptr, ptr %53, align 8, !tbaa !83
  store ptr %i.bhn, ptr %55, align 8, !tbaa !693
  %i.bho = load i32, ptr %i.bhc, align 8, !tbaa !634
  %i.bhp = zext i32 %i.bho to i64
  store i64 %i.bhp, ptr %i.bhf, align 8, !tbaa !694
  %i.bhq = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %1, i16 %.sroa.052.0.copyload.i716, ptr %.sroa.254.0.copyload.i717, ptr noundef nonnull align 8 dereferenceable(12) %51, ptr %.sroa.0147.0190.i, i32 %.sroa.10.0189.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %54, ptr noundef nonnull byval(%"class.llvm::ArrayRef.421") align 8 %55) #38 ; 2 uses
  %.fca.0.extract38.i720 = extractvalue { ptr, i32 } %i.bhq, 0
  %.fca.1.extract39.i721 = extractvalue { ptr, i32 } %i.bhq, 1
  %.sroa.032.0.copyload.i722 = load i16, ptr %52, align 8, !tbaa !346
  %.sroa.234.0.copyload.i723 = load ptr, ptr %i.bgw, align 8, !tbaa !472
  store ptr %.sroa.0147.0190.i, ptr %56, align 8, !tbaa !466
  store i32 %.sroa.10.0189.i, ptr %.sroa.10.0..sroa_idx.i706, align 8, !tbaa !241
  store ptr %.fca.0.extract38.i720, ptr %57, align 8, !tbaa !466
  store i32 %.fca.1.extract39.i721, ptr %.sroa.456.0..sroa_idx.i707, align 8, !tbaa !241
  %i.bhr = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 59, ptr noundef nonnull align 8 dereferenceable(12) %51, i16 %.sroa.032.0.copyload.i722, ptr %.sroa.234.0.copyload.i723, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %56, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %57) #38 ; 2 uses
  %.fca.0.extract28.i724 = extractvalue { ptr, i32 } %i.bhr, 0 ; 2 uses
  %.fca.1.extract29.i725 = extractvalue { ptr, i32 } %i.bhr, 1 ; 2 uses
  %i.bhs = load ptr, ptr %53, align 8, !tbaa !83  ; 2 uses
  %i.bht = icmp eq ptr %i.bhs, %i.bhb
  br i1 %i.bht, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726, label %bb.nb

bb.nb:                                            ; preds = %middle.block1342
  call void @free(ptr noundef %i.bhs) #38
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726:      ; preds = %bb.nb, %middle.block1342
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #38
  %.not104.i = icmp eq i32 %i.bhi, 0
  br i1 %.not104.i, label %thread-pre-split.i, label %bb.na, !llvm.loop !3658

scalar.ph1330:                                    ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711, %scalar.ph1330
  %indvars.iv.i713 = phi i64 [ %indvars.iv.next.i714, %scalar.ph1330 ], [ 0, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.i711 ] ; 3 uses
  %153 = getelementptr inbounds nuw [4 x i8], ptr %i.bhh, i64 %indvars.iv.i713
  %154 = trunc i64 %indvars.iv.i713 to i32
  %155 = add i32 %i.bhj, %154
  store i32 %155, ptr %153, align 4, !tbaa !241
  %indvars.iv.next.i714 = add nuw nsw i64 %indvars.iv.i713, 1 ; 2 uses
  %exitcond.not.i715 = icmp eq i64 %indvars.iv.next.i714, %wide.trip.count.i712
  br i1 %exitcond.not.i715, label %middle.block1342, label %scalar.ph1330, !llvm.loop !3659

thread-pre-split.i:                               ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726, %bb.mz
  %.sroa.10.0.lcssa.i = phi i32 [ %.fca.1.extract70.i, %bb.mz ], [ %.fca.1.extract29.i725, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726 ]
  %.sroa.0147.0.lcssa.i = phi ptr [ %.fca.0.extract69.i, %bb.mz ], [ %.fca.0.extract28.i724, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit.i726 ]
  %.pr.i727 = load i16, ptr %52, align 8, !tbaa !642
  br label %bb.nc

bb.nc:                                            ; preds = %thread-pre-split.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i
  %i.bhu = phi i16 [ %.pr.i727, %thread-pre-split.i ], [ %.sroa.0.0.copyload.i.i119.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i ] ; 2 uses
  %.sroa.10.1.i687 = phi i32 [ %.sroa.10.0.lcssa.i, %thread-pre-split.i ], [ %.fca.1.extract70.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i ]
  %.sroa.0147.1.i = phi ptr [ %.sroa.0147.0.lcssa.i, %thread-pre-split.i ], [ %.fca.0.extract69.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit118.i ]
  %i.bhv = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bhw = load ptr, ptr %i.bhv, align 8, !tbaa !695
  %.sroa.022.0.copyload.i = load i16, ptr %49, align 8, !tbaa !346 ; 4 uses
  %.sroa.224.0.copyload.i = load ptr, ptr %i.arb, align 8, !tbaa !472
  %.not.i125.i = icmp eq i16 %i.bhu, 0
  br i1 %.not.i125.i, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.bhx = zext i16 %i.bhu to i64
  %i.bhy = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bhx ; 2 uses
  %i.bhz = getelementptr i8, ptr %i.bhy, i64 -16
  %.sroa.0.0.copyload.i.i126.i = load i64, ptr %i.bhz, align 16
  %.sroa.2.0..sroa_idx.i.i127.i = getelementptr i8, ptr %i.bhy, i64 -8
  %.sroa.2.0.copyload.i.i128.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i127.i, align 8
  %.fca.0.insert.i.i129.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i126.i, 0
  %.fca.1.insert.i.i130.i = insertvalue { i64, i8 } %.fca.0.insert.i.i129.i, i8 %.sroa.2.0.copyload.i.i128.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i688

bb.ne:                                            ; preds = %bb.nc
  %i.bia = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %52) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i688

_ZNK4llvm3EVT13getSizeInBitsEv.exit.i688:         ; preds = %bb.ne, %bb.nd
  %.pn.i.i689 = phi { i64, i8 } [ %.fca.1.insert.i.i130.i, %bb.nd ], [ %i.bia, %bb.ne ] ; 2 uses
  %.fca.0.extract18.i = extractvalue { i64, i8 } %.pn.i.i689, 0
  %.fca.1.extract19.i = extractvalue { i64, i8 } %.pn.i.i689, 1
  %i.bib = trunc nuw i8 %.fca.1.extract19.i to i1
  br i1 %i.bib, label %bb.nf, label %_ZNK4llvm8TypeSizecvmEv.exit.i690

bb.nf:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i688
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i690:                ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i688
  %.not.i131.i = icmp eq i16 %.sroa.022.0.copyload.i, 0
  br i1 %.not.i131.i, label %bb.nh, label %bb.ng

bb.ng:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i690
  %i.bic = zext i16 %.sroa.022.0.copyload.i to i64
  %i.bid = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bic ; 2 uses
  %i.bie = getelementptr i8, ptr %i.bid, i64 -16
  %.sroa.0.0.copyload.i.i132.i = load i64, ptr %i.bie, align 16
  %.sroa.2.0..sroa_idx.i.i133.i = getelementptr i8, ptr %i.bid, i64 -8
  %.sroa.2.0.copyload.i.i134.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i133.i, align 8
  %.fca.0.insert.i.i135.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i132.i, 0
  %.fca.1.insert.i.i136.i = insertvalue { i64, i8 } %.fca.0.insert.i.i135.i, i8 %.sroa.2.0.copyload.i.i134.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit138.i

bb.nh:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i690
  %i.bif = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %49) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit138.i

_ZNK4llvm3EVT13getSizeInBitsEv.exit138.i:         ; preds = %bb.nh, %bb.ng
  %.pn.i137.i = phi { i64, i8 } [ %.fca.1.insert.i.i136.i, %bb.ng ], [ %i.bif, %bb.nh ] ; 2 uses
  %.fca.1.extract15.i691 = extractvalue { i64, i8 } %.pn.i137.i, 1
  %i.big = trunc nuw i8 %.fca.1.extract15.i691 to i1
  br i1 %i.big, label %bb.ni, label %_ZNK4llvm8TypeSizecvmEv.exit139.i

bb.ni:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit138.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit139.i:                ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit138.i
  %.fca.0.extract14.i692 = extractvalue { i64, i8 } %.pn.i137.i, 0
  %i.bih = udiv i64 %.fca.0.extract18.i, %.fca.0.extract14.i692
  %i.bii = trunc i64 %i.bih to i32                ; 2 uses
  %i.bij = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %.sroa.022.0.copyload.i, i32 noundef %i.bii) ; 2 uses
  %.not.i140.i693 = icmp eq i16 %i.bij, 0
  br i1 %.not.i140.i693, label %bb.nj, label %_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit

bb.nj:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit139.i
  %i.bik = call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_jb(ptr noundef nonnull align 8 dereferenceable(8) %i.bhw, i16 %.sroa.022.0.copyload.i, ptr %.sroa.224.0.copyload.i, i32 noundef %i.bii, i1 noundef zeroext false) #38 ; 2 uses
  %i.bil = extractvalue { i16, ptr } %i.bik, 0
  %i.bim = extractvalue { i16, ptr } %i.bik, 1
  br label %_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit

_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit.thread1142: ; preds = %bb.jq, %bb.jr, %_ZL12detectExtMulRN4llvm12SelectionDAGERKNS_7SDValueERS2_S5_.exit.i, %"_ZZL12detectExtMulRN4llvm12SelectionDAGERKNS_7SDValueERS2_S5_ENK3$_0clES5_.exit.i.i", %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  br label %.sink.split1321.sink.split.sink.split.a

_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit: ; preds = %_ZNK4llvm8TypeSizecvmEv.exit139.i, %bb.nj
  %.sroa.3.0.i.i695 = phi ptr [ %i.bim, %bb.nj ], [ null, %_ZNK4llvm8TypeSizecvmEv.exit139.i ]
  %.sroa.0.0.i.i696 = phi i16 [ %i.bil, %bb.nj ], [ %i.bij, %_ZNK4llvm8TypeSizecvmEv.exit139.i ]
  %i.bin = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %1, i16 %.sroa.0.0.i.i696, ptr %.sroa.3.0.i.i695, ptr %.sroa.0147.1.i, i32 %.sroa.10.1.i687) #38 ; 2 uses
  %.fca.0.extract4.i697 = extractvalue { ptr, i32 } %i.bin, 0
  %.fca.1.extract5.i698 = extractvalue { ptr, i32 } %i.bin, 1
  %.sroa.01.0.copyload.i699 = load i16, ptr %49, align 8, !tbaa !346
  %.sroa.23.0.copyload.i700 = load ptr, ptr %i.arb, align 8, !tbaa !472
  store ptr %.fca.0.extract4.i697, ptr %58, align 8, !tbaa !466
  %.sroa.10.0..sroa_idx149.i = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i32 %.fca.1.extract5.i698, ptr %.sroa.10.0..sroa_idx149.i, align 8, !tbaa !241
  %i.bio = load ptr, ptr %i.ra, align 8, !tbaa !639
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bio, i64 40
  %i.biq = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %51, i16 %.sroa.01.0.copyload.i699, ptr %.sroa.23.0.copyload.i700, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %58, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.bip) #38 ; 2 uses
  %.fca.0.extract.i701 = extractvalue { ptr, i32 } %i.biq, 0 ; 2 uses
  %.fca.1.extract.i702 = extractvalue { ptr, i32 } %i.biq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %55)
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  call void @llvm.lifetime.end.p0(ptr nonnull %57)
  call void @llvm.lifetime.end.p0(ptr nonnull %58)
  %.not1182 = icmp eq ptr %.fca.0.extract.i701, null
  br i1 %.not1182, label %bb.nk, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit973.thread

.sink.split1321.sink.split.sink.split.a:          ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit.i632, %_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit.thread1142
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #38
  br label %.sink.split1321.sink.split.a

.sink.split1321.sink.split.a:                     ; preds = %.sink.split1321.sink.split.sink.split.a, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #38
  br label %.sink.split1321.a

.sink.split1321.a:                                ; preds = %.sink.split1321.sink.split.a, %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %55)
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  call void @llvm.lifetime.end.p0(ptr nonnull %57)
  call void @llvm.lifetime.end.p0(ptr nonnull %58)
  br label %bb.nk

bb.nk:                                            ; preds = %.sink.split1321.a, %_ZL22combineVPDPBUSDPatternPN4llvm6SDNodeERNS_12SelectionDAGERKNS_12X86SubtargetE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  %i.bir = load i32, ptr %i.act, align 8, !tbaa !343
  %i.bis = icmp sgt i32 %i.bir, 1
  br i1 %i.bis, label %bb.nl, label %.sink.split1322

bb.nl:                                            ; preds = %bb.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.bit = load ptr, ptr %i.rk, align 8, !tbaa !470 ; 2 uses
  %.sroa.0.0.copyload.i.i880 = load i16, ptr %i.bit, align 8, !tbaa !346 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i881 = getelementptr inbounds nuw i8, ptr %i.bit, i64 8
  %.sroa.21.0.copyload.i.i882 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i881, align 8, !tbaa !472 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i880, ptr %11, align 8
  %i.biu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  store ptr %.sroa.21.0.copyload.i.i882, ptr %i.biu, align 8
  %.not.i.i883 = icmp eq i16 %.sroa.0.0.copyload.i.i880, 0
  br i1 %.not.i.i883, label %bb.nn, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.biv = zext i16 %.sroa.0.0.copyload.i.i880 to i64
  %i.biw = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.biv ; 2 uses
  %i.bix = getelementptr i8, ptr %i.biw, i64 -16
  %.sroa.0.0.copyload.i.i.i884 = load i64, ptr %i.bix, align 16
  %.sroa.2.0..sroa_idx.i.i.i885 = getelementptr i8, ptr %i.biw, i64 -8
  %.sroa.2.0.copyload.i.i.i886 = load i8, ptr %.sroa.2.0..sroa_idx.i.i.i885, align 8
  %.fca.0.insert.i.i.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i.i884, 0
  %.fca.1.insert.i.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i.i, i8 %.sroa.2.0.copyload.i.i.i886, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i887

bb.nn:                                            ; preds = %bb.nl
  %i.biy = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i887

_ZNK4llvm3EVT13getSizeInBitsEv.exit.i887:         ; preds = %bb.nn, %bb.nm
  %.pn.i.i888 = phi { i64, i8 } [ %.fca.1.insert.i.i.i, %bb.nm ], [ %i.biy, %bb.nn ] ; 2 uses
  %.fca.0.extract261.i889 = extractvalue { i64, i8 } %.pn.i.i888, 0 ; 2 uses
  %.fca.1.extract262.i890 = extractvalue { i64, i8 } %.pn.i.i888, 1
  %i.biz = trunc nuw i8 %.fca.1.extract262.i890 to i1
  br i1 %i.biz, label %bb.no, label %_ZNK4llvm8TypeSizecvmEv.exit.i891

bb.no:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i887
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i891:                ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i887
  %i.bja = trunc i64 %.fca.0.extract261.i889 to i32 ; 7 uses
  %i.bjb = icmp ne ptr %.sroa.21.0.copyload.i.i882, null
  %i.bjc = add i16 %.sroa.0.0.copyload.i.i880, -9
  %i.bjd = icmp ult i16 %i.bjc, -4
  %.not.i326.i = icmp ne i16 %.sroa.0.0.copyload.i.i880, 2
  %i.bje = and i1 %.not.i326.i, %i.bjd
  %or.cond454.i = select i1 %i.bje, i1 true, i1 %i.bjb
  br i1 %or.cond454.i, label %.sink.split1322.sink.split, label %bb.np

end_hunk_1
