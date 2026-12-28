Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.03?download=true
inline.NumInlined: 433
inline.NumDeleted: 200
begin_hunk_0_@_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_13OwnedReadHalf9peer_addr:bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_13OwnedReadHalf9poll_peek(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream9poll_peek(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix11split_ownedNtB5_13OwnedReadHalf10local_addr(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix11split_ownedNtB5_13OwnedReadHalf17try_read_vectored(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream17try_read_vectored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %2)
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix11split_ownedNtB5_13OwnedReadHalf7reunite(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix11split_owned7reunite(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i1 noundef zeroext %3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix11split_ownedNtB5_13OwnedReadHalf8try_read(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream8try_read(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix11split_ownedNtB5_13OwnedReadHalf9peer_addr(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream9peer_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker15register_by_ref(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = cmpxchg ptr %i.a, i64 0, i64 1 acquire acquire, align 8, !noalias !859
  %.sroa.01.0.i.i = extractvalue { i64, i1 } %i.b, 0
  switch i64 %.sroa.01.0.i.i, label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit [
    i64 0, label %bb.b
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = invoke { ptr, ptr } @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerNtB5_8WakerRef10into_waker(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
          to label %bb.f unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.e)
          to label %.thread146.i unwind label %bb.d ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerNtB5_8WakerRef4wake(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  tail call void @llvm.x86.sse2.pause()
  br label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.c, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.j = load ptr, ptr %0, align 8, !noalias !859, !align !13, !noundef !6 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !noalias !859 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !noalias !859
  store ptr %i.i, ptr %i.k, align 8, !noalias !859
  %i.m = cmpxchg ptr %i.a, i64 1, i64 0 acq_rel acquire, align 8, !noalias !859
  %.sroa.18.0.in.i60.i = extractvalue { i64, i1 } %i.m, 1
  br i1 %.sroa.18.0.in.i60.i, label %bb.j, label %bb.i

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.thread337.i
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %not..sroa.18.0.in.i61167345.i, label %.thread.i, label %.thread139.thread.i

bb.h:                                             ; preds = %bb.ah, %bb.ag, %bb.af
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread146.i:                                     ; preds = %bb.c
  %i.p = extractvalue { ptr, ptr } %i.f, 0        ; 3 uses
  %i.q = extractvalue { ptr, ptr } %i.f, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p), "nonnull"(ptr %i.q) ]
  %i.r = cmpxchg ptr %i.a, i64 1, i64 0 acq_rel acquire, align 8, !noalias !859
  %.sroa.18.0.in.i60151.i = extractvalue { i64, i1 } %i.r, 1
  br i1 %.sroa.18.0.in.i60151.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.thread337.i, label %.thread225.i

bb.i:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8, !noalias !859, !align !13, !noundef !6
  %i.t = load ptr, ptr %i.k, align 8, !noalias !859
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECslghKHtsL3a4_5tokio.exit72.i

.thread225.i:                                     ; preds = %.thread146.i
  %i.u = load ptr, ptr %0, align 8, !noalias !859, !align !13, !noundef !6
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !noalias !859 ; 2 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECslghKHtsL3a4_5tokio.exit72.i

bb.j:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !861)
  %i.x = icmp eq ptr %i.j, null
  br i1 %i.x, label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !862, !nonnull !6, !noundef !6
  invoke void %i.z(ptr noundef %i.l)
          to label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit unwind label %bb.l, !noalias !862, !inline_history !854

bb.l:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  %i.ac = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ab)
          to label %bb.n unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ae = extractvalue { ptr, ptr } %i.ac, 0      ; 4 uses
  %i.af = extractvalue { ptr, ptr } %i.ac, 1      ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae), "nonnull"(ptr %i.af) ]
  %i.ag = load ptr, ptr %i.af, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i67.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i67.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.ag(ptr noundef nonnull %i.ae)
          to label %bb.p unwind label %bb.r, !inline_history !855

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !range !8, !invariant.load !6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef range(i64 1, -9223372036854775808) %i.ai, i64 noundef range(i64 1, 536870913) %i.al) #14
  br label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit

bb.r:                                             ; preds = %bb.o
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %.thread139.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !range !8, !invariant.load !6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef range(i64 1, -9223372036854775808) %i.ao, i64 noundef range(i64 1, 536870913) %i.ar) #14
  br label %.thread139.thread.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i
  %.not36.i = icmp eq ptr %.sroa.0.0163235.i, null
  br i1 %.not36.i, label %_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.thread337.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECslghKHtsL3a4_5tokio.exit72.i: ; preds = %.thread225.i, %bb.i
  %i.as = phi ptr [ %i.t, %bb.i ], [ %i.w, %.thread225.i ] ; 2 uses
  %.sroa.12.0161237.i = phi ptr [ undef, %bb.i ], [ %i.q, %.thread225.i ] ; 4 uses
  %.sroa.0.0163235.i = phi ptr [ null, %bb.i ], [ %i.p, %.thread225.i ] ; 5 uses
  %.sroa.096.0.i = phi ptr [ %i.s, %bb.i ], [ null, %.thread225.i ] ; 4 uses
  %.sroa.15.4.i = phi ptr [ %i.l, %bb.i ], [ %i.w, %.thread225.i ] ; 3 uses
  %.sroa.089.4.i = phi ptr [ %i.j, %bb.i ], [ %i.u, %.thread225.i ] ; 4 uses
  store ptr null, ptr %0, align 8, !noalias !859
  %i.at = atomicrmw xchg ptr %i.a, i64 0 acq_rel, align 8, !noalias !859 ; 0 uses
  %.not32.i = icmp eq ptr %.sroa.089.4.i, null    ; 3 uses
  br i1 %.not32.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i, label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECslghKHtsL3a4_5tokio.exit72.i
  %i.au = getelementptr i8, ptr %.sroa.089.4.i, i64 8
  %.val.i.i = load ptr, ptr %i.au, align 8, !nonnull !6, !noundef !6
  invoke void %.val.i.i(ptr noundef %.sroa.15.4.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i unwind label %bb.u, !inline_history !856

bb.u:                                             ; preds = %bb.t
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aw)
          to label %__rust_try.exit74.i unwind label %bb.v ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i: ; preds = %bb.z, %bb.y, %__rust_try.exit74.i, %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECslghKHtsL3a4_5tokio.exit72.i
  %.not33.i = icmp eq ptr %.sroa.096.0.i, null
  br i1 %.not33.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i, label %bb.ad

__rust_try.exit74.i:                              ; preds = %bb.u
  %i.az = extractvalue { ptr, ptr } %i.ax, 0      ; 4 uses
  %i.ba = extractvalue { ptr, ptr } %i.ax, 1      ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  %i.bb = icmp eq ptr %i.az, null
  br i1 %i.bb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i, label %bb.w

bb.w:                                             ; preds = %__rust_try.exit74.i
  %i.bc = load ptr, ptr %i.ba, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i75.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i75.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void %i.bc(ptr noundef nonnull %i.az)
          to label %bb.y unwind label %bb.aa, !inline_history !855

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !range !8, !invariant.load !6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef range(i64 1, -9223372036854775808) %i.be, i64 noundef range(i64 1, 536870913) %i.bh) #14
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i

bb.aa:                                            ; preds = %bb.x
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !range !8, !invariant.load !6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef range(i64 1, -9223372036854775808) %i.bk, i64 noundef range(i64 1, 536870913) %i.bn) #14
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not.i = icmp eq ptr %.sroa.096.0.i, null
  br i1 %.not.i, label %.thread139.i, label %bb.af

.thread267.i:                                     ; preds = %bb.ad
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.ad:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit79.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.096.0.i, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !6, !noundef !6
  invoke void %i.bq(ptr noundef %i.as)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i unwind label %.thread267.i, !inline_history !857

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.thread337.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i, %.thread146.i
  %.sroa.019.4350.i = phi i1 [ %.not32.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ false, %.thread146.i ]
  %.sroa.089.3349.i = phi ptr [ %.sroa.089.4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ null, %.thread146.i ]
  %.sroa.15.3348.i = phi ptr [ %.sroa.15.4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ undef, %.thread146.i ]
  %.sroa.12.0159347.i = phi ptr [ %.sroa.12.0161237.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ %i.q, %.thread146.i ] ; 2 uses
  %.sroa.0.0164346.i = phi ptr [ %.sroa.0.0163235.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ %i.p, %.thread146.i ] ; 2 uses
  %not..sroa.18.0.in.i61167345.i = phi i1 [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i ], [ false, %.thread146.i ]
  invoke void @_RNvNtCsaL1QbXo9JQH_3std5panic13resume_unwind(ptr noundef nonnull %.sroa.0.0164346.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.12.0159347.i) #30
          to label %bb.ae unwind label %bb.g

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.thread337.i
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.096.0.i, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !6, !noundef !6
  invoke void %i.bs(ptr noundef %i.as)
          to label %.thread139.i unwind label %bb.h, !inline_history !858

.thread139.i:                                     ; preds = %bb.ag, %.thread.i, %bb.af, %bb.ac
  %.sroa.020.1136.i = phi i1 [ %.sroa.020.1137.i, %.thread.i ], [ %.sroa.020.1137.i, %bb.ag ], [ true, %bb.af ], [ true, %bb.ac ]
  %.pn37134.i = phi { ptr, i32 } [ %.pn37135.i, %.thread.i ], [ %.pn37135.i, %bb.ag ], [ %i.bi, %bb.af ], [ %i.bi, %bb.ac ] ; 2 uses
  %.sroa.0.1132.i = phi ptr [ %.sroa.0.1133.i, %.thread.i ], [ %.sroa.0.1133.i, %bb.ag ], [ %.sroa.0.0163235.i, %bb.af ], [ %.sroa.0.0163235.i, %bb.ac ] ; 2 uses
  %.sroa.12.1130.i = phi ptr [ %.sroa.12.1131.i, %.thread.i ], [ %.sroa.12.1131.i, %bb.ag ], [ %.sroa.12.0161237.i, %bb.af ], [ %.sroa.12.0161237.i, %bb.ac ]
  %i.bt = icmp ne ptr %.sroa.0.1132.i, null
  %or.cond5.i = and i1 %.sroa.020.1136.i, %i.bt
  br i1 %or.cond5.i, label %bb.ah, label %.thread139.thread.i

.thread.i:                                        ; preds = %.thread267.i, %bb.g
  %.sroa.019.2138.i = phi i1 [ %.sroa.019.4350.i, %bb.g ], [ %.not32.i, %.thread267.i ]
  %.sroa.020.1137.i = phi i1 [ false, %bb.g ], [ true, %.thread267.i ] ; 2 uses
  %.pn37135.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.bo, %.thread267.i ] ; 2 uses
  %.sroa.0.1133.i = phi ptr [ %.sroa.0.0164346.i, %bb.g ], [ %.sroa.0.0163235.i, %.thread267.i ] ; 2 uses
  %.sroa.12.1131.i = phi ptr [ %.sroa.12.0159347.i, %bb.g ], [ %.sroa.12.0161237.i, %.thread267.i ] ; 2 uses
  %.sroa.089.2129.i = phi ptr [ %.sroa.089.3349.i, %bb.g ], [ %.sroa.089.4.i, %.thread267.i ] ; 2 uses
  %.sroa.15.2128.i = phi ptr [ %.sroa.15.3348.i, %bb.g ], [ %.sroa.15.4.i, %.thread267.i ]
  %i.bu = icmp ne ptr %.sroa.089.2129.i, null
  %or.cond3.i = and i1 %.sroa.019.2138.i, %i.bu
  br i1 %or.cond3.i, label %bb.ag, label %.thread139.i

bb.ag:                                            ; preds = %.thread.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.089.2129.i, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !6, !noundef !6
  invoke void %i.bw(ptr noundef %.sroa.15.2128.i)
          to label %.thread139.i unwind label %bb.h, !inline_history !858

bb.ah:                                            ; preds = %.thread139.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECslghKHtsL3a4_5tokio(ptr nonnull %.sroa.0.1132.i, ptr %.sroa.12.1130.i) #29
          to label %.thread139.thread.i unwind label %bb.h

.thread139.thread.i:                              ; preds = %bb.ah, %.thread139.i, %bb.s, %bb.r, %bb.g
  %.pn37134277.i = phi { ptr, i32 } [ %.pn37134.i, %.thread139.i ], [ %.pn37134.i, %bb.ah ], [ %i.am, %bb.s ], [ %i.am, %bb.r ], [ %i.n, %bb.g ]
  resume { ptr, i32 } %.pn37134277.i

_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB6_11AtomicWaker11do_registerRNtNtNtCs3oUPovFnLWP_4core4task4wake5WakerEBc_.exit: ; preds = %bb.a, %bb.e, %bb.j, %bb.k, %bb.p, %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECslghKHtsL3a4_5tokio.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = atomicrmw or ptr %i.a, i64 2 acq_rel, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !align !13, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  store ptr null, ptr %0, align 8
  %i.g = atomicrmw xchg ptr %i.a, i64 0 release, align 8 ; 0 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6
  tail call void %i.i(ptr noundef %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs1_NtNtCsaL1QbXo9JQH_3std6thread9lifecycleINtB5_9JoinInneruE4joinCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  invoke void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std3sys6thread4unixNtB5_6Thread4join(i64 noundef %i.b)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit.thread, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !892)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !893)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !894)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !895, !nonnull !6, !noundef !6
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !895
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #28
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit unwind label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.val = load ptr, ptr %i.g, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.i = cmpxchg ptr %i.h, i64 1, i64 -1 acquire monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.i, 1
  br i1 %.sroa.18.0.in.i.i, label %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit, label %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit.thread, !prof !896

_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit: ; preds = %bb.d
  %i.j = load atomic i64, ptr %.val acquire, align 8
  %i.k = icmp eq i64 %i.j, 1
  store atomic i64 1, ptr %i.h release, align 8
  br i1 %i.k, label %bb.e, label %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit.thread, !prof !897

_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit.thread: ; preds = %bb.d, %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #30
          to label %bb.f unwind label %bb.b

bb.e:                                             ; preds = %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit
  %i.l = load ptr, ptr %i.g, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %i.m, align 8
  %i.n = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.n, label %bb.g, label %bb.i, !prof !15

bb.f:                                             ; preds = %bb.i, %_RNvMsD_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9is_uniqueCslghKHtsL3a4_5tokio.exit.thread
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !898)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !899)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !901)
  %i.o = load ptr, ptr %0, align 8, !alias.scope !902, !nonnull !6, !noundef !6
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !902
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit7

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #28
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit7 unwind label %bb.j

bb.i:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #30
          to label %bb.f unwind label %bb.b

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !904)
  %i.s = load ptr, ptr %i.g, align 8, !alias.scope !905, !nonnull !6, !noundef !6
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !905
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #28
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit unwind label %bb.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit7: ; preds = %bb.g, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !907)
  %i.v = load ptr, ptr %i.g, align 8, !alias.scope !908, !nonnull !6, !noundef !6
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !908
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit9

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit7
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #28
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit9

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit9: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit7, %bb.l
  %i.y = insertvalue { ptr, ptr } poison, ptr %.sroa.4.0.copyload, 0
  %i.z = insertvalue { ptr, ptr } %i.y, ptr %.sroa.5.0.copyload, 1
  ret { ptr, ptr } %i.z

bb.m:                                             ; preds = %bb.n, %bb.k, %bb.c
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit, %bb.n, %bb.j, %bb.k
  %.pn = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.r, %bb.k ], [ %i.c, %bb.n ], [ %i.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit ]
  resume { ptr, i32 } %.pn

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit: ; preds = %bb.b, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !909)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !911, !nonnull !6, !noundef !6
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !911
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #28
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECslghKHtsL3a4_5tokio.exit unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_14OwnedWriteHalf10local_addr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs2_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_14OwnedWriteHalf18try_write_vectored(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream18try_write_vectored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2)
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_14OwnedWriteHalf6forget(ptr noundef nonnull %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs3_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_14OwnedWriteHalfNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit.i:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 0, ptr %i.b, align 8
  %i.c = atomicrmw add ptr %0, i64 -1 release, align 8, !noalias !918
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_owned14OwnedWriteHalfEBJ_.exit

bb.a:                                             ; preds = %_RNvXs3_NtNtNtCslghKHtsL3a4_5tokio3net3tcp11split_ownedNtB5_14OwnedWriteHalfNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit.i
  fence acquire
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB4_4FileNtNtNtB8_2io10async_read9AsyncRead9poll_read:bb.a
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 15 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 44 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.ab = load i64, ptr %i.n, align 8, !range !17, !noundef !6 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, -2
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.backedge
  call void @_RNvXs4_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ad = load i64, ptr %i.j, align 8, !range !23, !noundef !6 ; 4 uses
  %i.ae = icmp eq i64 %i.ad, -2
  br i1 %i.ae, label %.loopexit, label %bb.w

bb.c:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 -1, ptr %i.n, align 8
  %.not = icmp eq i64 %i.ab, -1
  br i1 %.not, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  store i64 %i.ab, ptr %i.m, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.af = load i64, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load i64, ptr %i.p, align 8, !noundef !6
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #32
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  %i.aj = invoke noundef i64 @_RNvMs0_NtNtCslghKHtsL3a4_5tokio2io8blockingNtB5_3Buf7copy_to(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.v       ; 0 uses

bb.g:                                             ; preds = %bb.d
  %i.ak = load i64, ptr %i.q, align 8, !noundef !6
  %i.al = load i64, ptr %i.r, align 8, !noundef !6
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.n, label %bb.o

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.aq = load i64, ptr %i.n, align 8, !range !9, !alias.scope !1084, !noundef !6
  %i.ar = icmp eq i64 %i.aq, -1
  br i1 %i.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.au, %bb.m ], [ %i.as, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit

bb.n:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.aw = load i64, ptr %i.q, align 8, !noundef !6
  %i.ax = load i64, ptr %i.r, align 8, !noundef !6
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = load i64, ptr %i.s, align 8, !noundef !6
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  store ptr %i.av, ptr %i.t, align 8, !noalias !1085
  store i64 %..i, ptr %i.u, align 8, !noalias !1085
  %i.ba = call noundef nonnull ptr @_RINvNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool14spawn_blockingNCNvMs8_NtNtB8_2fs4fileNtB1c_5Inner19spawn_blocking_read0TNtB1c_9OperationNtNtNtB8_2io8blocking3BufEEB8_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43), !noalias !1085 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1085
  %i.bb = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1086, !noundef !6
  switch i64 %i.bb, label %bb.p [
    i64 -2, label %bb.s
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit
  ]

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body64 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body64

.body64:                                          ; preds = %bb.q, %bb.t
  %eh.lpad-body65 = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.bc, %bb.q ]
  store i64 -2, ptr %i.n, align 8
  store ptr %i.ba, ptr %.sroa.5.0..sroa_idx, align 8
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit: ; preds = %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i, %bb.s
  store i64 -2, ptr %i.n, align 8
  store ptr %i.ba, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.bt
  br label %.backedge

.loopexit:                                        ; preds = %bb.b, %bb.x, %bb.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit
  %.sroa.7.1 = phi ptr [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit ], [ %.sroa.7.2, %bb.al ], [ %i.bk, %bb.x ], [ undef, %bb.b ]
  %.sroa.0.1 = phi i64 [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEEB13_.exit ], [ 0, %bb.al ], [ 0, %bb.x ], [ 1, %bb.b ]
  %i.bf = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.bg = insertvalue { i64, ptr } %i.bf, ptr %.sroa.7.1, 1
  ret { i64, ptr } %i.bg

bb.u:                                             ; preds = %.invoke, %bb.ca, %bb.cm, %bb.as, %bb.bl, %bb.cg, %bb.v
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread:                                          ; preds = %.invoke, %.thread413, %.thread178, %.body64, %.body, %bb.cm, %bb.cj, %bb.ci, %bb.ch, %bb.v
  %.pn49.pn.pn = phi { ptr, i32 } [ %.pn49.pn152, %bb.cm ], [ %.pn49.pn152, %bb.ch ], [ %.pn49.pn152, %.invoke ], [ %.pn49.pn152, %bb.ci ], [ %eh.lpad-body86, %.thread413 ], [ %.pn49.pn152, %bb.cj ], [ %i.bi, %bb.v ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body65, %.body64 ], [ %eh.lpad-body72, %.thread178 ]
  resume { ptr, i32 } %.pn49.pn.pn

bb.v:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.m) #29
          to label %.thread unwind label %bb.u

bb.w:                                             ; preds = %bb.b
  %.sroa.3.sroa.0.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 14 uses
  %.sroa.3.sroa.3.0.copyload = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8 ; 12 uses
  %.sroa.3.sroa.4.0.copyload = load i64, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.ad, -1
  br i1 %i.bj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %.sroa.3.sroa.0.0.copyload, ptr %i.d, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.3.sroa.3.0.copyload, ptr %.sroa.4129.0..sroa_idx, align 8
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.3.sroa.4.0.copyload, ptr %.sroa.5130.0..sroa_idx, align 8
  %i.bk = call noundef nonnull ptr @_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7runtime4task5errorNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBU_7convert4FromNtB5_9JoinErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, i64 24, i1 false)
  store i64 %.sroa.3.sroa.4.0.copyload, ptr %i.k, align 8
  switch i64 %i.ad, label %default.unreachable412 [
    i64 0, label %bb.z
    i64 1, label %bb.aa
    i64 2, label %bb.ab
  ]

default.unreachable412:                           ; preds = %bb.cd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98, %bb.bg, %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.bl = trunc nuw i64 %.sroa.3.sroa.0.0.copyload to i1
  br i1 %i.bl, label %bb.ac, label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.bm = inttoptr i64 %.sroa.3.sroa.0.0.copyload to ptr ; 4 uses
  %.not45 = icmp eq i64 %.sroa.3.sroa.0.0.copyload, 0
  br i1 %.not45, label %bb.ax, label %bb.aw

bb.ab:                                            ; preds = %bb.y
  %i.bn = ptrtoint ptr %.sroa.3.sroa.3.0.copyload to i64 ; 3 uses
  %i.bo = load i64, ptr %i.v, align 8, !noundef !6 ; 2 uses
  %i.bp = icmp sgt i64 %i.bo, -1
  call void @llvm.assume(i1 %i.bp)
  %i.bq = load i64, ptr %i.w, align 8, !noundef !6
  %.not311.not.not.not.not = icmp ne i64 %i.bo, %i.bq ; 2 uses
  br i1 %.not311.not.not.not.not, label %bb.bu, label %bb.bv, !prof !16

bb.ac:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.3.0.copyload) ]
  %i.br = load i64, ptr %i.v, align 8, !noundef !6 ; 2 uses
  %i.bs = icmp sgt i64 %i.br, -1
  call void @llvm.assume(i1 %i.bs)
  %i.bt = load i64, ptr %i.w, align 8, !noundef !6
  %i.bu = icmp ne i64 %i.br, %i.bt                ; 2 uses
  br i1 %i.bu, label %bb.am, label %bb.an, !prof !16

bb.ad:                                            ; preds = %bb.z
  %i.bv = invoke noundef i64 @_RNvMs0_NtNtCslghKHtsL3a4_5tokio2io8blockingNtB5_3Buf7copy_to(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.af unwind label %.split.thread ; 0 uses

bb.ae:                                            ; preds = %bb.ca, %bb.as, %bb.bl
  %.sroa.3.sroa.0.0.copyload395 = phi i64 [ 1, %bb.as ], [ %.sroa.3.sroa.0.0.copyload, %bb.ca ], [ %.sroa.3.sroa.0.0.copyload, %bb.bl ] ; 2 uses
  %.pn49.pn = phi { ptr, i32 } [ %.pn49, %bb.as ], [ %.pn43, %bb.ca ], [ %.pn47, %bb.bl ] ; 2 uses
  %.sroa.031.0 = phi i1 [ true, %bb.as ], [ false, %bb.ca ], [ true, %bb.bl ] ; 2 uses
  %.sroa.030.0 = phi i1 [ true, %bb.as ], [ true, %bb.ca ], [ false, %bb.bl ] ; 2 uses
  %.sroa.029.0 = phi i1 [ false, %bb.as ], [ true, %bb.ca ], [ true, %bb.bl ] ; 2 uses
  %.sroa.028.0 = phi i1 [ %i.bu, %bb.as ], [ %.not311.not.not.not.not, %bb.ca ], [ %.sroa.028.3, %bb.bl ]
  br i1 %.sroa.028.0, label %bb.cg, label %.thread146

.split.thread:                                    ; preds = %bb.ad, %bb.ay
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

.split:                                           ; preds = %bb.cf, %bb.bs
  %.sroa.3.sroa.0.0.copyload.lcssa382 = phi i64 [ 1, %bb.cf ], [ %.sroa.3.sroa.0.0.copyload, %bb.bs ]
  %.sroa.031.1.ph = phi i1 [ false, %bb.cf ], [ true, %bb.bs ]
  %.sroa.030.1.ph = phi i1 [ true, %bb.cf ], [ false, %bb.bs ]
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread146

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.bw = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1087, !noundef !6
  switch i64 %i.bw, label %bb.ag [
    i64 -2, label %bb.aj
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75
  ]

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i70 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.thread178 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i70: ; preds = %bb.ag
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75 unwind label %bb.ak

bb.aj:                                            ; preds = %bb.af
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i70
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.thread178

.thread178:                                       ; preds = %bb.ah, %bb.ak
  %eh.lpad-body72 = phi { ptr, i32 } [ %i.bz, %bb.ak ], [ %i.bx, %bb.ah ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75: ; preds = %bb.af, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i70, %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.al

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75
  %.sroa.7.2 = phi ptr [ %.sroa.3.sroa.3.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.loopexit

bb.am:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #30
          to label %bb.au unwind label %bb.at

bb.an:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.ca = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1088, !noundef !6
  switch i64 %i.ca, label %bb.ao [
    i64 -2, label %bb.ar
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82
  ]

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i77 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body78 unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i77: ; preds = %bb.ao
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82 unwind label %bb.av

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82 unwind label %bb.av

bb.as:                                            ; preds = %.body78, %bb.at
  %.pn49 = phi { ptr, i32 } [ %eh.lpad-body79, %.body78 ], [ %i.cd, %bb.at ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr nonnull %.sroa.3.sroa.3.0.copyload) #29
          to label %bb.ae unwind label %bb.u

bb.at:                                            ; preds = %bb.am
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %bb.bu, %bb.bf, %bb.ay, %bb.am
  unreachable

bb.av:                                            ; preds = %bb.ar, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i77
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body78

.body78:                                          ; preds = %bb.ap, %bb.av
  %eh.lpad-body79 = phi { ptr, i32 } [ %i.ce, %bb.av ], [ %i.cb, %bb.ap ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.as

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit82: ; preds = %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i77, %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.aw:                                            ; preds = %bb.aa
  %i.cf = load i8, ptr %i.z, align 8, !range !22, !noundef !6
  %.not46 = icmp eq i8 %i.cf, -1
  br i1 %.not46, label %bb.bg, label %bb.bf, !prof !15

bb.ax:                                            ; preds = %bb.aa
  %i.cg = load i64, ptr %i.v, align 8, !noundef !6 ; 2 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  call void @llvm.assume(i1 %i.ch)
  %i.ci = load i64, ptr %i.w, align 8, !noundef !6
  %i.cj = icmp eq i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.az, label %bb.ay, !prof !15

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #30
          to label %bb.au unwind label %.split.thread

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.ck = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1089, !noundef !6
  switch i64 %i.ck, label %bb.ba [
    i64 -2, label %bb.bd
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit89
  ]

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i84 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.thread413 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i84: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit89 unwind label %bb.be

bb.bd:                                            ; preds = %bb.az
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit89 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i84
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.thread413

.thread413:                                       ; preds = %bb.bb, %bb.be
  %eh.lpad-body86 = phi { ptr, i32 } [ %i.cn, %bb.be ], [ %i.cl, %bb.bb ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit89: ; preds = %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i84, %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %.thread164, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.backedge.backedge

bb.bf:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #30
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.aw
  %i.co = and i64 %.sroa.3.sroa.0.0.copyload, 3   ; 2 uses
  switch i64 %i.co, label %default.unreachable412 [
    i64 2, label %bb.bh
    i64 3, label %bb.bi
    i64 0, label %bb.bj
    i64 1, label %bb.bk
  ], !prof !12

bb.bh:                                            ; preds = %bb.bg
  %i.cp = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %bb.bh
  %i.cq = lshr i64 %.sroa.3.sroa.0.0.copyload, 32
  %i.cr = trunc nuw i64 %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !6, !noundef !6
  %i.cu = invoke noundef i8 %i.ct(i32 noundef %i.cr)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !0

bb.bi:                                            ; preds = %bb.bg
  %i.cv = lshr i64 %.sroa.3.sroa.0.0.copyload, 32
  %i.cw = icmp ult i64 %.sroa.3.sroa.0.0.copyload, 188978561024
  %switch.idx.cast.i.i.i = trunc nuw nsw i64 %i.cv to i8
  call void @llvm.assume(i1 %i.cw)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.bj:                                            ; preds = %bb.bg
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.cy = load i8, ptr %i.cx, align 8, !range !24, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.bk:                                            ; preds = %bb.bg
  %i.cz = getelementptr i8, ptr %i.bm, i64 31
  %i.da = load i8, ptr %i.cz, align 8, !range !24, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.bl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body94
  %.pn47 = phi { ptr, i32 } [ %eh.lpad-body95, %.body94 ], [ %lpad.loopexit.split-lp574, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.028.3 = phi i1 [ false, %.body94 ], [ true, %.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr nonnull %i.bm) #29
          to label %bb.ae unwind label %bb.u

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc90, %bb.bh, %bb.bf
  %lpad.loopexit.split-lp574 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.bk, %bb.bj, %bb.bi, %.noexc90
  %.sroa.0.0.i = phi i8 [ %i.da, %bb.bk ], [ %switch.idx.cast.i.i.i, %bb.bi ], [ %i.cy, %bb.bj ], [ %i.cu, %.noexc90 ]
  store i8 %.sroa.0.0.i, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.db = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1090, !noundef !6
  switch i64 %i.db, label %bb.bm [
    i64 -2, label %bb.bp
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98
  ]

bb.bm:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i93 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body94 unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i93: ; preds = %bb.bm
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98 unwind label %bb.bq

bb.bp:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98 unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i93
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body94

.body94:                                          ; preds = %bb.bn, %bb.bq
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.de, %bb.bq ], [ %i.dc, %bb.bn ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.bl

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i93, %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i64 %i.co, label %default.unreachable412 [
    i64 2, label %bb.bt
    i64 3, label %bb.br
    i64 0, label %bb.bt
    i64 1, label %bb.bs
  ], !prof !12

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98
  %i.df = icmp ult i64 %.sroa.3.sroa.0.0.copyload, 188978561024
  call void @llvm.assume(i1 %i.df)
  br label %bb.bt

bb.bs:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98
  %i.dg = getelementptr i8, ptr %i.bm, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  store ptr %i.dg, ptr %i.aa, align 8, !alias.scope !1091
  store i8 3, ptr %i.b, align 8, !alias.scope !1091
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %bb.bt unwind label %.split

bb.bt:                                            ; preds = %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit98, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.backedge.backedge

bb.bu:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #30
          to label %bb.au unwind label %bb.cb

bb.bv:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.dh = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1092, !noundef !6
  switch i64 %i.dh, label %bb.bw [
    i64 -2, label %bb.bz
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit107
  ]

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i102 unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body103 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i102: ; preds = %bb.bw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit107 unwind label %bb.cc

bb.bz:                                            ; preds = %bb.bv
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit107 unwind label %bb.cc

bb.ca:                                            ; preds = %.body103, %bb.cb
  %.pn43 = phi { ptr, i32 } [ %eh.lpad-body104, %.body103 ], [ %i.dk, %bb.cb ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio(i64 %.sroa.3.sroa.0.0.copyload, ptr %.sroa.3.sroa.3.0.copyload) #29
          to label %bb.ae unwind label %bb.u

bb.cb:                                            ; preds = %bb.bu
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.cc:                                            ; preds = %bb.bz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i102
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body103

.body103:                                         ; preds = %bb.bx, %bb.cc
  %eh.lpad-body104 = phi { ptr, i32 } [ %i.dl, %bb.cc ], [ %i.di, %bb.bx ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br label %bb.ca

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit107: ; preds = %bb.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i102, %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
end_hunk_1
