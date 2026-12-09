Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIISelLowering?download=true
inline.NumInlined: 17199
inline.NumDeleted: 4189
loop-unroll.NumCompletelyUnrolled: 168
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZNK4llvm16SITargetLowering26performCvtF32UByteNCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE:bb.a
  %i.bn = insertvalue { ptr, i32 } %i.bm, i32 %.sroa.687.0, 1
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %_ZN4llvm5APIntD2Ev.exit
  %.fca.1.insert.merged = phi { ptr, i32 } [ %i.bn, %_ZN4llvm5APIntD2Ev.exit ], [ %i.au, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret { ptr, i32 } %.fca.1.insert.merged
}

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering20SimplifyDemandedBitsENS_7SDValueERKNS_5APIntERNS0_15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare { ptr, i32 } @_ZNK4llvm14TargetLowering31SimplifyMultipleUseDemandedBitsENS_7SDValueERKNS_5APIntERNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm16SITargetLowering19performClampCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 11 uses
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 8 uses
  %6 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !847
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !807  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !813
  switch i32 %i.e, label %bb.q [
    i32 38, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRKT0_.exit
    i32 13, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRKT0_.exit
  ]

_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRKT0_.exit: ; preds = %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !939, !nonnull !31, !align !457
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !332
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !946  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !213  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRKT0_.exit
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) %i.m, i32 noundef 0) #27
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE.exit.i

bb.c:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRKT0_.exit
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) %i.m, i32 noundef 0) #27
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE.exit.i

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE.exit.i: ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !213, !alias.scope !2490
  %.not.i.i = icmp eq ptr %i.n, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE.exit.i
  call void @_ZN4llvm6detail9IEEEFloat8makeZeroEb(ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext false) #27
  br label %_ZN4llvm7APFloat7getZeroERKNS_12fltSemanticsEb.exit

bb.e:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE.exit.i
  call void @_ZN4llvm6detail13DoubleAPFloat8makeZeroEb(ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext false) #27
  br label %_ZN4llvm7APFloat7getZeroERKNS_12fltSemanticsEb.exit

_ZN4llvm7APFloat7getZeroERKNS_12fltSemanticsEb.exit: ; preds = %bb.d, %bb.e
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !213
  %.not.i.i29 = icmp eq ptr %i.o, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm7APFloat7getZeroERKNS_12fltSemanticsEb.exit
  %i.p = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %3) #27
  br label %_ZNK4llvm7APFloatltERKS0_.exit

bb.g:                                             ; preds = %_ZN4llvm7APFloat7getZeroERKNS_12fltSemanticsEb.exit
  %i.q = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %3) #27
  br label %_ZNK4llvm7APFloatltERKS0_.exit

_ZNK4llvm7APFloatltERKS0_.exit:                   ; preds = %bb.f, %bb.g
  %.0.i.i = phi i32 [ %i.p, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i, 0
  br i1 %i.r, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm7APFloatltERKS0_.exit
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !213  ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.s, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  %.0.i.i.i31 = select i1 %.not.i.i.i30, ptr %i.u, ptr %i.l
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i31, i64 20
  %i.w = load i8, ptr %i.v, align 4
  %i.x = and i8 %i.w, 7
  %i.y = icmp eq i8 %i.x, 1
  br i1 %i.y, label %bb.i, label %.critedge2

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !430
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %.sroa.0.0.copyload.i = load i40, ptr %i.ab, align 8
  %i.ac = and i40 %.sroa.0.0.copyload.i, 2
  %.not28 = icmp eq i40 %i.ac, 0
  br i1 %.not28, label %.critedge2, label %.critedge

.critedge:                                        ; preds = %_ZNK4llvm7APFloatltERKS0_.exit, %bb.i
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !939, !nonnull !31, !align !457
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !551
  store i64 %i.af, ptr %4, align 8, !tbaa !551
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !552
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !554
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !541 ; 2 uses
  %.sroa.0.0.copyload.i32 = load i16, ptr %i.ak, align 8, !tbaa !217
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !240
  %i.al = call { ptr, i32 } @_ZN4llvm12SelectionDAG13getConstantFPERKNS_7APFloatERKNS_5SDLocENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i32, ptr %.sroa.21.0.copyload.i, i1 noundef zeroext false) #27 ; 2 uses
  %.fca.0.extract5 = extractvalue { ptr, i32 } %i.al, 0
  %.fca.1.extract6 = extractvalue { ptr, i32 } %i.al, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.p

.critedge2:                                       ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  br i1 %.not.i.i.i30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.critedge2
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(29) %i.s, i64 noundef 1) #27
  br label %_ZN4llvm7APFloat6getOneERKNS_12fltSemanticsEb.exit

bb.k:                                             ; preds = %.critedge2
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(29) %i.s, i64 noundef 1) #27
  br label %_ZN4llvm7APFloat6getOneERKNS_12fltSemanticsEb.exit

_ZN4llvm7APFloat6getOneERKNS_12fltSemanticsEb.exit: ; preds = %bb.j, %bb.k
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !213
  %.not.i.i34 = icmp eq ptr %i.am, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i34, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm7APFloat6getOneERKNS_12fltSemanticsEb.exit
  %i.an = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %5) #27
  br label %_ZNK4llvm7APFloatgtERKS0_.exit

bb.m:                                             ; preds = %_ZN4llvm7APFloat6getOneERKNS_12fltSemanticsEb.exit
  %i.ao = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %5) #27
  br label %_ZNK4llvm7APFloatgtERKS0_.exit

_ZNK4llvm7APFloatgtERKS0_.exit:                   ; preds = %bb.l, %bb.m
  %.0.i.i35 = phi i32 [ %i.an, %bb.l ], [ %i.ao, %bb.m ]
  %i.ap = icmp eq i32 %.0.i.i35, 2
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK4llvm7APFloatgtERKS0_.exit
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !939, !nonnull !31, !align !457
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !551
  store i64 %i.as, ptr %6, align 8, !tbaa !551
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.av = load i32, ptr %i.au, align 4, !tbaa !552
  store i32 %i.av, ptr %i.at, align 8, !tbaa !554
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !541 ; 2 uses
  %.sroa.0.0.copyload.i36 = load i16, ptr %i.ax, align 8, !tbaa !217
  %.sroa.21.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.21.0.copyload.i38 = load ptr, ptr %.sroa.21.0..sroa_idx.i37, align 8, !tbaa !240
  %i.ay = call { ptr, i32 } @_ZN4llvm12SelectionDAG13getConstantFPERKNS_7APFloatERKNS_5SDLocENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %.sroa.0.0.copyload.i36, ptr %.sroa.21.0.copyload.i38, i1 noundef zeroext false) #27 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ay, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.ay, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm7APFloatgtERKS0_.exit, %bb.n
  %.sroa.6.0 = phi i32 [ %.fca.1.extract, %bb.n ], [ 0, %_ZNK4llvm7APFloatgtERKS0_.exit ]
  %.sroa.0.0 = phi ptr [ %.fca.0.extract, %bb.n ], [ %i.c, %_ZNK4llvm7APFloatgtERKS0_.exit ]
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.critedge
  %.sroa.6.1 = phi i32 [ %.fca.1.extract6, %.critedge ], [ %.sroa.6.0, %bb.o ]
  %.sroa.0.1 = phi ptr [ %.fca.0.extract5, %.critedge ], [ %.sroa.0.0, %bb.o ]
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  %.sroa.6.2 = phi i32 [ %.sroa.6.1, %bb.p ], [ 0, %bb.a ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %bb.p ], [ null, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.2, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.6.2, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm16SITargetLowering20performSelectCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518456) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SDValue", align 8     ; 8 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 8 uses
  %5 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 8 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !847  ; 4 uses
  %.sroa.076.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !534 ; 3 uses
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.c = load i64, ptr %.sroa.881.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !771
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !771
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.076.0.copyload, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !813
  %.not = icmp eq i32 %i.g, 222
  br i1 %.not, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.076.0.copyload, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !847  ; 5 uses
  %.sroa.068.0.copyload = load ptr, ptr %i.i, align 8, !tbaa !534 ; 11 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !233 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.062.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !534 ; 10 uses
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.765.0.copyload = load i32, ptr %.sroa.765.0..sroa_idx, align 8, !tbaa !233 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !807
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load i32, ptr %i.m, align 8, !tbaa !942  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.068.0.copyload, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !541
  %i.q = zext i32 %.sroa.9.0.copyload to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 3 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.r, align 8, !tbaa !217 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !240
  store i16 %.sroa.0.0.copyload.i.i, ptr %5, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.s, align 8
  %.not.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = add i16 %.sroa.0.0.copyload.i.i, -12
  %or.cond.i.i = icmp ult i16 %i.t, 7
  %i.u = add i16 %.sroa.0.0.copyload.i.i, -105
  %or.cond3.i.i = icmp ult i16 %i.u, 58
  %or.cond4.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  %i.v = add i16 %.sroa.0.0.copyload.i.i, -195
  %spec.select.i.i = icmp ult i16 %i.v, 21
  %i.w = or i1 %spec.select.i.i, %or.cond4.i.i
  br label %_ZNK4llvm3EVT15isFloatingPointEv.exit

bb.d:                                             ; preds = %bb.b
  %i.x = call noundef zeroext i1 @_ZNK4llvm3EVT23isExtendedFloatingPointEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #28
  br label %_ZNK4llvm3EVT15isFloatingPointEv.exit

_ZNK4llvm3EVT15isFloatingPointEv.exit:            ; preds = %bb.c, %bb.d
  %i.y = phi i1 [ %i.w, %bb.c ], [ %i.x, %bb.d ]  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %.sroa.0.0.copyload.i.i35 = load i16, ptr %i.r, align 8, !tbaa !217 ; 5 uses
  %.sroa.21.0.copyload.i.i37 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !240
  store i16 %.sroa.0.0.copyload.i.i35, ptr %6, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.21.0.copyload.i.i37, ptr %i.z, align 8
  %.not.i40 = icmp eq i16 %.sroa.0.0.copyload.i.i35, 0
  br i1 %.not.i40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm3EVT15isFloatingPointEv.exit
  %i.aa = add i16 %.sroa.0.0.copyload.i.i35, -2
  %or.cond.i.i41 = icmp ult i16 %i.aa, 10
  %i.ab = add i16 %.sroa.0.0.copyload.i.i35, -19
  %or.cond3.i.i42 = icmp ult i16 %i.ab, 86
  %or.cond4.i.i43 = or i1 %or.cond.i.i41, %or.cond3.i.i42
  %i.ac = add i16 %.sroa.0.0.copyload.i.i35, -163
  %spec.select.i.i44 = icmp ult i16 %i.ac, 32
  %i.ad = or i1 %spec.select.i.i44, %or.cond4.i.i43
  br label %_ZNK4llvm3EVT9isIntegerEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT15isFloatingPointEv.exit
  %i.ae = call noundef zeroext i1 @_ZNK4llvm3EVT17isExtendedIntegerEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #28
  br label %_ZNK4llvm3EVT9isIntegerEv.exit

_ZNK4llvm3EVT9isIntegerEv.exit:                   ; preds = %bb.e, %bb.f
  %i.af = phi i1 [ %i.ad, %bb.e ], [ %i.ae, %bb.f ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %or.cond = or i1 %i.y, %i.af
  br i1 %or.cond, label %bb.g, label %bb.an

bb.g:                                             ; preds = %_ZNK4llvm3EVT9isIntegerEv.exit
  %i.ag = select i1 %i.y, i32 1, i32 17
  %i.ah = icmp eq i32 %i.n, %i.ag                 ; 3 uses
  %i.ai = select i1 %i.y, i32 6, i32 22
  %i.aj = icmp eq i32 %i.n, %i.ai                 ; 3 uses
  %or.cond4 = or i1 %i.ah, %i.aj
  br i1 %or.cond4, label %bb.h, label %bb.an

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.062.0.copyload, i64 24
  %i.am = load i32, ptr %i.al, align 8, !tbaa !813
  switch i32 %i.am, label %bb.j [
    i32 38, label %.thread92
    i32 13, label %.thread92
  ]

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.062.0.copyload, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !813
  switch i32 %i.ao, label %bb.l [
    i32 37, label %bb.p
    i32 12, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.068.0.copyload, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !813
  switch i32 %i.aq, label %bb.n [
    i32 38, label %.thread92
    i32 13, label %.thread92
  ]

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %i.af, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.068.0.copyload, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !813
  switch i32 %i.as, label %.critedge [
    i32 37, label %bb.p
    i32 12, label %bb.p
  ]

.thread92:                                        ; preds = %bb.m, %bb.m, %bb.i, %bb.i
  %storemerge90.ph = phi ptr [ %.sroa.062.0.copyload, %bb.m ], [ %.sroa.062.0.copyload, %bb.m ], [ %.sroa.068.0.copyload, %bb.i ], [ %.sroa.068.0.copyload, %bb.i ]
  %storemerge.ph = phi i32 [ %.sroa.765.0.copyload, %bb.m ], [ %.sroa.765.0.copyload, %bb.m ], [ %.sroa.9.0.copyload, %bb.i ], [ %.sroa.9.0.copyload, %bb.i ]
  %.sroa.11.0.ph = phi i32 [ %.sroa.9.0.copyload, %bb.m ], [ %.sroa.9.0.copyload, %bb.m ], [ %.sroa.765.0.copyload, %bb.i ], [ %.sroa.765.0.copyload, %bb.i ]
  %.sroa.050.0.ph = phi ptr [ %.sroa.068.0.copyload, %bb.m ], [ %.sroa.068.0.copyload, %bb.m ], [ %.sroa.062.0.copyload, %bb.i ], [ %.sroa.062.0.copyload, %bb.i ]
  store ptr %storemerge90.ph, ptr %7, align 8, !tbaa !534
  store i32 %storemerge.ph, ptr %i.ak, align 8, !tbaa !233
  br label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.k, %bb.k
  %storemerge90 = phi ptr [ %.sroa.062.0.copyload, %bb.o ], [ %.sroa.068.0.copyload, %bb.k ], [ %.sroa.068.0.copyload, %bb.k ], [ %.sroa.062.0.copyload, %bb.o ]
  %storemerge = phi i32 [ %.sroa.765.0.copyload, %bb.o ], [ %.sroa.9.0.copyload, %bb.k ], [ %.sroa.9.0.copyload, %bb.k ], [ %.sroa.765.0.copyload, %bb.o ]
  %.sroa.11.0 = phi i32 [ %.sroa.9.0.copyload, %bb.o ], [ %.sroa.765.0.copyload, %bb.k ], [ %.sroa.765.0.copyload, %bb.k ], [ %.sroa.9.0.copyload, %bb.o ] ; 3 uses
  %.sroa.050.0 = phi ptr [ %.sroa.068.0.copyload, %bb.o ], [ %.sroa.062.0.copyload, %bb.k ], [ %.sroa.062.0.copyload, %bb.k ], [ %.sroa.068.0.copyload, %bb.o ] ; 4 uses
  store ptr %storemerge90, ptr %7, align 8, !tbaa !534
  store i32 %storemerge, ptr %i.ak, align 8, !tbaa !233
  br i1 %i.y, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.thread92, %bb.p
  %.sroa.050.0102 = phi ptr [ %.sroa.050.0.ph, %.thread92 ], [ %.sroa.050.0, %bb.p ] ; 2 uses
  %.sroa.11.098 = phi i32 [ %.sroa.11.0.ph, %.thread92 ], [ %.sroa.11.0, %bb.p ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.050.0102, i64 88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !946 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 6 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !213
  %.not.i.i = icmp eq ptr %i.aw, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.q
  %i.ax = call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #27
  br i1 %i.ax, label %.critedge, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat10isDenormalEv.exit.i:           ; preds = %bb.q
  %i.ay = call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #27
  br i1 %i.ay, label %.critedge, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat8isNormalEv.exit:                ; preds = %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !213
  %.not.i.i.i.i.i.i = icmp eq ptr %i.az, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8
  %.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.bb, ptr %i.av
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 20
  %i.bd = load i8, ptr %i.bc, align 4             ; 2 uses
  %i.be = and i8 %i.bd, 6
  %spec.select.i.not.i.i = icmp ne i8 %i.be, 0
  %i.bf = and i8 %i.bd, 7
  %i.bg = icmp ne i8 %i.bf, 3
  %i.bh = and i1 %spec.select.i.not.i.i, %i.bg
  br i1 %i.bh, label %bb.r, label %.critedge

bb.r:                                             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 518448
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !67
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 912
  %i.bl = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(840) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.av) #27
  br i1 %i.bl, label %.critedge, label %_ZNK4llvm5APInt12trySExtValueEv.exit

bb.s:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !815 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !463 ; 8 uses
  %i.br = add i32 %i.bq, -1                       ; 2 uses
  %i.bs = and i32 %i.br, 63
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = icmp ult i32 %i.bq, 65                  ; 4 uses
  %i.bw = load ptr, ptr %i.bo, align 8            ; 3 uses
  %i.bx = lshr i32 %i.br, 6
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.by
  %.in.i.i.i.i.i.i = select i1 %i.bv, ptr %i.bo, ptr %i.bz
  %i.ca = load i64, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !213
  %i.cb = and i64 %i.bu, %i.ca
  %.not.i.i.i = icmp eq i64 %i.cb, 0
  %i.cc = ptrtoint ptr %i.bw to i64               ; 3 uses
  br i1 %.not.i.i.i, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.bv, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cd = icmp eq i32 %i.bq, 0
  br i1 %i.cd, label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i, label %bb.v, !prof !849

bb.v:                                             ; preds = %bb.u
  %i.ce = sub nuw nsw i32 64, %i.bq
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl i64 %i.cc, %i.cf
  %i.ch = xor i64 %i.cg, -1
  %i.ci = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ch, i1 false)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i

bb.w:                                             ; preds = %bb.t
  %i.ck = call noundef i32 @_ZNK4llvm5APInt24countLeadingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bo) #28
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i

bb.x:                                             ; preds = %bb.s
  br i1 %i.bv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.neg.i.i.i.i = add nsw i32 %i.bq, -64
  %i.cl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cc, i1 false)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = add nsw i32 %.neg.i.i.i.i, %i.cm
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i

bb.z:                                             ; preds = %bb.x
  %i.co = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bo) #28
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i

_ZNK4llvm5APInt18getSignificantBitsEv.exit.i:     ; preds = %bb.z, %bb.y, %bb.w, %bb.v, %bb.u
  %i.cp = phi i32 [ 0, %bb.u ], [ %i.ck, %bb.w ], [ %i.cj, %bb.v ], [ %i.cn, %bb.y ], [ %i.co, %bb.z ]
  %i.cq = add i32 %i.bq, 1
  %i.cr = sub i32 %i.cq, %i.cp
  %i.cs = icmp ult i32 %i.cr, 65
  br i1 %i.cs, label %bb.aa, label %_ZNK4llvm5APInt12trySExtValueEv.exit

bb.aa:                                            ; preds = %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i
  br i1 %i.bv, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ct = icmp eq i32 %i.bq, 0
  %i.cu = sub nuw nsw i32 64, %i.bq
  %i.cv = zext nneg i32 %i.cu to i64              ; 2 uses
  %i.cw = shl i64 %i.cc, %i.cv
  %i.cx = ashr exact i64 %i.cw, %i.cv
  %.0.i.i.i = select i1 %i.ct, i64 0, i64 %i.cx
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cy = load i64, ptr %i.bw, align 8, !tbaa !498
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i.ph = phi i64 [ %.0.i.i.i, %bb.ab ], [ %i.cy, %bb.ac ]
  %i.cz = add i64 %.sroa.0.0.i.ph, 16
  %i.da = icmp ult i64 %i.cz, 81
  br i1 %i.da, label %.critedge, label %_ZNK4llvm5APInt12trySExtValueEv.exit

_ZNK4llvm5APInt12trySExtValueEv.exit:             ; preds = %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i, %bb.ad, %bb.r
  %.sroa.050.0103 = phi ptr [ %.sroa.050.0, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i ], [ %.sroa.050.0, %bb.ad ], [ %.sroa.050.0102, %bb.r ] ; 4 uses
  %.sroa.11.097 = phi i32 [ %.sroa.11.0, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i ], [ %.sroa.11.0, %bb.ad ], [ %.sroa.11.098, %bb.r ] ; 4 uses
  br i1 %i.ah, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNK4llvm5APInt12trySExtValueEv.exit
  %i.db = load ptr, ptr %3, align 8, !tbaa !807
  %i.dc = icmp eq ptr %i.db, %.sroa.050.0103
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = icmp eq i32 %i.de, %.sroa.11.097
  %i.dg = select i1 %i.dc, i1 %i.df, i1 false
  br i1 %i.dg, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZNK4llvm5APInt12trySExtValueEv.exit
  br i1 %i.aj, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.dh = load ptr, ptr %4, align 8, !tbaa !807
  %i.di = icmp eq ptr %i.dh, %.sroa.050.0103
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = icmp eq i32 %i.dk, %.sroa.11.097
  %i.dm = select i1 %i.di, i1 %i.dl, i1 false
  br i1 %i.dm, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.ah, label %bb.ai, label %11

bb.ai:                                            ; preds = %bb.ah
  %.pre = load ptr, ptr %3, align 8, !tbaa !807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre91 = load i32, ptr %.phi.trans.insert, align 8
  %i.dn = icmp eq ptr %.pre, %.sroa.050.0103
  %i.do = icmp eq i32 %.pre91, %.sroa.11.097
  %i.dp = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %i.dp, label %.thread111, label %11

11:                                               ; preds = %bb.ai, %bb.ah
  br label %.thread111

.thread111:                                       ; preds = %bb.ai, %11
  %.ph = phi ptr [ %7, %bb.ai ], [ %3, %11 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %.ph, i64 16, i1 false)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  br i1 %i.aj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.thread111, %bb.aj
  %i.dq = load ptr, ptr %4, align 8, !tbaa !807
  %i.dr = icmp eq ptr %i.dq, %.sroa.050.0103
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dt = load i32, ptr %i.ds, align 8
  %i.du = icmp eq i32 %i.dt, %.sroa.11.097
  %i.dv = select i1 %i.dr, i1 %i.du, i1 false
  br i1 %i.dv, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.dw = phi ptr [ %4, %bb.al ], [ %7, %bb.ak ]
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !939, !nonnull !31, !align !457
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !551
  store i64 %i.ea, ptr %9, align 8, !tbaa !551
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !552
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !554
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !541 ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.ef, align 8, !tbaa !217
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !240
  store ptr %.sroa.076.0.copyload, ptr %10, align 8, !tbaa !534
  %.sroa.881.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.c, ptr %.sroa.881.0..sroa_idx82, align 8
  %i.eg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %i.dy, i32 noundef 219, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.dw) #27 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.eg, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.eg, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.o, %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i, %bb.af, %bb.ag, %bb.ad, %_ZNK4llvm7APFloat8isNormalEv.exit, %bb.r, %bb.n, %bb.am
  %.sroa.1684.0 = phi i32 [ 0, %bb.n ], [ %.fca.1.extract, %bb.am ], [ 0, %bb.ad ], [ 0, %_ZNK4llvm7APFloat8isNormalEv.exit ], [ 0, %bb.o ], [ 0, %bb.af ], [ 0, %bb.r ], [ 0, %bb.ag ], [ 0, %_ZNK4llvm7APFloat10isDenormalEv.exit.i ], [ 0, %.split.i ]
  %.sroa.083.0 = phi ptr [ null, %bb.n ], [ %.fca.0.extract, %bb.am ], [ null, %bb.ad ], [ null, %_ZNK4llvm7APFloat8isNormalEv.exit ], [ null, %bb.o ], [ null, %bb.af ], [ null, %bb.r ], [ null, %bb.ag ], [ null, %_ZNK4llvm7APFloat10isDenormalEv.exit.i ], [ null, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.an

bb.an:                                            ; preds = %.critedge, %_ZNK4llvm3EVT9isIntegerEv.exit, %bb.g, %bb.a
  %.sroa.1684.2 = phi i32 [ 0, %bb.a ], [ %.sroa.1684.0, %.critedge ], [ 0, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ 0, %bb.g ]
  %.sroa.083.2 = phi ptr [ null, %bb.a ], [ %.sroa.083.0, %.critedge ], [ null, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.083.2, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.1684.2, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm16SITargetLowering17PerformDAGCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SDLoc", align 8       ; 7 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 4 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 4 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !813
  switch i32 %i.b, label %bb.d [
    i32 196, label %bb.b
    i32 59, label %bb.c
    i32 60, label %bb.c
    i32 198, label %bb.c
    i32 200, label %bb.c
    i32 199, label %bb.c
    i32 193, label %bb.c
    i32 194, label %bb.c
    i32 195, label %bb.c
    i32 61, label %bb.c
    i32 222, label %bb.c
    i32 219, label %bb.c
    i32 187, label %bb.c
    i32 188, label %bb.c
    i32 189, label %bb.c
    i32 190, label %bb.c
    i32 88, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering26promoteUniformUnaryOpToI32ENS_7SDValueERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr nonnull %1, i32 0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract155 = extractvalue { ptr, i32 } %i.c, 0 ; 2 uses
  %.fca.1.extract156 = extractvalue { ptr, i32 } %i.c, 1
  %.not305 = icmp eq ptr %.fca.0.extract155, null
  br i1 %.not305, label %bb.d, label %bb.as

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.d = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering21promoteUniformOpToI32ENS_7SDValueERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr nonnull %1, i32 0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract151 = extractvalue { ptr, i32 } %i.d, 0 ; 2 uses
  %.fca.1.extract152 = extractvalue { ptr, i32 } %i.d, 1
  %.not304 = icmp eq ptr %.fca.0.extract151, null
  br i1 %.not304, label %bb.d, label %bb.as

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !524, !nonnull !31, !align !457
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1064
  %i.h = load i32, ptr %i.g, align 8, !tbaa !2529
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.as, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.a, align 8, !tbaa !813
  switch i32 %i.j, label %bb.ap [
    i32 59, label %bb.f
    i32 420, label %bb.g
    i32 60, label %bb.h
    i32 99, label %bb.i
    i32 100, label %bb.j
    i32 102, label %bb.k
    i32 101, label %bb.l
    i32 222, label %bb.m
    i32 219, label %bb.n
    i32 296, label %bb.o
    i32 295, label %bb.o
    i32 298, label %bb.o
    i32 297, label %bb.o
    i32 300, label %bb.o
    i32 299, label %bb.o
    i32 302, label %bb.o
    i32 301, label %bb.o
    i32 188, label %bb.o
    i32 187, label %bb.o
    i32 190, label %bb.o
    i32 189, label %bb.o
    i32 615, label %bb.o
    i32 610, label %bb.o
    i32 155, label %bb.p
    i32 193, label %bb.q
    i32 194, label %bb.r
    i32 204, label %bb.s
    i32 195, label %bb.v
    i32 229, label %bb.w
    i32 228, label %bb.w
    i32 236, label %bb.x
    i32 618, label %bb.y
    i32 160, label %bb.z
    i32 641, label %bb.aa
    i32 275, label %bb.ab
    i32 620, label %bb.ab
    i32 648, label %bb.ab
    i32 643, label %bb.ab
    i32 642, label %bb.ab
    i32 649, label %bb.ab
    i32 234, label %bb.ac
    i32 235, label %bb.ac
    i32 158, label %bb.ad
    i32 584, label %bb.ae
    i32 585, label %bb.ae
    i32 586, label %bb.ae
    i32 587, label %bb.ae
    i32 612, label %bb.af
    i32 590, label %bb.ag
    i32 581, label %bb.ah
    i32 174, label %bb.ai
    i32 164, label %bb.al
    i32 163, label %bb.am
    i32 244, label %bb.an
    i32 316, label %bb.ao
  ]

bb.f:                                             ; preds = %bb.e
  %i.k = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering17performAddCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract147 = extractvalue { ptr, i32 } %i.k, 0
  %.fca.1.extract148 = extractvalue { ptr, i32 } %i.k, 1
  br label %bb.as

bb.g:                                             ; preds = %bb.e
  %i.l = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering20performPtrAddCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract143 = extractvalue { ptr, i32 } %i.l, 0
  %.fca.1.extract144 = extractvalue { ptr, i32 } %i.l, 1
  br label %bb.as

bb.h:                                             ; preds = %bb.e
  %i.m = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering17performSubCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract139 = extractvalue { ptr, i32 } %i.m, 0
  %.fca.1.extract140 = extractvalue { ptr, i32 } %i.m, 1
  br label %bb.as

bb.i:                                             ; preds = %bb.e
  %i.n = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering18performFAddCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract135 = extractvalue { ptr, i32 } %i.n, 0
  %.fca.1.extract136 = extractvalue { ptr, i32 } %i.n, 1
  br label %bb.as

bb.j:                                             ; preds = %bb.e
  %i.o = tail call { ptr, i32 } @_ZNK4llvm16SITargetLowering18performFSubCombineEPNS_6SDNodeERNS_14TargetLowering15DAGCombinerInfoE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %.fca.0.extract131 = extractvalue { ptr, i32 } %i.o, 0
  %.fca.1.extract132 = extractvalue { ptr, i32 } %i.o, 1
end_hunk_0
