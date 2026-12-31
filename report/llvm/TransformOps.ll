Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TransformOps?download=true
inline.NumInlined: 26617
inline.NumDeleted: 8593
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4mlir9transform9ForeachOp6verifyEv:bb.a
  %4 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %5 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 12 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %9 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !90     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 4 uses
  %i.d = and i32 %i.c, 8388608
  %.not.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i, label %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  %i.f = load i32, ptr %i.e, align 4, !tbaa !87
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86
  %i.i = zext i32 %i.f to i64
  br label %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit

_ZN4mlir9transform9ForeachOp10getTargetsEv.exit:  ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.j = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.k = and i32 %i.c, 8388607
  %i.l = icmp ne i32 %i.k, 0
  tail call void @llvm.assume(i1 %i.l)
  %i.m = lshr i32 %i.c, 23
  %.lobit.i.i.i.i = and i32 %i.m, 1
  %i.n = zext nneg i32 %.lobit.i.i.i.i to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.n
  %i.p = lshr i32 %i.c, 21
  %i.q = and i32 %i.p, 2040
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !82
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !141  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !262 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !263 ; 3 uses
  %i.ad = icmp ne i64 %i.j, 0
  %i.ae = icmp ne ptr %i.aa, %i.ac
  %.not3.not127 = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %.not3.not127, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit, %bb.n
  %.sroa.090.0130 = phi ptr [ %i.bp, %bb.n ], [ %i.aa, %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit ] ; 3 uses
  %.sroa.1194.0128 = phi i64 [ %i.bo, %bb.n ], [ 0, %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit ] ; 3 uses
  %.not148 = icmp eq i64 %.sroa.1194.0128, %i.j   ; 2 uses
  br i1 %.not148, label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SL_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i, i64 %.sroa.1194.0128
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !134, !noalias !734
  br label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SL_.exit.i.i

_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SL_.exit.i.i: ; preds = %bb.c, %.lr.ph
  %.sroa.03.0.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.c ], [ undef, %.lr.ph ]
  %.not147 = icmp eq ptr %.sroa.090.0130, %i.ac
  %brmerge = or i1 %.not147, %.not148
  br i1 %brmerge, label %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEPNS3_13BlockArgumentEEEdeEv.exit.thread, label %_ZNRSt8optionalIN4mlir13BlockArgumentEE5valueEv.exit

_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEPNS3_13BlockArgumentEEEdeEv.exit.thread: ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SL_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 1, ptr %i.ah, align 8, !tbaa !132
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.ai, align 1, !tbaa !130
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %4) #26
  %i.aj = load ptr, ptr %3, align 8, !tbaa !104
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEPNS3_13BlockArgumentEEEdeEv.exit.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store i32 3, ptr %2, align 8, !tbaa !107
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.308, ptr %i.al, align 8, !tbaa !109
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 66, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !111
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !113 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i = icmp ult i32 %i.an, %i.ap
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !115

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit

bb.f:                                             ; preds = %bb.d
  %i.aq = zext i32 %i.an to i64
  %i.ar = load ptr, ptr %i.ak, align 8, !tbaa !116
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.at = load i32, ptr %i.am, align 8, !tbaa !113
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.am, align 8, !tbaa !113
  br label %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit

_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit: ; preds = %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit, %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEPNS3_13BlockArgumentEEEdeEv.exit.thread
  %i.av = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #26
  %i.aw = load ptr, ptr %3, align 8, !tbaa !104
  %.not.i23 = icmp eq ptr %i.aw, null
  br i1 %.not.i23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !117, !range !118, !noundef !119
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.i, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.ax, align 8, !tbaa !117
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.ba) #26
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %.loopexit

_ZNRSt8optionalIN4mlir13BlockArgumentEE5valueEv.exit: ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SL_.exit.i.i
  %i.bb = load i64, ptr %.sroa.090.0130, align 8, !noalias !734
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i, i64 8
  %.0.copyload.i.i = load i64, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.0.copyload.i.i24 = load i64, ptr %i.be, align 8
  %i.bf = xor i64 %.0.copyload.i.i24, %.0.copyload.i.i
  %.not126 = icmp ult i64 %i.bf, 8
  br i1 %.not126, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_ZNRSt8optionalIN4mlir13BlockArgumentEE5valueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.bh, align 1, !tbaa !130
  store ptr @.str.309, ptr %6, align 8, !tbaa !131
  store i8 3, ptr %i.bg, align 8, !tbaa !132
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %6) #26
  %i.bi = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #26
  %i.bj = load ptr, ptr %5, align 8, !tbaa !104
  %.not.i25 = icmp eq ptr %i.bj, null
  br i1 %.not.i25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !117, !range !118, !noundef !119
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.m, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit26

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.bk, align 8, !tbaa !117
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bn) #26
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit26

_ZN4mlir18InFlightDiagnosticD2Ev.exit26:          ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.loopexit

bb.n:                                             ; preds = %_ZNRSt8optionalIN4mlir13BlockArgumentEE5valueEv.exit
  %i.bo = add nuw nsw i64 %.sroa.1194.0128, 1     ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.090.0130, i64 8 ; 2 uses
  %i.bq = icmp ne i64 %i.bo, %i.j
  %i.br = icmp ne ptr %i.bp, %i.ac
  %.not3.not = select i1 %i.bq, i1 true, i1 %i.br
  br i1 %.not3.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %_ZN4mlir9transform9ForeachOp10getTargetsEv.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !91 ; 2 uses
  %i.bu = icmp ne i32 %i.bt, 0
  %i.bv = getelementptr inbounds i8, ptr %i.a, i64 -16
  %i.bw = zext i32 %i.bt to i64                   ; 3 uses
  %i.bx = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.by = tail call noundef ptr @_ZN4mlir5Block13getTerminatorEv(ptr noundef nonnull align 8 dereferenceable(80) %i.bx) #26 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 44
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 8388608
  %.not.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i.i.i.i, label %_ZN4mlir9transform7YieldOp11getOperandsEv.exit, label %bb.o, !prof !83

bb.o:                                             ; preds = %._crit_edge
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 68
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !87
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !86
  %i.cg = zext i32 %i.cd to i64
  br label %_ZN4mlir9transform7YieldOp11getOperandsEv.exit

_ZN4mlir9transform7YieldOp11getOperandsEv.exit:   ; preds = %._crit_edge, %bb.o
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.cf, %bb.o ], [ null, %._crit_edge ]
  %i.ch = phi i64 [ %i.cg, %bb.o ], [ 0, %._crit_edge ] ; 4 uses
  %i.ci = icmp ne i64 %i.ch, 0
  %.not3.not34131 = select i1 %i.bu, i1 true, i1 %i.ci
  br i1 %.not3.not34131, label %.lr.ph136.preheader, label %.loopexit

.lr.ph136.preheader:                              ; preds = %_ZN4mlir9transform7YieldOp11getOperandsEv.exit
  %umin = tail call i64 @llvm.umin.i64(i64 %i.ch, i64 %i.bw)
  br label %.lr.ph136

.lr.ph136:                                        ; preds = %.lr.ph136.preheader, %bb.aa
  %.sroa.15.0132 = phi i64 [ %i.dp, %bb.aa ], [ 0, %.lr.ph136.preheader ] ; 6 uses
  %.not141 = icmp ne i64 %.sroa.15.0132, %i.bw    ; 2 uses
  br i1 %.not141, label %bb.p, label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i

bb.p:                                             ; preds = %.lr.ph136
  %i.cj = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i64 noundef %.sroa.15.0132) #26, !noalias !735
  br label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i

_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i: ; preds = %bb.p, %.lr.ph136
  %.sroa.03.0.i.i = phi ptr [ %i.cj, %bb.p ], [ undef, %.lr.ph136 ]
  %.not142 = icmp ne i64 %.sroa.15.0132, %i.ch    ; 2 uses
  br i1 %.not142, label %11, label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i.a

11:                                               ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i
  %12 = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i, i64 %.sroa.15.0132
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %13, align 8, !tbaa !134, !noalias !735
  br label %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i.a

_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i.a: ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i, %11
  %.sroa.03.0.i.i.a = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i, %11 ], [ undef, %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i ]
  %.not149 = icmp eq i64 %.sroa.15.0132, %umin
  br i1 %.not149, label %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorENS2_INS3_12OperandRangeEPNS3_9OpOperandENS3_5ValueESE_SE_E8iteratorEEEdeEv.exit.thread, label %_ZNRSt8optionalIN4mlir5ValueEE5valueEv.exit43

_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorENS2_INS3_12OperandRangeEPNS3_9OpOperandENS3_5ValueESE_SE_E8iteratorEEEdeEv.exit.thread: ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 1, ptr %i.ck, align 8, !tbaa !132
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.cl, align 1, !tbaa !130
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %8) #26
  %i.cm = load ptr, ptr %7, align 8, !tbaa !104
  %.not37 = icmp eq ptr %i.cm, null
  br i1 %.not37, label %_ZNO4mlir18InFlightDiagnosticlsIRA72_KcEEOS0_OT_.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorENS2_INS3_12OperandRangeEPNS3_9OpOperandENS3_5ValueESE_SE_E8iteratorEEEdeEv.exit.thread
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store i32 3, ptr %1, align 8, !tbaa !107
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.310, ptr %i.co, align 8, !tbaa !109
  %.sroa.2.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 71, ptr %.sroa.2.0..sroa_idx.i38, align 8, !tbaa !111
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !113 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !114
  %.not.i39 = icmp ult i32 %i.cq, %i.cs
  br i1 %.not.i39, label %bb.s, label %bb.r, !prof !115

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4mlir10Diagnostic6appendIRA72_KcEERS0_OT_.exit

bb.s:                                             ; preds = %bb.q
  %i.ct = zext i32 %i.cq to i64
  %i.cu = load ptr, ptr %i.cn, align 8, !tbaa !116
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cw = load i32, ptr %i.cp, align 8, !tbaa !113
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cp, align 8, !tbaa !113
  br label %_ZN4mlir10Diagnostic6appendIRA72_KcEERS0_OT_.exit

_ZN4mlir10Diagnostic6appendIRA72_KcEERS0_OT_.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA72_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA72_KcEEOS0_OT_.exit: ; preds = %_ZN4mlir10Diagnostic6appendIRA72_KcEERS0_OT_.exit, %_ZNK4llvm6detail20zip_longest_iteratorIJNS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorENS2_INS3_12OperandRangeEPNS3_9OpOperandENS3_5ValueESE_SE_E8iteratorEEEdeEv.exit.thread
  %i.cy = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %7) #26
  %i.cz = load ptr, ptr %7, align 8, !tbaa !104
  %.not.i40 = icmp eq ptr %i.cz, null
  br i1 %.not.i40, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA72_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %7) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNO4mlir18InFlightDiagnosticlsIRA72_KcEEOS0_OT_.exit
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 200 ; 2 uses
  %i.db = load i8, ptr %i.da, align 8, !tbaa !117, !range !118, !noundef !119
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.v, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit41

bb.v:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 0, ptr %i.da, align 8, !tbaa !117
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.dd) #26
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit41

_ZN4mlir18InFlightDiagnosticD2Ev.exit41:          ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.loopexit

_ZNRSt8optionalIN4mlir5ValueEE5valueEv.exit43:    ; preds = %_ZN4llvm6detail13deref_or_noneINS0_27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEEESt8optionalINSt12remove_constINSt16remove_referenceIDTdefp_EE4typeEE4typeEERKT_SM_.exit.i.i.a
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i, i64 8
  %.0.copyload.i.i42 = load i64, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.a, i64 8
  %.0.copyload.i.i44 = load i64, ptr %i.df, align 8
  %i.dg = xor i64 %.0.copyload.i.i44, %.0.copyload.i.i42
  %.not125 = icmp ult i64 %i.dg, 8
  br i1 %.not125, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_ZNRSt8optionalIN4mlir5ValueEE5valueEv.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.di, align 1, !tbaa !130
  store ptr @.str.311, ptr %10, align 8, !tbaa !131
  store i8 3, ptr %i.dh, align 8, !tbaa !132
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %10) #26
  %i.dj = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %9) #26
  %i.dk = load ptr, ptr %9, align 8, !tbaa !104
  %.not.i45 = icmp eq ptr %i.dk, null
  br i1 %.not.i45, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %9) #26
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !117, !range !118, !noundef !119
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.z, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit46

bb.z:                                             ; preds = %bb.y
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.dl, align 8, !tbaa !117
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.do) #26
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit46

_ZN4mlir18InFlightDiagnosticD2Ev.exit46:          ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit

bb.aa:                                            ; preds = %_ZNRSt8optionalIN4mlir5ValueEE5valueEv.exit43
  %i.dp = add nuw nsw i64 %.sroa.15.0132, 1       ; 3 uses
  %14 = icmp ne i64 %i.dp, %i.bw
  %15 = select i1 %.not141, i1 %14, i1 false
  %i.dq = icmp ne i64 %i.dp, %i.ch
  %16 = select i1 %.not142, i1 %i.dq, i1 false
  %.not3.not34 = select i1 %15, i1 true, i1 %16
  br i1 %.not3.not34, label %.lr.ph136, label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %_ZN4mlir9transform7YieldOp11getOperandsEv.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit41, %_ZN4mlir18InFlightDiagnosticD2Ev.exit46, %_ZN4mlir18InFlightDiagnosticD2Ev.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit26
  %.sroa.018.6 = phi i8 [ %i.dj, %_ZN4mlir18InFlightDiagnosticD2Ev.exit46 ], [ %i.bi, %_ZN4mlir18InFlightDiagnosticD2Ev.exit26 ], [ %i.av, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.cy, %_ZN4mlir18InFlightDiagnosticD2Ev.exit41 ], [ 1, %_ZN4mlir9transform7YieldOp11getOperandsEv.exit ], [ 1, %bb.aa ]
  ret i8 %.sroa.018.6
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir9transform9ForeachOp5parseERNS_11OpAsmParserERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %class.anon.2619, align 1           ; 3 uses
  %3 = alloca %class.anon.2621, align 1           ; 3 uses
  %4 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %5 = alloca %"class.llvm::SmallVector.104", align 8 ; 9 uses
  %6 = alloca %"class.llvm::SmallVector.109", align 8 ; 9 uses
  %7 = alloca %"class.llvm::SmallVector.109", align 8 ; 9 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %9 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 12 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %11 = alloca %"class.llvm::SMLoc", align 8      ; 5 uses
  %12 = alloca %class.anon.530, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !116
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.g, ptr %7, align 8, !tbaa !116
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !113
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 1, ptr %i.i, align 4, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %i.j = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27, !noalias !739 ; 15 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !739
  store ptr %i.j, ptr %i.j, align 16, !tbaa !150, !noalias !739
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.j, ptr %i.l, align 8, !tbaa !141, !noalias !739
  store ptr %i.j, ptr %8, align 8, !tbaa !149, !alias.scope !739
  %i.m = load ptr, ptr %0, align 8, !tbaa !143
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call ptr %i.o(ptr noundef nonnull align 8 dereferenceable(8) %0) #26
  %i.q = load ptr, ptr %0, align 8, !tbaa !143
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 752
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call i8 %i.s(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 0, i1 noundef zeroext true, i32 noundef -1) #26
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.preheader, label %_ZNKSt14default_deleteIN4mlir6RegionEEclEPS1_.exit.i

.preheader:                                       ; preds = %bb.a
  %i.v = load ptr, ptr %0, align 8, !tbaa !143
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 424
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i8 %i.x(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nonnull @.str.86, i64 17) #26
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !143
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call noundef nonnull align 8 dereferenceable(8) ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %0) #26
  %i.af = call ptr @_ZN4mlir7Builder11getUnitAttrEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #26
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !168 ; 2 uses
  %.not47 = icmp eq ptr %i.ag, null
  br i1 %.not47, label %bb.h, label %_ZN4mlir14OperationState18getOrAddPropertiesINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_v.exit

.critedge65:                                      ; preds = %_ZN4mlir14OperationState18getOrAddPropertiesINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_v.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ah = load ptr, ptr %0, align 8, !tbaa !143
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 1, ptr %i.al, align 8, !tbaa !132
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.am, align 1, !tbaa !130
  %i.an = load ptr, ptr %0, align 8, !tbaa !143
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ak, ptr noundef nonnull align 8 dereferenceable(34) %10) #26
  %i.aq = load ptr, ptr %9, align 8, !tbaa !104
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %_ZNO4mlir18InFlightDiagnosticlsIRA92_KcEEOS0_OT_.exit, label %bb.b

bb.b:                                             ; preds = %.critedge65
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i32 3, ptr %4, align 8, !tbaa !107
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.89, ptr %i.as, align 8, !tbaa !109
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 91, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !111
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !113 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !114
  %.not.i = icmp ult i32 %i.au, %i.aw
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !115

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %_ZN4mlir10Diagnostic6appendIRA92_KcEERS0_OT_.exit

bb.d:                                             ; preds = %bb.b
  %i.ax = zext i32 %i.au to i64
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !116
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.ba = load i32, ptr %i.at, align 8, !tbaa !113
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.at, align 8, !tbaa !113
  br label %_ZN4mlir10Diagnostic6appendIRA92_KcEERS0_OT_.exit

_ZN4mlir10Diagnostic6appendIRA92_KcEERS0_OT_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA92_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA92_KcEEOS0_OT_.exit: ; preds = %_ZN4mlir10Diagnostic6appendIRA92_KcEERS0_OT_.exit, %.critedge65
  %i.bc = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %9) #26
  %i.bd = load ptr, ptr %9, align 8, !tbaa !104
  %.not.i46 = icmp eq ptr %i.bd, null
  br i1 %.not.i46, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA92_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %9) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNO4mlir18InFlightDiagnosticlsIRA92_KcEEOS0_OT_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !117, !range !118, !noundef !119
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.g, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.be, align 8, !tbaa !117
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bh) #26
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %_ZNKSt14default_deleteIN4mlir6RegionEEclEPS1_.exit.i

bb.h:                                             ; preds = %.lr.ph
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.bj = ptrtoint ptr %3 to i64
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.bl = ptrtoint ptr %2 to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.bn = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !164
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.bm, align 8, !tbaa !96
  store ptr %i.bn, ptr %i.aa, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.bk, align 8, !tbaa !127
  store i64 %i.bl, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.bi, align 8, !tbaa !127
  store i64 %i.bj, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4mlir14OperationState18getOrAddPropertiesINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_v.exit

_ZN4mlir14OperationState18getOrAddPropertiesINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_v.exit: ; preds = %.lr.ph, %bb.h
  %i.bo = phi ptr [ %i.bn, %bb.h ], [ %i.ag, %.lr.ph ]
  store ptr %i.af, ptr %i.bo, align 8
  %i.bp = load ptr, ptr %0, align 8, !tbaa !143
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 424
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = call i8 %i.br(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nonnull @.str.86, i64 17) #26
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.critedge65, label %._crit_edge, !llvm.loop !738

._crit_edge:                                      ; preds = %_ZN4mlir14OperationState18getOrAddPropertiesINS_9transform6detail27ForeachOpGenericAdaptorBase10PropertiesEEERT_v.exit, %.preheader
  %i.bu = load ptr, ptr %0, align 8, !tbaa !143
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = call i8 %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %0) #26
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.i, label %_ZNKSt14default_deleteIN4mlir6RegionEEclEPS1_.exit.i

end_hunk_0
