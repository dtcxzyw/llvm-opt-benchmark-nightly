Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprEngine?download=true
inline.NumInlined: 9448
inline.NumDeleted: 4600
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5clang4ento10ExprEngine16hasMoreIterationEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS_21ObjCForCollectionStmtEPKNS_10StackFrameE:_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapISt4pairIPKNS_21ObjCForCollectionStmtEPKNS_10StackFrameEEbNS2_16ImutKeyValueInfoISB_bEEEEvE8MakeDataEPKPv.exit.i
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %.preheader.i.i

_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i: ; preds = %.preheader.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.01118.i.i.i.i, i64 64
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i
  %.1.i.i.ph.i = phi ptr [ %i.s, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i ], [ null, %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i ]
  store i32 %i.e, ptr %i.d, align 4, !tbaa !991
  %i.t = icmp eq i32 %i.e, 0
  br i1 %i.t, label %bb.a, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_124ObjCForHasMoreIterationsEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit

bb.a:                                             ; preds = %.loopexit.i
  tail call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.c), !inline_history !15
  br label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_124ObjCForHasMoreIterationsEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit

_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_124ObjCForHasMoreIterationsEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit: ; preds = %.loopexit.i, %bb.a
  %i.u = load i8, ptr %.1.i.i.ph.i, align 1, !tbaa !848, !range !70, !noundef !71
  %i.v = trunc nuw i8 %i.u to i1
  ret i1 %i.v
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento10ExprEngine13processBranchEPKNS_4StmtEPNS0_12ExplodedNodeERNS0_15ExplodedNodeSetEPKNS_8CFGBlockESB_St8optionalIjE(ptr noundef nonnull align 8 dereferenceable(812) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef %4, ptr noundef %5, i64 %6) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.llvm::DenseMapIterator.1417", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 5 uses
  %9 = alloca %"class.clang::ento::EnvironmentEntry", align 8 ; 4 uses
  %10 = alloca %"class.clang::ento::EnvironmentEntry", align 8 ; 4 uses
  %11 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 9 uses
  %12 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 8 uses
  %13 = alloca %"struct.std::pair.1014", align 8  ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %14 = alloca %"class.clang::BlockEdge", align 8 ; 7 uses
  %15 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 3 uses
  %16 = alloca %"class.clang::PrettyStackTraceLoc", align 8 ; 8 uses
  %17 = alloca %"class.clang::ento::ExplodedNodeSet", align 8 ; 10 uses
  %18 = alloca %"class.clang::BlockEdge", align 8 ; 7 uses
  %19 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 3 uses
  %20 = alloca %"class.clang::BlockEdge", align 8 ; 7 uses
  %21 = alloca %"class.llvm::IntrusiveRefCntPtr.508", align 8 ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !317
  %i.d = and i64 %.sroa.3.0.copyload.i, -8        ; 4 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %.not53 = icmp eq ptr %1, null
  br i1 %.not53, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.not54 = icmp eq ptr %4, null
  br i1 %.not54, label %bb.be, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !244  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !771
  br label %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit

_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit: ; preds = %bb.c, %bb.d
  %i.j = phi ptr [ %i.i, %bb.d ], [ null, %bb.c ]
  store ptr %i.j, ptr %14, align 8, !tbaa !903
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.l = ptrtoint ptr %4 to i64
  %i.m = and i64 %i.l, -4
  store i64 %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i64 %i.d, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %14, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !323  ; 3 uses
  store ptr %i.r, ptr %15, align 8, !tbaa !323
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.r) #22
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit: ; preds = %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit, %bb.e
  %i.s = call noundef ptr @_ZNK5clang4ento10CoreEngine8makeNodeERKNS_12ProgramPointEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPNS0_12ExplodedNodeEb(ptr noundef nonnull align 8 dereferenceable(232) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %14, ptr nofree noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull %2, i1 noundef zeroext false) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.s, ptr %i.c, align 8, !tbaa !886
  %.not.i58 = icmp eq ptr %i.s, null
  br i1 %.not.i58, label %_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.u = load i64, ptr %i.t, align 8, !tbaa !888
  %i.v = trunc i64 %i.u to i1
  br i1 %i.v, label %_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = call noundef zeroext i1 @_ZN4llvm9SetVectorIPN5clang4ento12ExplodedNodeENS_11SmallVectorIS4_Lj4EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj4EE6insertERKS4_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  br label %_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit

_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.x = load ptr, ptr %15, align 8, !tbaa !323   ; 2 uses
  %.not.i.i59 = icmp eq ptr %i.x, null
  br i1 %.not.i.i59, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.x) #22
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN5clang4ento15ExplodedNodeSet6insertEPNS0_12ExplodedNodeE.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.be

bb.i:                                             ; preds = %bb.a
  %i.y = load i16, ptr %1, align 8
  %i.z = and i16 %i.y, 511
  %i.aa = add nsw i16 %i.z, -134
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i16 %i.aa, -131
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #24
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.048 = phi ptr [ %i.ab, %bb.j ], [ %1, %bb.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !244 ; 2 uses
  %.not.i60 = icmp eq ptr %i.ad, null
  br i1 %.not.i60, label %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !771
  br label %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61

_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61: ; preds = %bb.k, %bb.l
  %i.ag = phi ptr [ %i.af, %bb.l ], [ null, %bb.k ] ; 2 uses
  %i.ah = load i16, ptr %.048, align 8            ; 2 uses
  %i.ai = and i16 %i.ah, 511
  %i.aj = add nsw i16 %i.ai, -134
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.aj, -131
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61
  %i.ak = tail call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull readonly align 8 dereferenceable(16) %.048) #24 ; 2 uses
  %.pre.i = load i16, ptr %i.ak, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61
  %i.al = phi i16 [ %.pre.i, %bb.m ], [ %i.ah, %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61 ]
  %.021.i = phi ptr [ %i.ak, %bb.m ], [ %.048, %_ZNK5clang4ento10ExprEngine12getCurrBlockEv.exit61 ] ; 3 uses
  %i.am = and i16 %i.al, 510
  %spec.select.i.i.i.i.i.i.i.i26.not.i = icmp eq i16 %i.am, 122
  br i1 %spec.select.i.i.i.i.i.i.i.i26.not.i, label %bb.o, label %_ZL16ResolveConditionPKN5clang4StmtEPKNS_8CFGBlockE.exit

bb.o:                                             ; preds = %bb.n
  %i.an = load i32, ptr %.021.i, align 8
  %i.ao = lshr i32 %i.an, 19
  %i.ap = and i32 %i.ao, 63
  %i.aq = add nsw i32 %i.ap, -19
  %i.ar = icmp ult i32 %i.aq, 2
  br i1 %i.ar, label %bb.p, label %_ZL16ResolveConditionPKN5clang4StmtEPKNS_8CFGBlockE.exit

bb.p:                                             ; preds = %bb.o
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !1939
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1940
  br label %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i

_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i: ; preds = %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i, %bb.p
  %.sink.i = phi ptr [ %i.bc, %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i ], [ %i.as, %bb.p ] ; 4 uses
  %.not25.not.i = icmp ne ptr %.sink.i, %i.au
  tail call void @llvm.assume(i1 %.not25.not.i)
  %.sroa.030.0.copyload.i = load i64, ptr %.sink.i, align 8, !tbaa !317 ; 2 uses
  %.sroa.5.0..018.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink.i, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..018.sroa_idx.i, align 8, !tbaa !317
  %i.av = trunc i64 %.sroa.5.0.copyload.i to i32
  %i.aw = shl i32 %i.av, 2
  %i.ax = and i32 %i.aw, 12
  %i.ay = trunc i64 %.sroa.030.0.copyload.i to i32
  %i.az = and i32 %i.ay, 3
  %i.ba = add nuw nsw i32 %i.az, -7
  %i.bb = add nsw i32 %i.ba, %i.ax
  %spec.select.i.i28.i = icmp ult i32 %i.bb, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %.sink.i, i64 16
  br i1 %spec.select.i.i28.i, label %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.thread35.i, label %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i

_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.thread35.i: ; preds = %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.i
  %i.bd = and i64 %.sroa.030.0.copyload.i, -4
  %i.be = inttoptr i64 %i.bd to ptr
  br label %_ZL16ResolveConditionPKN5clang4StmtEPKNS_8CFGBlockE.exit

_ZL16ResolveConditionPKN5clang4StmtEPKNS_8CFGBlockE.exit: ; preds = %bb.n, %bb.o, %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.thread35.i
  %.3.i = phi ptr [ %i.be, %_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev.exit.thread35.i ], [ %.021.i, %bb.o ], [ %.021.i, %bb.n ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !206, !nonnull !71, !align !207 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !41
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call noundef nonnull align 8 dereferenceable(23904) ptr %i.bj(ptr noundef nonnull align 8 dereferenceable(272) %i.bg) #22, !inline_history !0
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 2592
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !872, !nonnull !71, !align !207
  %i.bn = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %.3.i) #24
  call void @_ZN4llvm21PrettyStackTraceEntryC2Ev(ptr noundef nonnull align 8 dereferenceable(40) %16) #22
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang19PrettyStackTraceLocE, i64 16), ptr %16, align 8, !tbaa !41
  %i.bo = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.bm, ptr %i.bo, align 8, !tbaa !883
  %i.bp = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i32 %i.bn, ptr %i.bp, align 8, !tbaa !788
  %i.bq = getelementptr inbounds nuw i8, ptr %16, i64 32
  store ptr @.str.30, ptr %i.bq, align 8, !tbaa !885
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %17, i8 0, i64 24, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 2 uses
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !752
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  store i32 0, ptr %i.bt, align 8, !tbaa !753
  %i.bu = getelementptr inbounds nuw i8, ptr %17, i64 36
  store i32 4, ptr %i.bu, align 4, !tbaa !754
  %i.bv = load ptr, ptr %i.bf, align 8, !tbaa !206, !nonnull !71, !align !207
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 256
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !786
  call void @_ZN5clang4ento14CheckerManager29runCheckersForBranchConditionEPKNS_4StmtERNS0_15ExplodedNodeSetEPNS0_12ExplodedNodeERNS0_10ExprEngineE(ptr noundef nonnull align 8 dereferenceable(1864) %i.bx, ptr noundef nonnull %.3.i, ptr noundef nonnull align 8 dereferenceable(72) %17, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(812) %0) #22
  %i.by = load i32, ptr %i.bt, align 8, !tbaa !753 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.by, 0
  %.pre237 = load ptr, ptr %i.br, align 8, !tbaa !752 ; 3 uses
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZL16ResolveConditionPKN5clang4StmtEPKNS_8CFGBlockE.exit
  %i.bz = zext i32 %i.by to i64
  %.idx = shl nuw nsw i64 %i.bz, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre237, i64 %.idx
  %i.cb = getelementptr inbounds nuw i8, ptr %.3.i, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cd = and i64 %6, 4294967296
  %i.ce = icmp ne i64 %i.cd, 0
  %i.cf = and i64 %6, 4294967294
  %i.cg = icmp ne i64 %i.cf, 0
  %i.ch = and i1 %i.cg, %i.ce
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not57 = icmp eq ptr %4, null
  %i.cl = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cm = ptrtoint ptr %4 to i64
  %i.cn = and i64 %i.cm, -4
  %i.co = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cr = and i64 %6, 1099511627775
  %i.cs = icmp eq i64 %i.cr, 4294967296
  %i.ct = icmp eq ptr %5, null                    ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.cv = ptrtoint ptr %5 to i64
  %i.cw = and i64 %i.cv, -4
  %i.cx = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %20, i64 24
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit105
  %.047218 = phi ptr [ %.pre237, %.lr.ph ], [ %i.nt, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit105 ] ; 2 uses
  %i.cz = load ptr, ptr %.047218, align 8, !tbaa !886 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 56 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !323 ; 16 uses
  %.not.i.i62 = icmp eq ptr %i.db, null           ; 5 uses
  br i1 %.not.i.i62, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67.thread, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67.thread: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67: ; preds = %bb.q
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.db) #22
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.db) #22
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.db) #22
  %.pr = load ptr, ptr %i.da, align 8, !tbaa !323, !noalias !1941 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %.not.i.i.i68 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i68, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67.thread, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67
  %i.dc = load i16, ptr %.3.i, align 8, !noalias !1941
  %i.dd = and i16 %i.dc, 511                      ; 2 uses
  %.not.i73 = icmp ne i16 %i.dd, 159
  call void @llvm.assume(i1 %.not.i73)
  br label %.critedge.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit67
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  %i.de = load i16, ptr %.3.i, align 8, !noalias !1941
  %i.df = and i16 %i.de, 511                      ; 2 uses
  %.not140.i = icmp eq i16 %i.df, 159
  br i1 %.not140.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31.i, label %.critedge.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 24 ; 2 uses
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !317, !noalias !1941
  %i.dg = and i64 %.sroa.3.0.copyload.i.i, -8
  %i.dh = inttoptr i64 %i.dg to ptr               ; 2 uses
  %i.di = call noundef ptr @_ZNK5clang4ento12ProgramState7FindGDMEPKv(ptr noundef nonnull align 8 dereferenceable(48) %.pr, ptr noundef nonnull @_ZZN5clang4ento17ProgramStateTraitIN12_GLOBAL__N_124ObjCForHasMoreIterationsEE8GDMIndexEvE5Index) #22, !noalias !1941 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.di) ]
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !762, !noalias !1942, !nonnull !71, !noundef !71 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 76 ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !991, !noalias !1942 ; 3 uses
  %i.dm = add i32 %i.dl, 1
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !991, !noalias !1942
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31.i
  %.01118.i.i.i.i.i.i = phi ptr [ %.2.i.i.i.i.i.i, %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i ], [ %i.dj, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31.i ] ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01118.i.i.i.i.i.i, i64 48
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !992, !noalias !1941 ; 3 uses
  %i.dp = icmp eq ptr %.3.i, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %.01118.i.i.i.i.i.i, i64 56
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !1941 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dh
  %i.dt = select i1 %i.dp, i1 %i.ds, i1 false
  br i1 %i.dt, label %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i.i.i, label %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i

_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i
  %i.du = icmp ult ptr %.3.i, %i.do
  %i.dv = icmp uge ptr %i.do, %.3.i
  %i.dw = icmp ugt ptr %i.dr, %i.dh
  %or.cond.i.i.i.i.i.i = select i1 %i.dv, i1 %i.dw, i1 false
  %i.dx = select i1 %i.du, i1 true, i1 %or.cond.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i = select i1 %i.dx, i64 8, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %.01118.i.i.i.i.i.i, i64 %.sink.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = load ptr, ptr %i.dy, align 8, !tbaa !993, !noalias !1941 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.2.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.preheader.i.i.i.i

_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.01118.i.i.i.i.i.i, i64 64
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i.i.i
  %.1.i.i.ph.i.i.i = phi ptr [ %i.dz, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE4findERKSA_.exit.i.i.i.i.i ], [ null, %_ZN4llvm16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS2_10StackFrameEEbE6isLessERKS9_SC_.exit.thread.i.i.i.i.i.i ]
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !991, !noalias !1941
  %i.ea = icmp eq i32 %i.dl, 0
  br i1 %i.ea, label %bb.r, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit40.i

bb.r:                                             ; preds = %.loopexit.i.i.i
  call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoISt4pairIPKN5clang21ObjCForCollectionStmtEPKNS3_10StackFrameEEbEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.dj), !noalias !1941, !inline_history !15
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit40.i

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit40.i: ; preds = %bb.r, %.loopexit.i.i.i
  %i.eb = load i8, ptr %.1.i.i.ph.i.i.i, align 1, !tbaa !848, !range !70, !noalias !1941, !noundef !71
  %i.ec = trunc nuw i8 %i.eb to i1                ; 2 uses
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  store ptr %.pr, ptr %12, align 8, !tbaa !323, !noalias !1941
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  %.sroa.3.0.copyload.i36.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !317, !noalias !1941
  %i.ed = and i64 %.sroa.3.0.copyload.i36.i, -8
  %i.ee = inttoptr i64 %i.ed to ptr
  call void @_ZN5clang4ento10ExprEngine20removeIterationStateEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS_21ObjCForCollectionStmtEPKNS_10StackFrameE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr.508") align 8 %11, ptr nofree noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull %.3.i, ptr noundef %i.ee), !noalias !1941
  %i.ef = load ptr, ptr %11, align 8, !tbaa !323, !noalias !1941 ; 5 uses
  store ptr %.pr, ptr %11, align 8, !tbaa !323, !noalias !1941
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.pr) #22, !noalias !1941
  %.not.i.i.i.i = icmp eq ptr %i.ef, null
  %..i = select i1 %i.ec, ptr %i.ef, ptr null     ; 2 uses
  %.211.i = select i1 %i.ec, ptr null, ptr %i.ef  ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZL15assumeConditionPKN5clang4StmtEPNS_4ento12ExplodedNodeE.exit.thread, label %_ZL15assumeConditionPKN5clang4StmtEPNS_4ento12ExplodedNodeE.exit.thread168

.critedge.i:                                      ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i
  %.not.i.i.i68134 = phi i1 [ false, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ true, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i ] ; 2 uses
  %i.eg = phi ptr [ %.pr, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ null, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i ] ; 11 uses
  %.pre-phi.i = phi i16 [ %i.df, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ %i.dd, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.i ]
  %i.eh = add nsw i16 %.pre-phi.i, -3
  %spec.select.i.i.i.i.i.i.i.i.i69 = icmp ult i16 %i.eh, 131
  %spec.select.i.i47.i = select i1 %spec.select.i.i.i.i.i.i.i.i.i69, ptr %.3.i, ptr null ; 2 uses
  %.sroa.3.0..sroa_idx.i48.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 24 ; 2 uses
  %.sroa.3.0.copyload.i49.i = load i64, ptr %.sroa.3.0..sroa_idx.i48.i, align 8, !tbaa !317, !noalias !1941
  %i.ei = and i64 %.sroa.3.0.copyload.i49.i, -8
  %i.ej = inttoptr i64 %i.ei to ptr
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22, !noalias !1941
  call void @_ZN5clang4ento16EnvironmentEntryC1EPKNS_4ExprEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef %spec.select.i.i47.i, ptr noundef %i.ej) #22, !noalias !1941
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !333, !noalias !1941
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 240
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !241, !noalias !1941
  %i.ep = call { ptr, i8 } @_ZNK5clang4ento11Environment7getSValERKNS0_16EnvironmentEntryERNS0_11SValBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(412) %i.eo) #22, !noalias !1941 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !1941
  %.fca.0.extract9.i = extractvalue { ptr, i8 } %i.ep, 0 ; 7 uses
  %.fca.1.extract10.i = extractvalue { ptr, i8 } %i.ep, 1 ; 8 uses
  %spec.select.i.i70 = icmp ult i8 %.fca.1.extract10.i, 2
  br i1 %spec.select.i.i70, label %bb.s, label %.thread128.i

end_hunk_0
