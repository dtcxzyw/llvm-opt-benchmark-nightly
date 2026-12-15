Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Matchers?download=true
inline.NumInlined: 8308
inline.NumDeleted: 3607
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE4findERKS3_:bb.a

bb.l:                                             ; preds = %bb.k, %._crit_edge._crit_edge52.i.i.i.i.i
  %i.aj = phi ptr [ %i.af, %bb.k ], [ %.pre53.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i ]
  %.2.i.i.i.i.i = phi ptr [ %i.ai, %bb.k ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i ] ; 2 uses
  %i.ak = load ptr, ptr %.2.i.i.i.i.i, align 8, !tbaa !392
  %i.al = icmp eq ptr %i.ak, %i.aj
  br i1 %i.al, label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i.i
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

bb.n:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %1, align 8, !tbaa !356   ; 2 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !393, !noalias !1001 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !394, !noalias !1001 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !395, !noalias !1001 ; 4 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.loopexit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = add i32 %i.ar, -1                       ; 2 uses
  %i.au = ptrtoint ptr %i.am to i64
  %i.av = mul i64 %i.au, -4658895280553007687     ; 2 uses
  %i.aw = lshr i64 %i.av, 31
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.at, %i.ay                    ; 3 uses
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = lshr i64 %i.ba, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !162, !noalias !1002
  %i.be = and i32 %i.az, 31
  %i.bf = lshr i32 %i.bd, %i.be
  %i.bg = trunc i32 %i.bf to i1
  br i1 %i.bg, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !221

.lr.ph.i.i.i:                                     ; preds = %bb.o, %bb.p
  %i.bh = phi i64 [ %i.bn, %bb.p ], [ %i.ba, %bb.o ]
  %.017.i.i.i = phi i32 [ %i.bm, %bb.p ], [ %i.az, %bb.o ]
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.bh ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !356, !noalias !1002
  %i.bk = icmp eq ptr %i.am, %i.bj
  br i1 %i.bk, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit.loopexit, label %bb.p, !prof !62

bb.p:                                             ; preds = %.lr.ph.i.i.i
  %i.bl = add nuw i32 %.017.i.i.i, 1
  %i.bm = and i32 %i.bl, %i.at                    ; 3 uses
  %i.bn = zext i32 %i.bm to i64                   ; 2 uses
  %i.bo = lshr i64 %i.bn, 5
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !162, !noalias !1002
  %i.br = and i32 %i.bm, 31
  %i.bs = lshr i32 %i.bq, %i.br
  %i.bt = trunc i32 %i.bs to i1
  br i1 %i.bt, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !222

.loopexit.i.i:                                    ; preds = %bb.p, %bb.o, %bb.n
  %i.bu = zext i32 %i.ar to i64                   ; 2 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.bu
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre = zext i32 %i.ar to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit.loopexit ], [ %i.bu, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.bi, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit.loopexit ], [ %i.bv, %.loopexit.i.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %.pre-phi
  %i.bx = icmp eq ptr %.lcssa.sink.i.i, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !49 ; 2 uses
  br i1 %i.bx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !50
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cc
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

bb.r:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_6RecordEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findES4_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !397
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cg
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 48
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit28: ; preds = %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 32
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit30: ; preds = %bb.d
  %i.ck = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 16
  br label %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit

_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit: ; preds = %bb.c, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit28, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit30, %bb.q, %bb.r, %bb.m, %bb.l, %bb.j, %bb.h
  %.0 = phi ptr [ %i.cd, %bb.q ], [ %.1.i.i.i.i.i, %bb.j ], [ %i.i, %bb.m ], [ %.2.i.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i.i, %bb.h ], [ %i.ch, %bb.r ], [ %i.ck, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit30 ], [ %i.cj, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit28 ], [ %i.ci, %_ZN4llvm9MapVectorIPKNS_6RecordEPNS_2gi14OperandMatcherENS_8DenseMapIS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S6_ELj1EEELj1EE12findInVectorIKSH_S3_EEDaRT_RKT0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i, %bb.c ]
  ret ptr %.0
}

; Function Attrs: noreturn
declare void @_ZN4llvm15PrintFatalErrorENS_8ArrayRefINS_5SMLocEEERKNS_5TwineE(ptr, i64, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(153) ptr @_ZNK4llvm2gi11RuleMatcher17getOperandMatcherENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 3 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %1, i64 %2) #31
  %i.c = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr %1, i64 %2, i32 noundef %i.b) #31 ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !138
  br i1 %i.d, label %_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit

_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %bb.a
  %i.f = sext i32 %i.c to i64                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !152
  %.pre11 = zext i32 %.pre to i64
  %i.g = icmp eq i64 %i.f, %.pre11
  br i1 %i.g, label %_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %bb.b

_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread: ; preds = %bb.a, %_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.sroa.01.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !284
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 3, ptr %i.i, align 8, !tbaa !361, !alias.scope !1005
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 5, ptr %i.j, align 1, !tbaa !362, !alias.scope !1005
  store ptr @.str.19, ptr %4, align 8, !tbaa !52, !alias.scope !1005
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %i.k, align 8, !tbaa !52, !alias.scope !1005
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %2, ptr %i.l, align 8, !tbaa !52, !alias.scope !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !362
  store ptr @.str.18, ptr %5, align 8, !tbaa !52
  store i8 3, ptr %i.m, align 8, !tbaa !361
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %3, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef nonnull align 8 dereferenceable(34) %5)
  call void @_ZN4llvm15PrintFatalErrorENS_8ArrayRefINS_5SMLocEEERKNS_5TwineE(ptr %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %3) #35
  unreachable

bb.b:                                             ; preds = %_ZNK4llvm9StringMapIPNS_2gi14OperandMatcherENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !373
  ret ptr %i.r
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2gi11RuleMatcher4emitERNS0_10MatchTableE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(66) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %3 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %4 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %5 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %8 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %9 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %10 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %15 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %16 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %17 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %18 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %19 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %20 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %21 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %22 = alloca %class.anon.200, align 8           ; 12 uses
  %23 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %24 = alloca %"struct.llvm::gi::MatchTableRecord", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !191  ; 4 uses
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !191
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !398
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !398
  %25 = icmp eq ptr %i.f, %i.h
  br i1 %25, label %26, label %bb.b

26:                                               ; preds = %bb.a
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 272
  %28 = load i32, ptr %27, align 8, !tbaa !281
  %29 = icmp sgt i32 %28, -1
  br i1 %29, label %bb.b, label %bb.c

bb.b:                                             ; preds = %26, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @_ZN4llvm2gi10MatchTable6OpcodeENS_9StringRefEi(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %2, ptr nonnull @.str.20, i64 21, i32 noundef 1) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN4llvm2gi10MatchTable7CommentENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %3, ptr nonnull @.str.2, i64 12) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZN4llvm2gi10MatchTable10JumpTargetEj(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %4, i32 noundef %i.c) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !399  ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !1014
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.p = load i32, ptr %i.o, align 8, !tbaa !281
  call void @_ZN4llvm2gi23getNameForFeatureBitsetB5cxx11ENS_8ArrayRefIPKNS_6RecordEEEi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr %i.i, i64 %i.n, i32 noundef %i.p) #31
  %i.q = load ptr, ptr %6, align 8, !tbaa !183
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !210
  call void @_ZN4llvm2gi10MatchTable10NamedValueEjNS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %5, i32 noundef 2, ptr %i.q, i64 %i.s) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %5)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !183  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.x = load i64, ptr %i.v, align 8, !tbaa !52
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit

_ZN4llvm2gi16MatchTableRecordD2Ev.exit:           ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.z = load ptr, ptr %6, align 8, !tbaa !183    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !183 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !52
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit37

_ZN4llvm2gi16MatchTableRecordD2Ev.exit37:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !183 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit37
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !52
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit40

_ZN4llvm2gi16MatchTableRecordD2Ev.exit40:         ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !183 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit40
  %i.au = load i64, ptr %i.as, align 8, !tbaa !52
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit43

_ZN4llvm2gi16MatchTableRecordD2Ev.exit43:         ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZN4llvmplERKNS_5TwineES2_.exit67

bb.c:                                             ; preds = %26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @_ZN4llvm2gi10MatchTable6OpcodeENS_9StringRefEi(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %7, ptr nonnull @.str.1, i64 7, i32 noundef 1) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @_ZN4llvm2gi10MatchTable7CommentENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %8, ptr nonnull @.str.2, i64 12) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @_ZN4llvm2gi10MatchTable10JumpTargetEj(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %9, i32 noundef %i.c) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %9)
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !183 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44: ; preds = %bb.c
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !52
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit46

_ZN4llvm2gi16MatchTableRecordD2Ev.exit46:         ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !183 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit46
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !52
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit49

_ZN4llvm2gi16MatchTableRecordD2Ev.exit49:         ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !183 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit49
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !52
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit52

_ZN4llvm2gi16MatchTableRecordD2Ev.exit52:         ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %_ZN4llvmplERKNS_5TwineES2_.exit67

_ZN4llvmplERKNS_5TwineES2_.exit67:                ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit43, %_ZN4llvm2gi16MatchTableRecordD2Ev.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !285
  %.sroa.04.0.copyload.i.i.cast = inttoptr i64 %i.bp to ptr
  store ptr @.str.21, ptr %13, align 8, !tbaa !52, !alias.scope !1015
  %i.bq = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %.sroa.04.0.copyload.i.i.cast, ptr %i.bq, align 8, !tbaa !52, !alias.scope !1015
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 3, ptr %i.br, align 8, !tbaa !361, !alias.scope !1015
  %i.bs = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 11, ptr %i.bs, align 1, !tbaa !362, !alias.scope !1015
  store ptr %13, ptr %12, align 8, !tbaa !52, !alias.scope !1016
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr @.str.22, ptr %i.bt, align 8, !tbaa !52, !alias.scope !1016
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 2, ptr %i.bu, align 8, !tbaa !361, !alias.scope !1016
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 3, ptr %i.bv, align 1, !tbaa !362, !alias.scope !1016
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(34) %12) #31
  %i.bw = load ptr, ptr %11, align 8, !tbaa !183
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !210
  call void @_ZN4llvm2gi10MatchTable7CommentENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %10, ptr %i.bw, i64 %i.by) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %10)
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) @_ZN4llvm2gi10MatchTable9LineBreakE)
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !183 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit67
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !52
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit70

_ZN4llvm2gi16MatchTableRecordD2Ev.exit70:         ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68
  %i.cf = load ptr, ptr %11, align 8, !tbaa !183  ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit70
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !52
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !400 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !400 ; 2 uses
  %i.co = icmp eq ptr %i.cl, %i.cn
  br i1 %i.co, label %.loopexit161, label %.preheader160

.preheader160:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.cp = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader160, %_ZN4llvm2gi16MatchTableRecordD2Ev.exit79
  %.sroa.0139.0162 = phi ptr [ %i.cl, %.preheader160 ], [ %i.de, %_ZN4llvm2gi16MatchTableRecordD2Ev.exit79 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  call void @_ZN4llvm2gi10MatchTable6OpcodeENS_9StringRefEi(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %14, ptr nonnull @.str.23, i64 24, i32 noundef 0) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  %i.ct = load ptr, ptr %.sroa.0139.0162, align 8, !tbaa !183
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0139.0162, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !210
  call void @_ZN4llvm2gi10MatchTable10NamedValueEjNS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %15, i32 noundef 2, ptr %i.ct, i64 %i.cv) #31
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) %15)
  call void @_ZN4llvm2gi10MatchTable9push_backERKNS0_16MatchTableRecordE(ptr noundef nonnull align 8 dereferenceable(66) %1, ptr noundef nonnull align 8 dereferenceable(48) @_ZN4llvm2gi10MatchTable9LineBreakE)
  %i.cw = load ptr, ptr %i.cp, align 8, !tbaa !183 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.cq
  br i1 %i.cx, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74: ; preds = %bb.d
  %i.cy = load i64, ptr %i.cq, align 8, !tbaa !52
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit76

_ZN4llvm2gi16MatchTableRecordD2Ev.exit76:         ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !183 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cs
  br i1 %i.db, label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77: ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit76
  %i.dc = load i64, ptr %i.cs, align 8, !tbaa !52
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #33
  br label %_ZN4llvm2gi16MatchTableRecordD2Ev.exit79

_ZN4llvm2gi16MatchTableRecordD2Ev.exit79:         ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0139.0162, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.de, %i.cn
  br i1 %.not, label %.loopexit161, label %bb.d

.loopexit161:                                     ; preds = %_ZN4llvm2gi16MatchTableRecordD2Ev.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !64
  call void @_ZN4llvm2gi18InstructionMatcher20emitPredicateOpcodesERNS0_10MatchTableE(ptr noundef nonnull align 8 dereferenceable(160) %i.dg, ptr noundef nonnull align 8 dereferenceable(66) %1)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %.sroa.0131.0163 = load ptr, ptr %i.dh, align 8, !tbaa !231 ; 2 uses
  %.not156164 = icmp eq ptr %.sroa.0131.0163, %i.dh
  br i1 %.not156164, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.loopexit161
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !367
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !368
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = icmp ugt i64 %i.do, 8
  br i1 %i.dp, label %bb.e, label %bb.f

.lr.ph:                                           ; preds = %.loopexit161, %.lr.ph
  %.sroa.0131.0165 = phi ptr [ %.sroa.0131.0, %.lr.ph ], [ %.sroa.0131.0163, %.loopexit161 ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0131.0165, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !315 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !154
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(12) %i.dr, ptr noundef nonnull align 8 dereferenceable(66) %1) #31
  %.sroa.0131.0 = load ptr, ptr %.sroa.0131.0165, align 8, !tbaa !231 ; 2 uses
  %.not156 = icmp eq ptr %.sroa.0131.0, %i.dh
  br i1 %.not156, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  call void @_ZN4llvm2gi10MatchTable6OpcodeENS_9StringRefEi(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::gi::MatchTableRecord") align 8 %16, ptr nonnull @.str.24, i64 21, i32 noundef 0) #31
end_hunk_0
