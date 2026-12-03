Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/UninitializedPointee?download=true
inline.NumInlined: 532
inline.NumDeleted: 365
begin_hunk_0_@_ZN5clang4ento23FindUninitializedFields22isDereferencableUninitEPKNS0_11FieldRegionENS0_14FieldChainInfoE:bb.a
  %i.y = and i64 %i.x, -2
  %i.z = inttoptr i64 %i.y to ptr                 ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = add i64 %i.ab, 24                       ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !44
  %i.af = icmp ult i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.e, label %bb.f, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.ag = inttoptr i64 %i.ac to ptr
  store ptr %i.ag, ptr %i.z, align 8, !tbaa !43
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEEEPT_m.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ah = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.z, i64 noundef 24, i64 noundef 24, i8 3)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEEEPT_m.exit.i.i.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEEEPT_m.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.ah, %bb.f ] ; 5 uses
  store ptr null, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 8
  store ptr %8, ptr %i.ai, align 8, !tbaa !48
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  store ptr %3, ptr %i.aj, align 8, !tbaa !51
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !52
  call void @_ZN4llvm14FoldingSetBase10InsertNodeEPNS0_4NodeEPvRKNS0_14FoldingSetInfoE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %.0.i.i.i.i.i.i.i, ptr noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4llvm10FoldingSetINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEE17getFoldingSetInfoEvE4Info) #10
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEEEPT_m.exit.i.i.i, %bb.c
  %.0.i.i.i = phi ptr [ %i.v, %bb.c ], [ %.0.i.i.i.i.i.i.i, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateINS_17ImmutableListImplIRKN5clang4ento9FieldNodeEEEEEPT_m.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.al = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.p
  br i1 %i.am, label %_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.al) #10
  br label %_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_.exit

_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  %i.an = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr nonnull %2, ptr nonnull %.0.i.i.i, ptr noundef %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.as

bb.i:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !108, !range !53, !noundef !54
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.ar, align 8, !tbaa !107
  br label %bb.as

bb.k:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %0, align 8, !tbaa !81    ; 5 uses
  %.not.i.i = icmp eq ptr %i.as, null             ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.as) #10
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10, !noalias !109
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.at, ptr %4, align 8, !tbaa !111, !noalias !109
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 8, ptr %i.au, align 8, !tbaa !112, !noalias !109
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 5 uses
  store i32 0, ptr %i.av, align 4, !tbaa !113, !noalias !109
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store i8 1, ptr %i.aw, align 8, !tbaa !114, !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10, !noalias !109
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !91, !noalias !109
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !93, !noalias !109 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !94, !noalias !109
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !13, !noalias !109
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !109
  %i.bg = call { ptr, i8 } %i.bf(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef %i.bc, ptr %1, i8 4, i64 0) #10, !noalias !109, !inline_history !72 ; 2 uses
  %.fca.0.extract10.i = extractvalue { ptr, i8 } %i.bg, 0
  %.fca.1.extract11.i = extractvalue { ptr, i8 } %i.bg, 1 ; 2 uses
  store ptr %.fca.0.extract10.i, ptr %5, align 8, !noalias !109
  %.sroa.213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i8 %.fca.1.extract11.i, ptr %.sroa.213.0..sroa_idx.i, align 8, !noalias !109
  %i.bh = load ptr, ptr %1, align 8, !tbaa !13, !noalias !109
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !109
  %i.bk = call noundef nonnull ptr %i.bj(ptr noundef nonnull align 8 dereferenceable(64) %1) #10, !noalias !109, !inline_history !73
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bl, align 8, !tbaa !55, !noalias !109 ; 2 uses
  %i.bm = icmp ugt i64 %.sroa.0.0.copyload.i.i, 15
  br i1 %i.bm, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, %bb.m
  %storemerge4.i.i = phi i64 [ %i.bs, %bb.m ], [ %.sroa.0.0.copyload.i.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit ]
  %i.bn = and i64 %storemerge4.i.i, -16
  %i.bo = inttoptr i64 %i.bn to ptr               ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !61, !noalias !109
  %i.bq = call noundef zeroext i1 @_ZNK5clang4Type17isVoidPointerTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bp) #10, !noalias !109
  br i1 %i.bq, label %_ZL13isVoidPointerN5clang8QualTypeE.exit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.br = load ptr, ptr %i.bo, align 16, !tbaa !61, !noalias !109
  %i.bs = call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.br) #10, !noalias !109 ; 2 uses
  %i.bt = icmp ugt i64 %i.bs, 15
  br i1 %i.bt, label %.lr.ph.i.i, label %.loopexit.loopexit.i, !llvm.loop !74

.loopexit.loopexit.i:                             ; preds = %bb.m
  %.sroa.2.0.copyload.i.i.pre.i = load i8, ptr %.sroa.213.0..sroa_idx.i, align 8, !tbaa !117, !noalias !109
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  %.sroa.2.0.copyload.i.i.i = phi i8 [ %.sroa.2.0.copyload.i.i.pre.i, %.loopexit.loopexit.i ], [ %.fca.1.extract11.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit ]
  %i.bu = icmp eq i8 %.sroa.2.0.copyload.i.i.i, 8
  br label %_ZL13isVoidPointerN5clang8QualTypeE.exit.i

_ZL13isVoidPointerN5clang8QualTypeE.exit.i:       ; preds = %.lr.ph.i.i, %.loopexit.i
  %i.bv = phi i1 [ %i.bu, %.loopexit.i ], [ true, %.lr.ph.i.i ] ; 3 uses
  %i.bw = call noundef ptr @_ZNK5clang4ento4SVal11getAsRegionEv(ptr noundef nonnull align 8 dereferenceable(9) %5) #10, !noalias !109 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !124, !noalias !109
  %i.bz = add i32 %i.by, -27
  %i.ca = icmp ult i32 %i.bz, -13
  %.not86.i = icmp eq ptr %i.bw, null
  %.not.i = or i1 %.not86.i, %i.ca
  br i1 %.not.i, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %_ZL13isVoidPointerN5clang8QualTypeE.exit.i
  %i.cb = load i8, ptr %i.aw, align 8, !tbaa !114, !range !53, !noalias !125, !noundef !54
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.o, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %4, align 8, !tbaa !111, !noalias !125 ; 2 uses
  %i.ce = load i32, ptr %i.av, align 4, !tbaa !113, !noalias !125 ; 4 uses
  %i.cf = zext i32 %i.ce to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.cf, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.ci, %.critedge.i.i.i ], [ %i.cd, %bb.o ] ; 2 uses
  %i.ch = load ptr, ptr %.023.i.i.i, align 8, !tbaa !52, !noalias !125
  %.not15.i.i.i = icmp eq ptr %i.ch, %i.bw
  br i1 %.not15.i.i.i, label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i63 = icmp eq ptr %i.ci, %i.cg
  br i1 %.not.i.i.i63, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.o
  %i.cj = load i32, ptr %i.au, align 8, !tbaa !112, !noalias !125
  %i.ck = icmp ult i32 %i.ce, %i.cj
  br i1 %i.ck, label %bb.p, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i
  %i.cl = add nuw i32 %i.ce, 1
  store i32 %i.cl, ptr %i.av, align 4, !tbaa !113, !noalias !125
  store ptr %i.bw, ptr %i.cg, align 8, !tbaa !52, !noalias !125
  br label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.n
  %i.cm = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef nonnull %i.bw) #10, !noalias !125 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i

_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i, %bb.p
  %i.cn = load ptr, ptr %i.bw, align 8, !tbaa !13, !noalias !109
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 96
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !109
  %i.cq = call i64 %i.cp(ptr noundef nonnull align 8 dereferenceable(56) %i.bw) #10, !noalias !109, !inline_history !73
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i
  %.sroa.062.0.i = phi i64 [ %i.cq, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i ], [ %i.dv, %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i ]
  %.076.i = phi ptr [ %i.bw, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit.i ], [ %i.cz, %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10, !noalias !109
  %i.cr = load ptr, ptr %i.ax, align 8, !tbaa !91, !noalias !109
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 96
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !93, !noalias !109 ; 2 uses
  %i.cu = load ptr, ptr %i.bb, align 8, !tbaa !94, !noalias !109
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !13, !noalias !109
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !109
  %i.cy = call { ptr, i8 } %i.cx(ptr noundef nonnull align 8 dereferenceable(40) %i.ct, ptr noundef %i.cu, ptr nonnull %.076.i, i8 4, i64 %.sroa.062.0.i) #10, !noalias !109, !inline_history !72 ; 2 uses
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.cy, 0
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.cy, 1
  store ptr %.fca.0.extract.i, ptr %6, align 8, !noalias !109
  store i8 %.fca.1.extract.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !109
  %i.cz = call noundef ptr @_ZNK5clang4ento4SVal11getAsRegionEv(ptr noundef nonnull align 8 dereferenceable(9) %6) #10, !noalias !109 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10, !noalias !109
  %.not21.i = icmp eq ptr %i.cz, null
  br i1 %.not21.i, label %.preheader.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !124, !noalias !109
  %i.dc = add i32 %i.db, -14
  %i.dd = icmp ult i32 %i.dc, 13                  ; 4 uses
  %spec.select.i25.i = select i1 %i.dd, ptr %i.cz, ptr null ; 5 uses
  br i1 %i.dd, label %bb.s, label %.thread.i

bb.s:                                             ; preds = %bb.r
  %i.de = load i8, ptr %i.aw, align 8, !tbaa !114, !range !53, !noalias !126, !noundef !54
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.t, label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i

bb.t:                                             ; preds = %bb.s
  %i.dg = load ptr, ptr %4, align 8, !tbaa !111, !noalias !126 ; 2 uses
  %i.dh = load i32, ptr %i.av, align 4, !tbaa !113, !noalias !126 ; 4 uses
  %i.di = zext i32 %i.dh to i64
  %.idx.i.i41.i = shl nuw nsw i64 %i.di, 3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx.i.i41.i ; 2 uses
  %.not22.i.i42.i = icmp eq i32 %i.dh, 0
  br i1 %.not22.i.i42.i, label %._crit_edge.i.i48.i, label %.lr.ph.i.i43.i

.lr.ph.i.i43.i:                                   ; preds = %bb.t, %.critedge.i.i46.i
  %.023.i.i44.i = phi ptr [ %i.dl, %.critedge.i.i46.i ], [ %i.dg, %bb.t ] ; 2 uses
  %i.dk = load ptr, ptr %.023.i.i44.i, align 8, !tbaa !52, !noalias !126
  %.not15.i.i45.i = icmp eq ptr %i.dk, %spec.select.i25.i
  br i1 %.not15.i.i45.i, label %.thread.i, label %.critedge.i.i46.i

.critedge.i.i46.i:                                ; preds = %.lr.ph.i.i43.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.023.i.i44.i, i64 8 ; 2 uses
  %.not.i.i47.i = icmp eq ptr %i.dl, %i.dj
  br i1 %.not.i.i47.i, label %._crit_edge.i.i48.i, label %.lr.ph.i.i43.i

._crit_edge.i.i48.i:                              ; preds = %.critedge.i.i46.i, %bb.t
  %i.dm = load i32, ptr %i.au, align 8, !tbaa !112, !noalias !126
  %i.dn = icmp ult i32 %i.dh, %i.dm
  br i1 %i.dn, label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i.thread, label %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i

_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i.thread: ; preds = %._crit_edge.i.i48.i
  %i.do = add nuw i32 %i.dh, 1
  store i32 %i.do, ptr %i.av, align 4, !tbaa !113, !noalias !126
  store ptr %spec.select.i25.i, ptr %i.dj, align 8, !tbaa !52, !noalias !126
  br label %bb.u

_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i: ; preds = %bb.s, %._crit_edge.i.i48.i
  %i.dp = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef %spec.select.i25.i) #10, !noalias !126
  %i.dq = extractvalue { ptr, i8 } %i.dp, 1
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.u, label %.thread.i

bb.u:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i.thread, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i
  %i.ds = load ptr, ptr %i.cz, align 8, !tbaa !13, !noalias !109
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 96
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !109
  %i.dv = call i64 %i.du(ptr noundef nonnull align 8 dereferenceable(56) %i.cz) #10, !noalias !109, !inline_history !73 ; 2 uses
  %i.dw = and i64 %i.dv, -16
  %i.dx = inttoptr i64 %i.dw to ptr
  %i.dy = load ptr, ptr %i.dx, align 16, !tbaa !61, !noalias !109
  %i.dz = call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.dy) #10, !noalias !109
  %i.ea = and i64 %i.dz, -16
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = load ptr, ptr %i.eb, align 16, !tbaa !61, !noalias !109
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ed, align 8, !tbaa !55, !noalias !109
  %i.ee = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -16
  %i.ef = inttoptr i64 %i.ee to ptr
  %i.eg = load ptr, ptr %i.ef, align 16, !tbaa !61, !noalias !109
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load i8, ptr %i.eh, align 16, !noalias !109 ; 2 uses
  switch i8 %i.ei, label %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i [
    i8 40, label %.preheader.i
    i8 31, label %.preheader.i
  ]

_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i: ; preds = %bb.u
  %i.ej = and i8 %i.ei, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ej, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i, label %bb.q

.preheader.i:                                     ; preds = %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i, %bb.u, %bb.u, %bb.q
  %.177.ph.i = phi ptr [ %.076.i, %bb.q ], [ %i.cz, %bb.u ], [ %i.cz, %bb.u ], [ %i.cz, %_ZN5clang4ento20isDereferencableTypeERKNS_8QualTypeE.exit.i ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.177.ph.i, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !124, !noalias !109
  %i.em = icmp eq i32 %i.el, 15
  br i1 %i.em, label %.lr.ph.i, label %.thread.i

bb.v:                                             ; preds = %.lr.ph.i
  %i.en = icmp eq i32 %i.er, 15
  br i1 %i.en, label %.lr.ph.i, label %.thread.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.v
  %.291.i = phi ptr [ %i.ep, %bb.v ], [ %.177.ph.i, %.preheader.i ] ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.291.i, i64 48
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !129, !noalias !109 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !124, !noalias !109 ; 2 uses
  %i.es = add i32 %i.er, -27
  %i.et = icmp ult i32 %i.es, -13
  %.not2387.i = icmp eq ptr %i.ep, null
  %.not23.i = or i1 %.not2387.i, %i.et
  br i1 %.not23.i, label %.thread.i, label %bb.v

.thread.i:                                        ; preds = %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i, %bb.r, %.lr.ph.i.i43.i, %bb.v, %.lr.ph.i, %.preheader.i, %_ZL13isVoidPointerN5clang8QualTypeE.exit.i
  %.sroa.6.0 = phi i1 [ undef, %_ZL13isVoidPointerN5clang8QualTypeE.exit.i ], [ true, %.lr.ph.i.i43.i ], [ false, %bb.v ], [ false, %.preheader.i ], [ false, %.lr.ph.i ], [ true, %bb.r ], [ true, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i ]
  %.sroa.4.0 = phi i1 [ undef, %_ZL13isVoidPointerN5clang8QualTypeE.exit.i ], [ %i.bv, %.lr.ph.i.i43.i ], [ true, %bb.v ], [ %i.bv, %.preheader.i ], [ true, %.lr.ph.i ], [ %i.bv, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i ], [ undef, %bb.r ] ; 3 uses
  %.sroa.078.0 = phi ptr [ undef, %_ZL13isVoidPointerN5clang8QualTypeE.exit.i ], [ %spec.select.i25.i, %.lr.ph.i.i43.i ], [ %i.ep, %bb.v ], [ %.177.ph.i, %.preheader.i ], [ %.291.i, %.lr.ph.i ], [ %spec.select.i25.i, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i ], [ null, %bb.r ] ; 10 uses
  %.sink.i = phi i1 [ false, %_ZL13isVoidPointerN5clang8QualTypeE.exit.i ], [ true, %.lr.ph.i.i43.i ], [ true, %bb.v ], [ true, %.preheader.i ], [ true, %.lr.ph.i ], [ %i.dd, %bb.r ], [ %i.dd, %_ZN4llvm15SmallPtrSetImplIPKN5clang4ento16TypedValueRegionEE6insertES5_.exit53.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10, !noalias !109
  %i.eu = load i8, ptr %i.aw, align 8, !tbaa !114, !range !53, !noalias !109, !noundef !54
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %_ZL11dereferenceN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEEPKNS2_11FieldRegionE.exit, label %bb.w

bb.w:                                             ; preds = %.thread.i
  %i.ew = load ptr, ptr %4, align 8, !tbaa !111, !noalias !109
  call void @free(ptr noundef %i.ew) #10, !noalias !109
  br label %_ZL11dereferenceN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEEPKNS2_11FieldRegionE.exit

_ZL11dereferenceN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEEPKNS2_11FieldRegionE.exit: ; preds = %.thread.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10, !noalias !109
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZL11dereferenceN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEEPKNS2_11FieldRegionE.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.as) #10
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZL11dereferenceN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEEPKNS2_11FieldRegionE.exit, %bb.x
  br i1 %.sink.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.ex, align 8, !tbaa !107
  br label %bb.as

bb.z:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  br i1 %.sroa.6.0, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %1, ptr %i.ey, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_114CyclicLocFieldE, i64 16), ptr %9, align 8, !tbaa !13
  %i.ez = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_114CyclicLocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(16) %9) ; 2 uses
  %i.fa = extractvalue { ptr, ptr } %i.ez, 0
  %i.fb = extractvalue { ptr, ptr } %i.ez, 1
  %i.fc = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %i.fa, ptr %i.fb, ptr noundef nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.as

bb.ab:                                            ; preds = %bb.z
  %i.fd = load ptr, ptr %.sroa.078.0, align 8, !tbaa !13
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 96
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = call i64 %i.ff(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.078.0) #10 ; 4 uses
  %i.fh = and i64 %i.fg, -16
  %i.fi = inttoptr i64 %i.fh to ptr
  %i.fj = load ptr, ptr %i.fi, align 16, !tbaa !61
  %i.fk = call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fj) #10
  %i.fl = and i64 %i.fk, -16
  %i.fm = inttoptr i64 %i.fl to ptr               ; 3 uses
  %i.fn = load ptr, ptr %i.fm, align 16, !tbaa !61
  %i.fo = call noundef zeroext i1 @_ZNK5clang4Type22isStructureOrClassTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fn) #10
  br i1 %i.fo, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  br i1 %.sroa.4.0, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %i.fp = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.fp, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_117NeedsCastLocFieldE, i64 16), ptr %10, align 8, !tbaa !13
  %i.fq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.fg, ptr %i.fq, align 8, !tbaa !55
  %i.fr = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_117NeedsCastLocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %10) ; 2 uses
  %i.fs = extractvalue { ptr, ptr } %i.fr, 0
  %i.ft = extractvalue { ptr, ptr } %i.fr, 1
  %i.fu = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields16isNonUnionUninitEPKNS0_16TypedValueRegionENS0_14FieldChainInfoE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull %.sroa.078.0, ptr %i.fs, ptr %i.ft) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  br label %bb.as

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  %i.fv = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %1, ptr %i.fv, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_18LocFieldE, i64 16), ptr %11, align 8, !tbaa !13
  %i.fw = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i8 1, ptr %i.fw, align 8, !tbaa !27
  %i.fx = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %11) ; 2 uses
  %i.fy = extractvalue { ptr, ptr } %i.fx, 0
  %i.fz = extractvalue { ptr, ptr } %i.fx, 1
  %i.ga = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields16isNonUnionUninitEPKNS0_16TypedValueRegionENS0_14FieldChainInfoE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull %.sroa.078.0, ptr %i.fy, ptr %i.fz) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.as

bb.af:                                            ; preds = %bb.ab
  %i.gb = load ptr, ptr %i.fm, align 16, !tbaa !61
  %i.gc = call noundef zeroext i1 @_ZNK5clang4Type11isUnionTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.gb) #10
  br i1 %i.gc, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.gd = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields13isUnionUninitEPKNS0_16TypedValueRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull %.sroa.078.0) #10
  br i1 %i.gd, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  br i1 %.sroa.4.0, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  %i.ge = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %1, ptr %i.ge, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_117NeedsCastLocFieldE, i64 16), ptr %12, align 8, !tbaa !13
  %i.gf = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.fg, ptr %i.gf, align 8, !tbaa !55
  %i.gg = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_117NeedsCastLocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %12) ; 2 uses
  %i.gh = extractvalue { ptr, ptr } %i.gg, 0
  %i.gi = extractvalue { ptr, ptr } %i.gg, 1
  %i.gj = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %i.gh, ptr %i.gi, ptr noundef nonnull %.sroa.078.0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #10
  br label %bb.as

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #10
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %1, ptr %i.gk, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_18LocFieldE, i64 16), ptr %13, align 8, !tbaa !13
  %i.gl = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.gl, align 8, !tbaa !27
  %i.gm = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %13) ; 2 uses
  %i.gn = extractvalue { ptr, ptr } %i.gm, 0
  %i.go = extractvalue { ptr, ptr } %i.gm, 1
  %i.gp = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %i.gn, ptr %i.go, ptr noundef nonnull %.sroa.078.0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #10
  br label %bb.as

bb.ak:                                            ; preds = %bb.ag
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.gq, align 8, !tbaa !107
  br label %bb.as

bb.al:                                            ; preds = %bb.af
  %i.gr = load ptr, ptr %i.fm, align 16, !tbaa !61
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.gs, align 8, !tbaa !55
  %i.gt = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.gu = inttoptr i64 %i.gt to ptr
  %i.gv = load ptr, ptr %i.gu, align 16, !tbaa !61
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.gx = load i8, ptr %i.gw, align 16
  %i.gy = add i8 %i.gx, -2
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.gy, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.gz, align 8, !tbaa !107
  br label %bb.as

bb.an:                                            ; preds = %bb.al
  %i.ha = load ptr, ptr %0, align 8, !tbaa !81    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !91
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !93 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !94
  %i.hh = load ptr, ptr %i.he, align 8, !tbaa !13
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = call { ptr, i8 } %i.hj(ptr noundef nonnull align 8 dereferenceable(40) %i.he, ptr noundef %i.hg, ptr nonnull %.sroa.078.0, i8 4, i64 0) #10, !inline_history !69 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.hk, 0
  %.fca.1.extract = extractvalue { ptr, i8 } %i.hk, 1
  %i.hl = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17isPrimitiveUninitENS0_4SValE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %.fca.0.extract, i8 %.fca.1.extract) #10
  br i1 %i.hl, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  br i1 %.sroa.4.0, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #10
  %i.hm = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %1, ptr %i.hm, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_117NeedsCastLocFieldE, i64 16), ptr %14, align 8, !tbaa !13
  %i.hn = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i64 %i.fg, ptr %i.hn, align 8, !tbaa !55
  %i.ho = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_117NeedsCastLocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %14) ; 2 uses
  %i.hp = extractvalue { ptr, ptr } %i.ho, 0
  %i.hq = extractvalue { ptr, ptr } %i.ho, 1
  %i.hr = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %i.hp, ptr %i.hq, ptr noundef nonnull %.sroa.078.0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #10
  br label %bb.as

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #10
  %i.hs = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %1, ptr %i.hs, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_18LocFieldE, i64 16), ptr %15, align 8, !tbaa !13
  %i.ht = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i8 1, ptr %i.ht, align 8, !tbaa !27
  %i.hu = call fastcc { ptr, ptr } @_ZN5clang4ento14FieldChainInfo3addIN12_GLOBAL__N_18LocFieldEEES1_RKT_(ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %15) ; 2 uses
  %i.hv = extractvalue { ptr, ptr } %i.hu, 0
  %i.hw = extractvalue { ptr, ptr } %i.hu, 1
  %i.hx = call noundef zeroext i1 @_ZN5clang4ento23FindUninitializedFields17addFieldToUninitsENS0_14FieldChainInfoEPKNS0_9MemRegionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %i.hv, ptr %i.hw, ptr noundef nonnull %.sroa.078.0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #10
  br label %bb.as

bb.ar:                                            ; preds = %bb.an
end_hunk_0
