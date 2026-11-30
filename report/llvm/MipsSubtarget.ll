Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MipsSubtarget?download=true
inline.NumInlined: 959
inline.NumDeleted: 611
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !20, !range !21, !noundef !22
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  tail call void @free(ptr noundef %i.i) #22
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #22
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm13MipsSubtarget6anchorEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm13MipsSubtargetC2ERKNS_6TripleENS_9StringRefES4_bRKNS_17MipsTargetMachineENS_10MaybeAlignE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %2, i64 %3, ptr %4, i64 %5, i1 noundef zeroext %6, ptr noundef nonnull align 8 dereferenceable(3392) %7, i16 %8) unnamed_addr #3 align 2 {
bb.a:
  %9 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.llvm::StringTable", align 8 ; 5 uses
  %11 = alloca %"class.llvm::ArrayRef", align 8   ; 5 uses
  %12 = alloca %"class.llvm::ArrayRef.10", align 8 ; 5 uses
  %13 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.b = zext i1 %6 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %4, ptr %13, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %5, ptr %.sroa.2.0..sroa_idx, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm20MipsSubTypeKVStorageE, i64 2288), ptr %10, align 8, !tbaa !143
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 165, ptr %i.c, align 8, !tbaa !144
  store ptr @_ZN4llvm20MipsFeatureKVStorageE, ptr %11, align 8, !tbaa !145
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 58, ptr %i.d, align 8, !tbaa !146
  store ptr @_ZN4llvm20MipsSubTypeKVStorageE, ptr %12, align 8, !tbaa !147
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 22, ptr %i.e, align 8, !tbaa !148
  tail call void @_ZN4llvm19TargetSubtargetInfoC2ERKNS_6TripleENS_9StringRefES4_S4_NS_11StringTableENS_8ArrayRefINS_18SubtargetFeatureKVEEENS6_INS_18SubtargetSubTypeKVEEEPKNS_12MCSchedModelEPKNS_19MCWriteProcResEntryEPKNS_19MCWriteLatencyEntryEPKNS_18MCReadAdvanceEntryEPKNS_10InstrStageEPKjSR_(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %2, i64 %3, ptr %2, i64 %3, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %13, ptr noundef nonnull byval(%"class.llvm::StringTable") align 8 %10, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %11, ptr noundef nonnull byval(%"class.llvm::ArrayRef.10") align 8 %12, ptr noundef nonnull @_ZN4llvm15MipsSchedModelsE, ptr noundef nonnull @_ZN4llvm21MipsWriteProcResTableE, ptr noundef nonnull @_ZN4llvm21MipsWriteLatencyTableE, ptr noundef nonnull @_ZN4llvm20MipsReadAdvanceTableE, ptr noundef null, ptr noundef null, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  store ptr getelementptr inbounds nuw inrange(-16, 552) (i8, ptr @_ZTVN4llvm13MipsSubtargetE, i64 16), ptr %0, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 10 uses
  store i32 0, ptr %i.f, align 8, !tbaa !132
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 0, ptr %i.g, align 4, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 %i.b, ptr %i.h, align 8, !tbaa !233
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 353 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 355
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 357
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 358
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 359 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.i, i8 0, i64 6, i1 false)
  store i8 1, ptr %i.n, align 1, !tbaa !136
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i8 0, ptr %i.o, align 8, !tbaa !134
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 361 ; 2 uses
  store i8 0, ptr %i.p, align 1, !tbaa !129
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 363
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 370
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 375
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.q, i8 0, i64 5, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.r, i8 0, i64 6, i1 false)
  %i.u = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL15Mips16HardFloat, i64 120), align 8, !tbaa !159, !range !21, !noundef !22
  store i8 %i.u, ptr %i.t, align 8, !tbaa !160
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 377 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 378 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 379
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 382
  store i32 0, ptr %i.v, align 1
  %i.z = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL10Mixed16_32, i64 120), align 8, !tbaa !159, !range !21, !noundef !22
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL9Mips_Os16, i64 120), align 8, !range !21 ; 2 uses
  %spec.select = select i1 %i.aa, i8 1, i8 %i.ab
  store i8 %spec.select, ptr %i.y, align 2, !tbaa !234
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 383
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !235
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 386
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 391
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 393
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 397
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ad, i8 0, i64 13, i1 false)
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @MipsCompactBranchPolicy, i64 120), align 8, !tbaa !166
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i8
  store i8 %i.am, ptr %i.aj, align 1, !tbaa !139
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 398 ; 4 uses
  store i8 0, ptr %i.an, align 2, !tbaa !236
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 399 ; 2 uses
  store i16 %8, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 6 uses
  store ptr %7, ptr %i.ap, align 8, !tbaa !237
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 3 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !238
  %i.as = load ptr, ptr %1, align 8, !tbaa !167   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !239 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.au, ptr %i.a, align 8, !tbaa !25
  %i.av = icmp ugt i64 %i.au, 15
  br i1 %i.av, label %bb.b, label %._crit_edge.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.aw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.aw, ptr %i.aq, align 8, !tbaa !167
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.ax, ptr %i.ar, align 8, !tbaa !168
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.b, %bb.a
  %i.ay = phi ptr [ %i.aw, %bb.b ], [ %i.ar, %bb.a ] ; 2 uses
  switch i64 %i.au, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN4llvm6TripleC2ERKS0_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.az = load i8, ptr %i.as, align 1, !tbaa !168
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !168
  br label %_ZN4llvm6TripleC2ERKS0_.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr align 1 %i.as, i64 %i.au, i1 false)
  br label %_ZN4llvm6TripleC2ERKS0_.exit

_ZN4llvm6TripleC2ERKS0_.exit:                     ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !239
  %i.bc = load ptr, ptr %i.aq, align 8, !tbaa !167
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ba
  store i8 0, ptr %i.bd, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  store ptr null, ptr %i.bg, align 8, !tbaa !240
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 928
  %i.bj = call { ptr, i64 } @_ZN4llvm7MIPS_MC13selectMipsCPUERKNS_6TripleENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr %2, i64 %3) #22 ; 2 uses
  %i.bk = extractvalue { ptr, i64 } %i.bj, 0      ; 2 uses
  %i.bl = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  store ptr %4, ptr %9, align 8, !tbaa !169
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %5, ptr %.sroa.29.0..sroa_idx.i, align 8, !tbaa !25
  call void @_ZN4llvm13MipsSubtarget22ParseSubtargetFeaturesENS_9StringRefES1_S1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr %i.bk, i64 %i.bl, ptr %i.bk, i64 %i.bl, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %9)
  %i.bm = load i8, ptr %i.s, align 1, !tbaa !133, !range !21, !noundef !22
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN4llvm6TripleC2ERKS0_.exit
  %i.bo = load i8, ptr %i.i, align 1, !tbaa !137, !range !21, !noundef !22
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.t, align 8, !tbaa !160
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %_ZN4llvm6TripleC2ERKS0_.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !170, !range !21, !noundef !22
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bt = load i8, ptr %i.ao, align 1, !tbaa !168
  store i8 %i.bt, ptr %i.an, align 2, !tbaa !168
  %.pre.i = load ptr, ptr %i.ap, align 8, !tbaa !149, !nonnull !22, !align !150
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bu = load ptr, ptr %i.ap, align 8, !tbaa !149, !nonnull !22, !align !150 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1744
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !153
  %i.bx = and i32 %i.bw, -2
  %switch.i = icmp eq i32 %i.bx, 2
  br i1 %switch.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 4, ptr %i.an, align 2, !tbaa !168
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i8 3, ptr %i.an, align 2, !tbaa !168
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.by = phi ptr [ %i.bu, %bb.j ], [ %i.bu, %bb.k ], [ %.pre.i, %bb.h ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1744
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !153
  %i.cb = and i32 %i.ca, -2
  %switch14.i = icmp eq i32 %i.cb, 2
  br i1 %switch14.i, label %bb.m, label %_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE.exit

bb.m:                                             ; preds = %bb.l
  %i.cc = load i8, ptr %i.p, align 1, !tbaa !129, !range !21, !noundef !22
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef nonnull @.str.54) #23
  unreachable

_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE.exit: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.ce = call noundef ptr @_ZN4llvm13MipsInstrInfo6createERNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  store ptr %i.ce, ptr %i.bh, align 8, !tbaa !171
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cg = call noundef ptr @_ZN4llvm17MipsFrameLowering6createERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !172
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ci = call noundef ptr @_ZN4llvm18MipsTargetLowering6createERKNS_17MipsTargetMachineERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(3392) %7, ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !173
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i8 0, i64 32, i1 false)
  %i.cn = load i32, ptr %i.f, align 8, !tbaa !132 ; 3 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.thread228, label %bb.o

.thread228:                                       ; preds = %_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE.exit
  store i32 3, ptr %i.f, align 8, !tbaa !132
  br label %bb.u

bb.o:                                             ; preds = %_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE.exit
  %i.cp = icmp ne i32 %i.cn, 1
  %i.cq = load i8, ptr @_ZN4llvm13MipsSubtarget19MIPS1WarningPrintedE, align 1, !range !21
  %i.cr = trunc nuw i8 %i.cq to i1
  %or.cond = select i1 %i.cp, i1 true, i1 %i.cr
  br i1 %or.cond, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !244
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !245 ; 2 uses
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = icmp ult i64 %i.cz, 40
  br i1 %i.da, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.db = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull @.str.24, i64 noundef 40) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cw, ptr noundef nonnull align 1 dereferenceable(40) @.str.24, i64 40, i1 false)
  %i.dc = load ptr, ptr %i.cv, align 8, !tbaa !245
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store ptr %i.dd, ptr %i.cv, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.q, %bb.r
  store i8 1, ptr @_ZN4llvm13MipsSubtarget19MIPS1WarningPrintedE, align 1, !tbaa !246
  %.pr = load i32, ptr %i.f, align 8, !tbaa !132
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.o
  %i.de = phi i32 [ %.pr, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ %i.cn, %bb.o ] ; 2 uses
  %i.df = icmp eq i32 %i.de, 11
  br i1 %i.df, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.25, i1 noundef zeroext false) #23
  unreachable

bb.u:                                             ; preds = %.thread228, %bb.s
  %i.dg = phi i32 [ 3, %.thread228 ], [ %i.de, %bb.s ] ; 9 uses
  %i.dh = load i8, ptr %i.ad, align 8, !tbaa !130, !range !21, !noundef !22 ; 2 uses
  %i.di = trunc nuw i8 %i.dh to i1
  %.pre = load i8, ptr %i.m, align 2, !tbaa !126, !range !21, !noundef !22 ; 2 uses
  %i.dj = trunc nuw i8 %.pre to i1
  %.not229 = xor i1 %i.di, true
  %brmerge230 = or i1 %.not229, %i.dj
  br i1 %brmerge230, label %._crit_edge208, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.26, i1 noundef zeroext false) #23
  unreachable

._crit_edge208:                                   ; preds = %bb.u
  %15 = or i8 %i.dh, %.pre
  %.mux = icmp ne i8 %15, 0
  %i.dk = icmp eq i32 %i.dg, 3
  %or.cond173.not = and i1 %i.dk, %.mux
  br i1 %or.cond173.not, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge208
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.27, i1 noundef zeroext false) #23
  unreachable

bb.x:                                             ; preds = %._crit_edge208
  %i.dl = load ptr, ptr %i.ap, align 8, !tbaa !149, !nonnull !22, !align !150
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 1744
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !153 ; 3 uses
  %i.do = icmp eq i32 %i.dn, 1                    ; 2 uses
  br i1 %i.do, label %.thread150, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = load i8, ptr %i.n, align 1, !tbaa !136, !range !21, !noundef !22
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.28, i1 noundef zeroext false) #23
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.dr = load i8, ptr %i.j, align 1, !tbaa !127, !range !21, !noundef !22
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = and i32 %i.dn, -2
  %switch = icmp eq i32 %i.dt, 2
  %or.cond168 = and i1 %switch, %i.ds
  br i1 %or.cond168, label %bb.ab, label %.thread150

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.29, i1 noundef zeroext false) #23
  unreachable

.thread150:                                       ; preds = %bb.x, %bb.aa
  %i.du = icmp sgt i32 %i.dg, 15                  ; 3 uses
  br i1 %i.du, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.thread150
  %i.dv = load i8, ptr %i.v, align 1, !tbaa !131, !range !21, !noundef !22
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.30, i1 noundef zeroext false) #23
  unreachable

bb.ae:                                            ; preds = %bb.ac, %.thread150
  br i1 %i.do, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dx = load i8, ptr %i.v, align 1, !tbaa !131, !range !21, !noundef !22
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.31, i1 noundef zeroext false) #23
  unreachable

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %i.dz = load i8, ptr %i.ai, align 1, !tbaa !140, !range !21, !noundef !22
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.eb = load i8, ptr %i.v, align 1, !tbaa !131, !range !21, !noundef !22
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.32, i1 noundef zeroext true) #23
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.ed = and i32 %i.dg, -4
  %or.cond.i52 = icmp eq i32 %i.ed, 4
  %i.ee = icmp sgt i32 %i.dg, 12
  %spec.select.i53 = or i1 %i.ee, %or.cond.i52
  br i1 %spec.select.i53, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.33, i1 noundef zeroext true) #23
  unreachable

bb.am:                                            ; preds = %bb.ak, %bb.ah
  %i.ef = load i8, ptr %i.l, align 1, !tbaa !122, !range !21, !noundef !22
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.eh = add i32 %i.dg, -3
  %or.cond.i54 = icmp ult i32 %i.eh, 5
  %i.ei = icmp sgt i32 %i.dg, 11
  %spec.select.i55 = or i1 %i.ei, %or.cond.i54
  br i1 %spec.select.i55, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ej = and i32 %i.dg, 2147483644
  %or.cond.i56 = icmp eq i32 %i.ej, 4
  %i.ek = icmp samesign ugt i32 %i.dg, 12
  %spec.select.i57 = or i1 %i.ek, %or.cond.i56
  br i1 %spec.select.i57, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.34, i1 noundef zeroext false) #23
  unreachable

bb.aq:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %i.el = icmp eq i32 %i.dg, 7
  %spec.select.i58 = or i1 %i.el, %i.du
  br i1 %spec.select.i58, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.em = load i8, ptr %i.w, align 2, !tbaa !124, !range !21, !noundef !22
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %.str.35..str.36 = select i1 %i.du, ptr @.str.35, ptr @.str.36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.eo = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 5, ptr %i.eo, align 8, !tbaa !176, !alias.scope !247
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 3, ptr %i.ep, align 1, !tbaa !177, !alias.scope !247
  store ptr %.str.35..str.36, ptr %14, align 8, !tbaa !168, !alias.scope !247
  %i.eq = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 8, ptr %i.eq, align 8, !tbaa !168, !alias.scope !247
  %i.er = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr @.str.37, ptr %i.er, align 8, !tbaa !168, !alias.scope !247
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %14, i1 noundef zeroext false) #23
  unreachable

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.es = load i8, ptr %i.k, align 4, !tbaa !135, !range !21, !noundef !22
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.eu = call noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728) %7) #22
  br i1 %i.eu, label %bb.av, label %._crit_edge

._crit_edge:                                      ; preds = %bb.au
  %.pre176 = load ptr, ptr %i.ap, align 8, !tbaa !149, !nonnull !22, !align !150
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre176, i64 1744
  %.pre177 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !153
  br label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.38, i1 noundef zeroext true) #23
  unreachable

bb.aw:                                            ; preds = %._crit_edge, %bb.at
  %i.ev = phi i32 [ %.pre177, %._crit_edge ], [ %i.dn, %bb.at ]
  %i.ew = icmp eq i32 %i.ev, 3
  br i1 %i.ew, label %bb.ax, label %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread

bb.ax:                                            ; preds = %bb.aw
  %i.ex = call noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728) %7) #22
  br i1 %i.ex, label %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ey = load i8, ptr %i.ae, align 2, !tbaa !138, !range !21, !noundef !22
  %i.ez = trunc nuw i8 %i.ey to i1
  %i.fa = load ptr, ptr %i.ap, align 8, !tbaa !149, !nonnull !22, !align !150
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 1744
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !153 ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 3
  %or.cond.i59 = select i1 %i.ez, i1 %i.fd, i1 false
  %i.fe = add i32 %i.fc, -1
  %spec.select.i60 = icmp ult i32 %i.fe, 2
  %or.cond166 = select i1 %or.cond.i59, i1 true, i1 %spec.select.i60
  br i1 %or.cond166, label %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store i8 1, ptr %i.k, align 4, !tbaa !135
  br label %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread

_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread:  ; preds = %bb.ay, %bb.az, %bb.ax, %bb.aw
  %i.ff = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL5GPOpt, i64 120), align 8, !tbaa !159, !range !21, !noundef !22 ; 2 uses
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 369 ; 2 uses
  store i8 %i.ff, ptr %i.fh, align 1, !tbaa !248
  %i.fi = load i8, ptr %i.k, align 4, !tbaa !135, !range !21, !noundef !22
  %i.fj = trunc nuw i8 %i.fi to i1
  %.not167 = xor i1 %i.fg, true
  %brmerge = select i1 %i.fj, i1 true, i1 %.not167
  br i1 %brmerge, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread
  %i.fk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !244
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 32 ; 3 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !245 ; 2 uses
  %i.fp = ptrtoint ptr %i.fm to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = icmp ult i64 %i.fr, 56
  br i1 %i.fs, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ft = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fk, ptr noundef nonnull @.str.39, i64 noundef 56) #22 ; 2 uses
  %.phi.trans.insert178 = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %.pre179 = load ptr, ptr %.phi.trans.insert178, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.fo, ptr noundef nonnull align 1 dereferenceable(56) @.str.39, i64 56, i1 false)
  %i.fu = load ptr, ptr %i.fn, align 8, !tbaa !245
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 56 ; 2 uses
  store ptr %i.fv, ptr %i.fn, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

_ZN4llvm11raw_ostreamlsEPKc.exit63:               ; preds = %bb.bb, %bb.bc
  %i.fw = phi ptr [ %.pre179, %bb.bb ], [ %i.fv, %bb.bc ] ; 2 uses
  %.0.i.i62 = phi ptr [ %i.ft, %bb.bb ], [ %i.fk, %bb.bc ] ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0.i.i62, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !244
  %i.fz = icmp eq ptr %i.fy, %i.fw
  br i1 %i.fz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63
  %i.ga = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i62, ptr noundef nonnull @.str.40, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit66

bb.be:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63
  %i.gb = getelementptr inbounds nuw i8, ptr %.0.i.i62, i64 32 ; 2 uses
  store i8 10, ptr %i.fw, align 1
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !245
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 1
  store ptr %i.gd, ptr %i.gb, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit66

_ZN4llvm11raw_ostreamlsEPKc.exit66:               ; preds = %bb.bd, %bb.be
  store i8 0, ptr %i.fh, align 1, !tbaa !248
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNK4llvm13MipsSubtarget8hasSym32Ev.exit.thread, %_ZN4llvm11raw_ostreamlsEPKc.exit66
  %i.ge = load i8, ptr %i.x, align 1, !tbaa !125, !range !21, !noundef !22
  %i.gf = trunc nuw i8 %i.ge to i1
  %.not = xor i1 %i.gf, true
  %i.gg = load i8, ptr @_ZN4llvm13MipsSubtarget17DspWarningPrintedE, align 1, !range !21
  %i.gh = trunc nuw i8 %i.gg to i1                ; 2 uses
  %or.cond3 = select i1 %.not, i1 true, i1 %i.gh
  br i1 %or.cond3, label %bb.bt, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gi = load i32, ptr %i.f, align 8, !tbaa !132 ; 3 uses
  %i.gj = icmp sgt i32 %i.gi, 11
  br i1 %i.gj, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %.not171 = icmp eq i32 %i.gi, 12
  br i1 %.not171, label %bb.bi, label %.thread154

bb.bi:                                            ; preds = %bb.bh
  %i.gk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !244
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 32 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !245 ; 2 uses
  %i.gp = ptrtoint ptr %i.gm to i64
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = sub i64 %i.gp, %i.gq
  %i.gs = icmp ult i64 %i.gr, 55
  br i1 %i.gs, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.gt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gk, ptr noundef nonnull @.str.41, i64 noundef 55) #22 ; 2 uses
  %.phi.trans.insert182 = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %.pre183 = load ptr, ptr %.phi.trans.insert182, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.go, ptr noundef nonnull align 1 dereferenceable(55) @.str.41, i64 55, i1 false)
  %i.gu = load ptr, ptr %i.gn, align 8, !tbaa !245
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 55 ; 2 uses
  store ptr %i.gv, ptr %i.gn, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

_ZN4llvm11raw_ostreamlsEPKc.exit69:               ; preds = %bb.bj, %bb.bk
  %i.gw = phi ptr [ %.pre183, %bb.bj ], [ %i.gv, %bb.bk ] ; 2 uses
  %.0.i.i68 = phi ptr [ %i.gt, %bb.bj ], [ %i.gk, %bb.bk ] ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.0.i.i68, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !244
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = icmp ult i64 %i.hb, 8
  br i1 %i.hc, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69
  %i.hd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i68, ptr noundef nonnull @.str.42, i64 noundef 8) #22 ; 0 uses
  br label %.thread154.sink.split

bb.bm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69
  %i.he = getelementptr inbounds nuw i8, ptr %.0.i.i68, i64 32 ; 2 uses
  store i64 752775638248944231, ptr %i.gw, align 1
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !245
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store ptr %i.hg, ptr %i.he, align 8, !tbaa !245
  br label %.thread154.sink.split

bb.bn:                                            ; preds = %bb.bg
  %or.cond174.not = icmp eq i32 %i.gi, 3
  br i1 %or.cond174.not, label %bb.bo, label %.thread154

bb.bo:                                            ; preds = %bb.bn
  %i.hh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !244
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 32 ; 3 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !245 ; 2 uses
  %i.hm = ptrtoint ptr %i.hj to i64
  %i.hn = ptrtoint ptr %i.hl to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = icmp ult i64 %i.ho, 55
  br i1 %i.hp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hh, ptr noundef nonnull @.str.43, i64 noundef 55) #22 ; 2 uses
  %.phi.trans.insert180 = getelementptr inbounds nuw i8, ptr %i.hq, i64 32
  %.pre181 = load ptr, ptr %.phi.trans.insert180, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit79

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.hl, ptr noundef nonnull align 1 dereferenceable(55) @.str.43, i64 55, i1 false)
  %i.hr = load ptr, ptr %i.hk, align 8, !tbaa !245
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 55 ; 2 uses
  store ptr %i.hs, ptr %i.hk, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit79

_ZN4llvm11raw_ostreamlsEPKc.exit79:               ; preds = %bb.bp, %bb.bq
  %i.ht = phi ptr [ %.pre181, %bb.bp ], [ %i.hs, %bb.bq ] ; 2 uses
  %.0.i.i78 = phi ptr [ %i.hq, %bb.bp ], [ %i.hh, %bb.bq ] ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.0.i.i78, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !244
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = ptrtoint ptr %i.ht to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = icmp ult i64 %i.hy, 8
  br i1 %i.hz, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit79
  %i.ia = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i78, ptr noundef nonnull @.str.42, i64 noundef 8) #22 ; 0 uses
  br label %.thread154.sink.split

bb.bs:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit79
  %i.ib = getelementptr inbounds nuw i8, ptr %.0.i.i78, i64 32 ; 2 uses
  store i64 752775638248944231, ptr %i.ht, align 1
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !245
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store ptr %i.id, ptr %i.ib, align 8, !tbaa !245
  br label %.thread154.sink.split

bb.bt:                                            ; preds = %bb.bf
  %i.ie = load i8, ptr %i.w, align 2, !tbaa !124, !range !21, !noundef !22
  %i.if = trunc nuw i8 %i.ie to i1
  %.not4 = xor i1 %i.if, true
  %or.cond6 = select i1 %.not4, i1 true, i1 %i.gh
  br i1 %or.cond6, label %.thread154, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ig = load i32, ptr %i.f, align 8, !tbaa !132 ; 3 uses
  %i.ih = icmp sgt i32 %i.ig, 11
  br i1 %i.ih, label %bb.bv, label %bb.cb
end_hunk_0
begin_hunk_1_@_ZN4llvm13MipsSubtargetC2ERKNS_6TripleENS_9StringRefES4_bRKNS_17MipsTargetMachineENS_10MaybeAlignE:bb.a
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !245 ; 2 uses
  %i.ph = ptrtoint ptr %i.pe to i64
  %i.pi = ptrtoint ptr %i.pg to i64
  %i.pj = sub i64 %i.ph, %i.pi
  %i.pk = icmp ult i64 %i.pj, 33
  br i1 %i.pk, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.pl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.pc, ptr noundef nonnull @.str.53, i64 noundef 33) #22 ; 2 uses
  %.phi.trans.insert203 = getelementptr inbounds nuw i8, ptr %i.pl, i64 32
  %.pre204 = load ptr, ptr %.phi.trans.insert203, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit131

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.pg, ptr noundef nonnull align 1 dereferenceable(33) @.str.53, i64 33, i1 false)
  %i.pm = load ptr, ptr %i.pf, align 8, !tbaa !245
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 33 ; 2 uses
  store ptr %i.pn, ptr %i.pf, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit131

_ZN4llvm11raw_ostreamlsEPKc.exit131:              ; preds = %bb.dk, %bb.dl
  %i.po = phi ptr [ %.pre204, %bb.dk ], [ %i.pn, %bb.dl ] ; 2 uses
  %.0.i.i130 = phi ptr [ %i.pl, %bb.dk ], [ %i.pc, %bb.dl ] ; 4 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i.i130, i64 24
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !244
  %i.pr = ptrtoint ptr %i.pq to i64
  %i.ps = ptrtoint ptr %i.po to i64
  %i.pt = sub i64 %i.pr, %i.ps
  %i.pu = icmp ult i64 %i.pt, 6
  br i1 %i.pu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit131
  %i.pv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i130, ptr noundef nonnull %.str.46..str.47, i64 noundef 6) #22 ; 2 uses
  %.phi.trans.insert205 = getelementptr inbounds nuw i8, ptr %i.pv, i64 32
  %.pre206 = load ptr, ptr %.phi.trans.insert205, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit134

bb.dn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit131
  %i.pw = getelementptr inbounds nuw i8, ptr %.0.i.i130, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.po, ptr noundef nonnull align 1 dereferenceable(6) %.str.46..str.47, i64 6, i1 false)
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !245
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 6 ; 2 uses
  store ptr %i.py, ptr %i.pw, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit134

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit134:   ; preds = %bb.dm, %bb.dn
  %i.pz = phi ptr [ %.pre206, %bb.dm ], [ %i.py, %bb.dn ] ; 2 uses
  %.0.i133 = phi ptr [ %i.pv, %bb.dm ], [ %.0.i.i130, %bb.dn ] ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %.0.i133, i64 24
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !244
  %i.qc = ptrtoint ptr %i.qb to i64
  %i.qd = ptrtoint ptr %i.pz to i64
  %i.qe = sub i64 %i.qc, %i.qd
  %i.qf = icmp ult i64 %i.qe, 23
  br i1 %i.qf, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit134
  %i.qg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i133, ptr noundef nonnull @.str.52, i64 noundef 23) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit137

bb.dp:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit134
  %i.qh = getelementptr inbounds nuw i8, ptr %.0.i133, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.pz, ptr noundef nonnull align 1 dereferenceable(23) @.str.52, i64 23, i1 false)
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !245
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 23
  store ptr %i.qj, ptr %i.qh, align 8, !tbaa !245
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit137

_ZN4llvm11raw_ostreamlsEPKc.exit137:              ; preds = %bb.do, %bb.dp
  store i8 1, ptr @_ZN4llvm13MipsSubtarget18GINVWarningPrintedE, align 1, !tbaa !246
  br label %bb.dq

bb.dq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit137, %bb.di, %bb.dh
  %i.qk = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24, !noalias !249 ; 2 uses
  call void @_ZN4llvm20MipsSelectionDAGInfoC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.qk) #22, !noalias !249
  %i.ql = load ptr, ptr %i.bg, align 8, !tbaa !178 ; 3 uses
  store ptr %i.qk, ptr %i.bg, align 8, !tbaa !178
  %.not.i.i.i = icmp eq ptr %i.ql, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm20MipsSelectionDAGInfoESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i.i.i: ; preds = %bb.dq
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !10
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8
  call void %i.qo(ptr noundef nonnull align 8 dereferenceable(8) %i.ql) #22, !inline_history !228
  br label %_ZNSt10unique_ptrIN4llvm20MipsSelectionDAGInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm20MipsSelectionDAGInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i.i.i, %bb.dq
  %i.qp = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24 ; 2 uses
  %i.qq = load ptr, ptr %0, align 8, !tbaa !10
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 144
  %i.qs = load ptr, ptr %i.qr, align 8
  %i.qt = call noundef ptr %i.qs(ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  call void @_ZN4llvm16MipsCallLoweringC1ERKNS_18MipsTargetLoweringE(ptr noundef nonnull align 8 dereferenceable(16) %i.qp, ptr noundef nonnull align 8 dereferenceable(518456) %i.qt) #22
  %i.qu = load ptr, ptr %i.cj, align 8, !tbaa !179 ; 3 uses
  store ptr %i.qp, ptr %i.cj, align 8, !tbaa !179
  %.not.i.i = icmp eq ptr %i.qu, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm20MipsSelectionDAGInfoESt14default_deleteIS1_EED2Ev.exit
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !10
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 16
  %i.qx = load ptr, ptr %i.qw, align 8
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(16) %i.qu) #22, !inline_history !229
  br label %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN4llvm20MipsSelectionDAGInfoESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i.i
  %i.qy = call noalias noundef nonnull dereferenceable(46376) ptr @_Znwm(i64 noundef 46376) #24 ; 2 uses
  call void @_ZN4llvm17MipsLegalizerInfoC1ERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(46376) %i.qy, ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  %i.qz = load ptr, ptr %i.ck, align 8, !tbaa !180 ; 3 uses
  store ptr %i.qy, ptr %i.ck, align 8, !tbaa !180
  %.not.i.i139 = icmp eq ptr %i.qz, null
  br i1 %.not.i.i139, label %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !10
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8
  call void %i.rc(ptr noundef nonnull align 8 dereferenceable(46376) %i.qz) #22, !inline_history !230
  br label %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i.i
  %i.rd = call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #24 ; 3 uses
  %i.re = load ptr, ptr %0, align 8, !tbaa !10
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 200
  %i.rg = load ptr, ptr %i.rf, align 8
  %i.rh = call noundef ptr %i.rg(ptr noundef nonnull align 8 dereferenceable(536) %0) #22
  call void @_ZN4llvm20MipsRegisterBankInfoC1ERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(160) %i.rd, ptr noundef nonnull align 8 dereferenceable(316) %i.rh) #22
  %i.ri = load ptr, ptr %i.cl, align 8, !tbaa !181 ; 3 uses
  store ptr %i.rd, ptr %i.cl, align 8, !tbaa !181
  %.not.i.i140 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i140, label %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !10
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 16
  %i.rl = load ptr, ptr %i.rk, align 8
  call void %i.rl(ptr noundef nonnull align 8 dereferenceable(160) %i.ri) #22, !inline_history !231
  br label %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i.i
  %i.rm = call noundef ptr @_ZN4llvm29createMipsInstructionSelectorERKNS_17MipsTargetMachineERKNS_13MipsSubtargetERKNS_20MipsRegisterBankInfoE(ptr noundef nonnull align 8 dereferenceable(3392) %7, ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.rd) #22
  %i.rn = load ptr, ptr %i.cm, align 8, !tbaa !182 ; 3 uses
  store ptr %i.rm, ptr %i.cm, align 8, !tbaa !182
  %.not.i.i141 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i141, label %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !10
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8
  call void %i.rq(ptr noundef nonnull align 8 dereferenceable(72) %i.rn) #22, !inline_history !232
  br label %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i.i
  ret void
}

declare noundef ptr @_ZN4llvm13MipsInstrInfo6createERNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(536)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(536) ptr @_ZN4llvm13MipsSubtarget31initializeSubtargetDependenciesENS_9StringRefES1_RKNS_13TargetMachineE(ptr noundef nonnull returned align 8 dereferenceable(536) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(1728) %5) local_unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::StringRef", align 8   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 928
  %i.b = tail call { ptr, i64 } @_ZN4llvm7MIPS_MC13selectMipsCPUERKNS_6TripleENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr %1, i64 %2) #22 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 2 uses
  store ptr %3, ptr %6, align 8, !tbaa !169
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !25
  tail call void @_ZN4llvm13MipsSubtarget22ParseSubtargetFeaturesENS_9StringRefES1_S1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr %i.c, i64 %i.d, ptr %i.c, i64 %i.d, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %6)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 375
  %i.f = load i8, ptr %i.e, align 1, !tbaa !133, !range !21, !noundef !22
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 353
  %i.i = load i8, ptr %i.h, align 1, !tbaa !137, !range !21, !noundef !22
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i8 1, ptr %i.k, align 8, !tbaa !160
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.m = load i8, ptr %i.l, align 8, !tbaa !170, !range !21, !noundef !22
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 399
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 398
  %i.q = load i8, ptr %i.o, align 1, !tbaa !168
  store i8 %i.q, ptr %i.p, align 2, !tbaa !168
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 408
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !149, !nonnull !22, !align !150
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !149, !nonnull !22, !align !150 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1744
  %i.u = load i32, ptr %i.t, align 8, !tbaa !153
  %i.v = and i32 %i.u, -2
  %switch = icmp eq i32 %i.v, 2
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 398 ; 2 uses
  br i1 %switch, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 4, ptr %i.w, align 2, !tbaa !168
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store i8 3, ptr %i.w, align 2, !tbaa !168
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %i.x = phi ptr [ %i.s, %bb.g ], [ %i.s, %bb.h ], [ %.pre, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1744
  %i.z = load i32, ptr %i.y, align 8, !tbaa !153
  %i.aa = and i32 %i.z, -2
  %switch14 = icmp eq i32 %i.aa, 2
  br i1 %switch14, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 361
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !129, !range !21, !noundef !22
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef nonnull @.str.54) #23
  unreachable

bb.l:                                             ; preds = %bb.i, %bb.j
  ret ptr %0
}

declare noundef ptr @_ZN4llvm17MipsFrameLowering6createERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(536)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm18MipsTargetLowering6createERKNS_17MipsTargetMachineERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(3392), ptr noundef nonnull align 8 dereferenceable(536)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm13MipsSubtarget9isABI_O32Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149, !nonnull !22, !align !150
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1744
  %i.d = load i32, ptr %i.c, align 8, !tbaa !153
  %i.e = icmp eq i32 %i.d, 1
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm13MipsSubtarget9isABI_N32Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149, !nonnull !22, !align !150
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1744
  %i.d = load i32, ptr %i.c, align 8, !tbaa !153
  %i.e = icmp eq i32 %i.d, 2
  ret i1 %i.e
}

; Function Attrs: noreturn
declare void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728)) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN4llvm16MipsCallLoweringC1ERKNS_18MipsTargetLoweringE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(518456)) unnamed_addr #4

declare void @_ZN4llvm17MipsLegalizerInfoC1ERKNS_13MipsSubtargetE(ptr noundef nonnull align 8 dereferenceable(46376), ptr noundef nonnull align 8 dereferenceable(536)) unnamed_addr #4

declare void @_ZN4llvm20MipsRegisterBankInfoC1ERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(316)) unnamed_addr #4

declare noundef ptr @_ZN4llvm29createMipsInstructionSelectorERKNS_17MipsTargetMachineERKNS_13MipsSubtargetERKNS_20MipsRegisterBankInfoE(ptr noundef nonnull align 8 dereferenceable(3392), ptr noundef nonnull align 8 dereferenceable(536), ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm13MipsSubtargetD2Ev(ptr noundef nonnull align 8 dead_on_return(536) dereferenceable(536) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 552) (i8, ptr @_ZTVN4llvm13MipsSubtargetE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !182  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(72) %i.b) #22, !inline_history !250
  br label %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4llvm19InstructionSelectorEEclEPS1_.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181  ; 3 uses
  %.not.i1 = icmp eq ptr %i.g, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EED2Ev.exit
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(160) %i.g) #22, !inline_history !251
  br label %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm16RegisterBankInfoEEclEPS1_.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !180  ; 3 uses
  %.not.i2 = icmp eq ptr %i.l, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EED2Ev.exit
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !10
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(46376) %i.l) #22, !inline_history !252
  br label %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm13LegalizerInfoEEclEPS1_.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !179  ; 3 uses
  %.not.i3 = icmp eq ptr %i.q, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EED2Ev.exit
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #22, !inline_history !253
  br label %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm12CallLoweringEEclEPS1_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !173  ; 3 uses
  %.not.i4 = icmp eq ptr %i.v, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN4llvm18MipsTargetLoweringEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN4llvm18MipsTargetLoweringEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EED2Ev.exit
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(518456) %i.v) #22, !inline_history !254
  br label %_ZNSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIKN4llvm18MipsTargetLoweringEEclEPS2_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !172 ; 3 uses
  %.not.i5 = icmp eq ptr %i.aa, null
  br i1 %.not.i5, label %_ZNSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN4llvm17MipsFrameLoweringEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN4llvm17MipsFrameLoweringEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EED2Ev.exit
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %i.aa) #22, !inline_history !255
  br label %_ZNSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIKN4llvm17MipsFrameLoweringEEclEPS2_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !171 ; 3 uses
  %.not.i6 = icmp eq ptr %i.af, null
  br i1 %.not.i6, label %_ZNSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN4llvm13MipsInstrInfoEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN4llvm13MipsInstrInfoEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EED2Ev.exit
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(124) %i.af) #22, !inline_history !256
  br label %_ZNSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIKN4llvm13MipsInstrInfoEEclEPS2_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !178 ; 3 uses
  %.not.i7 = icmp eq ptr %i.ak, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EED2Ev.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.ak) #22, !inline_history !257
  br label %_ZNSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIKN4llvm22SelectionDAGTargetInfoEEclEPS2_.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !167 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EED2Ev.exit
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !168
  %i.at = add i64 %i.as, 1
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #25
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZNSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN4llvm19TargetSubtargetInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(344) dereferenceable(344) %0) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm13MipsSubtargetD0Ev(ptr noundef nonnull align 8 dereferenceable(536) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4llvm13MipsSubtargetD1Ev(ptr noundef nonnull align 8 dead_on_return(536) dereferenceable(536) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 536) #25
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm13MipsSubtarget21isPositionIndependentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #3 align 2 {
end_hunk_1
