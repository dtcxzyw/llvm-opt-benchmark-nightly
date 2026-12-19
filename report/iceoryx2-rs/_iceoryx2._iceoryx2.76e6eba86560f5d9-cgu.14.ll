Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/_iceoryx2._iceoryx2.76e6eba86560f5d9-cgu.14?download=true
inline.NumInlined: 2880
inline.NumDeleted: 1503
begin_hunk_0_@_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel38___pymethod___default___pyo3__int______:bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3726
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !50, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3727)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !3727
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3727
  store i64 0, ptr %0, align 8, !alias.scope !3727
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3737)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3738 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.g, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3739, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

switch.lookup:                                    ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3740
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !50, !noundef !37 ; 2 uses
  %i.l = zext nneg i8 %i.k to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3741, !noundef !37
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.m = zext nneg i8 %i.k to i64
  %switch.gep14 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______.420, i64 %i.m
  %switch.load15 = load ptr, ptr %switch.gep14, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3742)
  %i.n = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load15, i64 noundef range(i64 13, 45) %switch.ext) #16, !noalias !3742
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !3742
  store i64 0, ptr %0, align 8, !alias.scope !3742
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split: ; preds = %bb.b, %switch.lookup
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs9_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___pymethod_event__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [272 x i8], align 8               ; 5 uses
  %i.c = alloca [272 x i8], align 8               ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 2 uses
  %i.e = alloca [5056 x i8], align 8              ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3758)
  %i.g = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3759 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.k, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !3760, !noundef !37
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  store ptr %i.g, ptr %i.f, align 8, !alias.scope !3761
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3763)
  %i.o = load i64, ptr %i.n, align 8, !range !35, !alias.scope !3763, !noundef !37
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3764
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !3763, !nonnull !37, !noundef !37 ; 2 uses
  %i.t = atomicrmw add ptr %i.s, i64 1 monotonic, align 8, !noalias !3764
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3764
  %i.v = load ptr, ptr %i.q, align 8, !alias.scope !3763, !nonnull !37, !noundef !37 ; 2 uses
  %i.w = atomicrmw add ptr %i.v, i64 1 monotonic, align 8, !noalias !3764
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.r, i64 264, i1 false), !noalias !3762
  store ptr %i.v, ptr %i.c, align 8, !noalias !3764
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB2_7BuilderNtNtB4_14ipc_threadsafe7ServiceE5eventCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5048 x i8]) align 8 captures(none) dereferenceable(5048) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %i.c) #16, !noalias !3763
  store i64 0, ptr %i.e, align 8, !alias.scope !3762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3764
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.r, i64 264, i1 false), !noalias !3762
  store ptr %i.s, ptr %i.b, align 8, !noalias !3764
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB2_7BuilderNtNtB4_16local_threadsafe7ServiceE5eventCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5048 x i8]) align 8 captures(none) dereferenceable(5048) %.sroa.42.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %i.b) #16, !noalias !3763
  store i64 1, ptr %i.e, align 8, !alias.scope !3762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3764
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit: ; preds = %bb.f, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3765
  call void @_RNvXs1_NtCsacUAxWRcRNR_9__iceoryx221service_builder_eventNtB5_19ServiceBuilderEventNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5056) %i.e) #16, !noalias !3766
  %i.aa = load i64, ptr %i.a, align 8, !range !35, !noalias !3765, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.411.8.copyload12 = load ptr, ptr %i.ac, align 8, !noalias !3767
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit
  %.sroa.8.8..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.8..sroa_idx13, i64 56, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit, %bb.j
  %.sink = phi i64 [ 1, %bb.j ], [ 0, %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder5event.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3765
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.411.8.copyload12, ptr %i.ad, align 8
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ae = load ptr, ptr %i.f, align 8, !alias.scope !3768, !noundef !37
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split: ; preds = %bb.k, %bb.b
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs9_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder31___pymethod___request_response__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [272 x i8], align 8               ; 4 uses
  %i.c = alloca [272 x i8], align 8               ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 2 uses
  %i.e = alloca [6312 x i8], align 8              ; 20 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3784)
  %i.g = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3785 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.k, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !3786, !noundef !37
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  store ptr %i.g, ptr %i.f, align 8, !alias.scope !3787
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3789)
  %i.o = load i64, ptr %i.n, align 8, !range !35, !alias.scope !3789, !noundef !37
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !3789, !nonnull !37, !noundef !37 ; 6 uses
  %i.t = atomicrmw add ptr %i.s, i64 1 monotonic, align 8, !noalias !3790
  %i.u = icmp slt i64 %i.t, 0                     ; 2 uses
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.u, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.r, i64 264, i1 false), !noalias !3788
  store ptr %i.s, ptr %i.c, align 8, !noalias !3790
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.42.sroa.11.sroa.4.0..sroa.42.sroa.11.0..sroa.42.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1232
  call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB3_12StaticConfig20new_request_responseNtNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha14Sha1ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5032 x i8]) align 8 captures(none) dereferenceable(5032) %.sroa.42.sroa.11.sroa.4.0..sroa.42.sroa.11.0..sroa.42.0..sroa_idx.sroa_idx.sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.v) #16, !noalias !3789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3790
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.42.sroa.7.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6312) %i.e, i8 0, i64 16, i1 false), !alias.scope !3788
  store i32 2, ptr %.sroa.42.sroa.7.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.424.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.r, i64 264, i1 false), !noalias !3788
  store ptr %i.s, ptr %i.b, align 8, !noalias !3790
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.426.sroa.11.sroa.4.0..sroa.426.sroa.11.0..sroa.426.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1232
  call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB3_12StaticConfig20new_request_responseNtNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha14Sha1ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5032 x i8]) align 8 captures(none) dereferenceable(5032) %.sroa.426.sroa.11.sroa.4.0..sroa.426.sroa.11.0..sroa.426.0..sroa_idx.sroa_idx.sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.424.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.w) #16, !noalias !3789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3790
  store i64 1, ptr %i.e, align 8, !alias.scope !3788
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.426.sroa.7.0..sroa.426.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 2, ptr %.sroa.426.sroa.7.0..sroa.426.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit: ; preds = %bb.f, %bb.h
  %.sroa.42.sroa.8.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  store i32 2, ptr %.sroa.42.sroa.8.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.42.sroa.9.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 2, ptr %.sroa.42.sroa.9.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.42.sroa.10.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 928
  store i32 2, ptr %.sroa.42.sroa.10.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.42.sroa.11.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1224
  store ptr %i.s, ptr %.sroa.42.sroa.11.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %.sroa.42.sroa.12.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 6264
  store i64 0, ptr %.sroa.42.sroa.12.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3788
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 6272
  store i16 0, ptr %i.x, align 8, !alias.scope !3788
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 6280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false), !alias.scope !3788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3791
  call void @_RNvXs3_NtCsacUAxWRcRNR_9__iceoryx232service_builder_request_responseNtB5_29ServiceBuilderRequestResponseNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(6312) %i.e) #16, !noalias !3792
  %i.y = load i64, ptr %i.a, align 8, !range !35, !noalias !3791, !noundef !37
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.411.8.copyload12 = load ptr, ptr %i.aa, align 8, !noalias !3793
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit
  %.sroa.8.8..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.8..sroa_idx13, i64 56, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit, %bb.j
  %.sink = phi i64 [ 1, %bb.j ], [ 0, %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___request_response.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3791
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.411.8.copyload12, ptr %i.ab, align 8
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ac = load ptr, ptr %i.f, align 8, !alias.scope !3794, !noundef !37
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split: ; preds = %bb.k, %bb.b
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs9_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder32___pymethod___blackboard_opener__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [5392 x i8], align 8              ; 5 uses
  %i.c = alloca [272 x i8], align 8               ; 5 uses
  %i.d = alloca [5392 x i8], align 8              ; 5 uses
  %i.e = alloca [272 x i8], align 8               ; 5 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3808)
  %i.h = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3809 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k) #16
  %.sroa.09.0.copyload = load ptr, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.09.0.copyload, ptr %i.l, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.m = load ptr, ptr %i.g, align 8, !alias.scope !3810, !noundef !37
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  store ptr %i.h, ptr %i.g, align 8, !alias.scope !3811
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3812)
  %i.p = load i64, ptr %i.o, align 8, !range !35, !alias.scope !3812, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3812
  %i.t = load ptr, ptr %i.r, align 8, !alias.scope !3812, !nonnull !37, !noundef !37 ; 2 uses
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !noalias !3812
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3812
  %i.w = load ptr, ptr %i.r, align 8, !alias.scope !3812, !nonnull !37, !noundef !37 ; 2 uses
  %i.x = atomicrmw add ptr %i.w, i64 1 monotonic, align 8, !noalias !3812
  %i.y = icmp slt i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.s, i64 264, i1 false)
  store ptr %i.w, ptr %i.e, align 8, !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3812
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB3_7BuilderNtNtB5_14ipc_threadsafe7ServiceE17blackboard_openerNtB3_15CustomKeyMarkerECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5384 x i8]) align 8 captures(none) dereferenceable(5384) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %i.e) #16, !noalias !3812
  store i64 0, ptr %i.d, align 8, !noalias !3812
  %i.ab = call { ptr, ptr } @_RNvMs1_NtCsacUAxWRcRNR_9__iceoryx226service_builder_blackboardNtB5_30ServiceBuilderBlackboardOpener3new(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5392) %i.d) #16, !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3812
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ac, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.s, i64 264, i1 false)
  store ptr %i.t, ptr %i.c, align 8, !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3812
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB3_7BuilderNtNtB5_16local_threadsafe7ServiceE17blackboard_openerNtB3_15CustomKeyMarkerECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([5384 x i8]) align 8 captures(none) dereferenceable(5384) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %i.c) #16, !noalias !3812
  store i64 1, ptr %i.b, align 8, !noalias !3812
  %i.ae = call { ptr, ptr } @_RNvMs1_NtCsacUAxWRcRNR_9__iceoryx226service_builder_blackboardNtB5_30ServiceBuilderBlackboardOpener3new(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5392) %i.b) #16, !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3812
  br label %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit: ; preds = %bb.f, %bb.h
  %.pn.i = phi { ptr, ptr } [ %i.ae, %bb.h ], [ %i.ab, %bb.f ] ; 2 uses
  %.sroa.0.0.i = extractvalue { ptr, ptr } %.pn.i, 0 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  %i.af = extractvalue { ptr, ptr } %.pn.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3813
  call void @_RNvXsh_NtCsacUAxWRcRNR_9__iceoryx226service_builder_blackboardNtB5_30ServiceBuilderBlackboardOpenerNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull %.sroa.0.0.i, ptr noundef %i.af) #16, !noalias !3813
  %i.ag = load i64, ptr %i.a, align 8, !range !35, !noalias !3813, !noundef !37
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.414.8.copyload15 = load ptr, ptr %i.ai, align 8
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit
  %.sroa.8.8..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.8..sroa_idx16, i64 56, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit, %bb.j
  %.sink = phi i64 [ 1, %bb.j ], [ 0, %_RNvMs7_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder19___blackboard_opener.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3813
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.414.8.copyload15, ptr %i.aj, align 8
  store i64 %.sink, ptr %0, align 8
  %i.ak = load ptr, ptr %i.g, align 8, !alias.scope !3814, !noundef !37
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split: ; preds = %bb.k, %bb.b
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs9_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder32___pymethod___publish_subscribe__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [5680 x i8], align 8              ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [272 x i8], align 8               ; 5 uses
  %i.e = alloca [272 x i8], align 8               ; 5 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3838)
  %i.h = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3839 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.l, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.m = load ptr, ptr %i.g, align 8, !alias.scope !3840, !noundef !37
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderEEEB1T_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  store ptr %i.h, ptr %i.g, align 8, !alias.scope !3841
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3842)
  %i.p = load i64, ptr %i.o, align 8, !range !35, !alias.scope !3842, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
end_hunk_0
