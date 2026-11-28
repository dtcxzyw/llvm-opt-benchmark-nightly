Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.11?download=true
inline.NumInlined: 6838
inline.NumDeleted: 2920
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB5_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute:bb.a
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [12 x i8], align 4                ; 4 uses
  %i.r = alloca [352 x i8], align 8               ; 26 uses
  %i.s = alloca [12 x i8], align 4                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [12 x i8], align 4                ; 6 uses
  %i.v = alloca [12 x i8], align 4                ; 6 uses
  %i.w = alloca [12 x i8], align 4                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [32 x i8], align 8               ; 7 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [104 x i8], align 8              ; 15 uses
  %i.ah = alloca [72 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11485)
  %i.al = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !11486
  %i.am = icmp ult i64 %i.al, 2
  br i1 %i.am, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.an = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB9_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_10___CALLSITE, i64 16) monotonic, align 8, !noalias !11486 ; 3 uses
  switch i8 %i.an, label %bb.c [
    i8 0, label %bb.e
    i8 1, label %bb.d
    i8 2, label %bb.d
  ], !prof !89

bb.c:                                             ; preds = %bb.b
  %i.ao = tail call noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB9_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_10___CALLSITE) #46 ; 2 uses
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.b
  %.sroa.07.0.i = phi i8 [ %i.ao, %bb.c ], [ %i.an, %bb.b ], [ %i.an, %bb.b ]
  %i.aq = load ptr, ptr @_RNvNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB9_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_10___CALLSITE, align 8, !noalias !11486, !nonnull !90, !align !91, !noundef !90
  %i.ar = tail call noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aq, i8 noundef %.sroa.07.0.i)
  br i1 %i.ar, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d, %bb.c, %bb.b, %bb.a
  %i.as = load i32, ptr %2, align 4, !range !155, !alias.scope !11485, !noundef !90 ; 3 uses
  %i.at = icmp samesign ugt i32 %i.as, 2
  %i.au = zext nneg i32 %i.as to i64
  %i.av = add nsw i64 %i.au, -2
  %i.aw = select i1 %i.at, i64 %i.av, i64 0
  switch i64 %i.aw, label %bb.g [
    i64 0, label %bb.j
    i64 2, label %bb.k
  ]

bb.f:                                             ; preds = %bb.d
  %i.ax = load ptr, ptr @_RNvNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB9_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_10___CALLSITE, align 8, !noalias !11486, !nonnull !90, !align !91, !noundef !90 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !11486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !11486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !11486
  store ptr %2, ptr %i.ai, align 8, !noalias !11486
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs8x_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !11486
  store ptr @684, ptr %i.aj, align 8, !noalias !11486
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ai, ptr %i.az, align 8, !noalias !11486
  store ptr %i.aj, ptr %i.ak, align 8, !noalias !11486
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @1, ptr %i.ba, align 8, !noalias !11486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !11486
  store i64 1, ptr %i.ae, align 8, !noalias !11486
  %.sroa.09.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ak, ptr %.sroa.09.sroa.4.0..sroa_idx.i, align 8, !noalias !11486
  %.sroa.09.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 1, ptr %.sroa.09.sroa.5.0..sroa_idx.i, align 8, !noalias !11486
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11486
  call void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !11486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !11486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !11486
  br label %bb.e

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !11486
  store ptr %0, ptr %i.ab, align 8, !noalias !11486
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %1, ptr %i.bb, align 8, !noalias !11486
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i32 0, ptr %i.bc, align 8, !noalias !11486
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr null, ptr %i.bd, align 8, !noalias !11486
  %i.be = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2424) acquire, align 8, !noalias !11487
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit.i, label %bb.h, !prof !93

bb.h:                                             ; preds = %bb.g
  call void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_(ptr noundef nonnull align 8 @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
  br label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit.i

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !11486
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2328), align 8, !noalias !11486, !nonnull !90, !noundef !90 ; 2 uses
  %i.bh = atomicrmw add ptr %i.bg, i64 1 monotonic, align 8
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %bb.i, label %_RNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB7_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_.exit, !prof !94

bb.i:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit.i
  call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #51
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.bj = icmp eq i32 %i.as, 0
  br i1 %i.bj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !11486
  call void @_RNvNtCs8K4cjrcxBsw_6hir_ty8generics8generics(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.ah, ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2)
  %i.bk = call noundef i64 @_RNvMs_NtCs8K4cjrcxBsw_6hir_ty8genericsNtB4_8Generics3len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ah, i1 noundef zeroext true) ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.t, label %bb.v

bb.l:                                             ; preds = %bb.j
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 4, !alias.scope !11485
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !11485
  %i.bm = call noundef nonnull align 8 ptr @_RNvMsf_NtCsileJQcQObtj_7hir_def10signaturesNtB5_15StructSignature2of(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %1, i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.6.0.copyload.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 129
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !90 ; 2 uses
  %i.bp = and i8 %i.bo, 64
  %.not.i = icmp eq i8 %i.bp, 0
  br i1 %.not.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bq = and i8 %i.bo, 8
  %.not22.i = icmp eq i8 %i.bq, 0
  br i1 %.not22.i, label %bb.k, label %bb.q

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !11486
  store ptr %0, ptr %i.ad, align 8, !noalias !11486
  %i.br = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %1, ptr %i.br, align 8, !noalias !11486
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i32 0, ptr %i.bs, align 8, !noalias !11486
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr null, ptr %i.bt, align 8, !noalias !11486
  %i.bu = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2424) acquire, align 8, !noalias !11488
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit27.i, label %bb.o, !prof !93

bb.o:                                             ; preds = %bb.n
  call void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_(ptr noundef nonnull align 8 @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad)
  br label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit27.i

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit27.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !11486
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2400), align 8, !noalias !11486, !nonnull !90, !noundef !90 ; 2 uses
  %i.bx = atomicrmw add ptr %i.bw, i64 1 monotonic, align 8
  %i.by = icmp slt i64 %i.bx, 0
  br i1 %i.by, label %bb.p, label %_RNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB7_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_.exit, !prof !94

bb.p:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit27.i
  call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #51
  unreachable

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !11486
  store ptr %0, ptr %i.ac, align 8, !noalias !11486
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %i.bz, align 8, !noalias !11486
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 0, ptr %i.ca, align 8, !noalias !11486
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr null, ptr %i.cb, align 8, !noalias !11486
  %i.cc = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2424) acquire, align 8, !noalias !11489
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit29.i, label %bb.r, !prof !93

bb.r:                                             ; preds = %bb.q
  call void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_(ptr noundef nonnull align 8 @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac)
  br label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit29.i

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit29.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !11486
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2408), align 8, !noalias !11486, !nonnull !90, !noundef !90 ; 2 uses
  %i.cf = atomicrmw add ptr %i.ce, i64 1 monotonic, align 8
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %bb.s, label %_RNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB7_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_.exit, !prof !94

bb.s:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit29.i
  call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #51
  unreachable

_RNvMs7_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5_16InternedSliceRefNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE8to_ownedB1a_.exit.sink.split.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i50.i, %_RNvMs7_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5_16InternedSliceRefNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE8to_ownedB1a_.exit49.i, %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i
  %.sroa.0.1.ph.i = phi ptr [ %i.ra, %_RNvMs7_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5_16InternedSliceRefNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE8to_ownedB1a_.exit49.i ], [ %i.ra, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i50.i ], [ %i.cv, %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !11486
  br label %_RNvNvXs0_NvNtCs8K4cjrcxBsw_6hir_ty8variance1__NtB7_33variances_of_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_.exit

bb.t:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !11486
  store ptr %0, ptr %i.aa, align 8, !noalias !11486
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %1, ptr %i.ch, align 8, !noalias !11486
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 0, ptr %i.ci, align 8, !noalias !11486
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr null, ptr %i.cj, align 8, !noalias !11486
  %i.ck = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2424) acquire, align 8, !noalias !11490
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i, label %bb.u, !prof !93

bb.u:                                             ; preds = %bb.t
  call void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_(ptr noundef nonnull align 8 @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aa)
  br label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i

bb.v:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !11486
  %.sroa.056.0.copyload.i = load i32, ptr %i.ah, align 8, !noalias !11486
  %.sroa.6.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !11486
  call void @_RINvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, i8 noundef 3, i64 noundef %i.bk)
  %i.cm = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceE16into_boxed_sliceCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.af) ; 2 uses
  %i.cn = extractvalue { ptr, i64 } %i.cm, 0
  %i.co = extractvalue { ptr, i64 } %i.cm, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11486
  store ptr %0, ptr %i.ag, align 8, !noalias !11486
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %1, ptr %i.cp, align 8, !noalias !11486
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 7 uses
  store i32 %.sroa.056.0.copyload.i, ptr %i.cq, align 8, !noalias !11486
  %.sroa.6.0..sroa_idx59.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.6.0..sroa_idx59.i, ptr noundef nonnull align 4 dereferenceable(68) %.sroa.6.0..sroa_idx58.i, i64 68, i1 false), !noalias !11486
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  store ptr %i.cn, ptr %i.cr, align 8, !noalias !11486
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 3 uses
  store i64 %i.co, ptr %i.cs, align 8, !noalias !11486
  call void @llvm.experimental.noalias.scope.decl(metadata !11491)
  %i.ct = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !11492
  %i.cu = icmp ult i64 %i.ct, 2
  br i1 %i.cu, label %bb.y, label %bb.ad

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !11486
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2328), align 8, !noalias !11486, !nonnull !90, !noundef !90 ; 2 uses
  %i.cw = atomicrmw add ptr %i.cv, i64 1 monotonic, align 8
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %.noexc32.i, label %_RNvMs7_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5_16InternedSliceRefNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE8to_ownedB1a_.exit.sink.split.i, !prof !94

.noexc32.i:                                       ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_.exit31.i
  call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #51
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEECs8K4cjrcxBsw_6hir_ty.exit.i.i: ; preds = %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp238, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %lpad.loopexit.split-lp238, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp266, %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.023.0.i.i = phi i1 [ false, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ false, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.cq, align 8, !alias.scope !11493, !noalias !11486, !noundef !90
  %.not.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty8generics8GenericsEBF_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEECs8K4cjrcxBsw_6hir_ty.exit.i.i
  store i32 0, ptr %i.cq, align 8, !alias.scope !11494, !noalias !11486
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty8generics8GenericsEBF_.exit.i.i

.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bb, %bb.ba, %bb.an, %bb.am, %bb.ar, %bb.as, %bb.ax, %bb.bc, %bb.at, %bb.ao, %bb.aj, %bb.ai, %bb.ae, %bb.ad, %bb.aa, %bb.z
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEECs8K4cjrcxBsw_6hir_ty.exit.i.i

bb.x:                                             ; preds = %bb.ah
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.cy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4_7Context5solve10___CALLSITE, i64 16) monotonic, align 8, !noalias !11492 ; 3 uses
  switch i8 %i.cy, label %bb.z [
    i8 0, label %bb.ad
    i8 1, label %bb.aa
    i8 2, label %bb.aa
  ], !prof !89

bb.z:                                             ; preds = %bb.y
  %i.cz = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4_7Context5solve10___CALLSITE)
          to label %bb.ab unwind label %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aa:                                            ; preds = %bb.y, %bb.ab, %bb.y
  %.sroa.06.0.i.i = phi i8 [ %i.cz, %bb.ab ], [ %i.cy, %bb.y ], [ %i.cy, %bb.y ]
  %i.da = load ptr, ptr @_RNvNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4_7Context5solve10___CALLSITE, align 8, !noalias !11492, !nonnull !90, !align !91, !noundef !90
  %i.db = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.da, i8 noundef %.sroa.06.0.i.i)
          to label %bb.ac unwind label %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z
  %i.dc = icmp eq i8 %i.cz, 0
  br i1 %i.dc, label %bb.ad, label %bb.aa

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.db, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !11492
  invoke void @_RNvMs_NtCs8K4cjrcxBsw_6hir_ty8genericsNtB4_8Generics3def(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cq)
          to label %bb.ag unwind label %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ac
  %i.dd = load ptr, ptr @_RNvNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4_7Context5solve10___CALLSITE, align 8, !noalias !11492, !nonnull !90, !align !91, !noundef !90 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !11492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !11492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !11492
  store ptr %i.cq, ptr %i.x, align 8, !noalias !11492
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs0_NtCs8K4cjrcxBsw_6hir_ty8genericsNtB5_8GenericsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !11492
  store ptr @524, ptr %i.y, align 8, !noalias !11492
  %i.df = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.x, ptr %i.df, align 8, !noalias !11492
  store ptr %i.y, ptr %i.z, align 8, !noalias !11492
  %i.dg = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @1, ptr %i.dg, align 8, !noalias !11492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11492
  store i64 1, ptr %i.p, align 8, !noalias !11492
  %.sroa.08.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.z, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.08.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.de, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !11492
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p)
          to label %bb.af unwind label %.loopexit.split-lp118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !11492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !11492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !11492
  br label %bb.ad

bb.ag:                                            ; preds = %bb.ad
  %i.dh = load i32, ptr %i.w, align 4, !range !155, !noalias !11492, !noundef !90 ; 3 uses
  %i.di = icmp samesign ugt i32 %i.dh, 2
  %i.dj = zext nneg i32 %i.dh to i64
  %i.dk = add nsw i64 %i.dj, -2
  %i.dl = select i1 %i.di, i64 %i.dk, i64 0
  switch i64 %i.dl, label %_RINvYINtNtNtCs3gqD4ldeioo_8indexmap3map4iter6ValuesNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1u_9item_tree11FieldsShapeEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvB2C_8for_each4callRB1r_NCNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4c_7Context5solves_0E0EB4e_.exit.i.i [
    i64 0, label %bb.ah
    i64 2, label %bb.ai
  ]

_RINvYINtNtNtCs3gqD4ldeioo_8indexmap3map4iter6ValuesNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1u_9item_tree11FieldsShapeEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvB2C_8for_each4callRB1r_NCNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB4c_7Context5solves_0E0EB4e_.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callRTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1j_9item_tree11FieldsShapeENCNvMNtCs8K4cjrcxBsw_6hir_ty8varianceNtB2v_7Context5solves_0E0B2x_.exit.i.i.i, %bb.bc, %bb.aw, %bb.av, %bb.au, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !11492
  %i.dm = load ptr, ptr %i.cr, align 8, !alias.scope !11491, !noalias !11486, !nonnull !90, !noundef !90 ; 48 uses
  %i.dn = load i64, ptr %i.cs, align 8, !alias.scope !11491, !noalias !11486, !noundef !90 ; 21 uses
  %i.do = load i32, ptr %i.cq, align 8, !alias.scope !11491, !noalias !11486, !noundef !90
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %i.dq, i64 %i.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !11492
  store i64 0, ptr %i.r, align 8, !noalias !11492
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store ptr %i.dq, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.2.sroa.0.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store ptr %i.dr, ptr %.sroa.2.sroa.0.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.2.sroa.0.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  store i8 0, ptr %.sroa.2.sroa.0.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 176 ; 6 uses
  store i64 -4, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11492
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 336
  store i64 -4, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11492
  %i.ds = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.du = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %.sroa.6.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  %i.dw = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %.sroa.6.0..sroa_idx5.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 156
  %.sroa.7.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  %i.dx = getelementptr inbounds nuw i8, ptr %i.r, i64 136 ; 3 uses
  %.sroa.6.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 140
  %i.dy = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.dz = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.ea = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 100
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.9.8..sroa.6.0..sroa_idx2.i.i.i.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  br label %bb.bd

bb.ah:                                            ; preds = %bb.ag
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.410.0.copyload.i.i = load i32, ptr %.sroa.410.0..sroa_idx.i.i, align 4, !noalias !11492 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.7.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !11492 ; 3 uses
end_hunk_0
