Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.11?download=true
inline.NumInlined: 2055
inline.NumDeleted: 948
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs2_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_blind_except5rules12blind_exceptNtB5_19LogExceptionVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt:bb.a
bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 31
  %i.ac = load i8, ptr %i.ab, align 1, !range !11, !alias.scope !2793, !noundef !4 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !2793, !noundef !4
  %i.af = and i64 %i.ae, 72057594037927935
  %i.ag = icmp ult i8 %i.ac, -48
  %i.ah = zext i8 %i.ac to i64
  %i.ai = add nsw i64 %i.ah, -192
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 16)
  %.sroa.0.0.i = select i1 %i.ag, i64 %spec.store.select.i, i64 %i.af ; 2 uses
  %i.aj = icmp ugt i8 %i.ac, -49
  %i.ak = load ptr, ptr %i.aa, align 8, !alias.scope !2793
  %.sroa.01.0.i = select i1 %i.aj, ptr %i.ak, ptr %i.aa ; 3 uses
  %i.al = icmp eq i64 %.sroa.0.0.i, 9
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %.sroa.01.0.i, align 1
  %i.an = xor i64 %i.am, 8028075836850796645
  %i.ao = getelementptr i8, ptr %.sroa.01.0.i, i64 8
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i64
  %i.ar = xor i64 %i.aq, 110
  %i.as = or i64 %i.an, %i.ar
  %i.at = icmp ne i64 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.aw = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules14flake8_logging7helpers21is_logger_method_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i, i64 noundef %.sroa.0.0.i)
  br i1 %i.aw, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k
  %i.ax = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_blind_except5rules12blind_except19is_exc_info_enabled(ptr noundef nonnull align 8 %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.s)
  br i1 %i.ax, label %bb.m, label %bb.d

bb.m:                                             ; preds = %bb.j, %bb.l
  store i8 1, ptr %i.c, align 8
  br label %bb.d

bb.n:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false)
  %i.ay = call fastcc noundef zeroext i1 @_RNCNvXs2_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_blind_except5rules12blind_exceptNtB7_19LogExceptionVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt0Bf_(ptr noundef nonnull align 8 %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(144) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ay, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.h, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 1, ptr %i.c, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCsEhZmuQNqkz_11ruff_linter10docstringsNtB5_13DocstringBodyNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2802 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2803)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2803, !nonnull !4, !noundef !4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2803, !noundef !4 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2803, !noalias !2804, !nonnull !4, !align !7, !noundef !4
  %i.k = call { i32, i32 } @_RNvMsZ_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB5_13StringLiteral13content_range(ptr noundef nonnull align 8 %i.j), !noalias !2805 ; 2 uses
  %i.l = extractvalue { i32, i32 } %i.k, 0        ; 3 uses
  %i.m = extractvalue { i32, i32 } %i.k, 1        ; 3 uses
  %i.n = zext i32 %i.l to i64                     ; 6 uses
  %i.o = zext i32 %i.m to i64                     ; 5 uses
  %.not.i.i = icmp ugt i32 %i.l, %i.m
  br i1 %.not.i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = icmp eq i32 %i.l, 0
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not5.i.i = icmp ugt i64 %i.h, %i.n
  br i1 %.not5.i.i, label %bb.e, label %.split.i.i

bb.d:                                             ; preds = %bb.e, %.split.i.i, %bb.b
  %i.q = icmp eq i32 %i.m, 0
  br i1 %i.q, label %_RNvMs0_NtCsEhZmuQNqkz_11ruff_linter10docstringsNtB5_13DocstringBody6as_str.exit, label %bb.f

.split.i.i:                                       ; preds = %bb.c
  %i.r = icmp eq i64 %i.h, %i.n
  br i1 %i.r, label %bb.d, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.n
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !2806, !noalias !2803, !noundef !4
  %i.u = icmp sgt i8 %i.t, -65
  br i1 %i.u, label %bb.d, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not6.i.i = icmp ugt i64 %i.h, %i.o
  br i1 %.not6.i.i, label %bb.g, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.f
  %i.v = icmp eq i64 %i.h, %i.o
  br i1 %i.v, label %_RNvMs0_NtCsEhZmuQNqkz_11ruff_linter10docstringsNtB5_13DocstringBody6as_str.exit, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.o
  %i.x = load i8, ptr %i.w, align 1, !alias.scope !2806, !noalias !2803, !noundef !4
  %i.y = icmp sgt i8 %i.x, -65
  br i1 %i.y, label %_RNvMs0_NtCsEhZmuQNqkz_11ruff_linter10docstringsNtB5_13DocstringBody6as_str.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %.split7.i.i, %bb.e, %.split.i.i, %bb.a
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h, i64 noundef %i.n, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #25, !noalias !2803
  unreachable

_RNvMs0_NtCsEhZmuQNqkz_11ruff_linter10docstringsNtB5_13DocstringBody6as_str.exit: ; preds = %bb.d, %.split7.i.i, %bb.g
  %i.z = sub nuw nsw i64 %i.o, %i.n
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.n
  store ptr %i.aa, ptr %i.b, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.z, ptr %i.ab, align 8
  %i.ac = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @291, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @290)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = load ptr, ptr %i.i, align 8, !noalias !2807, !nonnull !4, !align !7, !noundef !4
  %i.ae = call { i32, i32 } @_RNvMsZ_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB5_13StringLiteral13content_range(ptr noundef nonnull align 8 %i.ad), !noalias !2807 ; 2 uses
  %i.af = extractvalue { i32, i32 } %i.ae, 0
  %i.ag = extractvalue { i32, i32 } %i.ae, 1
  store i32 %i.af, ptr %i.a, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.ag, ptr %i.ah, align 4
  %i.ai = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @292)
  %i.aj = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.aj
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_logging_format10violationsNtB5_21LoggingExtraAttrClashNtNtBb_9violation9Violation7message(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2808 {
.split:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @294, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules11not_missingNtB5_23UndocumentedMagicMethodNtNtBd_9violation9Violation7message(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 !guid !2809 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 33, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !19, !noundef !4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 32
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.h, ptr noundef nonnull align 1 dereferenceable(33) @295, i64 33, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 33, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB5_8ArrayVecReKj8_EINtNtCs4NRVxsYgnAr_4core7convert7TryFromRSBS_E8try_fromCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2815 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [136 x i8], align 8               ; 5 uses
  %i.c = icmp samesign ugt i64 %2, 8
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2817)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2818
  store ptr %1, ptr %i.a, align 8, !noalias !2818
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !2818
  %3 = call { ptr, i64 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !2819 ; 2 uses
  %4 = extractvalue { ptr, i64 } %3, 0            ; 2 uses
  %.not.i.i5 = icmp eq ptr %4, null
  br i1 %.not.i.i5, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %6 = phi ptr [ %4, %bb.c ], [ %9, %bb.d ]
  %7 = phi { ptr, i64 } [ %3, %bb.c ], [ %8, %bb.d ]
  %.sroa.0.0.i.i7 = phi ptr [ %5, %bb.c ], [ %i.h, %bb.d ] ; 3 uses
  %.sroa.5.0.i.i6 = phi i64 [ 0, %bb.c ], [ %i.i, %bb.d ]
  %i.f = extractvalue { ptr, i64 } %7, 1
  store ptr %6, ptr %.sroa.0.0.i.i7, align 8, !alias.scope !2819
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i7, i64 8
  store i64 %i.f, ptr %i.g, align 8, !alias.scope !2819
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i7, i64 16
  %i.i = add i64 %.sroa.5.0.i.i6, 1               ; 2 uses
  %8 = call { ptr, i64 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !2819 ; 2 uses
  %9 = extractvalue { ptr, i64 } %8, 0            ; 2 uses
  %.not.i.i = icmp eq ptr %9, null
  br i1 %.not.i.i, label %._crit_edge, label %bb.d

bb.e:                                             ; preds = %bb.a
  store i64 1, ptr %0, align 8
  br label %bb.g

._crit_edge:                                      ; preds = %bb.d
  %10 = trunc i64 %i.i to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.b
  %.sroa.5.0.i.i.lcssa = phi i32 [ %10, %._crit_edge ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2818
  store i32 %.sroa.5.0.i.i.lcssa, ptr %i.b, align 8, !alias.scope !2819
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.j, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_logging_format10violationsNtB5_14LoggingExcInfoNtNtBb_9violation9Violation7message(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 !guid !2820 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 80, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !19, !noundef !4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 79
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.h, ptr noundef nonnull align 1 dereferenceable(80) @296, i64 80, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 80, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules11not_missingNtB5_29UndocumentedPublicNestedClassNtNtBd_9violation9Violation7message(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 !guid !2821 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 40, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !19, !noundef !4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 39
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.h, ptr noundef nonnull align 1 dereferenceable(40) @297, i64 40, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i32, i32 } @_RNvXs5_NtCs2MoD74u7shA_14ruff_text_size6traitsRNtNtCsb6FLkjZuKG_18ruff_python_parser15semantic_errors19SemanticSyntaxErrorNtB5_6Ranged5rangeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !2822 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %.val = load i32, ptr %i.b, align 8, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 36
  %.val1 = load i32, ptr %i.c, align 4, !noundef !4
  %i.d = insertvalue { i32, i32 } poison, i32 %.val, 0
  %i.e = insertvalue { i32, i32 } %i.d, i32 %.val1, 1
  ret { i32, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_logging_format10violationsNtB5_23LoggingRedundantExcInfoNtNtBb_9violation9Violation7message(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 !guid !2823 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !19, !noundef !4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 41
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.h, ptr noundef nonnull align 1 dereferenceable(42) @298, i64 42, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules11not_missingNtB5_22UndocumentedPublicInitNtNtBd_9violation9Violation7message(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 !guid !2824 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 31, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !19, !noundef !4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 30
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.h, ptr noundef nonnull align 1 dereferenceable(31) @299, i64 31, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 31, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2825 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx, align 2
  store ptr %i.c, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @300, ptr %i.e, align 8
  %i.f = invoke noundef zeroext i1 @_RNvXs2i_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_10IdentifierNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #26
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsEhZmuQNqkz_11ruff_linter.exit, !prof !5

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @301, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @303) #25
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
end_hunk_0
