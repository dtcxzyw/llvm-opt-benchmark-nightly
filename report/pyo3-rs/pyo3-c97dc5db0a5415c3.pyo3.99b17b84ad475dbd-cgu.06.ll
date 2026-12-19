Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.06?download=true
inline.NumInlined: 184
inline.NumDeleted: 109
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB7_13GetSetDefType21create_py_get_set_def6setter:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.05.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !noalias !143
  store i64 1, ptr %.sroa.05.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !143
  %.sroa.05.sroa.5.sroa.4.0..sroa.05.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.j, ptr %.sroa.05.sroa.5.sroa.4.0..sroa.05.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !143
  %.sroa.05.sroa.5.sroa.5.0..sroa.05.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @4, ptr %.sroa.05.sroa.5.sroa.5.0..sroa.05.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !143
  %.sroa.46.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 3, ptr %.sroa.46.0..sroa_idx.i.i.i.i, align 8, !noalias !143
  store i32 1, ptr %i.a, align 8, !noalias !143
  br label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.n = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCsG258MDvU3F_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread50.i unwind label %bb.g, !noalias !143 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #22, !noalias !143
  unreachable

.thread50.i:                                      ; preds = %bb.f
  %i.r = extractvalue { ptr, ptr } %i.p, 0        ; 3 uses
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r), "nonnull"(ptr %i.s) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.r, ptr %i.t, align 8, !noalias !143
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.s, ptr %i.u, align 8, !noalias !143
  store i32 2, ptr %i.c, align 8, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !143
  br label %bb.i

bb.h:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i.i, %._crit_edge.i
  %.sroa.11.0.copyload20.i = phi ptr [ %.sroa.11.0.copyload20.pre.i, %._crit_edge.i ], [ null, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i.i ] ; 2 uses
  %.sroa.8.0.copyload16.i = phi ptr [ %.sroa.8.0.copyload16.pre.i, %._crit_edge.i ], [ null, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i.i ] ; 2 uses
  %.sroa.0.0.copyload13.i = load ptr, ptr %i.a, align 8, !noalias !143 ; 2 uses
  %.sroa.12.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.631.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.0..sroa_idx23.i, i64 32, i1 false), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !143
  store ptr %.sroa.0.0.copyload13.i, ptr %i.c, align 8, !noalias !143
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.8.0.copyload16.i, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !143
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.11.0.copyload20.i, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !143
  %i.v = ptrtoint ptr %.sroa.0.0.copyload13.i to i64 ; 2 uses
  %i.w = trunc i64 %i.v to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !143
  switch i32 %i.w, label %.invoke.i [
    i32 2, label %bb.i
    i32 0, label %bb.j
  ], !prof !13

bb.i:                                             ; preds = %bb.h, %.thread50.i
  %.sroa.0.0.3254.i = phi ptr [ %i.r, %.thread50.i ], [ %.sroa.8.0.copyload16.i, %bb.h ]
  %.sroa.8.8.3353.i = phi ptr [ %i.s, %.thread50.i ], [ %.sroa.11.0.copyload20.i, %bb.h ]
  invoke void @_RNvMNtCsdc6yCHiM2ZJ_4pyo35panicNtB2_14PanicException18from_panic_payload(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %.sroa.0.0.3254.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.8.8.3353.i)
          to label %.invoke.i unwind label %bb.k, !noalias !146

.invoke.i:                                        ; preds = %bb.i, %bb.h
  %i.x = phi ptr [ %i.b, %bb.i ], [ %.sroa.429.0..sroa_idx.i, %bb.h ]
  invoke void @_RNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtB5_10PyErrState7restore(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state11AttachGuardEBH_.exit9.i unwind label %bb.k, !noalias !143

bb.j:                                             ; preds = %bb.h
  %i.y = lshr i64 %i.v, 32
  %i.z = trunc nuw i64 %i.y to i32
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state11AttachGuardEBH_.exit9.i

bb.k:                                             ; preds = %.invoke.i, %bb.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %.thread.i unwind label %bb.l, !noalias !143

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state11AttachGuardEBH_.exit9.i: ; preds = %bb.j, %.invoke.i
  %.sroa.0.0.i.i = phi i32 [ %i.z, %bb.j ], [ -1, %.invoke.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !143
  invoke void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.n unwind label %bb.m, !noalias !143

bb.l:                                             ; preds = %.thread.i, %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !143
  unreachable

.thread.i:                                        ; preds = %bb.k, %.thread42.i
  invoke void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo35impl_5panicNtB4_9PanicTrapNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %.body unwind label %bb.l, !noalias !143

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state11AttachGuardEBH_.exit9.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %.thread.i, %bb.m
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #22
  unreachable

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo38internal5state11AttachGuardEBH_.exit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !143
  ret i32 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvMs_NtNtNtCsdc6yCHiM2ZJ_4pyo35types7weakref5proxyNtB6_14PyWeakrefProxy8new_with5inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.e = tail call noundef ptr @PyWeakref_NewProxy(ptr noundef nonnull %i.d, ptr noundef nonnull %2) #21 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.g, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c)
  %i.h = load i64, ptr %i.c, align 8, !range !6, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.f, !prof !10

bb.d:                                             ; preds = %bb.g, %bb.b
  %.sink = phi i64 [ 1, %bb.g ], [ 0, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtCsdc6yCHiM2ZJ_4pyo33err15failed_to_fetch(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.4.8.copyload = load ptr, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.8.copyload, ptr %i.k, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object18create_type_object5inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %9, i64 noundef %10, i64 noundef range(i64 0, 3) %11, i64 %12, i64 noundef range(i64 0, 3) %13, i64 %14, i1 noundef zeroext %15, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %17, i64 noundef %18, ptr noalias nofree noundef readonly captures(address, read_provenance) %19, i64 %20, i64 noundef %21) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 12 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [1 x i8], align 1                 ; 3 uses
  %i.s = alloca [56 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 9 uses
  %i.w = alloca [56 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [56 x i8], align 8               ; 7 uses
  %i.ac = alloca [56 x i8], align 8               ; 7 uses
  %i.ad = alloca [56 x i8], align 8               ; 7 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [32 x i8], align 8               ; 8 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [200 x i8], align 8              ; 24 uses
  %i.al = alloca [200 x i8], align 8              ; 13 uses
  %i.am = alloca [200 x i8], align 8              ; 22 uses
  %i.an = alloca [200 x i8], align 8              ; 53 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 0, ptr %i.aj, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 0, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ai, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 0, ptr %i.ah, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %i.at, align 8
  %i.au = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !range !8, !noalias !275, !noundef !4
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.d, label %_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3.exit.i.i, !prof !10

_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3.exit.i.i: ; preds = %bb.a
  %i.ay = invoke noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdc6yCHiM2ZJ_4pyo3(ptr noundef nonnull align 8 %i.au, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
          to label %.noexc unwind label %bb.c, !noalias !276 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3.exit.i.i
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.noexc
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
          to label %.noexc6 unwind label %bb.c

.noexc6:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3.exit.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefEECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #23
          to label %bb.eu unwind label %bb.et

bb.d:                                             ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i.i2.i.i = phi ptr [ %i.ay, %.noexc ], [ %i.au, %bb.a ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  %i.bf = load <2 x i64>, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !276
  %i.bg = load i64, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !276, !noundef !4
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !276
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) @35, i64 32, i1 false)
  store <2 x i64> %i.bf, ptr %.sroa.42.0..sroa_idx, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store ptr %1, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store ptr %2, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store ptr %3, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store ptr %4, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store ptr %5, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  %i.bo = zext i1 %6 to i8
  store i8 %i.bo, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 185
  %i.bq = zext i1 %7 to i8
  store i8 %i.bq, ptr %i.bp, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 186
  %i.bs = zext i1 %8 to i8
  store i8 %i.bs, ptr %i.br, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ak, i64 187
  store i8 0, ptr %i.bt, align 1
  %22 = getelementptr inbounds nuw i8, ptr %i.ak, i64 188
  store i32 0, ptr %22, align 4
  %23 = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store i8 0, ptr %23, align 8
  store i64 2, ptr %i.ak, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store i64 0, ptr %i.bu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.bv = load i8, ptr %9, align 1, !alias.scope !279, !noundef !4
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !280, !noundef !4 ; 3 uses
  %i.bz = load i64, ptr %i.bb, align 8, !range !7, !alias.scope !280, !noundef !4
  %i.ca = icmp eq i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.f, label %_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb) #25
          to label %_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_.exit.i unwind label %bb.g, !noalias !281

_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_.exit.i: ; preds = %bb.f, %bb.e
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !280, !nonnull !4, !noundef !4
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %i.by ; 2 uses
  store i32 56, ptr %i.cd, align 8, !noalias !281
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %9, ptr %i.ce, align 8, !noalias !281
  %i.cf = add i64 %i.by, 1
  store i64 %i.cf, ptr %i.bx, align 8, !alias.scope !280
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc.exit

bb.g:                                             ; preds = %bb.f
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13PyTypeBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ak) #23
          to label %common.resume unwind label %bb.h, !noalias !281

bb.h:                                             ; preds = %bb.g
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !281
  unreachable

common.resume:                                    ; preds = %bb.ev, %.body97.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %.pn88.i, %.body97.i ], [ %i.cg, %bb.g ], [ %i.cp, %bb.l ], [ %lpad.loopexit.split-lp32, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ba, %bb.ev ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc.exit: ; preds = %bb.d, %_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.al, ptr noundef nonnull align 8 dereferenceable(200) %i.ak, i64 200, i1 false), !alias.scope !282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  store i64 %11, ptr %i.al, align 8, !alias.scope !284
  %i.ci = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %12, ptr %i.ci, align 8, !alias.scope !284
  %.not.i = icmp eq i64 %11, 2
  br i1 %.not.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 2 uses
  %i.ck = trunc nuw i64 %11 to i1
  %..i = select i1 %i.ck, i32 9, i32 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.al, i64 80 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !285, !noundef !4 ; 3 uses
  %i.cn = load i64, ptr %i.cj, align 8, !range !7, !alias.scope !285, !noundef !4
  %i.co = icmp eq i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj) #25
          to label %bb.m unwind label %bb.l, !noalias !286

bb.k:                                             ; preds = %bb.m, %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc.exit
  %.not22.i = icmp eq i64 %13, 2
  br i1 %.not22.i, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit, label %bb.n

bb.l:                                             ; preds = %bb.o, %bb.j
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13PyTypeBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.al) #23
          to label %common.resume unwind label %bb.q, !noalias !283

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !285, !nonnull !4, !noundef !4
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %i.cm ; 5 uses
  store ptr @19, ptr %i.cs, align 8, !noalias !283
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i32 19, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i64 %12, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store i32 %..i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.727.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store ptr null, ptr %.sroa.727.0..sroa_idx.i, align 8, !noalias !283
  %i.ct = add i64 %i.cm, 1
  store i64 %i.ct, ptr %i.cl, align 8, !alias.scope !285
  br label %bb.k

bb.n:                                             ; preds = %bb.k
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 2 uses
  %i.cv = trunc nuw i64 %13 to i1
  %.23.i = select i1 %i.cv, i32 9, i32 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.al, i64 80 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !287, !noundef !4 ; 3 uses
  %i.cy = load i64, ptr %i.cu, align 8, !range !7, !alias.scope !287, !noundef !4
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu) #25
          to label %bb.p unwind label %bb.l, !noalias !288

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.da = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !287, !nonnull !4, !noundef !4
  %i.dc = getelementptr inbounds nuw [40 x i8], ptr %i.db, i64 %i.cx ; 5 uses
  store ptr @20, ptr %i.dc, align 8, !noalias !283
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i32 19, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 %14, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.632.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store i32 %.23.i, ptr %.sroa.632.0..sroa_idx.i, align 8, !noalias !283
  %.sroa.734.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr null, ptr %.sroa.734.0..sroa_idx.i, align 8, !noalias !283
  %i.dd = add i64 %i.cx, 1
  store i64 %i.dd, ptr %i.cw, align 8, !alias.scope !287
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit

bb.q:                                             ; preds = %bb.l
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !283
  unreachable

_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit: ; preds = %bb.k, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.am, ptr noundef nonnull align 8 dereferenceable(200) %i.al, i64 200, i1 false), !alias.scope !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br i1 %15, label %bb.es, label %bb.r

bb.r:                                             ; preds = %bb.es, %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  %i.df = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !292, !noundef !4
  %i.dh = load ptr, ptr %16, align 8, !alias.scope !292, !nonnull !4, !align !14, !noundef !4 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !292, !nonnull !4, !align !14, !noundef !4 ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.dl = getelementptr inbounds nuw i8, ptr %i.am, i64 191
  %i.dm = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.am, i64 190
  %i.do = getelementptr inbounds nuw i8, ptr %i.am, i64 189
  %i.dp = getelementptr inbounds nuw i8, ptr %i.am, i64 188
  %i.dq = getelementptr inbounds nuw i8, ptr %i.am, i64 187
  %i.dr = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.am, i64 88 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.545.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.646.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.553.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.654.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.561.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.662.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %bb.r
  %.sroa.06.0.i = phi i64 [ %i.dg, %bb.r ], [ %.sroa.06.0.i.be, %.loopexit.i.backedge ]
  switch i64 %.sroa.06.0.i, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items.exit [
    i64 0, label %bb.s
end_hunk_0
