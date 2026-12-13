Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/segment?download=true
inline.NumInlined: 1689
inline.NumDeleted: 815
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11DataSegmentE:bb.a
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %12 = alloca %"class.cxx20::expected.101", align 4 ; 6 uses
  %13 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %14 = alloca %"class.cxx20::expected.101", align 4 ; 6 uses
  %15 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %16 = alloca %"class.cxx20::expected.176", align 8 ; 10 uses
  %17 = alloca %"class.WasmEdge::ErrCode", align 4 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 0, ptr %i.a, align 8, !tbaa !530
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !531
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 4 uses
  call void @_ZN8WasmEdge7FileMgr7readU32Ev(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.101") align 4 %12, ptr noundef nonnull align 8 dereferenceable(88) %i.c)
  %.val32 = load i8, ptr %12, align 4, !tbaa !51, !range !19, !noundef !20
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 4
  %.val33 = load i32, ptr %i.d, align 4           ; 3 uses
  %i.e = trunc nuw i8 %.val32 to i1
  br i1 %i.e, label %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.val.i.i = load i64, ptr %i.f, align 8, !tbaa !37, !noalias !532
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  call fastcc void @"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"(ptr dead_on_unwind noalias writable align 4 %i.g, i64 %.val.val.i.i, i32 %.val33)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  store i8 0, ptr %0, align 4, !tbaa !44
  br label %bb.w

_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %cond = icmp eq i32 %.val33, 0
  br i1 %cond, label %bb.k, label %.preheader140

.preheader140:                                    ; preds = %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit, %.preheader140
  %i.h = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #19
  switch i32 %i.h, label %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit [
    i32 11, label %.preheader140
    i32 35, label %bb.c
  ]

bb.c:                                             ; preds = %.preheader140
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #21
          to label %.noexc.i unwind label %bb.d

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #20
  unreachable

_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit: ; preds = %.preheader140
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = and i64 %i.l, 16
  %.not = icmp eq i64 %i.m, 0
  %i.n = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #19 ; 0 uses
  br i1 %.not, label %.preheader, label %bb.h

.preheader:                                       ; preds = %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit, %.preheader
  %i.o = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #19
  switch i32 %i.o, label %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit43 [
    i32 11, label %.preheader
    i32 35, label %bb.e
  ]

bb.e:                                             ; preds = %.preheader
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #21
          to label %.noexc.i42 unwind label %bb.f

.noexc.i42:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #20
  unreachable

_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit43: ; preds = %.preheader
  %i.r = load i64, ptr %i.k, align 8, !tbaa !46
  %i.s = and i64 %i.r, 32
  %.not139 = icmp eq i64 %i.s, 0
  %i.t = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #19 ; 0 uses
  br i1 %.not139, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit43
  store i32 270, ptr %13, align 4, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.v = load i64, ptr %i.u, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @_ZNK8WasmEdge6Loader6Loader15logNeedProposalENS_7ErrCodeENS_8ProposalEmNS_11ASTNodeAttrE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::unexpected") align 4 %i.w, ptr noundef nonnull align 8 dereferenceable(368) %1, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %13, i8 noundef zeroext 4, i64 noundef %i.v, i8 noundef zeroext 21) #19
  store i8 0, ptr %0, align 4, !tbaa !44
  br label %bb.w

bb.h:                                             ; preds = %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit43, %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit
  switch i32 %.val33, label %bb.s [
    i32 2, label %bb.i
    i32 1, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @_ZN8WasmEdge7FileMgr7readU32Ev(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.101") align 4 %14, ptr noundef nonnull align 8 dereferenceable(88) %i.c)
  %.val29 = load i8, ptr %14, align 4, !tbaa !51, !range !19, !noundef !20
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 4
  %.val30 = load i32, ptr %i.x, align 4           ; 2 uses
  %i.y = trunc nuw i8 %.val29 to i1
  br i1 %i.y, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.val.i.i44 = load i64, ptr %i.z, align 8, !tbaa !37, !noalias !533
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  call fastcc void @"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"(ptr dead_on_unwind noalias writable align 4 %i.aa, i64 %.val.val.i.i44, i32 %.val30)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  store i8 0, ptr %0, align 4, !tbaa !44
  br label %bb.w

.critedge:                                        ; preds = %bb.i
  store i32 %.val30, ptr %i.b, align 4, !tbaa !531, !noalias !534
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.k

bb.k:                                             ; preds = %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @_ZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %15, ptr noundef nonnull align 8 dereferenceable(368) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 undef, i8 0)
  %.val38 = load i8, ptr %15, align 4, !tbaa !44, !range !19, !noundef !20
  %i.ab = trunc nuw i8 %.val38 to i1
  br i1 %i.ab, label %.critedge22, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 4
  %.val39 = load i32, ptr %i.ac, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19, !noalias !535
  store i8 21, ptr %11, align 1, !tbaa !42, !noalias !535
  %i.ad = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !535
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !535
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !noalias !535
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ad, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %11), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19, !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  store i8 0, ptr %0, align 4, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val39, ptr %i.ae, align 4, !tbaa !21
  br label %bb.w

.critedge22:                                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  store i8 1, ptr %i.a, align 8, !tbaa !530
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %.critedge22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19, !noalias !536
  call void @_ZN8WasmEdge7FileMgr7readU32Ev(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.101") align 4 %9, ptr noundef nonnull align 8 dereferenceable(88) %i.c), !noalias !536
  %i.af = load i8, ptr %9, align 4, !tbaa !51, !range !19, !noalias !536, !noundef !20
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !21, !noalias !536 ; 3 uses
  br i1 %i.ag, label %_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv.exit.i, label %.critedge24

_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv.exit.i: ; preds = %bb.m
  %i.aj = lshr i32 %i.ai, 1
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.am = load i64, ptr %i.al, align 8, !tbaa !62, !noalias !536
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !63, !noalias !536
  %i.ap = sub i64 %i.am, %i.ao
  %i.aq = icmp ult i64 %i.ap, %i.ak
  br i1 %i.aq, label %.critedge24, label %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit54

.critedge24:                                      ; preds = %bb.m, %_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv.exit.i
  %.sroa.679.0.ph = phi i32 [ 278, %_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv.exit.i ], [ %i.ai, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19, !noalias !536
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.val.i.i50 = load i64, ptr %i.ar, align 8, !tbaa !37, !noalias !537
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  call fastcc void @"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"(ptr dead_on_unwind noalias writable align 4 %i.as, i64 %.val.val.i.i50, i32 %.sroa.679.0.ph)
  store i8 0, ptr %0, align 4, !tbaa !44
  br label %bb.w

_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit54: ; preds = %_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19, !noalias !536
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  %i.at = zext i32 %i.ai to i64
  call void @_ZN8WasmEdge7FileMgr9readBytesEm(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.176") align 8 %16, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 noundef %i.at)
  %i.au = load i8, ptr %16, align 8, !tbaa !539, !range !19, !noalias !540, !noundef !20
  %i.av = trunc nuw i8 %i.au to i1                ; 2 uses
  br i1 %i.av, label %bb.n, label %"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_.exit"

bb.n:                                             ; preds = %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit54
  %i.aw = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %16, i64 24
  %18 = load ptr, ptr %i.ax, align 8, !tbaa !541, !noalias !540
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %20 = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !80, !noalias !540
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !80, !noalias !540
  %21 = load ptr, ptr %19, align 8, !tbaa !542, !noalias !543 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !541, !noalias !543
  store <2 x ptr> %20, ptr %19, align 8, !tbaa !80, !noalias !543
  store ptr %18, ptr %i.ay, align 8, !tbaa !541, !noalias !543
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %21, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %21 to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %21, i64 noundef %i.bc) #23, !noalias !543
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit

"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_.exit": ; preds = %_ZNR5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE5valueEv.exit54
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19, !noalias !540
  %i.bd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.val4.i.i = load i32, ptr %i.bd, align 8, !tbaa !21, !noalias !540
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.val.i.i55 = load i64, ptr %i.be, align 8, !tbaa !37, !noalias !540
  call fastcc void @"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"(ptr dead_on_unwind noalias writable align 4 %8, i64 %.val.val.i.i55, i32 %.val4.i.i), !noalias !540
  %i.bf = load i32, ptr %8, align 4, !tbaa !21, !noalias !540
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19, !noalias !540
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit: ; preds = %bb.n, %bb.o, %"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_.exit"
  %.sroa.776.0133 = phi i32 [ %i.bf, %"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_.exit" ], [ 0, %bb.n ], [ 0, %bb.o ]
  %i.bg = load i8, ptr %16, align 8, !tbaa !539, !range !19, !noundef !20
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.p, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit

bb.p:                                             ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !542 ; 3 uses
  %.not.i.i.i.i.i57 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i57, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !541
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #23
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit: ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEELb0ELb1EED2Ev.exit, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br i1 %i.av, label %.critedge26, label %bb.r

bb.r:                                             ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit
  store i8 0, ptr %0, align 4, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.776.0133, ptr %i.bp, align 4, !tbaa !21
  br label %bb.w

bb.s:                                             ; preds = %bb.h
  store i32 281, ptr %17, align 4, !tbaa !21
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !37
  %i.bs = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i62 unwind label %bb.v, !noalias !544

.noexc.i62:                                       ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !544
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !noalias !544
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bs, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %17)
          to label %bb.t unwind label %bb.v, !noalias !544

bb.t:                                             ; preds = %.noexc.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !544
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !544
  store i64 %i.br, ptr %6, align 8, !tbaa !39, !noalias !544
  %i.bt = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc3.i unwind label %bb.v, !noalias !544

.noexc3.i:                                        ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !544
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !544
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo11InfoLoadingEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bt, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.u unwind label %bb.v, !noalias !544

bb.u:                                             ; preds = %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !544
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !544
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19, !noalias !544
  store i8 21, ptr %7, align 1, !tbaa !42, !noalias !544
  %i.bu = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc5.i unwind label %bb.v, !noalias !544

.noexc5.i:                                        ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !544
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !544
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bu, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit unwind label %bb.v, !noalias !544

bb.v:                                             ; preds = %.noexc5.i, %bb.u, %.noexc3.i, %bb.t, %.noexc.i62, %bb.s
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #20, !noalias !544
  unreachable

_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit: ; preds = %.noexc5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !544
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19, !noalias !544
  %i.bx = load i32, ptr %17, align 4, !tbaa !21, !noalias !545
  store i8 0, ptr %0, align 4, !tbaa !44
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !21
  br label %bb.w

.critedge26:                                      ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EED2Ev.exit
  store i64 1, ptr %0, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.r, %bb.l, %bb.j, %bb.g, %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit, %.critedge26, %.critedge24, %bb.b
  ret void
}

declare void @_ZN8WasmEdge7FileMgr9readBytesEm(ptr dead_on_unwind writable sret(%"class.cxx20::expected.176") align 8, ptr noundef nonnull align 8 dereferenceable(88), i64 noundef) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @pthread_rwlock_rdlock(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_rwlock_unlock(ptr noundef) local_unnamed_addr #11

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !83
  store i64 250, ptr %i.f, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrCodeENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !88
  %i.o = load ptr, ptr %6, align 8, !tbaa !83
  %i.p = load i64, ptr %i.h, align 8, !tbaa !89
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.q = load ptr, ptr %6, align 8, !tbaa !83     ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !84
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #23
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !83     ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !84
end_hunk_0
begin_hunk_1_@"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST14ElementSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_":bb.a
  store i32 %i.f, ptr %0, align 4, !tbaa !21, !alias.scope !681
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !676
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1               ; 4 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 16, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #23
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.g = and i8 %i.b, 2
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %0, align 16, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #23
  br label %bb.n

bb.g:                                             ; preds = %bb.d
  %i.k = and i8 %i.b, 4
  %.not4 = icmp eq i8 %i.k, 0
  br i1 %.not4, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %0, align 16, !tbaa !21    ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 32) #23
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.n = and i8 %i.b, 8
  %.not5 = icmp eq i8 %i.n, 0
  br i1 %.not5, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = load ptr, ptr %0, align 16, !tbaa !21    ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !138  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !139
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #23
  br label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit

_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit: ; preds = %bb.l, %bb.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 40) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.e, %bb.j, %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit, %bb.k, %bb.h, %bb.i, %bb.b, %bb.c
  %i.x = load i8, ptr %i.a, align 1
  %i.y = and i8 %i.x, -16
  store i8 %i.y, ptr %i.a, align 1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) %0, i64 %.0.val.184.val, i32 %.0.val1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %2 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %4 = alloca %"struct.WasmEdge::ErrInfo::InfoLoading", align 8 ; 4 uses
  %5 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %6 = alloca %"class.WasmEdge::ErrCode", align 4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !694)
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !695
  store i32 %.0.val1, ptr %6, align 4, !tbaa !21, !noalias !696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !697)
  %i.a = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i unwind label %bb.d, !noalias !698

.noexc.i.i.i.i:                                   ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !698
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %6)
          to label %bb.b unwind label %bb.d, !noalias !698

bb.b:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !698
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !698
  store i64 %.0.val.184.val, ptr %4, align 8, !tbaa !39, !noalias !698
  %i.b = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc3.i.i.i.i unwind label %bb.d, !noalias !698

.noexc3.i.i.i.i:                                  ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !noalias !698
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo11InfoLoadingEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.c unwind label %bb.d, !noalias !698

bb.c:                                             ; preds = %.noexc3.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !698
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !698
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !698
  store i8 21, ptr %5, align 1, !tbaa !42, !noalias !698
  %i.c = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc5.i.i.i.i unwind label %bb.d, !noalias !698

.noexc5.i.i.i.i:                                  ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !noalias !698
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.c, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef 4, ptr nonnull @.str.5, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit" unwind label %bb.d, !noalias !698

bb.d:                                             ; preds = %.noexc5.i.i.i.i, %bb.c, %.noexc3.i.i.i.i, %bb.b, %.noexc.i.i.i.i, %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #20, !noalias !698
  unreachable

"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit": ; preds = %.noexc5.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !698
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !698
  call void @llvm.experimental.noalias.scope.decl(metadata !699)
  %i.f = load i32, ptr %6, align 4, !tbaa !21, !noalias !700
  store i32 %i.f, ptr %0, align 4, !tbaa !21, !alias.scope !700
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !695
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !72     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.301) #21
  unreachable

_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  %i.r = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !140, !alias.scope !708
  store <2 x ptr> %i.r, ptr %.012.i.i.i, align 8, !tbaa !140, !alias.scope !707
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !67, !alias.scope !708
  store ptr %i.u, ptr %i.s, align 8, !tbaa !67, !alias.scope !707
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !140, !alias.scope !708
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.w, %.lr.ph.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i15 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i15, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i16
  %.012.i.i.i17 = phi ptr [ %i.ad, %.lr.ph.i.i.i16 ], [ %i.x, %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 3 uses
  %.0911.i.i.i18 = phi ptr [ %i.ac, %.lr.ph.i.i.i16 ], [ %1, %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !710)
  %i.y = load <2 x ptr>, ptr %.0911.i.i.i18, align 8, !tbaa !140, !alias.scope !710
  store <2 x ptr> %i.y, ptr %.012.i.i.i17, align 8, !tbaa !140, !alias.scope !709
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !67, !alias.scope !710
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !67, !alias.scope !709
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i18, i8 0, i64 24, i1 false), !tbaa !140, !alias.scope !710
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 24 ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.ac, %i.b
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, label %.lr.ph.i.i.i16, !llvm.loop !6

_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21: ; preds = %.lr.ph.i.i.i16, %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i20 = phi ptr [ %i.x, %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.ad, %.lr.ph.i.i.i16 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i22 = icmp eq ptr %i.c, null
  br i1 %.not.i22, label %_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !65
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #23
  br label %_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !72
  store ptr %.0.lcssa.i.i.i20, ptr %i.a, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !65
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 16 dereferenceable(26) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !141    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.301) #21
  unreachable

_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.q, ptr noundef nonnull align 16 dereferenceable(26) %2, i64 16, i1 false), !tbaa.struct !68
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load <2 x i32>, ptr %i.s, align 16, !tbaa !21
  store <2 x i32> %i.t, ptr %i.r, align 16, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load i16, ptr %i.v, align 8              ; 2 uses
  store i16 %i.w, ptr %i.u, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 25
  %i.y = lshr i16 %i.w, 8
  %i.z = trunc nuw i16 %i.y to i8
  %i.aa = and i8 %i.z, -16
  store i8 %i.aa, ptr %i.x, align 1
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %.012.i.i.i, ptr noundef nonnull align 16 dereferenceable(26) %.0911.i.i.i, i64 16, i1 false), !tbaa.struct !68, !alias.scope !720
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ad = load <2 x i32>, ptr %i.ac, align 16, !tbaa !21, !alias.scope !719
  store <2 x i32> %i.ad, ptr %i.ab, align 16, !tbaa !21, !alias.scope !718
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ag = load i16, ptr %i.af, align 8, !alias.scope !719 ; 2 uses
  store i16 %i.ag, ptr %i.ae, align 8, !tbaa !21, !alias.scope !718
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 25
  %i.ai = lshr i16 %i.ag, 8
  %i.aj = trunc nuw i16 %i.ai to i8
  %i.ak = and i8 %i.aj, -16
  store i8 %i.ak, ptr %i.ah, align 1, !alias.scope !719
  tail call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.0911.i.i.i) #19, !noalias !718
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !714

_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.am, %.lr.ph.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.az, %.lr.ph.i.i.i17 ], [ %i.an, %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  %.0911.i.i.i19 = phi ptr [ %i.ay, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !722)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %.012.i.i.i18, ptr noundef nonnull align 16 dereferenceable(26) %.0911.i.i.i19, i64 16, i1 false), !tbaa.struct !68, !alias.scope !723
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.aq = load <2 x i32>, ptr %i.ap, align 16, !tbaa !21, !alias.scope !722
  store <2 x i32> %i.aq, ptr %i.ao, align 16, !tbaa !21, !alias.scope !721
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.at = load i16, ptr %i.as, align 8, !alias.scope !722 ; 2 uses
  store i16 %i.at, ptr %i.ar, align 8, !tbaa !21, !alias.scope !721
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 25
  %i.av = lshr i16 %i.at, 8
  %i.aw = trunc nuw i16 %i.av to i8
  %i.ax = and i8 %i.aw, -16
  store i8 %i.ax, ptr %i.au, align 1, !alias.scope !722
  tail call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.0911.i.i.i19) #19, !noalias !721
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ay, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !714

_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.an, %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.az, %.lr.ph.i.i.i17 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bd) #23
  br label %_ZNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !141
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !66
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !72     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !65
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN8WasmEdge3AST10ExpressionEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN8WasmEdge3AST10ExpressionEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !64
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.302) #21
  unreachable

_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #22 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !140, !alias.scope !728
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !140, !alias.scope !727
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !67, !alias.scope !728
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !67, !alias.scope !727
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !140, !alias.scope !728
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.ad = sub i64 %i.j, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ad) #23
  br label %_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !72
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.af, ptr %i.h, align 8, !tbaa !65
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN8WasmEdge3AST10ExpressionEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN8WasmEdge3AST10ExpressionEEEvT_S6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not5 = icmp eq ptr %0, %1
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit
  %.06 = phi ptr [ %i.aj, %_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit ], [ %0, %bb.a ] ; 5 uses
  %i.a = load ptr, ptr %.06, align 8, !tbaa !141  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.06, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !66   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph, %_ZN8WasmEdge3AST11Instruction5resetEv.exit
  %.05.i.i.i.i.i = phi ptr [ %i.ac, %_ZN8WasmEdge3AST11Instruction5resetEv.exit ], [ %i.a, %.lr.ph ] ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 25 ; 3 uses
  %i.e = load i8, ptr %i.d, align 1               ; 4 uses
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  store i32 0, ptr %.05.i.i.i.i.i, align 16, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN8WasmEdge3AST11Instruction5resetEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #23
  br label %_ZN8WasmEdge3AST11Instruction5resetEv.exit

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.j = and i8 %i.e, 2
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %.05.i.i.i.i.i, align 16, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN8WasmEdge3AST11Instruction5resetEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #23
  br label %_ZN8WasmEdge3AST11Instruction5resetEv.exit

bb.g:                                             ; preds = %bb.d
  %i.n = and i8 %i.e, 4
  %.not4.i = icmp eq i8 %i.n, 0
  br i1 %.not4.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %.05.i.i.i.i.i, align 16, !tbaa !21 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN8WasmEdge3AST11Instruction5resetEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 32) #23
  br label %_ZN8WasmEdge3AST11Instruction5resetEv.exit

bb.j:                                             ; preds = %bb.g
  %i.q = and i8 %i.e, 8
  %.not5.i = icmp eq i8 %i.q, 0
  br i1 %.not5.i, label %_ZN8WasmEdge3AST11Instruction5resetEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load ptr, ptr %.05.i.i.i.i.i, align 16, !tbaa !21 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN8WasmEdge3AST11Instruction5resetEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !138  ; 3 uses
  %.not.i.i.i.i.i4 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i4, label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !139
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #23
  br label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit.i

_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit.i: ; preds = %bb.m, %bb.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 40) #23
  br label %_ZN8WasmEdge3AST11Instruction5resetEv.exit

_ZN8WasmEdge3AST11Instruction5resetEv.exit:       ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.h, %bb.i, %bb.j, %bb.k, %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit.i
  %i.aa = load i8, ptr %i.d, align 1
  %i.ab = and i8 %i.aa, -16
  store i8 %i.ab, ptr %i.d, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %i.c
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !729

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZN8WasmEdge3AST11Instruction5resetEv.exit
  %.pr.i.i.i = load ptr, ptr %.06, align 8, !tbaa !141
  br label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i, %.lr.ph
  %i.ad = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.a, %.lr.ph ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i1.i.i.i, label %_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !67
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #23
  br label %_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit

_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit: ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i, %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.06, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.aj, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !730

._crit_edge:                                      ; preds = %_ZSt8_DestroyIN8WasmEdge3AST10ExpressionEEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { noreturn }
attributes #22 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #23 = { builtin nounwind }
attributes #24 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
end_hunk_1
begin_hunk_2_@bcmp
!341 = distinct !{!341, i1 true, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader7loadVecINS0_3AST14ElementSegmentENS4_10ExpressionEZNS2_11loadSegmentERS5_E3$_6EEN5cxx208expectedIvNS0_7ErrCodeEEERSt6vectorIT0_SaISE_EEOT1_EUlT_E0_JSB_EENSt15__invoke_resultISK_JDpT0_EE4typeEOSK_DpOSN_"}
!342 = distinct !{!342, !341, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader7loadVecINS0_3AST14ElementSegmentENS4_10ExpressionEZNS2_11loadSegmentERS5_E3$_6EEN5cxx208expectedIvNS0_7ErrCodeEEERSt6vectorIT0_SaISE_EEOT1_EUlT_E0_JSB_EENSt15__invoke_resultISK_JDpT0_EE4typeEOSK_DpOSN_: argument 0"}
!343 = distinct !{!343, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader7loadVecINS0_3AST14ElementSegmentENS5_10ExpressionEZNS3_11loadSegmentERS6_E3$_6EEN5cxx208expectedIvS1_EERSt6vectorIT0_SaISE_EEOT1_EUlT_E0_JS1_EESK_St14__invoke_otherOSE_DpOT1_"}
!344 = distinct !{!344, !343, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader7loadVecINS0_3AST14ElementSegmentENS5_10ExpressionEZNS3_11loadSegmentERS6_E3$_6EEN5cxx208expectedIvS1_EERSt6vectorIT0_SaISE_EEOT1_EUlT_E0_JS1_EESK_St14__invoke_otherOSE_DpOT1_: argument 0"}
!345 = distinct !{!345, i1 true, !"_ZZN8WasmEdge6Loader6Loader7loadVecINS_3AST14ElementSegmentENS3_10ExpressionEZNS1_11loadSegmentERS4_E3$_6EEN5cxx208expectedIvNS_7ErrCodeEEERSt6vectorIT0_SaISD_EEOT1_ENKUlT_E0_clISA_EEDaSJ_"}
!346 = distinct !{!346, !345, !"_ZZN8WasmEdge6Loader6Loader7loadVecINS_3AST14ElementSegmentENS3_10ExpressionEZNS1_11loadSegmentERS4_E3$_6EEN5cxx208expectedIvNS_7ErrCodeEEERSt6vectorIT0_SaISD_EEOT1_ENKUlT_E0_clISA_EEDaSJ_: argument 0"}
!347 = distinct !{!347, !69}
!348 = !{!255, !253}
!349 = !{!259, !257}
!350 = !{!"_ZTSN8WasmEdge3AST14ElementSegment8ElemModeE", !12, i64 0}
!351 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE12_Vector_implE", !61, i64 0}
!352 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE", !351, i64 0}
!353 = !{!"_ZTSSt6vectorIN8WasmEdge3AST10ExpressionESaIS2_EE", !352, i64 0}
!354 = !{!"_ZTSN8WasmEdge3AST14ElementSegmentE", !58, i64 0, !350, i64 24, !59, i64 28, !13, i64 36, !353, i64 40}
!355 = !{!354, !13, i64 36}
!356 = !{!263, !261}
!357 = !{!265}
!358 = !{!267, !265}
!359 = !{!354, !350, i64 24}
!360 = !{!271, !269}
!361 = !{!275, !273}
!362 = !{!287, !285, !283, !281, !279, !277}
!363 = !{!291, !289}
!364 = !{!295, !293}
!365 = !{!297}
!366 = !{!301, !299}
!367 = !{!"_ZTSN8WasmEdge6OpCodeE", !12, i64 0}
!368 = !{!"_ZTSN8WasmEdge3AST11InstructionUt_E", !12, i64 0, !16, i64 1, !16, i64 1, !16, i64 1, !16, i64 1}
!369 = !{!"_ZTSN8WasmEdge3AST11InstructionE", !12, i64 0, !13, i64 16, !367, i64 20, !368, i64 24}
!370 = !{!369, !13, i64 16}
!371 = !{!369, !367, i64 20}
!372 = !{!313, !311, !309, !307, !305, !303}
!373 = !{!60, !60, i64 0}
!374 = !{!316}
!375 = !{!318, !316}
!376 = !{!322, !320, !316}
!377 = !{!328, !326, !324, !322, !320, !316}
!378 = !{!330, !328, !326, !324, !322, !320, !316}
!379 = !{!332, !330, !328, !326, !324, !322, !320, !316}
!380 = !{!334, !332, !330, !328, !326, !324, !322, !320, !316}
!381 = !{!346, !344, !342, !340, !338, !336, !316}
!382 = distinct !{!382, i1 true, !"_ZNO5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS2_6Loader6Loader11loadSegmentERNS2_3AST11CodeSegmentEE3$_1EEDaOT_"}
!383 = distinct !{!383, !382, !"_ZNO5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS2_6Loader6Loader11loadSegmentERNS2_3AST11CodeSegmentEE3$_1EEDaOT_: argument 0"}
!384 = distinct !{!384, i1 true, !"_ZN5cxx206detail17expected_map_implINS_8expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS4_6Loader6Loader11loadSegmentERNS4_3AST11CodeSegmentEE3$_1jS6_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSE_IX9is_void_vIT4_EEvE4typeELSJ_0ENS2_IvS6_EEEET6_OT_OT0_"}
!385 = distinct !{!385, !384, !"_ZN5cxx206detail17expected_map_implINS_8expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS4_6Loader6Loader11loadSegmentERNS4_3AST11CodeSegmentEE3$_1jS6_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSE_IX9is_void_vIT4_EEvE4typeELSJ_0ENS2_IvS6_EEEET6_OT_OT0_: argument 0"}
!386 = distinct !{!386, i1 true, !"_ZN8WasmEdge6Loader6Loader10loadVecCntEv"}
!387 = distinct !{!387, !386, !"_ZN8WasmEdge6Loader6Loader10loadVecCntEv: argument 0"}
!388 = distinct !{!388, i1 true, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE"}
!389 = distinct !{!389, !388, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE: argument 0"}
!390 = distinct !{!390, i1 true, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE"}
!391 = distinct !{!391, !390, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE: argument 0"}
!392 = distinct !{!392, i1 true, !"_ZSt19__relocate_object_aISt4pairIjN8WasmEdge7ValTypeEES3_SaIS3_EEvPT_PT0_RT1_"}
!393 = distinct !{!393, !392, !"_ZSt19__relocate_object_aISt4pairIjN8WasmEdge7ValTypeEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!394 = distinct !{!394, !392, !"_ZSt19__relocate_object_aISt4pairIjN8WasmEdge7ValTypeEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!395 = distinct !{!395, !69}
!396 = distinct !{!396, !69}
!397 = distinct !{!397, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_6Loader6Loader11loadSegmentERNS1_3AST11CodeSegmentEE3$_2EEDaOT_"}
!398 = distinct !{!398, !397, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_6Loader6Loader11loadSegmentERNS1_3AST11CodeSegmentEE3$_2EEDaOT_: argument 0"}
!399 = distinct !{!399, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZNS3_6Loader6Loader11loadSegmentERNS3_3AST11CodeSegmentEE3$_2vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSC_IXnt9is_void_vIT3_EEvE4typeELSH_0ES5_EET5_OT_OT0_"}
!400 = distinct !{!400, !399, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZNS3_6Loader6Loader11loadSegmentERNS3_3AST11CodeSegmentEE3$_2vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSC_IXnt9is_void_vIT3_EEvE4typeELSH_0ES5_EET5_OT_OT0_: argument 0"}
!401 = distinct !{!401, i1 true, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_"}
!402 = distinct !{!402, !401, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_: argument 0"}
!403 = distinct !{!403, i1 true, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_"}
!404 = distinct !{!404, !403, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_: argument 0"}
!405 = distinct !{!405, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JS1_EET_St14__invoke_otherOT0_DpOT1_"}
!406 = distinct !{!406, !405, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_2JS1_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!407 = distinct !{!407, i1 true, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11CodeSegmentEENK3$_2clINS_7ErrCodeEEEDaT_"}
!408 = distinct !{!408, !407, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11CodeSegmentEENK3$_2clINS_7ErrCodeEEEDaT_: argument 0"}
!409 = !{!"p1 _ZTSSt4pairIjN8WasmEdge7ValTypeEE", !24, i64 0}
!410 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE17_Vector_impl_dataE", !409, i64 0, !409, i64 8, !409, i64 16}
!411 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE12_Vector_implE", !410, i64 0}
!412 = !{!"_ZTSSt12_Vector_baseISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE", !411, i64 0}
!413 = !{!"_ZTSSt6vectorISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE", !412, i64 0}
!414 = !{!"p1 _ZTSN8WasmEdge10ExecutableE", !24, i64 0}
!415 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !24, i64 0}
!416 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !415, i64 0}
!417 = !{!"_ZTSSt12__shared_ptrIKN8WasmEdge10ExecutableELN9__gnu_cxx12_Lock_policyE2EE", !414, i64 0, !416, i64 8}
!418 = !{!"_ZTSSt10shared_ptrIKN8WasmEdge10ExecutableEE", !417, i64 0}
!419 = !{!"_ZTSN8WasmEdge6SymbolIvEE", !418, i64 0, !24, i64 16}
!420 = !{!"_ZTSN8WasmEdge3AST11CodeSegmentE", !58, i64 0, !13, i64 24, !413, i64 32, !419, i64 56}
!421 = !{!420, !13, i64 24}
!422 = !{!385, !383}
!423 = !{!387}
!424 = !{!410, !409, i64 0}
!425 = !{!410, !409, i64 8}
!426 = !{!410, !409, i64 16}
!427 = !{!389}
!428 = !{!391, !389}
!429 = !{!"_ZTSSt4pairIjN8WasmEdge7ValTypeEE", !13, i64 0, !59, i64 4}
!430 = !{!429, !13, i64 0}
!431 = !{!394, !393}
!432 = !{!"_ZTSSt22__shared_mutex_pthread", !12, i64 0}
!433 = !{!"_ZTSSt12shared_mutex", !432, i64 0}
!434 = !{!"_ZTSSt6bitsetILm18EE", !45, i64 0}
!435 = !{!"_ZTSSt6bitsetILm1EE", !45, i64 0}
!436 = !{!"any p2 pointer", !24, i64 0}
!437 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !436, i64 0}
!438 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !24, i64 0}
!439 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !438, i64 0}
!440 = !{!"float", !12, i64 0}
!441 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !440, i64 0, !23, i64 8}
!442 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE", !437, i64 0, !23, i64 8, !439, i64 16, !23, i64 24, !441, i64 32, !438, i64 48}
!443 = !{!"_ZTSSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge4Hash4HashESt8equal_toIS5_ESaIS5_EE", !442, i64 0}
!444 = !{!"_ZTSN8WasmEdge17CompilerConfigure17OptimizationLevelE", !12, i64 0}
!445 = !{!"_ZTSSt6atomicIN8WasmEdge17CompilerConfigure17OptimizationLevelEE", !444, i64 0}
!446 = !{!"_ZTSN8WasmEdge17CompilerConfigure12OutputFormatE", !12, i64 0}
!447 = !{!"_ZTSSt6atomicIN8WasmEdge17CompilerConfigure12OutputFormatEE", !446, i64 0}
!448 = !{!"_ZTSSt13__atomic_baseIbE", !16, i64 0}
!449 = !{!"_ZTSSt6atomicIbE", !448, i64 0}
!450 = !{!"_ZTSN8WasmEdge17CompilerConfigureE", !445, i64 0, !447, i64 1, !449, i64 2, !449, i64 3, !449, i64 4}
!451 = !{!"_ZTSSt13__atomic_baseImE", !23, i64 0}
!452 = !{!"_ZTSSt6atomicImE", !451, i64 0}
!453 = !{!"_ZTSN8WasmEdge7RunModeE", !12, i64 0}
!454 = !{!"_ZTSSt6atomicIN8WasmEdge7RunModeEE", !453, i64 0}
!455 = !{!"_ZTSN8WasmEdge16RuntimeConfigureE", !452, i64 0, !454, i64 8, !449, i64 9, !449, i64 10, !449, i64 11}
!456 = !{!"_ZTSN8WasmEdge19StatisticsConfigureE", !449, i64 0, !449, i64 1, !449, i64 2, !452, i64 8}
!457 = !{!"_ZTSN8WasmEdge9ConfigureE", !433, i64 0, !434, i64 56, !435, i64 64, !443, i64 72, !450, i64 128, !455, i64 136, !456, i64 152}
!458 = !{!"p1 _ZTSN8WasmEdge9ConfigureE", !24, i64 0}
!459 = !{!"_ZTSN8WasmEdge6Loader10SerializerE", !458, i64 0}
!460 = !{!"_ZTSSt22__recursive_mutex_base", !12, i64 0}
!461 = !{!"_ZTSSt15recursive_mutex", !460, i64 0}
!462 = !{!"_ZTSN8WasmEdge6Loader6Loader9InputTypeE", !12, i64 0}
!463 = !{!"_ZTSN8WasmEdge6Loader6LoaderE", !457, i64 0, !459, i64 168, !36, i64 176, !436, i64 264, !461, i64 272, !16, i64 312, !462, i64 313, !78, i64 320, !78, i64 344}
!464 = !{!463, !462, i64 313}
!465 = !{!36, !22, i64 0}
!466 = !{!408, !406, !404, !402, !400, !398}
!467 = distinct !{!467, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11CodeSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_"}
!468 = distinct !{!468, !467, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11CodeSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_: argument 0"}
!469 = distinct !{!469, i1 true, !"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"}
!470 = distinct !{!470, !469, !"_ZSt6invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_: argument 0"}
!471 = distinct !{!471, i1 true, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"}
!472 = distinct !{!472, !471, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11CodeSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_: argument 0"}
!473 = distinct !{!473, i1 true, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST11CodeSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_"}
!474 = distinct !{!474, !473, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST11CodeSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!475 = distinct !{!475, i1 true, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11CodeSegmentEENK3$_0clINS_7ErrCodeEEEDaT_"}
!476 = distinct !{!476, !475, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11CodeSegmentEENK3$_0clINS_7ErrCodeEEEDaT_: argument 0"}
!477 = distinct !{!477, i1 true, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE"}
!478 = distinct !{!478, !477, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE: argument 0"}
!479 = distinct !{!479, i1 true, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE"}
!480 = distinct !{!480, !479, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE: argument 0"}
!481 = !{!468}
!482 = !{!474, !472, !470, !468}
!483 = !{!476, !474, !472, !470, !468}
!484 = !{!478, !476, !474, !472, !470, !468}
!485 = !{!480, !478, !476, !474, !472, !470, !468}
!486 = distinct !{!486, i1 true, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_"}
!487 = distinct !{!487, !486, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_: argument 0"}
!488 = distinct !{!488, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_"}
!489 = distinct !{!489, !488, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_: argument 0"}
!490 = distinct !{!490, i1 true, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_"}
!491 = distinct !{!491, !490, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_: argument 0"}
!492 = distinct !{!492, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_"}
!493 = distinct !{!493, !492, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_: argument 0"}
!494 = distinct !{!494, i1 true, !"_ZNO5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS2_6Loader6Loader11loadSegmentERNS2_3AST11DataSegmentEE3$_1EEDaOT_"}
!495 = distinct !{!495, !494, !"_ZNO5cxx208expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS2_6Loader6Loader11loadSegmentERNS2_3AST11DataSegmentEE3$_1EEDaOT_: argument 0"}
!496 = distinct !{!496, i1 true, !"_ZN5cxx206detail17expected_map_implINS_8expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS4_6Loader6Loader11loadSegmentERNS4_3AST11DataSegmentEE3$_1jS6_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSE_IX9is_void_vIT4_EEvE4typeELSJ_0ENS2_IvS6_EEEET6_OT_OT0_"}
!497 = distinct !{!497, !496, !"_ZN5cxx206detail17expected_map_implINS_8expectedIjNS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS4_6Loader6Loader11loadSegmentERNS4_3AST11DataSegmentEE3$_1jS6_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSE_IX9is_void_vIT4_EEvE4typeELSJ_0ENS2_IvS6_EEEET6_OT_OT0_: argument 0"}
!498 = distinct !{!498, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_2EEDaOT_"}
!499 = distinct !{!499, !498, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_2EEDaOT_: argument 0"}
!500 = distinct !{!500, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_2vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSC_IXnt9is_void_vIT3_EEvE4typeELSH_0ES5_EET5_OT_OT0_"}
!501 = distinct !{!501, !500, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_2vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSC_IXnt9is_void_vIT3_EEvE4typeELSH_0ES5_EET5_OT_OT0_: argument 0"}
!502 = distinct !{!502, i1 true, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_"}
!503 = distinct !{!503, !502, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_: argument 0"}
!504 = distinct !{!504, i1 true, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_"}
!505 = distinct !{!505, !504, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS9_DpOSA_: argument 0"}
!506 = distinct !{!506, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JS1_EET_St14__invoke_otherOT0_DpOT1_"}
!507 = distinct !{!507, !506, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_2JS1_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!508 = distinct !{!508, i1 true, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11DataSegmentEENK3$_2clINS_7ErrCodeEEEDaT_"}
!509 = distinct !{!509, !508, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11DataSegmentEENK3$_2clINS_7ErrCodeEEEDaT_: argument 0"}
!510 = distinct !{!510, i1 true, !"_ZN8WasmEdge6Loader6Loader10loadVecCntEv"}
!511 = distinct !{!511, !510, !"_ZN8WasmEdge6Loader6Loader10loadVecCntEv: argument 0"}
!512 = distinct !{!512, i1 true, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_"}
!513 = distinct !{!513, !512, !"_ZNO5cxx208expectedIjN8WasmEdge7ErrCodeEE9map_errorIRZNS1_6Loader6Loader11loadSegmentERNS1_3AST11DataSegmentEE3$_0EEDaOT_: argument 0"}
!514 = distinct !{!514, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_"}
!515 = distinct !{!515, !514, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIjN8WasmEdge7ErrCodeEEERZNS3_6Loader6Loader11loadSegmentERNS3_3AST11DataSegmentEE3$_0jTnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS4_EETnPNSD_IXnt9is_void_vIT3_EEvE4typeELSI_0ENS2_IjSK_EEEET5_OT_OT0_: argument 0"}
!516 = distinct !{!516, i1 true, !"_ZNO5cxx208expectedISt6vectorIhSaIhEEN8WasmEdge7ErrCodeEE9map_errorIRZNS4_6Loader6Loader11loadSegmentERNS4_3AST11DataSegmentEE3$_0EEDaOT_"}
!517 = distinct !{!517, !516, !"_ZNO5cxx208expectedISt6vectorIhSaIhEEN8WasmEdge7ErrCodeEE9map_errorIRZNS4_6Loader6Loader11loadSegmentERNS4_3AST11DataSegmentEE3$_0EEDaOT_: argument 0"}
!518 = distinct !{!518, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedISt6vectorIhSaIhEEN8WasmEdge7ErrCodeEEERZNS6_6Loader6Loader11loadSegmentERNS6_3AST11DataSegmentEE3$_0S5_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS7_EETnPNSG_IXnt9is_void_vIT3_EEvE4typeELSL_0ENS2_IS5_SN_EEEET5_OT_OT0_"}
!519 = distinct !{!519, !518, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedISt6vectorIhSaIhEEN8WasmEdge7ErrCodeEEERZNS6_6Loader6Loader11loadSegmentERNS6_3AST11DataSegmentEE3$_0S5_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS_10unexpectedIS7_EETnPNSG_IXnt9is_void_vIT3_EEvE4typeELSL_0ENS2_IS5_SN_EEEET5_OT_OT0_: argument 0"}
!520 = distinct !{!520, i1 true, !"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_"}
!521 = distinct !{!521, !520, !"_ZNO5cxx208expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEE3mapIZNS5_6Loader6Loader11loadSegmentERNS5_3AST11DataSegmentEE3$_3EEDaOT_: argument 0"}
!522 = distinct !{!522, i1 true, !"_ZN5cxx206detail17expected_map_implINS_8expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS7_6Loader6Loader11loadSegmentERNS7_3AST11DataSegmentEE3$_3S5_S9_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSH_IX9is_void_vIT4_EEvE4typeELSM_0ENS2_IvS9_EEEET6_OT_OT0_"}
!523 = distinct !{!523, !522, !"_ZN5cxx206detail17expected_map_implINS_8expectedISt6vectorIhSaIhEENS_10unexpectedIN8WasmEdge7ErrCodeEEEEEZNS7_6Loader6Loader11loadSegmentERNS7_3AST11DataSegmentEE3$_3S5_S9_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0EvTnPNSH_IX9is_void_vIT4_EEvE4typeELSM_0ENS2_IvS9_EEEET6_OT_OT0_: argument 0"}
!524 = distinct !{!524, i1 true, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE"}
!525 = distinct !{!525, !524, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE: argument 0"}
!526 = distinct !{!526, i1 true, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE"}
!527 = distinct !{!527, !526, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE: argument 0"}
!528 = !{!"_ZTSN8WasmEdge3AST11DataSegment8DataModeE", !12, i64 0}
!529 = !{!"_ZTSN8WasmEdge3AST11DataSegmentE", !58, i64 0, !528, i64 24, !13, i64 28, !78, i64 32}
!530 = !{!529, !528, i64 24}
!531 = !{!529, !13, i64 28}
!532 = !{!489, !487}
!533 = !{!493, !491}
!534 = !{!497, !495}
!535 = !{!509, !507, !505, !503, !501, !499}
!536 = !{!511}
!537 = !{!515, !513}
!538 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EEE", !16, i64 0, !12, i64 8}
!539 = !{!538, !16, i64 0}
!540 = !{!519, !517}
!541 = !{!75, !25, i64 16}
!542 = !{!75, !25, i64 0}
!543 = !{!523, !521}
!544 = !{!525}
!545 = !{!527, !525}
!546 = distinct !{!546, !69}
!547 = distinct !{!547, i1 true, !"_ZN3fmt3v116formatIJN8WasmEdge9WasmPhaseERKSt17basic_string_viewIcSt11char_traitsIcEEjEEENSt7__cxx1112basic_stringIcS6_SaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSG_"}
!548 = distinct !{!548, !547, !"_ZN3fmt3v116formatIJN8WasmEdge9WasmPhaseERKSt17basic_string_viewIcSt11char_traitsIcEEjEEENSt7__cxx1112basic_stringIcS6_SaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSG_: argument 0"}
!549 = distinct !{!549, i1 true, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJN8WasmEdge9WasmPhaseEKSt17basic_string_viewIcSt11char_traitsIcEEjELm3ELm0ELy735ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_"}
!550 = distinct !{!550, !549, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJN8WasmEdge9WasmPhaseEKSt17basic_string_viewIcSt11char_traitsIcEEjELm3ELm0ELy735ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_: argument 0"}
!551 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !23, i64 0, !25, i64 8}
!552 = !{!"_ZTSSt4pairIN8WasmEdge7ErrCode5ValueESt17basic_string_viewIcSt11char_traitsIcEEE", !22, i64 0, !551, i64 8}
!553 = !{!552, !22, i64 0}
!554 = !{!22, !22, i64 0}
!555 = !{!548}
!556 = !{!550}
!557 = !{!551, !25, i64 8}
!558 = !{!550, !548}
!559 = !{!551, !23, i64 0}
!560 = distinct !{!560, !69}
!561 = !{!105, !105, i64 0}
!562 = !{!106, !106, i64 0}
!563 = distinct !{!563, !69}
!564 = !{!"_ZTSN3fmt3v116detail23dynamic_spec_id_handlerIcEE", !105, i64 0, !106, i64 8}
!565 = !{!564, !106, i64 8}
!566 = !{i64 8}
!567 = !{!564, !105, i64 0}
!568 = distinct !{!568, i1 true, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_"}
!569 = distinct !{!569, !568, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_: argument 0"}
!570 = distinct !{!570, i1 true, !"_ZNK3fmt3v117context3argEi"}
!571 = distinct !{!571, !570, !"_ZNK3fmt3v117context3argEi: argument 0"}
!572 = distinct !{!572, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!573 = distinct !{!573, !572, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!574 = distinct !{!574, i1 true, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_"}
!575 = distinct !{!575, !574, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_: argument 0"}
!576 = distinct !{!576, i1 true, !"_ZNK3fmt3v117context3argEi"}
!577 = distinct !{!577, !576, !"_ZNK3fmt3v117context3argEi: argument 0"}
!578 = distinct !{!578, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!579 = distinct !{!579, !578, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!580 = !{!"_ZTSN3fmt3v116detail7arg_refIcEE", !109, i64 0, !12, i64 8}
!581 = !{!"_ZTSN3fmt3v116detail20dynamic_format_specsIcEE", !95, i64 0, !580, i64 16, !580, i64 40}
!582 = !{!"_ZTSN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EEE", !581, i64 0}
!583 = !{!582, !109, i64 16}
!584 = !{!"p1 _ZTSN3fmt3v116detail6bufferIcEE", !24, i64 0}
!585 = !{!584, !584, i64 0}
!586 = !{!569}
!587 = !{!571}
!588 = !{!573}
!589 = !{!573, !571, !569}
!590 = !{!575}
!591 = !{!577}
!592 = !{!579}
!593 = !{!579, !577, !575}
!594 = distinct !{!594, i1 true, !"_ZN3fmt3v116detail11find_escapeEPKcS3_"}
!595 = distinct !{!595, !594, !"_ZN3fmt3v116detail11find_escapeEPKcS3_: argument 0"}
!596 = distinct !{!596, !69}
!597 = distinct !{!597, !69}
!598 = distinct !{!598, !69, !127, !128}
!599 = distinct !{!599, !69, !127, !128}
!600 = distinct !{!600, !130}
!601 = distinct !{!601, !69, !127}
!602 = distinct !{!602, !69}
!603 = !{!"_ZTSZN3fmt3v116detail16code_point_indexENS0_17basic_string_viewIcEEmEUljS3_E_", !25, i64 0, !120, i64 8, !120, i64 16}
!604 = !{!603, !25, i64 0}
!605 = !{!595}
!606 = distinct !{null, null}
!607 = distinct !{null, null, null, null}
!608 = distinct !{!608, !69, !127, !128}
!609 = distinct !{!609, !69, !127, !128}
!610 = distinct !{!610, !130}
!611 = distinct !{!611, !69, !127}
!612 = distinct !{!612, !69}
!613 = distinct !{!613, !69, !127, !128}
!614 = distinct !{!614, !69, !127, !128}
!615 = distinct !{!615, !130}
!616 = distinct !{!616, !69, !127}
!617 = distinct !{!617, !69}
!618 = distinct !{!618, !69}
!619 = distinct !{!619, !69, !127, !128}
!620 = distinct !{!620, !69, !127, !128}
!621 = distinct !{!621, !130}
!622 = distinct !{!622, !69, !127}
!623 = distinct !{!623, !69}
!624 = !{!"_ZTSZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEE17count_code_points", !120, i64 0}
!625 = !{!624, !120, i64 0}
!626 = distinct !{null, null, null, null}
!627 = distinct !{!627, !69}
!628 = distinct !{!628, !69, !127, !128}
!629 = distinct !{!629, !69, !127, !128}
!630 = distinct !{!630, !130}
!631 = distinct !{!631, !69, !127}
!632 = distinct !{!632, !69}
!633 = distinct !{!633, i1 true, !"_ZN3fmt3v116detail11find_escapeEPKcS3_"}
!634 = distinct !{!634, !633, !"_ZN3fmt3v116detail11find_escapeEPKcS3_: argument 0"}
!635 = distinct !{!635, !69, !127, !128}
!636 = distinct !{!636, !69, !127, !128}
!637 = distinct !{!637, !130}
!638 = distinct !{!638, !69, !127}
!639 = distinct !{!639, !69}
!640 = !{!634}
!641 = distinct !{!641, i1 true, !"_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE"}
!642 = distinct !{!642, !641, !"_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE: argument 0"}
!643 = distinct !{!643, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE"}
!644 = distinct !{!644, !643, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE: argument 0"}
!645 = distinct !{!645, !69}
!646 = distinct !{!646, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!647 = distinct !{!647, !646, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!648 = !{!642}
!649 = !{!644}
!650 = !{!644, !642}
!651 = !{!"p1 _ZTSN3fmt3v116detail14named_arg_infoIcEE", !24, i64 0}
!652 = !{!"_ZTSN3fmt3v116detail15named_arg_valueIcEE", !651, i64 0, !23, i64 8}
!653 = !{!652, !23, i64 8}
!654 = !{!652, !651, i64 0}
!655 = !{!"_ZTSN3fmt3v116detail14named_arg_infoIcEE", !25, i64 0, !13, i64 8}
!656 = !{!655, !25, i64 0}
!657 = !{!655, !13, i64 8}
!658 = !{!647, !644, !642}
!659 = distinct !{!659, i1 true, !"_ZNK8WasmEdge12DenseEnumMapILm18ENS_8ProposalESt17basic_string_viewIcSt11char_traitsIcEEE4findES1_"}
!660 = distinct !{!660, !659, !"_ZNK8WasmEdge12DenseEnumMapILm18ENS_8ProposalESt17basic_string_viewIcSt11char_traitsIcEEE4findES1_: argument 0"}
!661 = !{!660}
!662 = !{!40, !40, i64 0}
!663 = distinct !{!663, i1 true, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST14ElementSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"}
!664 = distinct !{!664, !663, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST14ElementSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_: argument 0"}
!665 = distinct !{!665, i1 true, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST14ElementSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_"}
!666 = distinct !{!666, !665, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST14ElementSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!667 = distinct !{!667, i1 true, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST14ElementSegmentEENK3$_0clINS_7ErrCodeEEEDaT_"}
!668 = distinct !{!668, !667, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST14ElementSegmentEENK3$_0clINS_7ErrCodeEEEDaT_: argument 0"}
!669 = distinct !{!669, i1 true, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE"}
!670 = distinct !{!670, !669, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE: argument 0"}
!671 = distinct !{!671, i1 true, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE"}
!672 = distinct !{!672, !671, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE: argument 0"}
!673 = !{!664}
!674 = !{!666}
!675 = !{!668}
!676 = !{!666, !664}
!677 = !{!668, !666, !664}
!678 = !{!670}
!679 = !{!670, !668, !666, !664}
!680 = !{!672}
!681 = !{!672, !670, !668, !666, !664}
!682 = distinct !{!682, i1 true, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_"}
!683 = distinct !{!683, !682, !"_ZSt8__invokeIRZN8WasmEdge6Loader6Loader11loadSegmentERNS0_3AST11DataSegmentEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_: argument 0"}
!684 = distinct !{!684, i1 true, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST11DataSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_"}
!685 = distinct !{!685, !684, !"_ZSt13__invoke_implIN5cxx2010unexpectedIN8WasmEdge7ErrCodeEEERZNS2_6Loader6Loader11loadSegmentERNS2_3AST11DataSegmentEE3$_0JS3_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!686 = distinct !{!686, i1 true, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11DataSegmentEENK3$_0clINS_7ErrCodeEEEDaT_"}
!687 = distinct !{!687, !686, !"_ZZN8WasmEdge6Loader6Loader11loadSegmentERNS_3AST11DataSegmentEENK3$_0clINS_7ErrCodeEEEDaT_: argument 0"}
!688 = distinct !{!688, i1 true, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE"}
!689 = distinct !{!689, !688, !"_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE: argument 0"}
!690 = distinct !{!690, i1 true, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE"}
!691 = distinct !{!691, !690, !"_ZN8WasmEdge8UnexpectERKNS_7ErrCodeE: argument 0"}
!692 = !{!683}
!693 = !{!685}
!694 = !{!687}
!695 = !{!685, !683}
!696 = !{!687, !685, !683}
!697 = !{!689}
!698 = !{!689, !687, !685, !683}
!699 = !{!691}
!700 = !{!691, !689, !687, !685, !683}
!701 = distinct !{!701, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_"}
!702 = distinct !{!702, !701, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!703 = distinct !{!703, !701, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!704 = distinct !{!704, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_"}
!705 = distinct !{!705, !704, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!706 = distinct !{!706, !704, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!707 = !{!702}
!708 = !{!703}
!709 = !{!705}
!710 = !{!706}
!711 = distinct !{!711, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_"}
!712 = distinct !{!712, !711, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!713 = distinct !{!713, !711, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!714 = distinct !{!714, !69}
!715 = distinct !{!715, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_"}
!716 = distinct !{!716, !715, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!717 = distinct !{!717, !715, !"_ZSt19__relocate_object_aIN8WasmEdge3AST11InstructionES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!718 = !{!712}
!719 = !{!713}
!720 = !{!712, !713}
!721 = !{!716}
!722 = !{!717}
!723 = !{!716, !717}
!724 = distinct !{!724, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_"}
!725 = distinct !{!725, !724, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!726 = distinct !{!726, !724, !"_ZSt19__relocate_object_aIN8WasmEdge3AST10ExpressionES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!727 = !{!725}
!728 = !{!726}
!729 = distinct !{!729, !69}
!730 = distinct !{!730, !69}
end_hunk_2
