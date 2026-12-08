Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_build_config-c843d7c81fc7bf05.pyo3_build_config.db2c6f4b3410c5b0-cgu.5?download=true
inline.NumInlined: 37
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvCsiOEEQt9hBE2_17pyo3_build_config30add_extension_module_link_args:bb.a

bb.af:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsiOEEQt9hBE2_17pyo3_build_config.exit5.i, %.noexc6, %.noexc5, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsiOEEQt9hBE2_17pyo3_build_config.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5GPH1eSwN50_14target_lexicon6triple6TripleEBF_(ptr nonnull align 8 %i.k)
  ret void

bb.ag:                                            ; preds = %.body
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.ah:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsiOEEQt9hBE2_17pyo3_build_config30add_python_framework_link_args() unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  call void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_22target_triple_from_env(ptr nonnull sret([40 x i8]) align 8 %i.f)
  %i.g = invoke align 8 ptr @_RNvXs1_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBY_(ptr nonnull align 8 @_RNvNvCsiOEEQt9hBE2_17pyo3_build_config3get6CONFIG) #22
          to label %_RNvCsiOEEQt9hBE2_17pyo3_build_config3get.exit unwind label %bb.b

bb.b:                                             ; preds = %.noexc2, %.noexc1, %bb.f, %bb.e, %bb.a, %bb.c, %_RNvCsiOEEQt9hBE2_17pyo3_build_config3get.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.u, %bb.h ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5GPH1eSwN50_14target_lexicon6triple6TripleEBF_(ptr nonnull align 8 %i.f) #23
          to label %bb.m unwind label %bb.l

_RNvCsiOEEQt9hBE2_17pyo3_build_config3get.exit:   ; preds = %bb.a
  %i.i = invoke zeroext i1 @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_31is_linking_libpython_for_target(ptr nonnull align 8 %i.f)
          to label %bb.c unwind label %bb.b

bb.c:                                             ; preds = %_RNvCsiOEEQt9hBE2_17pyo3_build_config3get.exit
  %i.j = invoke align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val = load i16, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.j, ptr %i.e, align 8
  %i.l = icmp eq i16 %.val, 7
  %..i = select i1 %i.l, i1 %i.i, i1 false
  br i1 %..i, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.m = invoke { ptr, i64 } @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig23python_framework_prefix(ptr align 8 %i.g)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.noexc
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  store ptr %i.n, ptr %i.d, align 8, !captures !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.o, ptr %i.p, align 8
  invoke void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayReECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr nonnull align 8 %i.d) #22
          to label %.noexc1 unwind label %bb.b

.noexc1:                                          ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.q = invoke { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj25_Kj1_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull @11, ptr nonnull align 8 %i.c) #22
          to label %.noexc2 unwind label %bb.b    ; 2 uses

.noexc2:                                          ; preds = %.noexc1
  %i.r = extractvalue { ptr, ptr } %i.q, 0
  %i.s = extractvalue { ptr, ptr } %i.q, 1
  %i.t = invoke ptr @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmt(ptr nonnull align 8 %i.e, ptr %i.r, ptr %i.s)
          to label %.noexc3 unwind label %bb.b    ; 2 uses

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc3
  store ptr %i.t, ptr %i.a, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr nonnull @42, i64 43, ptr nonnull %i.a, ptr nonnull align 8 @43, ptr nonnull align 8 @12) #26
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #23
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsiOEEQt9hBE2_17pyo3_build_config.exit.i, %.noexc, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5GPH1eSwN50_14target_lexicon6triple6TripleEBF_(ptr nonnull align 8 %i.f)
  ret void

bb.l:                                             ; preds = %.body
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.m:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvCsiOEEQt9hBE2_17pyo3_build_config3get() unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs1_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBY_(ptr nonnull align 8 @_RNvNvCsiOEEQt9hBE2_17pyo3_build_config3get6CONFIG) #22
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCsiOEEQt9hBE2_17pyo3_build_config9get_inner(ptr sret([192 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 2 uses
  %i.b = alloca [192 x i8], align 8               ; 3 uses
  call void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig18from_cargo_dep_env(ptr nonnull sret([192 x i8]) align 8 %i.b)
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  call void @_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtBL_6errors5ErrorE6expectBL_(ptr sret([192 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull @32, i64 27, ptr align 8 %1)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull @33, i64 79) #22 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.e, ptr %i.f, ptr align 8 %1) #25
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCsG258MDvU3F_3std4path7PathBuf4sortCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCsexYYUdYSQU6_5alloc5slice11stable_sortNtNtCsG258MDvU3F_3std4path7PathBufNvYBH_NtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) #22
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_implNtB2_22MaximumVersionExceeded3new(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 8 %1, i8 %2, i8 %3) unnamed_addr #1 {
switch.lookup:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [5 x i8], align 8                 ; 2 uses
  %i.g = alloca [2 x i8], align 1                 ; 3 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  %i.i = alloca [5 x i8], align 8                 ; 2 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  %i.k = alloca [2 x i8], align 1                 ; 3 uses
  store i8 %2, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %3, ptr %i.l, align 1
  %i.m = tail call i40 @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig10target_abi(ptr align 8 %1)
  store i40 %i.m, ptr %i.i, align 8
  %i.n = call i8 @_RNvMs2_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9PythonAbi14implementation(ptr nonnull %i.i) ; 2 uses
  %i.o = zext nneg i8 %i.n to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_implNtB2_22MaximumVersionExceeded3new, i64 %i.o
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.p = zext nneg i8 %i.n to i64
  %switch.gep4 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_implNtB2_22MaximumVersionExceeded3new.3, i64 %i.p
  %switch.load5 = load i8, ptr %switch.gep4, align 1, !range !8, !noundef !5
  %switch.ext = zext nneg i8 %switch.load5 to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %switch.load, ptr %i.j, align 8, !captures !6
  store i64 %switch.ext, ptr %i.q, align 8
  %i.r = call i40 @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig10target_abi(ptr align 8 %1)
  store i40 %i.r, ptr %i.f, align 8
  %i.s = call { i8, i8 } @_RNvMs2_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9PythonAbi7version(ptr nonnull %i.f) ; 2 uses
  %i.t = extractvalue { i8, i8 } %i.s, 0
  %i.u = extractvalue { i8, i8 } %i.s, 1
  store i8 %i.t, ptr %i.g, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 %i.u, ptr %i.v, align 1
  store ptr %i.g, ptr %i.h, align 8
  call void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayReECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr nonnull align 8 %i.j) #22
  call void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionEB13_(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr nonnull align 8 %i.h) #22
  call void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionEB12_(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull %i.k) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.y = call { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj152_Kj3_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull @38, ptr nonnull align 8 %i.d) #22 ; 2 uses
  %i.z = extractvalue { ptr, ptr } %i.y, 0
  %i.aa = extractvalue { ptr, ptr } %i.y, 1
  call void @_RNvNtCsexYYUdYSQU6_5alloc3fmt6formatCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %i.z, ptr %i.aa) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_implNtB2_22MaximumVersionExceeded6finish(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_implNtB2_22MaximumVersionExceeded8add_help(ptr align 8 %0, ptr %1, i64 %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_strCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr nonnull @39, i64 9) #22
  tail call void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_strCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, i64 %2) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsG258MDvU3F_3std4path7PathBuf12split_at_mutCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1, i64 %2, i64 %3, ptr align 8 %4) unnamed_addr #0 {
bb.a:
  %.not = icmp ugt i64 %3, %2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr nonnull @40, ptr nonnull inttoptr (i64 19 to ptr), ptr align 8 %4) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.34.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %.sroa.45.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsG258MDvU3F_3std4path7PathBuf22split_at_mut_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr align 8 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.e, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsG258MDvU3F_3std4path7PathBuf4iterCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsG258MDvU3F_3std4path7PathBufE3newCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) #22
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsG258MDvU3F_3std4path7PathBuf7reverseCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 4 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = sub nsw i64 0, %i.a
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  tail call void @_RINvNvMNtCskKLDkoKarTP_4core5sliceSp7reverse7revswapNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %i.a, ptr align 8 %i.d, i64 %i.a, i64 %i.a) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtNtNtCsG258MDvU3F_3std11collections4hash3setINtB2_7HashSetNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagE3newB13_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 48)) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 @44) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = extractvalue { i64, i64 } %i.a, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @18, i64 32, i1 false)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.c, ptr %.sroa.33.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderIBP_NtNtCsG258MDvU3F_3std2fs4FileEE13with_capacityCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, i64 %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.b = invoke { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64 %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 0
  %i.e = extractvalue { ptr, i64 } %i.b, 1
  store ptr %i.d, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.3.0..sroa_idx, i8 0, i64 17, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderIBP_NtNtCsG258MDvU3F_3std2fs4FileEE3newCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.b = invoke { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64 8192)
          to label %_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderIBP_NtNtCsG258MDvU3F_3std2fs4FileEE13with_capacityCsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.b ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #23
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c

_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderIBP_NtNtCsG258MDvU3F_3std2fs4FileEE13with_capacityCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.b, 0
  %i.f = extractvalue { ptr, i64 } %i.b, 1
  store ptr %i.e, ptr %0, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.3.0..sroa_idx.i, i8 0, i64 17, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileE13with_capacityCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, i64 %1, i32 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %2, ptr %i.a, align 4
  %i.b = invoke { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64 %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs4FileECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.a) #23
          to label %bb.e unwind label %bb.d
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileE3newCsiOEEQt9hBE2_17pyo3_build_config:bb.a
  store i32 %1, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderRShE13with_capacityCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 33), (40, 56)) %0, i64 %1, ptr %2, i64 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64 %1) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  store ptr %i.b, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.3.0..sroa_idx, i8 0, i64 17, i1 false)
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %3, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderRShE3newCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 33), (40, 56)) %0, ptr %1, i64 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64 8192) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  store ptr %i.b, ptr %0, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.3.0..sroa_idx.i, i8 0, i64 17, i1 false)
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %2, ptr %i.e, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path15to_string_lossyCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6to_strCsiOEEQt9hBE2_17pyo3_build_config(ptr %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %0, i64 %1)
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc nuw i64 %i.b to i1                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %.sroa.3.0 = select i1 %i.c, i64 undef, i64 %i.g
  %.sroa.0.0 = select i1 %i.c, ptr null, ptr %i.e
  %i.h = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path7displayCsiOEEQt9hBE2_17pyo3_build_config(ptr %0, i64 %1) unnamed_addr #2 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs1K_NtNtCskKLDkoKarTP_4core9core_arch3x86NtB6_7___m128i8as_i8x16CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 16 captures(none) initializes((0, 16)) %0, ptr nofree readonly align 16 captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB5_7HashSetNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagE6insertB16_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertBR_(ptr align 8 %0, ptr align 8 %1)
  %i.b = xor i1 %i.a, true
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.e
  store ptr %i.h, ptr %i.a, align 8
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMse_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB1r_ENtB19_14LeafOrInternalE6ascendCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, 1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.d = load i16, ptr %i.c, align 8
  %i.e = zext i16 %i.d to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %1 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink26 = phi i64 [ %i.f, %bb.c ], [ %i.b, %bb.b ]
  %.sink25 = phi i64 [ %2, %bb.c ], [ %i.e, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink26, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink25, ptr %i.h, align 8
  store ptr %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata6is_dirCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 61440
  %i.d = icmp eq i32 %i.c, 16384
  ret i1 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.b, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, 1
  store ptr %i.c, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.c, i64 552
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %i.e ; 2 uses
  %xtraiter = and i64 %i.b, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.c, %.prol.preheader
  %.sroa.019.0.in.prol = phi ptr [ %i.l, %.prol.preheader ], [ %i.k, %bb.c ]
  %.sroa.021.0.in.prol = phi i64 [ %.sroa.021.0.prol, %.prol.preheader ], [ %i.b, %bb.c ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.c ]
  %.sroa.021.0.prol = add i64 %.sroa.021.0.in.prol, -1 ; 2 uses
  %.sroa.019.0.prol = load ptr, ptr %.sroa.019.0.in.prol, align 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.019.0.prol, i64 544 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !9

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c
  %.sroa.019.0.lcssa.unr = phi ptr [ poison, %bb.c ], [ %.sroa.019.0.prol, %.prol.preheader ]
  %.sroa.019.0.in.unr = phi ptr [ %i.k, %bb.c ], [ %i.l, %.prol.preheader ]
  %.sroa.021.0.in.unr = phi i64 [ %i.b, %bb.c ], [ %.sroa.021.0.prol, %.prol.preheader ]
  %i.m = icmp ult i64 %i.b, 8
  br i1 %i.m, label %.unr-lcssa, label %.new

bb.d:                                             ; preds = %.unr-lcssa, %bb.b
  ret void

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.019.0.in = phi ptr [ %i.v, %.new ], [ %.sroa.019.0.in.unr, %.prol.loopexit ]
  %.sroa.021.0.in = phi i64 [ %.sroa.021.0.7, %.new ], [ %.sroa.021.0.in.unr, %.prol.loopexit ]
  %.sroa.019.0 = load ptr, ptr %.sroa.019.0.in, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 544
  %.sroa.019.0.1 = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.019.0.1, i64 544
  %.sroa.019.0.2 = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.019.0.2, i64 544
  %.sroa.019.0.3 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.019.0.3, i64 544
  %.sroa.019.0.4 = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.019.0.4, i64 544
  %.sroa.019.0.5 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.019.0.5, i64 544
  %.sroa.019.0.6 = load ptr, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.0.6, i64 544
  %.sroa.021.0.7 = add i64 %.sroa.021.0.in, -8    ; 2 uses
  %.sroa.019.0.7 = load ptr, ptr %i.t, align 8    ; 2 uses
  %i.u = icmp eq i64 %.sroa.021.0.7, 0
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.019.0.7, i64 544
  br i1 %i.u, label %.unr-lcssa, label %.new

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.sroa.019.0.lcssa = phi ptr [ %.sroa.019.0.lcssa.unr, %.prol.loopexit ], [ %.sroa.019.0.7, %.new ]
  store ptr %.sroa.019.0.lcssa, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl17print_feature_cfg(i32 range(i32 84, 96) %0, ptr %1, i64 range(i64 9, 26) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  %i.d = alloca [16 x i8], align 8                ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %i.f, align 8
  call void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayReECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr nonnull align 8 %i.e) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.g = call { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj20_Kj1_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull @45, ptr nonnull align 8 %i.d) #22 ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  call void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr %i.h, ptr %i.i)
  %i.j = call align 4 ptr @_RNvXs1_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockINtNtCskKLDkoKarTP_4core6option6OptionmEENtNtNtBZ_3ops5deref5Deref5derefCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 @_RNvNvCsiOEEQt9hBE2_17pyo3_build_config19rustc_minor_version19RUSTC_MINOR_VERSION) #22 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4
  %i.n = call i32 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionmE9unwrap_orCsiOEEQt9hBE2_17pyo3_build_config(i32 %i.k, i32 %i.m, i32 0) #22
  %.not = icmp ult i32 %i.n, %0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayReECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.o = call { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj15_Kj1_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull @46, ptr nonnull align 8 %i.b) #22 ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %i.q = extractvalue { ptr, ptr } %i.o, 1
  call void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr %i.p, ptr %i.q)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl18print_feature_cfgs() unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl17print_feature_cfg(i32 84, ptr nonnull @47, i64 13)
  tail call fastcc void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl17print_feature_cfg(i32 85, ptr nonnull @48, i64 9)
  tail call fastcc void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl17print_feature_cfg(i32 86, ptr nonnull @49, i64 25)
  tail call fastcc void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl17print_feature_cfg(i32 95, ptr nonnull @50, i64 10)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl20resolve_build_config(ptr sret([200 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 2 uses
  %i.c = alloca [40 x i8], align 8                ; 2 uses
  %i.d = alloca [192 x i8], align 8               ; 2 uses
  %i.e = alloca [192 x i8], align 8               ; 4 uses
  %i.f = alloca [192 x i8], align 8               ; 2 uses
  %i.g = alloca [192 x i8], align 8               ; 2 uses
  %i.h = alloca [192 x i8], align 8               ; 3 uses
  %i.i = alloca [192 x i8], align 8               ; 2 uses
  %i.j = alloca [192 x i8], align 8               ; 2 uses
  %i.k = alloca [192 x i8], align 8               ; 3 uses
  call void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig25from_pyo3_config_file_env(ptr nonnull sret([192 x i8]) align 8 %i.i, ptr align 8 %1)
  call void @_RNvMs3_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtB7_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtB1a_6errors5ErrorEE9transposeB1a_(ptr nonnull sret([192 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i) #22
  call void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtB1a_6errors5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1a_(ptr nonnull sret([192 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j) #22
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  switch i64 %i.l, label %bb.c [
    i64 -2, label %bb.b
    i64 -1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  call void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl11BuildConfigNtNtBO_6errors5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1W_EE13from_residualBO_(ptr sret([200 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @53) #22
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.25.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(184) %i.m, i64 184, i1 false)
  store i64 %i.l, ptr %0, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %.sroa.36.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_25make_cross_compile_config(ptr nonnull sret([192 x i8]) align 8 %i.g, ptr align 8 %1)
  call void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtB1a_6errors5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1a_(ptr nonnull sret([192 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g) #22
  %i.n = load i64, ptr %i.h, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  switch i64 %i.n, label %bb.g [
    i64 -2, label %bb.f
    i64 -1, label %bb.h
  ]

bb.e:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.f, %bb.c, %bb.b
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false)
  call void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl11BuildConfigNtNtBO_6errors5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1W_EE13from_residualBO_(ptr sret([200 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @52) #22
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.214.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(184) %i.o, i64 184, i1 false)
  store i64 %i.n, ptr %0, align 8
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 2, ptr %.sroa.315.0..sroa_idx, align 8
  br label %bb.e

bb.h:                                             ; preds = %bb.d
  call void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_23make_interpreter_config(ptr nonnull sret([192 x i8]) align 8 %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.d, ptr noundef nonnull align 8 dereferenceable(192) %i.f, i64 192, i1 false)
  call void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtBO_6errors5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([192 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d) #22
  %i.p = load i64, ptr %i.e, align 8
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  call void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl11BuildConfigNtNtBO_6errors5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1W_EE13from_residualBO_(ptr sret([200 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @51) #22
  br label %bb.e

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %i.e, i64 192, i1 false)
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 1, ptr %.sroa.218.0..sroa_idx, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl31print_libpython_rpath_link_args(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  %i.d = tail call zeroext i1 @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_31is_linking_libpython_for_target(ptr align 8 %0)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i8, ptr %i.e, align 8
  %i.g = add i8 %i.f, -31
  %switch = icmp ult i8 %i.g, -2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = tail call zeroext i1 @_RNvXs2c_NtCs5GPH1eSwN50_14target_lexicon7targetsNtB6_15OperatingSystemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 2 %i.h, ptr nonnull align 2 @54) #22
  %i.j = tail call zeroext i1 @_RNvXs2c_NtCs5GPH1eSwN50_14target_lexicon7targetsNtB6_15OperatingSystemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 2 %i.h, ptr nonnull align 2 @55) #22
  %i.k = tail call zeroext i1 @_RNvXs2c_NtCs5GPH1eSwN50_14target_lexicon7targetsNtB6_15OperatingSystemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 2 %i.h, ptr nonnull align 2 @56) #22
  %.not = xor i1 %i.d, true
  %brmerge = select i1 %.not, i1 true, i1 %i.k
  %brmerge1 = select i1 %brmerge, i1 true, i1 %i.j
  %brmerge1.not = xor i1 %brmerge1, true
  %brmerge3 = select i1 %switch, i1 true, i1 %i.i
  %or.cond = select i1 %brmerge1.not, i1 %brmerge3, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret void

end_hunk_1
begin_hunk_2_@_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsG258MDvU3F_3std4path7PathBufE3newCsiOEEQt9hBE2_17pyo3_build_config

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvNvMNtCskKLDkoKarTP_4core5sliceSp7reverse7revswapNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, i64, ptr align 8, i64, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5GPH1eSwN50_14target_lexicon11parse_error10ParseErrorECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXs0_NtCs5GPH1eSwN50_14target_lexicon11parse_errorNtB5_10ParseErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr, i64, ptr, ptr align 8, ptr align 8) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsiOEEQt9hBE2_17pyo3_build_config(i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs4FileECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertBR_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #18

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { i32, i32 } @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc8to_digitCsiOEEQt9hBE2_17pyo3_build_config(i32, i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj20_Kj1_ECsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i32 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionmE9unwrap_orCsiOEEQt9hBE2_17pyo3_build_config(i32, i32, i32) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCskKLDkoKarTP_4core3fmtNtB6_9Arguments3newKj15_Kj1_ECsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig25from_pyo3_config_file_env(ptr sret([192 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs3_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtB7_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtB1a_6errors5ErrorEE9transposeB1a_(ptr sret([192 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtB1a_6errors5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1a_(ptr sret([192 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_25make_cross_compile_config(ptr sret([192 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_23make_interpreter_config(ptr sret([192 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtBO_6errors5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([192 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config22pyo3_build_script_impl11BuildConfigNtNtBO_6errors5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1W_EE13from_residualBO_(ptr sret([200 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXs2c_NtCs5GPH1eSwN50_14target_lexicon7targetsNtB6_15OperatingSystemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr align 2, ptr align 2) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB2_17InterpreterConfig7lib_dir(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RNvYNCNvNvCsiOEEQt9hBE2_17pyo3_build_config19rustc_minor_version19RUSTC_MINOR_VERSION0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB8_() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNSNvCsiOEEQt9hBE2_17pyo3_build_config9get_inner5reifyB3_(ptr sret([192 x i8]) align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvXsa_NtCsG258MDvU3F_3std2fsNtB5_4FileNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read8read_buf(ptr align 4, ptr, ptr) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr sret([64 x i8]) align 8, ptr, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare i8 @_RNvNtCsG258MDvU3F_3std4path18compare_components(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringINtNtNtCskKLDkoKarTP_4core3ops5index5IndexNtNtBU_5range9RangeFullE5indexCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBO_(ptr sret([48 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden ptr @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_bufCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCsiOEEQt9hBE2_17pyo3_build_config(i64, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtCskKLDkoKarTP_4core4sync6atomic5fenceCsiOEEQt9hBE2_17pyo3_build_config(i8) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr align 8) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterBR_(ptr sret([40 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevNtNtCsG258MDvU3F_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1u_2eqB3_E0ECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBO_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXNtCskKLDkoKarTP_4core7convertReINtB2_5AsRefNtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrE6as_refCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io4read16append_to_stringNCNvYINtNtNtB4_8buffered9bufreader9BufReaderIBW_NtNtCsG258MDvU3F_3std2fs4FileEENtNtB4_8buf_read7BufRead9read_line0ECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io4read16append_to_stringNCNvYINtNtNtB4_8buffered9bufreader9BufReaderRShENtNtB4_8buf_read7BufRead9read_line0ECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #15 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { inlinehint }
attributes #23 = { cold }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { noinline noreturn }
attributes #26 = { noreturn }
attributes #27 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{!"llvm.loop.unroll.disable"}
!5 = !{}
!6 = !{!"address", !"read_provenance"}
!7 = distinct !{!7, !4}
!8 = !{i8 4, i8 11}
!9 = distinct !{!9, !4}
end_hunk_2
