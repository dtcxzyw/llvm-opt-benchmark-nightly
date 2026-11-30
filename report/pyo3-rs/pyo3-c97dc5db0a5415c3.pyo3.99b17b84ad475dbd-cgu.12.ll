Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.12?download=true
inline.NumInlined: 202
inline.NumDeleted: 116
begin_hunk_0_@_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state13ReferencePoolE10initializeNCINvB2_11get_or_initNvMs0_BU_BS_3newE0zEBY_:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16
  store ptr %0, ptr %i.c, align 8, !noalias !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.g, align 8, !noalias !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16
  store ptr %i.c, ptr %i.b, align 8, !noalias !16
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 %i.d, i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB18_8OnceLockNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state13ReferencePoolE10initializeNCINvB17_11get_or_initNvMs0_B1F_B1D_3newE0zE0EB1J_.exit

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB18_8OnceLockNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state13ReferencePoolE10initializeNCINvB17_11get_or_initNvMs0_B1F_B1D_3newE0zE0EB1J_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtB6_10PyErrState14lazy_argumentsINtNtBa_8instance2PyNtNtNtBa_5types3any5PyAnyEEBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.b, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21
  %i.c = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 17) 16, i64 noundef range(i64 1, 9) 8) #21 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtBN_10PyErrState14lazy_argumentsINtNtBR_8instance2PyNtNtNtBR_5types3any5PyAnyEE0E3newBR_.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtBK_10PyErrState14lazy_argumentsINtNtBO_8instance2PyNtNtNtBO_5types3any5PyAnyEE0EBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #23
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtBN_10PyErrState14lazy_argumentsINtNtBR_8instance2PyNtNtNtBR_5types3any5PyAnyEE0E3newBR_.exit: ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.i, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @8, ptr %.sroa.510.0..sroa_idx, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB6_11GILOnceCellINtNtB8_8instance2PyNtNtNtB8_5types10typeobject6PyTypeEE4initNCNvMs0_NtNtNtB8_5impl_7pyclass16lazy_type_objectNtB1W_19LazyTypeObjectInner11ensure_init0NtNtB8_3err5PyErrEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !27
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !26, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !noalias !27, !nonnull !6, !noundef !6
  invoke void @_RNvNtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_object18initialize_tp_dict(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2)
          to label %bb.b unwind label %bb.p, !noalias !28

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.g, align 8, !range !8, !noalias !27, !noundef !6
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !9, !alias.scope !26, !noundef !6
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtBJ_19LazyTypeObjectInner11ensure_init19InitializationGuardEBP_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtBJ_19LazyTypeObjectInner11ensure_init19InitializationGuardEBP_.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !27
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !26, !nonnull !6, !align !7, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = load i64, ptr %i.r, align 8, !range !10, !alias.scope !26, !noundef !6
  store ptr %i.q, ptr %i.f, align 8, !noalias !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.s, ptr %i.t, align 8, !noalias !27
  call void @_RNvXNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtB8_19LazyTypeObjectInner11ensure_initNtB2_19InitializationGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f), !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !27
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !26, !nonnull !6, !align !7, !noundef !6 ; 4 uses
  %i.w = cmpxchg ptr %i.v, i32 0, i32 1 acquire monotonic, align 4, !noalias !29
  %i.x = extractvalue { i32, i1 } %i.w, 1
  br i1 %i.x, label %.noexc.i, label %bb.e, !prof !4

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.i, align 8, !noalias !27, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 168 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noalias !27, !noundef !6
  %i.ab = or i64 %i.aa, 256
  store i64 %i.ab, ptr %i.z, align 8, !noalias !27
  %i.ac = load ptr, ptr %i.h, align 8, !alias.scope !26, !nonnull !6, !align !7, !noundef !6
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !27, !nonnull !6, !noundef !6
  tail call void @PyType_Modified(ptr noundef nonnull %i.ad) #21, !noalias !27
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtBJ_19LazyTypeObjectInner11ensure_init19InitializationGuardEBP_.exit.i

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtBJ_19LazyTypeObjectInner11ensure_init19InitializationGuardEBP_.exit.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.v), !noalias !29
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtBJ_19LazyTypeObjectInner11ensure_init19InitializationGuardEBP_.exit.i
  %i.ae = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !29
  %i.af = and i64 %i.ae, 9223372036854775807
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i.i, label %.noexc5.i, !prof !4

.noexc5.i:                                        ; preds = %.noexc.i
  %i.ah = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #25, !noalias !29
  %i.ai = xor i1 %i.ah, true
  %i.aj = zext i1 %i.ai to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i.i: ; preds = %.noexc5.i, %.noexc.i
  %.sroa.01.0.i.i.i = phi i8 [ %i.aj, %.noexc5.i ], [ 0, %.noexc.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.al = load atomic i8, ptr %i.ak monotonic, align 4, !noalias !29
  %.not.i.i.i = icmp ne i8 %i.al, 0
  call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB6_6thread2id8ThreadIdEENCNvMs9_BZ_BW_3new0ECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i1 noundef zeroext %.not.i.i.i, i8 noundef %.sroa.01.0.i.i.i, ptr noundef nonnull align 8 %i.v), !noalias !27
  call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.am = load i64, ptr %i.e, align 8, !range !8, !alias.scope !30, !noalias !27, !noundef !6
  %i.an = trunc nuw i64 %i.am to i1
  br i1 %i.an, label %bb.f, label %bb.j, !prof !5

bb.f:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !31
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !30, !noalias !27, !nonnull !6, !align !7, !noundef !6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !range !9, !alias.scope !30, !noalias !27, !noundef !6
  store ptr %i.ap, ptr %i.d, align 8, !noalias !31
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.ar, ptr %i.as, align 8, !noalias !31
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22
          to label %bb.h unwind label %bb.g, !noalias !31

bb.g:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtBI_6thread2id8ThreadIdEEEECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #23
          to label %common.resume unwind label %bb.i, !noalias !31

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !31
  unreachable

bb.j:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !30, !noalias !27, !nonnull !6, !align !7, !noundef !6 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ay = load i8, ptr %i.ax, align 8, !range !9, !alias.scope !30, !noalias !27, !noundef !6
  %i.az = trunc nuw i8 %i.ay to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !27
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 0, ptr %i.ba, align 8, !noalias !27
  %i.bb = load ptr, ptr %i.h, align 8, !alias.scope !26, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !27, !nonnull !6, !noundef !6 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !27, !noundef !6
  %i.be = add i32 %i.bd, 1                        ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.be, ptr %i.bc, align 8, !noalias !27
  %.pre.i = load ptr, ptr %i.bb, align 8, !noalias !27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = phi ptr [ %i.bc, %bb.j ], [ %.pre.i, %bb.k ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  br i1 %i.az, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !27
  %i.bj = and i64 %i.bi, 9223372036854775807
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %.noexc7.i, !prof !4

.noexc7.i:                                        ; preds = %bb.m
  %i.bl = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #25, !noalias !27
  br i1 %i.bl, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %.noexc7.i
  store atomic i8 1, ptr %i.bh monotonic, align 4, !noalias !27
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.n, %.noexc7.i, %bb.m, %bb.l
  %i.bm = atomicrmw xchg ptr %i.aw, i32 0 release, align 4, !noalias !27
  %i.bn = icmp eq i32 %i.bm, 2
  br i1 %i.bn, label %bb.o, label %bb.s, !prof !5

bb.o:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.aw), !noalias !27
  br label %bb.s

common.resume:                                    ; preds = %bb.u, %bb.g, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.g ], [ %lpad.thr_comm.split-lp.i, %bb.p ], [ %i.bw, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke void @_RNvXNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtB8_19LazyTypeObjectInner11ensure_initNtB2_19InitializationGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bo)
          to label %common.resume unwind label %bb.q, !noalias !28

bb.q:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !28
  unreachable

bb.r:                                             ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.8.copyload = load ptr, ptr %i.bq, align 8, !noalias !26
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void @_RNvXNvMs0_NtNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass16lazy_type_objectNtB8_19LazyTypeObjectInner11ensure_initNtB2_19InitializationGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br), !noalias !28
  br label %bb.ac

bb.s:                                             ; preds = %bb.o, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.bg, ptr %i.c, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bt = load atomic i32, ptr %i.bs acquire, align 8, !noalias !32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE3setB7_.exit, label %bb.t, !prof !4

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32
  store ptr %1, ptr %i.b, align 8, !noalias !32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.bv, align 8, !noalias !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32
  store ptr %i.b, ptr %i.a, align 8, !noalias !32
  invoke void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 %i.bs, i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc.i11 unwind label %bb.u

.noexc.i11:                                       ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32
  br label %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE3setB7_.exit

bb.u:                                             ; preds = %bb.t
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.c, align 8, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB12_5types10typeobject6PyTypeEEEB12_(ptr %.val.i) #23
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE3setB7_.exit: ; preds = %bb.s, %.noexc.i11
  %i.by = load ptr, ptr %i.c, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit, label %bb.w

bb.w:                                             ; preds = %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE3setB7_.exit
  %i.ca = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsdc6yCHiM2ZJ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.ca, align 8, !noundef !6
  %i.cb = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.cb, label %bb.y, label %bb.x, !prof !11

bb.x:                                             ; preds = %bb.w
  call void @_RNvNvXsA_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_2PypENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %i.by)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit

bb.y:                                             ; preds = %bb.w
  %i.cc = load i64, ptr %i.by, align 8, !noundef !6 ; 2 uses
  %i.cd = and i64 %i.cc, 2147483648
  %.not.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit

bb.z:                                             ; preds = %bb.y
  %i.ce = add i64 %i.cc, -1                       ; 2 uses
  store i64 %i.ce, ptr %i.by, align 8
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit

bb.aa:                                            ; preds = %bb.z
  call void @_Py_Dealloc(ptr noundef nonnull %i.by) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit: ; preds = %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE3setB7_.exit, %bb.x, %bb.y, %bb.z, %bb.aa
  %i.cg = load atomic i32, ptr %i.bs acquire, align 8
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ac, label %bb.ab, !prof !4

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #26
  unreachable

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit, %bb.r
  %.sink = phi ptr [ %.sroa.6.8.copyload, %bb.r ], [ %1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit ]
  %storemerge = phi i64 [ 1, %bb.r ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtB13_5types10typeobject6PyTypeEEEB13_.exit ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.ci, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB6_11GILOnceCellNtNtNtB8_7pyclass18create_type_object17PyClassTypeObjectE4initNCNCNvMs0_NtNtNtB8_5impl_7pyclass16lazy_type_objectNtB1Z_19LazyTypeObjectInner15get_or_try_init00NtNtB8_3err5PyErrEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [48 x i8], align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val = load ptr, ptr %2, align 8, !nonnull !6, !noundef !6
  call void %.val(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.e), !inline_history !33
  %i.f = load i64, ptr %i.e, align 8, !range !8, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.k = load atomic i32, ptr %i.j acquire, align 8, !noalias !44
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB1a_11GILOnceCellNtNtNtB1c_7pyclass18create_type_object17PyClassTypeObjectE3set0EB1c_.exit.i, label %bb.d, !prof !4

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !44
  store ptr %1, ptr %i.b, align 8, !noalias !44
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.m, align 8, !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !44
  store ptr %i.b, ptr %i.a, align 8, !noalias !44
  invoke void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 %i.j, i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc.i unwind label %bb.e, !noalias !43

.noexc.i:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !44
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB1a_11GILOnceCellNtNtNtB1c_7pyclass18create_type_object17PyClassTypeObjectE3set0EB1c_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load i64, ptr %i.c, align 8, !range !12, !alias.scope !45, !noalias !43, !noundef !6
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB13_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB13_.exit.i unwind label %bb.g, !noalias !43

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB1a_11GILOnceCellNtNtNtB1c_7pyclass18create_type_object17PyClassTypeObjectE3set0EB1c_.exit.i: ; preds = %.noexc.i, %bb.c
  %i.q = load i64, ptr %i.c, align 8, !range !12, !noalias !43, !noundef !6
  %.not.i = icmp eq i64 %i.q, -1
  br i1 %.not.i, label %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit.thread, label %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit

_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit.thread: ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB1a_11GILOnceCellNtNtNtB1c_7pyclass18create_type_object17PyClassTypeObjectE3set0EB1c_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB13_.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.n

_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit: ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB1a_11GILOnceCellNtNtNtB1c_7pyclass18create_type_object17PyClassTypeObjectE3set0EB1c_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !46
  %.pr = load i64, ptr %i.d, align 8, !alias.scope !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43
  %i.s = icmp eq i64 %.pr, -1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit: ; preds = %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit.thread, %_RNvMs1_NtCsdc6yCHiM2ZJ_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectE3setB7_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.t = load atomic i32, ptr %i.j acquire, align 8
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.i, !prof !4

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #26
  unreachable

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object17PyClassTypeObjectEEB14_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.v, align 8
  store i64 0, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
