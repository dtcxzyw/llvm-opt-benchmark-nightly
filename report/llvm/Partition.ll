Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Partition?download=true
inline.NumInlined: 3408
inline.NumDeleted: 1909
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir5shard24MoveLastSplitAxisPattern11tgtShardingEPNS_11MLIRContextERKNS0_8ShardingElls:bb.a
  %6 = alloca %"class.llvm::SmallVector", align 8 ; 16 uses
  %7 = alloca %"class.llvm::SmallVector.348", align 8 ; 10 uses
  %8 = alloca %"class.llvm::SmallVector.348", align 8 ; 14 uses
  %9 = alloca %"class.llvm::ArrayRef.118", align 8 ; 2 uses
  %10 = alloca %"class.llvm::ArrayRef.147", align 8 ; 2 uses
  %11 = alloca %"class.llvm::ArrayRef.147", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.f, ptr %6, align 8, !tbaa !19, !alias.scope !239
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 9 uses
  store i32 0, ptr %i.g, align 8, !tbaa !20, !alias.scope !239
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 6, ptr %i.h, align 4, !tbaa !60, !alias.scope !239
  %.idx.i = shl nuw nsw i64 %i.e, 3
  %i.i = icmp ugt i32 %i.d, 6
  br i1 %i.i, label %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.thread.i: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.f, i64 noundef %i.e, i64 noundef 8) #20
  %.pre8.pre.i.i.i = load i32, ptr %i.g, align 8, !tbaa !20, !alias.scope !239
  %i.j = zext i32 %.pre8.pre.i.i.i to i64
  %.pre = load ptr, ptr %6, align 8, !tbaa !19, !alias.scope !239
  br label %bb.b

_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm9to_vectorINS_8ArrayRefIN4mlir6detail18DenseArrayAttrImplIsEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISG_EE5valueEEEOSA_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.thread.i
  %i.k = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.thread.i ], [ %i.f, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i ]
  %.pre8.i.i5.i = phi i64 [ %i.j, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.pre8.i.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 8 %i.b, i64 %.idx.i, i1 false)
  %.pre.i.i.i = load i32, ptr %i.g, align 8, !tbaa !20, !alias.scope !239
  br label %_ZN4llvm9to_vectorINS_8ArrayRefIN4mlir6detail18DenseArrayAttrImplIsEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISG_EE5valueEEEOSA_.exit

_ZN4llvm9to_vectorINS_8ArrayRefIN4mlir6detail18DenseArrayAttrImplIsEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISG_EE5valueEEEOSA_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i, %bb.b
  %i.m = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir6detail18DenseArrayAttrImplIsEEE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.b ]
  %i.n = add i32 %i.m, %i.d                       ; 2 uses
  store i32 %i.n, ptr %i.g, align 8, !tbaa !20, !alias.scope !239
  %i.o = zext i32 %i.n to i64
  %.not39 = icmp slt i64 %4, %i.o
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9to_vectorINS_8ArrayRefIN4mlir6detail18DenseArrayAttrImplIsEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISG_EE5valueEEEOSA_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE9push_backES4_.exit
  %i.p = call ptr @_ZN4mlir6detail18DenseArrayAttrImplIsE3getEPNS_11MLIRContextEN4llvm8ArrayRefIsEE(ptr noundef %1, ptr null, i64 0) #20 ; 2 uses
  %i.q = load i32, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  %i.r = load i32, ptr %i.h, align 4, !tbaa !60
  %.not.i = icmp ult i32 %i.q, %i.r
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !61

bb.c:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %i.p)
  %.pre40 = load i32, ptr %i.g, align 8, !tbaa !20
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE9push_backES4_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.s = zext i32 %i.q to i64
  %i.t = load ptr, ptr %6, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  store ptr %i.p, ptr %i.u, align 1
  %i.v = load i32, ptr %i.g, align 8, !tbaa !20
  %i.w = add i32 %i.v, 1                          ; 2 uses
  store i32 %i.w, ptr %i.g, align 8, !tbaa !20
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE9push_backES4_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE9push_backES4_.exit: ; preds = %bb.c, %bb.d
  %i.x = phi i32 [ %.pre40, %bb.c ], [ %i.w, %bb.d ]
  %i.y = zext i32 %i.x to i64
  %.not = icmp samesign ult i64 %4, %i.y
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !234

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE9push_backES4_.exit, %_ZN4llvm9to_vectorINS_8ArrayRefIN4mlir6detail18DenseArrayAttrImplIsEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISG_EE5valueEEEOSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.z = load ptr, ptr %6, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %3
  %i.ab = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIsEcvN4llvm8ArrayRefIsEEEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #20 ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1      ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  store ptr %i.ae, ptr %7, align 8, !tbaa !89, !alias.scope !240
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 0, ptr %i.af, align 8, !tbaa !93, !alias.scope !240
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 20, ptr %i.ag, align 8, !tbaa !144, !alias.scope !240
  %.idx.i12 = shl nuw nsw i64 %i.ad, 1
  %i.ah = icmp ugt i64 %i.ad, 20
  br i1 %i.ah, label %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i: ; preds = %._crit_edge
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull %i.ae, i64 noundef %i.ad, i64 noundef 2) #20
  %.pre8.pre.i.i.i16 = load i64, ptr %i.af, align 8, !tbaa !93, !alias.scope !240
  %.pre41 = load ptr, ptr %7, align 8, !tbaa !89, !alias.scope !240
  br label %bb.e

_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i: ; preds = %._crit_edge
  %.not.i.i.i.i13 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i13, label %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i
  %i.ai = phi ptr [ %.pre41, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i ], [ %i.ae, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i ]
  %.pre8.i.i5.i14 = phi i64 [ %.pre8.pre.i.i.i16, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i ]
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %.pre8.i.i5.i14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 2 %i.ac, i64 %.idx.i12, i1 false)
  %.pre.i.i.i15 = load i64, ptr %i.af, align 8, !tbaa !93, !alias.scope !240
  %.pre42 = load ptr, ptr %7, align 8, !tbaa !89
  br label %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit

_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit: ; preds = %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i, %bb.e
  %i.ak = phi ptr [ %i.ae, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i ], [ %.pre42, %bb.e ]
  %i.al = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i15, %bb.e ]
  %i.am = add i64 %i.ad, -1
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  store i64 %i.an, ptr %i.af, align 8, !tbaa !93
  %i.ao = call ptr @_ZN4mlir6detail18DenseArrayAttrImplIsE3getEPNS_11MLIRContextEN4llvm8ArrayRefIsEE(ptr noundef %1, ptr %i.ak, i64 %i.an) #20
  %i.ap = load ptr, ptr %6, align 8, !tbaa !19
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %3
  store ptr %i.ao, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.ar = load ptr, ptr %6, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %4
  %i.at = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIsEcvN4llvm8ArrayRefIsEEEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as) #20 ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.at, 0
  %i.av = extractvalue { ptr, i64 } %i.at, 1      ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  store ptr %i.aw, ptr %8, align 8, !tbaa !89, !alias.scope !241
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 10 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !93, !alias.scope !241
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store i64 20, ptr %i.ay, align 8, !tbaa !144, !alias.scope !241
  %.idx.i17 = shl nuw nsw i64 %i.av, 1
  %i.az = icmp ugt i64 %i.av, 20
  br i1 %i.az, label %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i22, label %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18

_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i22: ; preds = %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.aw, i64 noundef %i.av, i64 noundef 2) #20
  %.pre8.pre.i.i.i23 = load i64, ptr %i.ax, align 8, !tbaa !93, !alias.scope !241
  %.pre43 = load ptr, ptr %8, align 8, !tbaa !89, !alias.scope !241
  br label %bb.f

_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18: ; preds = %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit
  %.not.i.i.i.i19 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i.i19, label %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit24, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i22
  %i.ba = phi ptr [ %.pre43, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i22 ], [ %i.aw, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18 ]
  %.pre8.i.i5.i20 = phi i64 [ %.pre8.pre.i.i.i23, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.thread.i22 ], [ 0, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18 ]
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %.pre8.i.i5.i20
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr align 2 %i.au, i64 %.idx.i17, i1 false)
  %.pre.i.i.i21 = load i64, ptr %i.ax, align 8, !tbaa !93, !alias.scope !241
  %.pre44 = load ptr, ptr %8, align 8, !tbaa !89
  br label %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit24

_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit24: ; preds = %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18, %bb.f
  %i.bc = phi ptr [ %i.aw, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18 ], [ %.pre44, %bb.f ] ; 2 uses
  %i.bd = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIsE7reserveEm.exit.i.i.i18 ], [ %.pre.i.i.i21, %bb.f ]
  %i.be = add i64 %i.bd, %i.av                    ; 5 uses
  store i64 %i.be, ptr %i.ax, align 8, !tbaa !93, !alias.scope !241
  %.idx = shl nuw nsw i64 %i.be, 1                ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit24
  %i.bh = load i64, ptr %i.ay, align 8, !tbaa !144
  %.not.i.i.i.not = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.not, label %bb.h, label %bb.i, !prof !95

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseIsLb1EE15growAndPushBackEs(ptr noundef nonnull align 8 dereferenceable(24) %8, i16 noundef signext %5)
  %.pre45 = load i64, ptr %i.ax, align 8, !tbaa !93
  br label %_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit

bb.i:                                             ; preds = %bb.g
  store i16 %5, ptr %i.bf, align 1
  %i.bi = load i64, ptr %i.ax, align 8, !tbaa !93
  %i.bj = add i64 %i.bi, 1                        ; 2 uses
  store i64 %i.bj, ptr %i.ax, align 8, !tbaa !93
  br label %_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit

bb.j:                                             ; preds = %_ZN4llvm9to_vectorINS_8ArrayRefIsEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit24
  %i.bk = add i64 %i.be, 1                        ; 2 uses
  %i.bl = load i64, ptr %i.ay, align 8, !tbaa !144
  %.not.i.i.i.i25 = icmp ugt i64 %i.bk, %i.bl
  br i1 %.not.i.i.i.i25, label %bb.k, label %_ZN4llvm23SmallVectorTemplateBaseIsLb1EE28reserveForParamAndGetAddressERsm.exit.i.i, !prof !95

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull %i.aw, i64 noundef %i.bk, i64 noundef 2) #20
  %.pre.i.i = load ptr, ptr %8, align 8, !tbaa !89
  %.pre11.i.i = load i64, ptr %i.ax, align 8, !tbaa !93 ; 2 uses
  %.pre46 = shl nuw nsw i64 %.pre11.i.i, 1
  br label %_ZN4llvm23SmallVectorTemplateBaseIsLb1EE28reserveForParamAndGetAddressERsm.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIsLb1EE28reserveForParamAndGetAddressERsm.exit.i.i: ; preds = %bb.k, %bb.j
  %.idx.i.i.pre-phi = phi i64 [ %.pre46, %bb.k ], [ %.idx, %bb.j ] ; 2 uses
  %i.bm = phi i64 [ %.pre11.i.i, %bb.k ], [ %i.be, %bb.j ] ; 2 uses
  %i.bn = phi ptr [ %.pre.i.i, %bb.k ], [ %i.bc, %bb.j ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx.i.i.pre-phi ; 3 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -2 ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !85
  store i16 %i.bq, ptr %i.bo, align 2, !tbaa !85
  %gepdiff.i.i = add nsw i64 %.idx.i.i.pre-phi, -2 ; 3 uses
  %12 = ashr exact i64 %gepdiff.i.i, 1            ; 2 uses
  %i.br = icmp sgt i64 %12, 1
  br i1 %i.br, label %bb.l, label %bb.m, !prof !61

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIsLb1EE28reserveForParamAndGetAddressERsm.exit.i.i
  %i.bs = sub nsw i64 0, %12
  %i.bt = getelementptr inbounds [2 x i8], ptr %i.bo, i64 %i.bs
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.bt, ptr nonnull align 2 %i.bn, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i64, ptr %i.ax, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIsLb1EE28reserveForParamAndGetAddressERsm.exit.i.i
  %i.bu = icmp eq i64 %gepdiff.i.i, 2
  br i1 %i.bu, label %bb.n, label %_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bv = load i16, ptr %i.bn, align 2, !tbaa !85
  store i16 %i.bv, ptr %i.bp, align 2, !tbaa !85
  br label %_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i

_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i:   ; preds = %bb.n, %bb.m, %bb.l
  %i.bw = phi i64 [ %.pre12.i.i, %bb.l ], [ %i.bm, %bb.m ], [ %i.bm, %bb.n ]
  %i.bx = add i64 %i.bw, 1                        ; 2 uses
  store i64 %i.bx, ptr %i.ax, align 8, !tbaa !93
  store i16 %5, ptr %i.bn, align 2, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit

_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit:   ; preds = %bb.h, %bb.i, %_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i
  %i.by = phi i64 [ %.pre45, %bb.h ], [ %i.bj, %bb.i ], [ %i.bx, %_ZSt13move_backwardIPsS0_ET0_T_S2_S1_.exit.i.i ]
  %i.bz = load ptr, ptr %8, align 8, !tbaa !89
  %i.ca = call ptr @_ZN4mlir6detail18DenseArrayAttrImplIsE3getEPNS_11MLIRContextEN4llvm8ArrayRefIsEE(ptr noundef %1, ptr %i.bz, i64 %i.by) #20
  %i.cb = load ptr, ptr %6, align 8, !tbaa !19
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %4
  store ptr %i.ca, ptr %i.cc, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.cd = load ptr, ptr %6, align 8, !tbaa !19
  %i.ce = load i32, ptr %i.g, align 8, !tbaa !20
  %i.cf = zext i32 %i.ce to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  call void @_ZN4mlir5shard8Sharding3getENS_17FlatSymbolRefAttrEN4llvm8ArrayRefINS_6detail18DenseArrayAttrImplIsEEEENS4_IlEES9_NS4_INS_5ValueEEESB_(ptr dead_on_unwind writable sret(%"class.mlir::shard::Sharding") align 8 %0, ptr %.sroa.0.0.copyload.i, ptr %i.cd, i64 %i.cf, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.118") align 8 %9, ptr noundef nonnull byval(%"class.llvm::ArrayRef.147") align 8 %10, ptr noundef nonnull byval(%"class.llvm::ArrayRef.147") align 8 %11) #20
  %i.cg = load ptr, ptr %8, align 8, !tbaa !89    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.aw
  br i1 %i.ch, label %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit
  call void @free(ptr noundef %i.cg) #20
  br label %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit

_ZN4llvm11SmallVectorIsLj20EED2Ev.exit:           ; preds = %_ZN4llvm15SmallVectorImplIsE6insertEPsRKs.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ci = load ptr, ptr %7, align 8, !tbaa !89    ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.ae
  br i1 %i.cj, label %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit26, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit
  call void @free(ptr noundef %i.ci) #20
  br label %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit26

_ZN4llvm11SmallVectorIsLj20EED2Ev.exit26:         ; preds = %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.ck = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.f
  br i1 %i.cl, label %_ZN4llvm11SmallVectorIN4mlir6detail18DenseArrayAttrImplIsEELj6EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit26
  call void @free(ptr noundef %i.ck) #20
  br label %_ZN4llvm11SmallVectorIN4mlir6detail18DenseArrayAttrImplIsEELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir6detail18DenseArrayAttrImplIsEELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIsLj20EED2Ev.exit26, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void
}

declare { ptr, i64 } @_ZN4mlir5shard6GridOp8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @_ZN4mlir5shard10AllToAllOp6createERNS_20ImplicitLocOpBuilderENS_4TypeEN4llvm9StringRefENS5_8ArrayRefIsEENS_5ValueENS5_5APIntESA_(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr, i64, ptr, i64, i64, ptr nofree noundef align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(16)) local_unnamed_addr #2

declare ptr @_ZN4mlir6tensor6CastOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr) local_unnamed_addr #2

declare noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef) local_unnamed_addr #2

declare ptr @_ZN4mlir6detail18DenseArrayAttrImplIsE3getEPNS_11MLIRContextEN4llvm8ArrayRefIsEE(ptr noundef, ptr, i64) local_unnamed_addr #2

declare void @_ZN4mlir5shard8Sharding3getENS_17FlatSymbolRefAttrEN4llvm8ArrayRefINS_6detail18DenseArrayAttrImplIsEEEENS4_IlEES9_NS4_INS_5ValueEEESB_(ptr dead_on_unwind writable sret(%"class.mlir::shard::Sharding") align 8, ptr, ptr, i64, ptr, i64, ptr noundef byval(%"class.llvm::ArrayRef.118") align 8, ptr noundef byval(%"class.llvm::ArrayRef.147") align 8, ptr noundef byval(%"class.llvm::ArrayRef.147") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir6detail18DenseArrayAttrImplIsEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #20
  %i.f = load ptr, ptr %0, align 8, !tbaa !19
  %i.g = load i32, ptr %i.a, align 8, !tbaa !20
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !20
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !20
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIsLb1EE15growAndPushBackEs(ptr noundef nonnull align 8 dereferenceable(24) %0, i16 noundef signext %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !93
  %i.c = add i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 2) #20
  %i.e = load ptr, ptr %0, align 8, !tbaa !89
  %i.f = load i64, ptr %i.a, align 8, !tbaa !93
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.f
  store i16 %1, ptr %i.g, align 1
  %i.h = load i64, ptr %i.a, align 8, !tbaa !93
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !93
  ret void
}

declare { ptr, ptr } @_ZNK4mlir10ShapedType9cloneWithESt8optionalIN4llvm8ArrayRefIlEEENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef byval(%"class.std::optional.394") align 8, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir5shard20SplitLastAxisPattern5applyERNS_20ImplicitLocOpBuilderENS0_8ShardingENS_6detail10TypedValueINS_10ShapedTypeEEENS0_6GridOpEls(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.69") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nofree noundef align 8 dereferenceable(328) %2, ptr %3, ptr %4, i64 noundef %5, i16 noundef signext %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 3 uses
  %7 = alloca %"class.mlir::shard::Sharding", align 8 ; 14 uses
  store i16 %6, ptr %i.a, align 2, !tbaa !85
  %i.b = call ptr @_ZN4mlir5shard10AllSliceOp6createERNS_20ImplicitLocOpBuilderENS_5ValueENS0_6GridOpEN4llvm8ArrayRefIsEEl(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %3, ptr %4, ptr nonnull %i.a, i64 1, i64 noundef %5) #20
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.e = load ptr, ptr %1, align 8, !tbaa !81
  %i.f = load i16, ptr %i.a, align 2, !tbaa !85
  call void @_ZN4mlir5shard20SplitLastAxisPattern11tgtShardingEPNS_11MLIRContextERKNS0_8ShardingEls(ptr dead_on_unwind nonnull writable sret(%"class.mlir::shard::Sharding") align 8 %7, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(328) %2, i64 noundef %5, i16 noundef signext %i.f)
  call void @_ZN4mlir5shard8ShardingC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull align 8 dereferenceable(328) %7)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.h = ptrtoint ptr %i.d to i64
  store i64 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 264
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 280
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.j) #20
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 200
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 216
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit1.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.n) #20
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit1.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit1.i: ; preds = %bb.c, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 136
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit1.i
  call void @free(ptr noundef %i.r) #20
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit.i:          ; preds = %bb.d, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit1.i
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit2.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit.i
  call void @free(ptr noundef %i.v) #20
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit2.i

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit2.i:         ; preds = %bb.e, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN4mlir5shard8ShardingD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit2.i
  call void @free(ptr noundef %i.z) #20
  br label %_ZN4mlir5shard8ShardingD2Ev.exit

_ZN4mlir5shard8ShardingD2Ev.exit:                 ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit2.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void
}
end_hunk_0
