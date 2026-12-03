Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.04?download=true
inline.NumInlined: 10536
inline.NumDeleted: 4602
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding23should_check_downstream:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.020.0.copyload = load i32, ptr %i.aq, align 8, !alias.scope !12934, !noalias !12935 ; 2 uses
  %i.ar = icmp ne i32 %.sroa.020.0.copyload, 17
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i32 %.sroa.020.0.copyload, 24
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result.exit
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type16flatten_typevars(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.aq, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3), !noalias !12936
  br label %bb.f

bb.e:                                             ; preds = %_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.aq, i64 16, i1 false), !noalias !12935
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !12937)
  %i.at = load i32, ptr %i.e, align 4, !range !69, !alias.scope !12938, !noalias !12939, !noundef !45 ; 2 uses
  %i.au = icmp ne i32 %i.at, 17
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i32 %i.at, 18
  br i1 %i.av, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i: ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.0.0.copyload1.i = load i32, ptr %i.aw, align 4, !alias.scope !12940, !noalias !12939 ; 2 uses
  %.not.i16 = icmp eq i32 %.sroa.0.0.copyload1.i, -3
  br i1 %.not.i16, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread: ; preds = %bb.f, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us.preheader

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit: ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0.copyload3.i = load i64, ptr %.sroa.6.0..sroa_idx2.i, align 4, !alias.scope !12940, !noalias !12939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12939
  store i32 %.sroa.0.0.copyload1.i, ptr %i.d, align 4, !noalias !12939
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i64 %.sroa.6.0.copyload3.i, ptr %.sroa.47.0..sroa_idx.i, align 4, !noalias !12939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12941
  call void @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_19NominalInstanceType5class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.c, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3), !noalias !12942
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType13class_literal(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.c, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2), !noalias !12943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12939
  %.sroa.01.0.copyload.i.i.i.i.i.pre = load i32, ptr %i.f, align 4
  %.sroa.5.0..sroa_idx.i.i.i.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.5.0.copyload.i.i.i.i.i.pre = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.phi.trans.insert, align 4
  %i.ax = freeze i32 %.sroa.01.0.copyload.i.i.i.i.i.pre ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.not.i.i.i.i.i = icmp eq i32 %i.ax, -1
  br i1 %.not.i.i.i.i.i, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us.preheader, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us.preheader: ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit
  br label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us: ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us.preheader, %.backedge.i.us
  %i.ay = phi ptr [ %i.az, %.backedge.i.us ], [ %.sink10.i.i.i.i, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us.preheader ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12944)
  call void @llvm.experimental.noalias.scope.decl(metadata !12945)
  call void @llvm.experimental.noalias.scope.decl(metadata !12946)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !12947, !noalias !12948, !nonnull !45, !noundef !45 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !12947, !noalias !12948, !noundef !45 ; 2 uses
  %.idx.i.i.i.i.i.us = mul nuw nsw i64 %i.bd, 144
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx.i.i.i.i.i.us
  %.not.i.i.i.i.i.i.us = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.us, label %.loopexit.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.us:                            ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
  %i.bf = phi ptr [ %i.bh, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us ], [ %i.bb, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us ] ; 2 uses
  %.val.i.i.i.i.i.i.us = load i64, ptr %i.bf, align 8, !range !68, !noalias !12949, !noundef !45
  %i.bg = call i64 @llvm.usub.sat.i64(i64 %.val.i.i.i.i.i.i.us, i64 1)
  switch i64 %i.bg, label %default.unreachable [
    i64 0, label %.backedge.i.us
    i64 1, label %.backedge.i.us
    i64 2, label %.backedge.i.us
    i64 3, label %.backedge.i.us
    i64 4, label %.backedge.i.us
    i64 5, label %.backedge.i.us
    i64 6, label %.backedge.i.us
    i64 7, label %.backedge.i.us
    i64 8, label %.backedge.i.us
    i64 9, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 10, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 11, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 12, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 13, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 14, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 15, label %.backedge.i.us
    i64 16, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 17, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
    i64 18, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us
  ]

_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 144 ; 2 uses
  %.not37.i.i.i.i.i.i.us = icmp eq ptr %i.bh, %i.be
  br i1 %.not37.i.i.i.i.i.i.us, label %.loopexit.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.us

.loopexit.i.i.i.us:                               ; preds = %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.us, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  %i.bj = call fastcc noundef zeroext i1 @_RNvXs2Q_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4TypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bi, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.aq)
  br i1 %i.bj, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit, label %.backedge.i.us

.backedge.i.us:                                   ; preds = %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.lr.ph.i.i.i.i.i.i.us, %.loopexit.i.i.i.us
  %.not17.i.us = icmp eq ptr %i.az, %i.q
  br i1 %.not17.i.us, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split.us

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split: ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit, %.backedge.i
  %i.bk = phi ptr [ %i.bl, %.backedge.i ], [ %.sink10.i.i.i.i, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12944)
  call void @llvm.experimental.noalias.scope.decl(metadata !12945)
  call void @llvm.experimental.noalias.scope.decl(metadata !12946)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 80
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !12947, !noalias !12948, !nonnull !45, !noundef !45 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !12947, !noalias !12948, !noundef !45 ; 2 uses
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.bp, 144
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
  %i.br = phi ptr [ %i.bt, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i ], [ %i.bn, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split ] ; 2 uses
  %.val.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !range !68, !noalias !12949, !noundef !45
  %i.bs = call i64 @llvm.usub.sat.i64(i64 %.val.i.i.i.i.i.i, i64 1)
  switch i64 %i.bs, label %default.unreachable [
    i64 0, label %.backedge.i
    i64 1, label %.backedge.i
    i64 2, label %.backedge.i
    i64 3, label %.backedge.i
    i64 4, label %.backedge.i
    i64 5, label %.backedge.i
    i64 6, label %.backedge.i
    i64 7, label %.backedge.i
    i64 8, label %.backedge.i
    i64 9, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 10, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 11, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 12, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 13, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 14, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 15, label %.backedge.i
    i64 16, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 17, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
    i64 18, label %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i
  ]

_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 2 uses
  %.not37.i.i.i.i.i.i = icmp eq ptr %i.bt, %i.bq
  br i1 %.not37.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 128 ; 2 uses
  %i.bv = call fastcc noundef zeroext i1 @_RNvXs2Q_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4TypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bu, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.aq)
  br i1 %i.bv, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit, label %.split.i

.split.i:                                         ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12950
  store i32 %i.ax, ptr %i.b, align 4, !noalias !12950
  store i64 %.sroa.5.0.copyload.i.i.i.i.i.pre, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 4, !noalias !12950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.bu, i64 16, i1 false), !noalias !12952
  %i.bw = call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructor28constructor_returns_instance(ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.a), !noalias !12953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12950
  br i1 %i.bw, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit, label %.backedge.i

.backedge.i:                                      ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.split.i
  %.not17.i = icmp eq ptr %i.bl, %i.q
  br i1 %.not17.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.split

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit: ; preds = %.backedge.i, %.split.i, %.loopexit.i.i.i, %.loopexit.i.i.i.us, %.backedge.i.us
  %.us-phi = phi i1 [ true, %.loopexit.i.i.i.us ], [ false, %.backedge.i.us ], [ true, %.split.i ], [ true, %.loopexit.i.i.i ], [ false, %.backedge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result.exit.thread

_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result.exit.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_.exit.i.i.i, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.i.i.i, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.i19.i.i, %_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18has_binding_errors.exit.i, %bb.b, %bb.a, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit
  %.sroa.0.0 = phi i1 [ %.us-phi, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_.exit ], [ false, %bb.a ], [ false, %_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18has_binding_errors.exit.i ], [ false, %bb.b ], [ false, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.i19.i.i ], [ false, %_RNvYNvMsq_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12BindingError27affects_overload_resolutionINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_.exit.i.i.i.i.i.i.i.i.i ], [ false, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_.exit.i.i.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding30instance_return_specialization(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(360) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !13014 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [8 x i8], align 4                 ; 6 uses
  %i.h = alloca [8 x i8], align 4                 ; 5 uses
  %i.i = alloca [12 x i8], align 4                ; 7 uses
  %i.j = alloca [8 x i8], align 4                 ; 6 uses
  %i.k = alloca [16 x i8], align 4                ; 7 uses
  %i.l = alloca [16 x i8], align 4                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !13015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type20class_specialization(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.l, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  %i.n = load i32, ptr %i.k, align 4, !noundef !45
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.511.0.copyload = load i32, ptr %.sroa.511.0..sroa_idx, align 4 ; 2 uses
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.612.0.copyload = load i32, ptr %.sroa.612.0..sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !13016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.032.0.copyload = load i32, ptr %i.m, align 8, !alias.scope !13017, !noalias !13018 ; 2 uses
  %i.o = icmp ne i32 %.sroa.032.0.copyload, 17
  call void @llvm.assume(i1 %i.o)
  %i.p = icmp eq i32 %.sroa.032.0.copyload, 24
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type16flatten_typevars(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.m, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3), !noalias !13016
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !13018
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !13019)
  %i.q = load i32, ptr %i.d, align 4, !range !69, !alias.scope !13020, !noalias !13021, !noundef !45 ; 2 uses
  %i.r = icmp ne i32 %i.q, 17
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i32 %i.q, 18
  br i1 %i.s, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i: ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.0.0.copyload1.i = load i32, ptr %i.t, align 4, !alias.scope !13022, !noalias !13021 ; 2 uses
  %.not.i = icmp eq i32 %.sroa.0.0.copyload1.i, -3
  br i1 %.not.i, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread, label %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread: ; preds = %bb.e, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i
  store i32 -1, ptr %i.i, align 4, !alias.scope !13016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit: ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance.exit.i
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.0.copyload3.i = load i64, ptr %.sroa.6.0..sroa_idx2.i, align 4, !alias.scope !13022, !noalias !13021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13021
  store i32 %.sroa.0.0.copyload1.i, ptr %i.c, align 4, !noalias !13021
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i64 %.sroa.6.0.copyload3.i, ptr %.sroa.47.0..sroa_idx.i, align 4, !noalias !13021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13023
  call void @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_19NominalInstanceType5class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3), !noalias !13024
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType13class_literal(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2), !noalias !13025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13021
  %.pr = load i32, ptr %i.i, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not15 = icmp eq i32 %.pr, -1
  br i1 %.not15, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.g

bb.g:                                             ; preds = %bb.u, %bb.f
  %.sroa.4.0 = phi i32 [ %.sroa.4.1, %bb.u ], [ undef, %bb.f ]
  %.sroa.0.0 = phi i32 [ %.sroa.0.1, %bb.u ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.u = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.v = insertvalue { i32, i32 } %i.u, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.v

bb.h:                                             ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.430.0.copyload = load i32, ptr %.sroa.430.0..sroa_idx, align 4
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.531.0.copyload = load i32, ptr %.sroa.531.0..sroa_idx, align 4
  %i.w = icmp eq i32 %.pr, 0                      ; 2 uses
  %.sroa.3.0.i = select i1 %i.w, i32 %.sroa.531.0.copyload, i32 undef
  %.sroa.0.0.i = select i1 %i.w, i32 %.sroa.430.0.copyload, i32 0
  store i32 %.sroa.0.0.i, ptr %i.j, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %.sroa.3.0.i, ptr %i.x, align 4
  br label %bb.j

bb.i:                                             ; preds = %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit.thread, %_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal.exit
  store i32 0, ptr %i.j, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.y = call { i32, i32 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericss_1__NtB8_14Specialization15generic_contextDNtNtBc_2db2DbEL_EBc_(i32 noundef %.sroa.511.0.copyload, i32 noundef %.sroa.612.0.copyload, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2) ; 2 uses
  %i.z = extractvalue { i32, i32 } %i.y, 0
  %i.aa = extractvalue { i32, i32 } %i.y, 1
  store i32 %i.z, ptr %i.h, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %i.aa, ptr %i.ab, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 0, ptr %i.g, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.j, ptr %i.f, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %2, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %3, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.h, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.g, ptr %i.ah, align 8
  call fastcc void @_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding30instance_return_specialization0Bc_(ptr noalias noundef align 8 dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %0)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 328
  %.val = load ptr, ptr %i.ai, align 8, !align !46, !noundef !45 ; 4 uses
  %.not16 = icmp eq ptr %.val, null
  br i1 %.not16, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 400
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !13026, !noundef !45 ; 2 uses
  %i.am = icmp ugt i64 %i.al, 1                   ; 2 uses
  %i.an = load ptr, ptr %i.aj, align 8, !alias.scope !13026, !nonnull !45
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !13026
  %.sink10.i.i = select i1 %i.am, ptr %i.an, ptr %i.aj ; 2 uses
  %.sink9.i.i = select i1 %i.am, i64 %i.ap, i64 %i.al
  %i.aq = getelementptr inbounds nuw [384 x i8], ptr %.sink10.i.i, i64 %.sink9.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %.sink10.i.i, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aq, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  store ptr null, ptr %.sroa.524.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  br label %bb.l

bb.l:                                             ; preds = %.loopexit38, %bb.k
  %i.as = phi ptr [ %.pre, %.loopexit38 ], [ null, %bb.k ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13027)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ar, ptr %i.a, align 8, !noalias !13028
  %.not.i19 = icmp eq ptr %i.as, null
  br i1 %.not.i19, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !13029)
  call void @llvm.experimental.noalias.scope.decl(metadata !13030)
  %i.at = load ptr, ptr %.sroa.423.0..sroa_idx, align 8, !alias.scope !13031, !nonnull !45, !noundef !45
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.au = phi ptr [ %i.aw, %bb.o ], [ %i.as, %bb.m ] ; 4 uses
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 360 ; 2 uses
  store ptr %i.aw, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !13031
  %i.ax = load i64, ptr %i.au, align 8, !range !48, !alias.scope !13032, !noalias !13033, !noundef !45
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ax, 2
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %.loopexit38

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_.exit.thread.i: ; preds = %bb.n, %bb.l
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !13027
  %i.ay = load ptr, ptr %i.e, align 8, !alias.scope !13034, !noundef !45
  %.not.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.thread.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.i

_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.i: ; preds = %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_.exit.thread.i
  %i.az = call noundef align 8 ptr @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1p_B1n_5itemsENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB3O_13FlattenCompatppE13iter_try_fold7flattenIBY_NtB1p_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1p_11constructor18ConstructorBindingENCINvNvXsi_B3O_B41_B2V_8try_fold7flattenB4N_uB5d_NCINvNvB2V_8find_map5checkRB4R_B5S_QNvMs0_B1p_B4R_14as_constructorE0E0E0B5d_EB1v_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx) ; 2 uses
  %.not10.i = icmp eq ptr %i.az, null
  br i1 %.not10.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.thread.i, label %.loopexit38

_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.thread.i: ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.i, %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_.exit.thread.i
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !13027
  %i.ba = load ptr, ptr %.sroa.524.0..sroa_idx, align 8, !alias.scope !13027, !noundef !45 ; 2 uses
  %.not11.i = icmp eq ptr %i.ba, null
  br i1 %.not11.i, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13035)
  call void @llvm.experimental.noalias.scope.decl(metadata !13036)
  %i.bb = load ptr, ptr %.sroa.625.0..sroa_idx, align 8, !alias.scope !13037, !nonnull !45, !noundef !45
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.bc = phi ptr [ %i.be, %bb.r ], [ %i.ba, %bb.p ] ; 4 uses
  %i.bd = icmp eq ptr %i.bc, %i.bb
  br i1 %i.bd, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 360 ; 2 uses
  store ptr %i.be, ptr %.sroa.524.0..sroa_idx, align 8, !alias.scope !13037
  %i.bf = load i64, ptr %i.bc, align 8, !range !48, !alias.scope !13038, !noalias !13039, !noundef !45
  %.not.i.i.i.i.i.i.i14.i = icmp eq i64 %i.bf, 2
  br i1 %.not.i.i.i.i.i.i.i14.i, label %bb.q, label %.loopexit38

.loopexit38:                                      ; preds = %bb.o, %bb.r, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.i
  %.sroa.0.0.i20.ph = phi ptr [ %i.bc, %bb.r ], [ %i.az, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.i ], [ %i.au, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call fastcc void @_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding30instance_return_specialization0Bc_(ptr noalias noundef align 8 dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %.sroa.0.0.i20.ph)
  %.pre = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !13027
  br label %bb.l

.loopexit:                                        ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_.exit.thread.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.s:                                             ; preds = %bb.j, %.loopexit
  %i.bg = load i32, ptr %i.g, align 4, !noundef !45 ; 2 uses
  %.not18 = icmp eq i32 %i.bg, 0
  br i1 %.not18, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = load i32, ptr %i.ac, align 4
  %i.bi = call { i32, i32 } @_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB5_14Specialization29apply_optional_specialization(i32 noundef range(i32 1, 0) %i.bg, i32 noundef %i.bh, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef %.sroa.511.0.copyload, i32 %.sroa.612.0.copyload), !noalias !13040 ; 2 uses
  %i.bj = extractvalue { i32, i32 } %i.bi, 0
  %i.bk = extractvalue { i32, i32 } %i.bi, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sroa.4.1 = phi i32 [ %i.bk, %bb.t ], [ undef, %bb.s ]
  %.sroa.0.1 = phi i32 [ %i.bj, %bb.t ], [ 0, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding38init_argument_matches_keyword_variadic(ptr noalias noundef readonly align 8 captures(address) dereferenceable(360) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !13093 {
bb.a:
end_hunk_0
begin_hunk_1_@llvm.umax.i8
!12757 = !{!12680, !12678, !12676, !12664}
!12758 = !{!12680, !12678, !12676}
!12759 = !{!12682}
!12760 = !{!12684}
!12761 = !{!12686}
!12762 = !{!12686, !12684, !12682, !12664}
!12763 = !{!12686, !12684, !12682}
!12764 = !{!12688}
!12765 = !{!12689}
!12766 = !{!12688, !12689}
!12767 = !{!12691}
!12768 = !{!12692}
!12769 = !{!12694}
!12770 = !{!12695}
!12771 = !{!12694, !12695, !12698, !12691, !12692, !12697, !12688, !12696, !12689}
!12772 = !{!12694, !12691, !12689}
!12773 = !{!12694, !12695, !12691, !12692}
!12774 = !{!12696, !12689}
!12775 = !{!12695, !12698, !12692, !12697, !12688, !12696, !12689}
!12776 = !{!12702, !12700}
!12777 = !{!12700}
!12778 = !{!12704}
!12779 = !{!12704, !12705}
!12780 = !{!12707}
!12781 = !{!12709}
!12782 = !{!12711, !12709, !12707, !12704}
!12783 = !{!12721, !12719, !12717, !12715, !12713}
!12784 = !{!12709, !12707, !12704}
!12785 = !{!12723, !12704}
!12786 = !{!12725}
!12787 = !{!12727}
!12788 = !{!12729, !12727, !12725, !12704}
!12789 = !{!12739, !12737, !12735, !12733, !12731}
!12790 = !{!12727, !12725}
!12791 = distinct !{!12791, i1 true, !"_RNvMs1_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB7_7Binding25unspecialized_return_type"}
!12792 = distinct !{!12792, !12791, !"_RNvMs1_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB7_7Binding25unspecialized_return_type: argument 0"}
!12793 = distinct !{!12793, !12791, !"_RNvMs1_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB7_7Binding25unspecialized_return_type: argument 1"}
!12794 = distinct !{!12794, !12791, !"_RNvMs1_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB7_7Binding25unspecialized_return_type: argument 2"}
!12795 = distinct !{!12795, i1 true, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding14specialization"}
!12796 = distinct !{!12796, !12795, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding14specialization: argument 0"}
!12797 = distinct !{!12797, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding22single_overload_return0Bc_"}
!12798 = distinct !{!12798, !12797, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding22single_overload_return0Bc_: argument 0"}
!12799 = distinct !{!12799, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding33unspecialize_class_type_variables"}
!12800 = distinct !{!12800, !12799, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding33unspecialize_class_type_variables: argument 1"}
!12801 = distinct !{!12801, !12799, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding33unspecialize_class_type_variables: argument 0"}
!12802 = distinct !{!12802, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type"}
!12803 = distinct !{!12803, !12802, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 1"}
!12804 = distinct !{!12804, !12802, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 0"}
!12805 = distinct !{!12805, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type"}
!12806 = distinct !{!12806, !12805, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 1"}
!12807 = distinct !{!12807, !12805, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 0"}
!12808 = distinct !{!12808, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal"}
!12809 = distinct !{!12809, !12808, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 2"}
!12810 = distinct !{!12810, !12808, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 0"}
!12811 = distinct !{!12811, i1 true, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance"}
!12812 = distinct !{!12812, !12811, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 0"}
!12813 = distinct !{!12813, !12811, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 1"}
!12814 = distinct !{!12814, !12808, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 1"}
!12815 = distinct !{!12815, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_"}
!12816 = distinct !{!12816, !12815, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 2"}
!12817 = distinct !{!12817, !12815, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 1"}
!12818 = distinct !{!12818, !12815, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 0"}
!12819 = distinct !{!12819, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding22single_overload_returns_0Bc_"}
!12820 = distinct !{!12820, !12819, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding22single_overload_returns_0Bc_: argument 1"}
!12821 = distinct !{!12821, !12819, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding22single_overload_returns_0Bc_: argument 0"}
!12822 = !{i64 5546089118489105136}
!12823 = !{!12792}
!12824 = !{!12793}
!12825 = !{!12792, !12793, !12794}
!12826 = !{!12792, !12793}
!12827 = !{!12793, !12794}
!12828 = !{!12796}
!12829 = !{!12801, !12800, !12798}
!12830 = !{!12804, !12803}
!12831 = !{!12800, !12798}
!12832 = !{!12801, !12798}
!12833 = !{!12807, !12806}
!12834 = !{!12810, !12809}
!12835 = !{!12810}
!12836 = !{!12812}
!12837 = !{!12813}
!12838 = !{!12810, !12814, !12809}
!12839 = !{!12812, !12813}
!12840 = !{!12818, !12817, !12816, !12810, !12814, !12809}
!12841 = !{!12818, !12817, !12810, !12814}
!12842 = !{!12821, !12820}
!12843 = distinct !{!12843, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result"}
!12844 = distinct !{!12844, !12843, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding9as_result: argument 0"}
!12845 = distinct !{!12845, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding11is_callable"}
!12846 = distinct !{!12846, !12845, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding11is_callable: argument 0"}
!12847 = distinct !{!12847, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_"}
!12848 = distinct !{!12848, !12847, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_: argument 1"}
!12849 = distinct !{!12849, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18has_binding_errors"}
!12850 = distinct !{!12850, !12849, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18has_binding_errors: argument 0"}
!12851 = distinct !{!12851, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18matching_overloads"}
!12852 = distinct !{!12852, !12851, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18matching_overloads: argument 1"}
!12853 = distinct !{!12853, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_"}
!12854 = distinct !{!12854, !12853, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_: argument 1"}
!12855 = distinct !{!12855, i1 true, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_"}
!12856 = distinct !{!12856, !12855, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_: argument 0"}
!12857 = distinct !{!12857, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEQNCNvMs7_B1h_NtB1h_15CallableBinding18matching_overloads0E0B1n_"}
!12858 = distinct !{!12858, !12857, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEQNCNvMs7_B1h_NtB1h_15CallableBinding18matching_overloads0E0B1n_: argument 0"}
!12859 = distinct !{!12859, i1 true, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution"}
!12860 = distinct !{!12860, !12859, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution: argument 0"}
!12861 = distinct !{!12861, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_"}
!12862 = distinct !{!12862, !12861, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_: argument 1"}
!12863 = distinct !{!12863, !12861, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_: argument 0"}
!12864 = distinct !{!12864, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBW_15CallableBinding18matching_overloads0INtB7_5FnMutTRTjRNtBW_7BindingEEE8call_mutB12_"}
!12865 = distinct !{!12865, !12864, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBW_15CallableBinding18matching_overloads0INtB7_5FnMutTRTjRNtBW_7BindingEEE8call_mutB12_: argument 0"}
!12866 = distinct !{!12866, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_"}
!12867 = distinct !{!12867, !12866, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_: argument 0"}
!12868 = distinct !{!12868, i1 true, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_"}
!12869 = distinct !{!12869, !12868, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3P_QNCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0E0E0B2e_: argument 0"}
!12870 = distinct !{!12870, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEQNCNvMs7_B1h_NtB1h_15CallableBinding18matching_overloads0E0B1n_"}
!12871 = distinct !{!12871, !12870, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEQNCNvMs7_B1h_NtB1h_15CallableBinding18matching_overloads0E0B1n_: argument 0"}
!12872 = distinct !{!12872, i1 true, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution"}
!12873 = distinct !{!12873, !12872, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution: argument 0"}
!12874 = distinct !{!12874, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_"}
!12875 = distinct !{!12875, !12874, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_: argument 1"}
!12876 = distinct !{!12876, !12874, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowTjB3T_EENCINvNvB1N_4find5checkB4D_QNCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0E0E0B3Y_EBR_: argument 0"}
!12877 = distinct !{!12877, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBW_15CallableBinding18matching_overloads0INtB7_5FnMutTRTjRNtBW_7BindingEEE8call_mutB12_"}
!12878 = distinct !{!12878, !12877, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBW_15CallableBinding18matching_overloads0INtB7_5FnMutTRTjRNtBW_7BindingEEE8call_mutB12_: argument 0"}
!12879 = distinct !{!12879, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_"}
!12880 = distinct !{!12880, !12879, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_: argument 0"}
!12881 = distinct !{!12881, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type"}
!12882 = distinct !{!12882, !12881, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 1"}
!12883 = distinct !{!12883, !12881, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 0"}
!12884 = distinct !{!12884, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal"}
!12885 = distinct !{!12885, !12884, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 2"}
!12886 = distinct !{!12886, !12884, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 0"}
!12887 = distinct !{!12887, i1 true, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance"}
!12888 = distinct !{!12888, !12887, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 0"}
!12889 = distinct !{!12889, !12887, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 1"}
!12890 = distinct !{!12890, !12884, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 1"}
!12891 = distinct !{!12891, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_"}
!12892 = distinct !{!12892, !12891, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 2"}
!12893 = distinct !{!12893, !12891, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 1"}
!12894 = distinct !{!12894, !12891, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 0"}
!12895 = distinct !{!12895, i1 true, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowuENCINvNtBb_6filter15filter_try_foldTjB25_EuB3a_NCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0NCINvNvB1e_3any5checkB4p_NCNvMNtB28_11constructorNtB5Z_18ConstructorBinding23should_check_downstream0E0E0E0B2e_"}
!12896 = distinct !{!12896, !12895, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowuENCINvNtBb_6filter15filter_try_foldTjB25_EuB3a_NCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0NCINvNvB1e_3any5checkB4p_NCNvMNtB28_11constructorNtB5Z_18ConstructorBinding23should_check_downstream0E0E0E0B2e_: argument 1"}
!12897 = distinct !{!12897, i1 true, !"_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter15filter_try_foldTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs7_B1a_NtB1a_15CallableBinding18matching_overloads0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB15_NCNvMNtB1a_11constructorNtB4M_18ConstructorBinding23should_check_downstream0E0E0B1g_"}
!12898 = distinct !{!12898, !12897, !"_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter15filter_try_foldTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs7_B1a_NtB1a_15CallableBinding18matching_overloads0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB15_NCNvMNtB1a_11constructorNtB4M_18ConstructorBinding23should_check_downstream0E0E0B1g_: argument 1"}
!12899 = distinct !{!12899, i1 true, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution"}
!12900 = distinct !{!12900, !12899, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution: argument 0"}
!12901 = distinct !{!12901, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_"}
!12902 = distinct !{!12902, !12901, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_: argument 1"}
!12903 = distinct !{!12903, !12901, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvMNtBL_11constructorNtB6M_18ConstructorBinding23should_check_downstream0E0E0E0B3Y_EBR_: argument 0"}
!12904 = distinct !{!12904, !12895, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowuENCINvNtBb_6filter15filter_try_foldTjB25_EuB3a_NCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0NCINvNvB1e_3any5checkB4p_NCNvMNtB28_11constructorNtB5Z_18ConstructorBinding23should_check_downstream0E0E0E0B2e_: argument 0"}
!12905 = distinct !{!12905, !12897, !"_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter15filter_try_foldTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs7_B1a_NtB1a_15CallableBinding18matching_overloads0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB15_NCNvMNtB1a_11constructorNtB4M_18ConstructorBinding23should_check_downstream0E0E0B1g_: argument 0"}
!12906 = distinct !{!12906, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_"}
!12907 = distinct !{!12907, !12906, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_: argument 0"}
!12908 = distinct !{!12908, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENCNvMNtB1g_11constructorNtB2n_18ConstructorBinding23should_check_downstream0E0B1m_"}
!12909 = distinct !{!12909, !12908, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENCNvMNtB1g_11constructorNtB2n_18ConstructorBinding23should_check_downstream0E0B1m_: argument 1"}
!12910 = distinct !{!12910, !12908, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENCNvMNtB1g_11constructorNtB2n_18ConstructorBinding23should_check_downstream0E0B1m_: argument 0"}
!12911 = distinct !{!12911, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding23should_check_downstream0Bc_"}
!12912 = distinct !{!12912, !12911, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding23should_check_downstream0Bc_: argument 1"}
!12913 = distinct !{!12913, !12911, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding23should_check_downstream0Bc_: argument 0"}
!12914 = distinct !{!12914, i1 true, !"_RNCNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB6_18ConstructorBinding23should_check_downstream00Be_"}
!12915 = distinct !{!12915, !12914, !"_RNCNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB6_18ConstructorBinding23should_check_downstream00Be_: argument 1"}
!12916 = distinct !{!12916, !12914, !"_RNCNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB6_18ConstructorBinding23should_check_downstream00Be_: argument 0"}
!12917 = !{i64 2736692311193336949}
!12918 = !{!12844}
!12919 = !{!12848, !12846, !12844}
!12920 = !{!12850}
!12921 = !{!12854, !12852, !12850, !12844}
!12922 = !{!12856}
!12923 = !{!12858}
!12924 = !{!12860}
!12925 = !{!12860, !12858, !12856}
!12926 = !{!12865, !12863, !12862}
!12927 = !{!12867, !12860, !12865, !12858, !12856, !12863, !12862, !12850, !12844}
!12928 = !{!12869}
!12929 = !{!12871}
!12930 = !{!12873}
!12931 = !{!12873, !12871, !12869}
!12932 = !{!12878, !12876, !12875}
!12933 = !{!12880, !12873, !12878, !12871, !12869, !12876, !12875, !12850, !12844}
!12934 = !{!12883, !12882}
!12935 = !{!12886, !12885}
!12936 = !{!12886}
!12937 = !{!12888}
!12938 = !{!12889}
!12939 = !{!12886, !12890, !12885}
!12940 = !{!12888, !12889}
!12941 = !{!12894, !12893, !12892, !12886, !12890, !12885}
!12942 = !{!12894, !12893, !12886, !12890}
!12943 = !{!12890}
!12944 = !{!12896}
!12945 = !{!12898}
!12946 = !{!12900}
!12947 = !{!12900, !12898, !12896}
!12948 = !{!12903, !12902}
!12949 = !{!12907, !12900, !12905, !12898, !12904, !12896, !12903, !12902}
!12950 = !{!12913, !12912, !12910, !12909, !12905, !12898, !12904, !12896, !12903, !12902}
!12951 = !{!12916, !12915, !12913, !12912, !12910, !12909, !12905, !12898, !12904, !12896, !12903, !12902}
!12952 = !{!12916, !12915, !12913, !12910, !12905, !12904, !12903, !12902}
!12953 = !{!12916, !12913, !12912, !12910, !12909, !12905, !12898, !12904, !12896, !12903, !12902}
!12954 = distinct !{!12954, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type"}
!12955 = distinct !{!12955, !12954, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 1"}
!12956 = distinct !{!12956, !12954, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 0"}
!12957 = distinct !{!12957, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal"}
!12958 = distinct !{!12958, !12957, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 0"}
!12959 = distinct !{!12959, i1 true, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type"}
!12960 = distinct !{!12960, !12959, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 1"}
!12961 = distinct !{!12961, !12959, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_instance_type: argument 0"}
!12962 = distinct !{!12962, !12957, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 2"}
!12963 = distinct !{!12963, i1 true, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance"}
!12964 = distinct !{!12964, !12963, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 0"}
!12965 = distinct !{!12965, !12963, !"_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_4Type19as_nominal_instance: argument 1"}
!12966 = distinct !{!12966, !12957, !"_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB2_18ConstructorBinding25constructed_class_literal: argument 1"}
!12967 = distinct !{!12967, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_"}
!12968 = distinct !{!12968, !12967, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 2"}
!12969 = distinct !{!12969, !12967, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 1"}
!12970 = distinct !{!12970, !12967, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding25constructed_class_literal0Bc_: argument 0"}
!12971 = distinct !{!12971, i1 true, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings19iter_callable_items"}
!12972 = distinct !{!12972, !12971, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings19iter_callable_items: argument 1"}
!12973 = distinct !{!12973, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_E6tripleBQ_"}
!12974 = distinct !{!12974, !12973, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_E6tripleBQ_: argument 1"}
!12975 = distinct !{!12975, i1 true, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1U_11constructor18ConstructorBindingENCINvNvB4s_8find_map5checkRB3v_B61_QNvMs0_B1U_B3v_14as_constructorE0E0B5m_EB20_"}
!12976 = distinct !{!12976, !12975, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1U_11constructor18ConstructorBindingENCINvNvB4s_8find_map5checkRB3v_B61_QNvMs0_B1U_B3v_14as_constructorE0E0B5m_EB20_: argument 0"}
!12977 = distinct !{!12977, !12975, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1U_11constructor18ConstructorBindingENCINvNvB4s_8find_map5checkRB3v_B61_QNvMs0_B1U_B3v_14as_constructorE0E0B5m_EB20_: argument 1"}
!12978 = distinct !{!12978, i1 true, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_"}
!12979 = distinct !{!12979, !12978, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_: argument 0"}
!12980 = distinct !{!12980, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvB1T_8find_map5checkRBJ_RNtNtBL_11constructor18ConstructorBindingQNvMs0_BL_BJ_14as_constructorE0INtNtNtBa_3ops12control_flow11ControlFlowB3d_EEBR_"}
!12981 = distinct !{!12981, !12980, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvB1T_8find_map5checkRBJ_RNtNtBL_11constructor18ConstructorBindingQNvMs0_BL_BJ_14as_constructorE0INtNtNtBa_3ops12control_flow11ControlFlowB3d_EEBR_: argument 0"}
!12982 = distinct !{!12982, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_"}
!12983 = distinct !{!12983, !12982, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_: argument 0"}
!12984 = distinct !{!12984, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1S_11constructor18ConstructorBindingQNvMs0_B1S_B1Q_14as_constructorE0INtB7_5FnMutTuB1P_EE8call_mutB1Y_"}
!12985 = distinct !{!12985, !12984, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1S_11constructor18ConstructorBindingQNvMs0_B1S_B1Q_14as_constructorE0INtB7_5FnMutTuB1P_EE8call_mutB1Y_: argument 0"}
!12986 = distinct !{!12986, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1j_11constructor18ConstructorBindingQNvMs0_B1j_B1h_14as_constructorE0B1p_"}
!12987 = distinct !{!12987, !12986, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1j_11constructor18ConstructorBindingQNvMs0_B1j_B1h_14as_constructorE0B1p_: argument 0"}
!12988 = distinct !{!12988, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBU_12CallableItem14as_constructorINtB7_5FnMutTRB1N_EE8call_mutB10_"}
!12989 = distinct !{!12989, !12988, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBU_12CallableItem14as_constructorINtB7_5FnMutTRB1N_EE8call_mutB10_: argument 0"}
!12990 = distinct !{!12990, i1 true, !"_RNvYNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12CallableItem14as_constructorINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_"}
!12991 = distinct !{!12991, !12990, !"_RNvYNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12CallableItem14as_constructorINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_: argument 0"}
!12992 = distinct !{!12992, i1 true, !"_RNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_12CallableItem14as_constructor"}
!12993 = distinct !{!12993, !12992, !"_RNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_12CallableItem14as_constructor: argument 0"}
!12994 = distinct !{!12994, i1 true, !"_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_"}
!12995 = distinct !{!12995, !12994, !"_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1H_B1F_5itemsEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB3S_13FlattenCompatppE13iter_try_fold7flattenIB1g_NtB1H_12CallableItemEuINtNtNtBc_3ops12control_flow11ControlFlowRNtNtB1H_11constructor18ConstructorBindingENCINvNvXsi_B3S_B45_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4R_uB5i_NCINvNvB6X_8find_map5checkRB4W_B5X_QNvMs0_B1H_B4W_14as_constructorE0E0E0B5i_EB1N_: argument 0"}
!12996 = distinct !{!12996, i1 true, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_"}
!12997 = distinct !{!12997, !12996, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowRNtNtB2A_11constructor18ConstructorBindingENCINvNvB1j_8find_map5checkRB2y_B4o_QNvMs0_B2A_B2y_14as_constructorE0E0B2G_: argument 0"}
!12998 = distinct !{!12998, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvB1T_8find_map5checkRBJ_RNtNtBL_11constructor18ConstructorBindingQNvMs0_BL_BJ_14as_constructorE0INtNtNtBa_3ops12control_flow11ControlFlowB3d_EEBR_"}
!12999 = distinct !{!12999, !12998, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvB1T_8find_map5checkRBJ_RNtNtBL_11constructor18ConstructorBindingQNvMs0_BL_BJ_14as_constructorE0INtNtNtBa_3ops12control_flow11ControlFlowB3d_EEBR_: argument 0"}
!13000 = distinct !{!13000, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_"}
!13001 = distinct !{!13001, !13000, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_: argument 0"}
!13002 = distinct !{!13002, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1S_11constructor18ConstructorBindingQNvMs0_B1S_B1Q_14as_constructorE0INtB7_5FnMutTuB1P_EE8call_mutB1Y_"}
!13003 = distinct !{!13003, !13002, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1S_11constructor18ConstructorBindingQNvMs0_B1S_B1Q_14as_constructorE0INtB7_5FnMutTuB1P_EE8call_mutB1Y_: argument 0"}
!13004 = distinct !{!13004, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1j_11constructor18ConstructorBindingQNvMs0_B1j_B1h_14as_constructorE0B1p_"}
!13005 = distinct !{!13005, !13004, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemRNtNtB1j_11constructor18ConstructorBindingQNvMs0_B1j_B1h_14as_constructorE0B1p_: argument 0"}
!13006 = distinct !{!13006, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBU_12CallableItem14as_constructorINtB7_5FnMutTRB1N_EE8call_mutB10_"}
!13007 = distinct !{!13007, !13006, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtBU_12CallableItem14as_constructorINtB7_5FnMutTRB1N_EE8call_mutB10_: argument 0"}
!13008 = distinct !{!13008, i1 true, !"_RNvYNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12CallableItem14as_constructorINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_"}
!13009 = distinct !{!13009, !13008, !"_RNvYNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB8_12CallableItem14as_constructorINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRB11_EE8call_mutBe_: argument 0"}
!13010 = distinct !{!13010, i1 true, !"_RNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_12CallableItem14as_constructor"}
!13011 = distinct !{!13011, !13010, !"_RNvMs0_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_12CallableItem14as_constructor: argument 0"}
!13012 = distinct !{!13012, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding30instance_return_specializations_0Bc_"}
!13013 = distinct !{!13013, !13012, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding30instance_return_specializations_0Bc_: argument 0"}
!13014 = !{i64 -2453513316868746202}
!13015 = !{!12956, !12955}
!13016 = !{!12958}
!13017 = !{!12961, !12960}
!13018 = !{!12958, !12962}
!13019 = !{!12964}
!13020 = !{!12965}
!13021 = !{!12958, !12966, !12962}
!13022 = !{!12964, !12965}
!13023 = !{!12970, !12969, !12968, !12958, !12966, !12962}
!13024 = !{!12970, !12969, !12958, !12966}
!13025 = !{!12966}
!13026 = !{!12974, !12972}
!13027 = !{!12976}
!13028 = !{!12976, !12977}
!13029 = !{!12979}
!13030 = !{!12981}
!13031 = !{!12983, !12981, !12979, !12976}
!13032 = !{!12993, !12991, !12989, !12987, !12985}
!13033 = !{!12981, !12979, !12976}
!13034 = !{!12995, !12976}
!13035 = !{!12997}
!13036 = !{!12999}
!13037 = !{!13001, !12999, !12997, !12976}
!13038 = !{!13011, !13009, !13007, !13005, !13003}
!13039 = !{!12999, !12997}
!13040 = !{!13013}
!13041 = distinct !{!13041, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding33argument_matches_keyword_variadic"}
!13042 = distinct !{!13042, !13041, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding33argument_matches_keyword_variadic: argument 0"}
!13043 = distinct !{!13043, i1 true, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18matching_overloads"}
!13044 = distinct !{!13044, !13043, !"_RNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_15CallableBinding18matching_overloads: argument 1"}
!13045 = distinct !{!13045, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_"}
!13046 = distinct !{!13046, !13045, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7Bindingj1_E6tripleBQ_: argument 1"}
!13047 = distinct !{!13047, i1 true, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowuENCINvNtBb_6filter15filter_try_foldTjB25_EuB3a_NCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0NCINvNvB1e_3any5checkB4p_NCNvB4F_33argument_matches_keyword_variadic0E0E0E0B2e_"}
!13048 = distinct !{!13048, !13047, !"_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindinguINtNtNtBf_3ops12control_flow11ControlFlowuENCINvNtBb_6filter15filter_try_foldTjB25_EuB3a_NCNvMs7_B28_NtB28_15CallableBinding18matching_overloads0NCINvNvB1e_3any5checkB4p_NCNvB4F_33argument_matches_keyword_variadic0E0E0E0B2e_: argument 0"}
!13049 = distinct !{!13049, i1 true, !"_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter15filter_try_foldTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs7_B1a_NtB1a_15CallableBinding18matching_overloads0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB15_NCNvB2Y_33argument_matches_keyword_variadic0E0E0B1g_"}
!13050 = distinct !{!13050, !13049, !"_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter15filter_try_foldTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs7_B1a_NtB1a_15CallableBinding18matching_overloads0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB15_NCNvB2Y_33argument_matches_keyword_variadic0E0E0B1g_: argument 0"}
!13051 = distinct !{!13051, i1 true, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution"}
!13052 = distinct !{!13052, !13051, !"_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding40has_errors_affecting_overload_resolution: argument 0"}
!13053 = distinct !{!13053, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvB5u_33argument_matches_keyword_variadic0E0E0E0B3Y_EBR_"}
!13054 = distinct !{!13054, !13053, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1T_8adapters9enumerateINtB2M_9EnumeratepEB1N_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNtB2O_6filter15filter_try_foldTjB3T_EuB3Y_NCNvMs7_BL_NtBL_15CallableBinding18matching_overloads0NCINvNvB1N_3any5checkB5e_NCNvB5u_33argument_matches_keyword_variadic0E0E0E0B3Y_EBR_: argument 0"}
!13055 = distinct !{!13055, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_"}
!13056 = distinct !{!13056, !13055, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMsq_BS_BQ_27affects_overload_resolutionEBY_: argument 0"}
!13057 = distinct !{!13057, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENCNvMs7_B1g_NtB1g_15CallableBinding33argument_matches_keyword_variadic0E0B1m_"}
!13058 = distinct !{!13058, !13057, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkTjRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingENCNvMs7_B1g_NtB1g_15CallableBinding33argument_matches_keyword_variadic0E0B1m_: argument 0"}
!13059 = distinct !{!13059, i1 true, !"_RNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_15CallableBinding33argument_matches_keyword_variadic0Bd_"}
!13060 = distinct !{!13060, !13059, !"_RNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_15CallableBinding33argument_matches_keyword_variadic0Bd_: argument 0"}
!13061 = distinct !{!13061, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNCNvMs7_BS_NtBS_15CallableBinding33argument_matches_keyword_variadic000EBY_"}
!13062 = distinct !{!13062, !13061, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNCNvMs7_BS_NtBS_15CallableBinding33argument_matches_keyword_variadic000EBY_: argument 1"}
!13063 = distinct !{!13063, i1 true, !"_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding33argument_matches_keyword_variadic00Bf_"}
!13064 = distinct !{!13064, !13063, !"_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding33argument_matches_keyword_variadic00Bf_: argument 0"}
!13065 = distinct !{!13065, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterj1_E6tripleBQ_"}
!13066 = distinct !{!13066, !13065, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterj1_E6tripleBQ_: argument 1"}
!13067 = distinct !{!13067, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNCNvMs7_BS_NtBS_15CallableBinding33argument_matches_keyword_variadic000EBY_"}
!13068 = distinct !{!13068, !13067, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNCNvMs7_BS_NtBS_15CallableBinding33argument_matches_keyword_variadic000EBY_: argument 1"}
!13069 = distinct !{!13069, !13067, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNCNvMs7_BS_NtBS_15CallableBinding33argument_matches_keyword_variadic000EBY_: argument 0"}
!13070 = distinct !{!13070, i1 true, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding38init_argument_matches_keyword_variadic0Bc_"}
!13071 = distinct !{!13071, !13070, !"_RNCNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind11constructorNtB4_18ConstructorBinding38init_argument_matches_keyword_variadic0Bc_: argument 0"}
!13072 = distinct !{!13072, i1 true, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings50constructor_init_argument_matches_keyword_variadic"}
!13073 = distinct !{!13073, !13072, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings50constructor_init_argument_matches_keyword_variadic: argument 0"}
!13074 = distinct !{!13074, i1 true, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings22iter_constructor_items"}
!13075 = distinct !{!13075, !13074, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings22iter_constructor_items: argument 0"}
!13076 = distinct !{!13076, !13074, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings22iter_constructor_items: argument 1"}
!13077 = distinct !{!13077, i1 true, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings19iter_callable_items"}
!13078 = distinct !{!13078, !13077, !"_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings19iter_callable_items: argument 1"}
!13079 = distinct !{!13079, i1 true, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_E6tripleBQ_"}
!13080 = distinct !{!13080, !13079, !"_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_E6tripleBQ_: argument 1"}
!13081 = distinct !{!13081, i1 true, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNtB8_10filter_map19filter_map_try_foldRB3v_RNtNtB1U_11constructor18ConstructorBindinguB5m_NvMs0_B1U_B3v_14as_constructorNCINvNvB4s_3any5checkB6P_NCNvMs3_B1U_NtB1U_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B5m_EB20_"}
!13082 = distinct !{!13082, !13081, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNtB8_10filter_map19filter_map_try_foldRB3v_RNtNtB1U_11constructor18ConstructorBindinguB5m_NvMs0_B1U_B3v_14as_constructorNCINvNvB4s_3any5checkB6P_NCNvMs3_B1U_NtB1U_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B5m_EB20_: argument 0"}
!13083 = distinct !{!13083, !13081, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNtB8_10filter_map19filter_map_try_foldRB3v_RNtNtB1U_11constructor18ConstructorBindinguB5m_NvMs0_B1U_B3v_14as_constructorNCINvNvB4s_3any5checkB6P_NCNvMs3_B1U_NtB1U_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B5m_EB20_: argument 2"}
!13084 = distinct !{!13084, !13081, !"_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementENvMs1_B1U_B1S_5itemsEIB1t_NtB1U_12CallableItemEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB3q_uINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNtB8_10filter_map19filter_map_try_foldRB3v_RNtNtB1U_11constructor18ConstructorBindinguB5m_NvMs0_B1U_B3v_14as_constructorNCINvNvB4s_3any5checkB6P_NCNvMs3_B1U_NtB1U_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B5m_EB20_: argument 1"}
!13085 = distinct !{!13085, i1 true, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNtBc_10filter_map19filter_map_try_foldRB2y_RNtNtB2A_11constructor18ConstructorBindinguB3J_NvMs0_B2A_B2y_14as_constructorNCINvNvB1j_3any5checkB5c_NCNvMs3_B2A_NtB2A_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B2G_"}
!13086 = distinct !{!13086, !13085, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNtBc_10filter_map19filter_map_try_foldRB2y_RNtNtB2A_11constructor18ConstructorBindinguB3J_NvMs0_B2A_B2y_14as_constructorNCINvNvB1j_3any5checkB5c_NCNvMs3_B2A_NtB2A_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B2G_: argument 1"}
!13087 = distinct !{!13087, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters10filter_map19filter_map_try_foldRBJ_RNtNtBL_11constructor18ConstructorBindinguINtNtNtBa_3ops12control_flow11ControlFlowuENvMs0_BL_BJ_14as_constructorNCINvNvB1T_3any5checkB3G_NCNvMs3_BL_NtBL_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0B4m_EBR_"}
!13088 = distinct !{!13088, !13087, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters10filter_map19filter_map_try_foldRBJ_RNtNtBL_11constructor18ConstructorBindinguINtNtNtBa_3ops12control_flow11ControlFlowuENvMs0_BL_BJ_14as_constructorNCINvNvB1T_3any5checkB3G_NCNvMs3_BL_NtBL_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0B4m_EBR_: argument 0"}
!13089 = distinct !{!13089, !13085, !"_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNtBc_10filter_map19filter_map_try_foldRB2y_RNtNtB2A_11constructor18ConstructorBindinguB3J_NvMs0_B2A_B2y_14as_constructorNCINvNvB1j_3any5checkB5c_NCNvMs3_B2A_NtB2A_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0E0B2G_: argument 0"}
!13090 = distinct !{!13090, !13087, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters10filter_map19filter_map_try_foldRBJ_RNtNtBL_11constructor18ConstructorBindinguINtNtNtBa_3ops12control_flow11ControlFlowuENvMs0_BL_BJ_14as_constructorNCINvNvB1T_3any5checkB3G_NCNvMs3_BL_NtBL_8Bindings50constructor_init_argument_matches_keyword_variadic0E0E0B4m_EBR_: argument 1"}
!13091 = distinct !{!13091, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_"}
!13092 = distinct !{!13092, !13091, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12CallableItemENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_: argument 0"}
!13093 = !{i64 103500204690227886}
!13094 = !{!13042}
!13095 = !{!13046, !13044, !13042}
!13096 = !{!13048}
!13097 = !{!13050}
!13098 = !{!13052}
!13099 = !{!13052, !13050, !13048}
!13100 = !{!13054}
!13101 = !{!13056, !13052, !13050, !13048, !13054, !13042}
!13102 = !{!13058}
!13103 = !{!13060}
!13104 = !{!13060, !13058, !13050, !13048}
!13105 = !{!13062, !13060, !13058, !13050, !13048}
!13106 = !{!13064}
!13107 = !{!13066, !13064}
!13108 = !{!13060, !13058, !13050, !13048, !13054, !13042}
!13109 = !{!13069, !13068, !13064, !13060, !13058, !13050, !13048, !13054, !13042}
!13110 = !{!13069, !13068, !13060, !13058, !13050, !13048, !13054, !13042}
!13111 = !{!13071}
!13112 = !{!13073}
!13113 = !{!13073, !13071}
!13114 = !{!13075}
!13115 = !{!13076}
!13116 = !{!13080, !13078, !13076, !13073, !13071}
!13117 = !{!13082}
!13118 = !{!13082, !13084, !13083, !13073, !13071}
!13119 = !{!13086}
!13120 = !{!13088}
!13121 = !{!13089, !13086, !13082, !13084, !13083, !13073, !13071}
!13122 = !{!13088, !13090, !13089, !13086, !13082, !13084, !13083, !13073, !13071}
!13123 = !{!13092, !13088, !13086, !13082}
!13124 = !{!13088, !13086}
!13125 = distinct !{!13125, i1 true, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter14annotated_type"}
!13126 = distinct !{!13126, !13125, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter14annotated_type: argument 1"}
!13127 = distinct !{!13127, !13125, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter14annotated_type: argument 0"}
!13128 = distinct !{!13128, i1 true, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter12default_type"}
!13129 = distinct !{!13129, !13128, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter12default_type: argument 0"}
!13130 = distinct !{!13130, !13128, !"_RNvMsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_9Parameter12default_type: argument 1"}
!13131 = !{i64 -1761600030579781089}
!13132 = !{!13127, !13126}
!13133 = !{!13129}
!13134 = !{!13130}
!13135 = !{!13129, !13130}
!13136 = distinct !{!13136, i1 true, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool"}
!13137 = distinct !{!13137, !13136, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool: argument 0"}
!13138 = distinct !{!13138, i1 true, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool"}
!13139 = distinct !{!13139, !13138, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool: argument 0"}
!13140 = distinct !{!13140, i1 true, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool"}
!13141 = distinct !{!13141, !13140, !"_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB5_13ConstraintSet9from_bool: argument 0"}
!13142 = !{i64 4686250141494575914}
!13143 = !{!"branch_weights", i32 1, i32 4002, i32 2000, i32 2000, i32 1}
!13144 = !{!"branch_weights", i32 0, i32 4000, i32 4000, i32 1}
!13145 = !{!13137}
!13146 = !{!13139}
!13147 = !{!13141}
!13148 = distinct !{!13148, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13149 = distinct !{!13149, !13148, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13150 = distinct !{!13150, !13148, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13151 = distinct !{!13151, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13152 = distinct !{!13152, !13151, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13153 = distinct !{!13153, !13151, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13154 = distinct !{!13154, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13155 = distinct !{!13155, !13154, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13156 = distinct !{!13156, !13154, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13157 = distinct !{!13157, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13158 = distinct !{!13158, !13157, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13159 = distinct !{!13159, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13160 = distinct !{!13160, !13159, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13161 = distinct !{!13161, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker6always"}
!13162 = distinct !{!13162, !13161, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker6always: argument 0"}
!13163 = distinct !{!13163, i1 true, !"_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEB1Q_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1U_"}
!13164 = distinct !{!13164, !13163, !"_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEB1Q_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1U_: argument 1"}
!13165 = distinct !{!13165, !13163, !"_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEB1Q_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1U_: argument 0"}
!13166 = distinct !{!13166, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1K_5ChainINtNtB1M_6copied6CopiedINtNtNtB5_5slice4iter4IterBI_EEINtNtB1M_10take_while9TakeWhileB2q_NCNvMse_NtBK_5tupleINtB3Z_19VariableLengthTupleBI_NtB3Z_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB1O_6traits8iterator8Iterator4next0EBM_"}
!13167 = distinct !{!13167, !13166, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1K_5ChainINtNtB1M_6copied6CopiedINtNtNtB5_5slice4iter4IterBI_EEINtNtB1M_10take_while9TakeWhileB2q_NCNvMse_NtBK_5tupleINtB3Z_19VariableLengthTupleBI_NtB3Z_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB1O_6traits8iterator8Iterator4next0EBM_: argument 2"}
!13168 = distinct !{!13168, i1 true, !"_RNCNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB6_5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileB11_NCNvMse_NtB1P_5tupleINtB3h_19VariableLengthTupleB1N_NtB3h_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtBa_6traits8iterator8Iterator4next0B1R_"}
!13169 = distinct !{!13169, !13168, !"_RNCNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB6_5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileB11_NCNvMse_NtB1P_5tupleINtB3h_19VariableLengthTupleB1N_NtB3h_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtBa_6traits8iterator8Iterator4next0B1R_: argument 1"}
!13170 = distinct !{!13170, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENCNvMse_NtB1Y_5tupleINtB2S_19VariableLengthTupleB1W_NtB2S_15VariableSegmentE29prenormalized_prefix_elementss_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_"}
!13171 = distinct !{!13171, !13170, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENCNvMse_NtB1Y_5tupleINtB2S_19VariableLengthTupleB1W_NtB2S_15VariableSegmentE29prenormalized_prefix_elementss_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_: argument 1"}
!13172 = distinct !{!13172, !13166, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1K_5ChainINtNtB1M_6copied6CopiedINtNtNtB5_5slice4iter4IterBI_EEINtNtB1M_10take_while9TakeWhileB2q_NCNvMse_NtBK_5tupleINtB3Z_19VariableLengthTupleBI_NtB3Z_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB1O_6traits8iterator8Iterator4next0EBM_: argument 1"}
!13173 = distinct !{!13173, !13166, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1K_5ChainINtNtB1M_6copied6CopiedINtNtNtB5_5slice4iter4IterBI_EEINtNtB1M_10take_while9TakeWhileB2q_NCNvMse_NtBK_5tupleINtB3Z_19VariableLengthTupleBI_NtB3Z_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB1O_6traits8iterator8Iterator4next0EBM_: argument 0"}
!13174 = distinct !{!13174, !13168, !"_RNCNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB6_5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileB11_NCNvMse_NtB1P_5tupleINtB3h_19VariableLengthTupleB1N_NtB3h_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtBa_6traits8iterator8Iterator4next0B1R_: argument 0"}
!13175 = distinct !{!13175, !13170, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENCNvMse_NtB1Y_5tupleINtB2S_19VariableLengthTupleB1W_NtB2S_15VariableSegmentE29prenormalized_prefix_elementss_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_: argument 0"}
!13176 = distinct !{!13176, i1 true, !"_RNCNvMse_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB7_19VariableLengthTupleNtB9_4TypeNtB7_15VariableSegmentE29prenormalized_prefix_elementss_0Bb_"}
!13177 = distinct !{!13177, !13176, !"_RNCNvMse_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB7_19VariableLengthTupleNtB9_4TypeNtB7_15VariableSegmentE29prenormalized_prefix_elementss_0Bb_: argument 0"}
!13178 = distinct !{!13178, !13176, !"_RNCNvMse_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB7_19VariableLengthTupleNtB9_4TypeNtB7_15VariableSegmentE29prenormalized_prefix_elementss_0Bb_: argument 1"}
!13179 = distinct !{!13179, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13180 = distinct !{!13180, !13179, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13181 = distinct !{!13181, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13182 = distinct !{!13182, !13181, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13183 = distinct !{!13183, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13184 = distinct !{!13184, !13183, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13185 = distinct !{!13185, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13186 = distinct !{!13186, !13185, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13187 = distinct !{!13187, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13188 = distinct !{!13188, !13187, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13189 = distinct !{!13189, !13187, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13190 = distinct !{!13190, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_"}
!13191 = distinct !{!13191, !13190, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_: argument 0"}
!13192 = distinct !{!13192, i1 true, !"_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet3andNCNvMs0_NtB8_5tupleNtNtB8_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0EBa_"}
!13193 = distinct !{!13193, !13192, !"_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet3andNCNvMs0_NtB8_5tupleNtNtB8_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0EBa_: argument 0"}
!13194 = distinct !{!13194, !13192, !"_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet3andNCNvMs0_NtB8_5tupleNtNtB8_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0EBa_: argument 1"}
!13195 = distinct !{!13195, !13192, !"_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet3andNCNvMs0_NtB8_5tupleNtNtB8_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0EBa_: argument 3"}
!13196 = distinct !{!13196, !13192, !"_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet3andNCNvMs0_NtB8_5tupleNtNtB8_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0EBa_: argument 2"}
!13197 = distinct !{!13197, i1 true, !"_RNCNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtNtB9_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0Bb_"}
!13198 = distinct !{!13198, !13197, !"_RNCNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtNtB9_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0Bb_: argument 1"}
!13199 = distinct !{!13199, !13197, !"_RNCNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtNtB9_8relation19TypeRelationChecker35check_variable_length_vs_tuple_specs0_0Bb_: argument 0"}
!13200 = distinct !{null, null}
!13201 = distinct !{null}
!13202 = distinct !{!13202, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never"}
!13203 = distinct !{!13203, !13202, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker5never: argument 0"}
!13204 = distinct !{!13204, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13205 = distinct !{!13205, !13204, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13206 = distinct !{!13206, !13204, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13207 = distinct !{!13207, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13208 = distinct !{!13208, !13207, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1:thread"}
!13209 = distinct !{!13209, !13207, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0:thread"}
!13210 = distinct !{!13210, i1 true, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_"}
!13211 = distinct !{!13211, !13210, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 1"}
!13212 = distinct !{!13212, !13210, !"_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtB7_4TypeNtB5_15VariableSegmentE8variableB9_: argument 0"}
!13213 = distinct !{!13213, i1 true, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker6always"}
!13214 = distinct !{!13214, !13213, !"_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker6always: argument 0"}
!13215 = distinct !{!13215, i1 true, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileBV_NCNvMse_NtB1J_5tupleINtB3a_19VariableLengthTupleB1H_NtB3a_15VariableSegmentE29prenormalized_prefix_elementss_0EENtCs6Wt4yPw39th_9itertools9Itertools11zip_longestB3_EB1L_"}
!13216 = distinct !{!13216, !13215, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileBV_NCNvMse_NtB1J_5tupleINtB3a_19VariableLengthTupleB1H_NtB3a_15VariableSegmentE29prenormalized_prefix_elementss_0EENtCs6Wt4yPw39th_9itertools9Itertools11zip_longestB3_EB1L_: argument 2"}
!13217 = distinct !{!13217, !13215, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileBV_NCNvMse_NtB1J_5tupleINtB3a_19VariableLengthTupleB1H_NtB3a_15VariableSegmentE29prenormalized_prefix_elementss_0EENtCs6Wt4yPw39th_9itertools9Itertools11zip_longestB3_EB1L_: argument 1"}
!13218 = distinct !{!13218, !13215, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB8_10take_while9TakeWhileBV_NCNvMse_NtB1J_5tupleINtB3a_19VariableLengthTupleB1H_NtB3a_15VariableSegmentE29prenormalized_prefix_elementss_0EENtCs6Wt4yPw39th_9itertools9Itertools11zip_longestB3_EB1L_: argument 0"}
!13219 = distinct !{!13219, i1 true, !"_RNvXNtCs6Wt4yPw39th_9itertools11zip_longestINtB2_10ZipLongestINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB12_6copied6CopiedINtNtNtB16_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB12_10take_while9TakeWhileB1P_NCNvMse_NtB2F_5tupleINtB48_19VariableLengthTupleB2D_NtB48_15VariableSegmentE29prenormalized_prefix_elementss_0EEBX_ENtNtNtB14_6traits8iterator8Iterator4nextB2H_"}
!13220 = distinct !{!13220, !13219, !"_RNvXNtCs6Wt4yPw39th_9itertools11zip_longestINtB2_10ZipLongestINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB12_6copied6CopiedINtNtNtB16_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB12_10take_while9TakeWhileB1P_NCNvMse_NtB2F_5tupleINtB48_19VariableLengthTupleB2D_NtB48_15VariableSegmentE29prenormalized_prefix_elementss_0EEBX_ENtNtNtB14_6traits8iterator8Iterator4nextB2H_: argument 1"}
!13221 = distinct !{!13221, i1 true, !"_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_5chain5ChainINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB7_10take_while9TakeWhileB1i_NCNvMse_NtB26_5tupleINtB3y_19VariableLengthTupleB24_NtB3y_15VariableSegmentE29prenormalized_prefix_elementss_0EEEINtB5_8FuseImplBY_E4nextB28_"}
!13222 = distinct !{!13222, !13221, !"_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_5chain5ChainINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB7_10take_while9TakeWhileB1i_NCNvMse_NtB26_5tupleINtB3y_19VariableLengthTupleB24_NtB3y_15VariableSegmentE29prenormalized_prefix_elementss_0EEEINtB5_8FuseImplBY_E4nextB28_: argument 1"}
!13223 = distinct !{!13223, i1 true, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB6_10take_while9TakeWhileBZ_NCNvMse_NtB1N_5tupleINtB3e_19VariableLengthTupleB1L_NtB3e_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB8_6traits8iterator8Iterator4nextB1P_"}
!13224 = distinct !{!13224, !13223, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEINtNtB6_10take_while9TakeWhileBZ_NCNvMse_NtB1N_5tupleINtB3e_19VariableLengthTupleB1L_NtB3e_15VariableSegmentE29prenormalized_prefix_elementss_0EENtNtNtB8_6traits8iterator8Iterator4nextB1P_: argument 1"}
end_hunk_1
