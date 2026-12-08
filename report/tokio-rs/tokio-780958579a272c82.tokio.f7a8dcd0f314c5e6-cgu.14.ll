Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.14?download=true
inline.NumInlined: 646
inline.NumDeleted: 372
begin_hunk_0_@_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4taskINtB5_12BlockingTaskNCNvXs_NtNtBb_2io8blockingINtB1i_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB1k_11async_write10AsyncWrite10poll_write0ENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4taskINtB5_12BlockingTaskNCNvXsf_NtNtBb_3net4addreNtNtB1j_6sealed17ToSocketAddrsPriv15to_socket_addrs0ENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.01.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  store i64 -1, ptr %1, align 8
  %.not = icmp eq i64 %.sroa.01.0.copyload, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.01.0.copyload, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa.0.0..sroa_idx, i64 16, i1 false)
  %i.d = invoke { i1, i8 } @_RNvNtNtCslghKHtsL3a4_5tokio4task4coop4stop()
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  invoke void @_RNvXs9_NtNtCsaL1QbXo9JQH_3std3net11socket_addrNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_13ToSocketAddrs15to_socket_addrs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #18
          to label %.body.thread unwind label %bb.i, !noalias !1915

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_.exit.i unwind label %bb.g, !noalias !1915

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.thread unwind label %bb.h, !noalias !1915

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1915
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_.exit.i: ; preds = %bb.f
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.i:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1915
  unreachable

.body.thread:                                     ; preds = %bb.g, %bb.e, %bb.j
  %eh.lpad-body9 = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.j, %bb.j ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body9

bb.j:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %.body.thread unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4taskINtB5_12BlockingTaskNCNvXsh_NtNtBb_3net4addrTRetENtNtB1j_6sealed17ToSocketAddrsPriv15to_socket_addrs0ENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.01.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  store i64 -1, ptr %1, align 8
  %.not = icmp eq i64 %.sroa.01.0.copyload, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.01.0.copyload, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa.0.0..sroa_idx, i64 24, i1 false)
  %i.e = invoke { i1, i8 } @_RNvNtNtCslghKHtsL3a4_5tokio4task4coop4stop()
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1920
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1919, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1919, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load i16, ptr %i.j, align 8, !alias.scope !1919, !noundef !6
  store ptr %i.g, ptr %i.a, align 8, !noalias !1920
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.i, ptr %i.l, align 8, !noalias !1920
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i16 %i.k, ptr %i.m, align 8, !noalias !1920
  invoke void @_RNvXs4_NtNtCsaL1QbXo9JQH_3std3net11socket_addrTRetENtB5_13ToSocketAddrs15to_socket_addrs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.f unwind label %bb.e, !noalias !1919

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #18
          to label %.body.thread unwind label %bb.i, !noalias !1921

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1920
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_.exit.i unwind label %bb.g, !noalias !1921

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %.body.thread unwind label %bb.h, !noalias !1921

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1921
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_.exit.i: ; preds = %bb.f
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !1921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15, !noalias !1921
  unreachable

.body.thread:                                     ; preds = %bb.g, %bb.e, %bb.j
  %eh.lpad-body9 = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.s, %bb.j ], [ %i.o, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body9

bb.j:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #18
          to label %.body.thread unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load i8, ptr %0, align 1, !range !24, !noundef !6
  %switch.tableidx = add nsw i8 %i.c, -1          ; 2 uses
  %i.d = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.e = zext nneg i8 %switch.tableidx to i64
  %switch.gep17 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.134, i64 %i.e
  %switch.load18 = load i8, ptr %switch.gep17, align 1, !range !1922, !noundef !6
  %switch.ext = zext nneg i8 %switch.load18 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %switch.load, ptr %i.b, align 8, !captures !22
  store i64 %switch.ext, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCslghKHtsL3a4_5tokio, ptr %.sroa.43.0..sroa_idx, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !7, !noundef !6
  %i.j = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @14, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net3tcp5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream15poll_write_priv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net3tcp5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite13poll_shutdown(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %i.b = tail call noundef ptr @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream12shutdown_std(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i8 noundef 1)
  %i.c = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.b, 1
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net3tcp5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net3tcp6streamNtB2_9TcpStream24poll_write_vectored_priv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio4sync5watch5errorNtB5_9RecvErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !6, !nonnull !6
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 14) #21
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCslghKHtsL3a4_5tokio4time5error4KindNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val = load i8, ptr %i.a, align 1, !range !24, !noundef !6
  %switch.tableidx = add nsw i8 %.val, -1         ; 2 uses
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCslghKHtsL3a4_5tokio4time5error4KindNtB6_5Debug3fmtBC_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1923, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCslghKHtsL3a4_5tokio4time5error4KindNtB6_5Debug3fmtBC_.135, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCslghKHtsL3a4_5tokio4time5error5ErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1927
  store ptr %i.b, ptr %i.a, align 8, !noalias !1927
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1927
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_7ElapsedNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 20, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB5_2IdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtNtNtCslghKHtsL3a4_5tokio7runtime4task5abortNtB5_11AbortHandleNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !align !7, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i64, ptr %i.e, align 8, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 11)
  %i.h = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 2, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20)
  %i.i = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtNtNtCslghKHtsL3a4_5tokio4loom3std10atomic_u16NtB5_9AtomicU16NtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noundef nonnull align 2 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsH_NtNtCs3oUPovFnLWP_4core4sync6atomicINtB5_6AtomictENtNtB9_3fmt5Debug3fmt(ptr noundef nonnull align 2 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCslghKHtsL3a4_5tokio7runtime4task5abortNtB5_11AbortHandleNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  tail call void %i.e(ptr noundef nonnull %i.a), !inline_history !1928
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task5abortNtB5_11AbortHandleNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task5stateNtB2_5State7ref_inc(ptr noundef nonnull align 8 %i.a)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEENtB4_6Future4pollB1A_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.a = tail call noundef zeroext i1 @_RNvXs_NtNtCslghKHtsL3a4_5tokio4time5sleepNtB4_5SleepNtNtNtCs3oUPovFnLWP_4core6future6future6Future4poll(ptr noundef nonnull align 8 %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !noundef !6
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef align 8 ptr @_RINvMs1_NtNtCslghKHtsL3a4_5tokio4util12sync_wrapperINtB6_11SyncWrapperINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtB1K_6marker4SendEL_EE17downcast_ref_syncNtNtB1b_6string6StringEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e) ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef align 8 ptr @_RINvMs1_NtNtCslghKHtsL3a4_5tokio4util12sync_wrapperINtB6_11SyncWrapperINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtB1K_6marker4SendEL_EE17downcast_ref_syncReEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e) ; 3 uses
  %.not5.i = icmp eq ptr %i.j, null
  br i1 %.not5.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXNtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB2_2IdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  %i.l = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !align !7, !noundef !6
  %i.o = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @24, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.sroa.0.1.in = phi i1 [ %i.o, %bb.f ], [ %i.u, %bb.h ], [ %i.y, %bb.i ]
  ret i1 %.sroa.0.1.in

bb.h:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.ph.in = phi ptr [ %i.k, %bb.e ], [ %i.i, %bb.c ]
  %.sroa.0.0.i.ph.in = phi ptr [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  %.sroa.0.0.i.ph = load ptr, ptr %.sroa.0.0.i.ph.in, align 8, !nonnull !6, !noundef !6
  %.sroa.4.0.i.ph = load i64, ptr %.sroa.4.0.i.ph.in, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.0.0.i.ph, ptr %i.c, align 8, !captures !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.4.0.i.ph, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXNtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB2_2IdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.q, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCslghKHtsL3a4_5tokio, ptr %.sroa.429.0..sroa_idx, align 8
  %i.r = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !6, !align !7, !noundef !6
  %i.u = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t, ptr noundef nonnull @26, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB2_2IdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.v = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !6, !align !7, !noundef !6
  %i.y = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noundef nonnull @25, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio7runtime7context8blockingNtB4_25DisallowBlockInPlaceGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !10, !noundef !6
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE4withNCNvXs_NtBW_8blockingNtB1V_25DisallowBlockInPlaceGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0uEB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5wheel5level5LevelENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtBS_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5wheel5level5LevelNtB5_5Debug3fmtBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i8, ptr %i.b, align 8, !range !8, !noundef !6
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %_RNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00B9_.exit, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE16get_or_init_slowB1h_(ptr noundef nonnull align 8 %i.a)
  br label %_RNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00B9_.exit

_RNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00B9_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs2_NtNtCslghKHtsL3a4_5tokio7runtime4parkNtB5_16CachedParkThread5waker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs_NtCsaL1QbXo9JQH_3std4timeNtB4_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtCslghKHtsL3a4_5tokio7runtime4parkNtB5_16CachedParkThread12park_timeout(ptr noalias nofree noundef nonnull, i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCslghKHtsL3a4_5tokio2fs8read_dir8DirEntryNtNtNtBR_2io5error5ErrorEENtNtNtBR_3ops4drop4Drop4dropB1u_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCslghKHtsL3a4_5tokio2fs8read_dir8DirEntryNtNtNtB1a_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropB1N_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNvNtNtCslghKHtsL3a4_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef dereferenceable(2)) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!1722 = !{!1712, !1709}
!1723 = !{!1711, !1708}
!1724 = !{!1716, !1714, !1711, !1712, !1708, !1709}
!1725 = distinct !{!1725, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_"}
!1726 = distinct !{!1726, !1725, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 0"}
!1727 = distinct !{!1727, !1725, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 1"}
!1728 = distinct !{!1728, i1 true, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_"}
!1729 = distinct !{!1729, !1728, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_: argument 0"}
!1730 = distinct !{!1730, !1728, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_: argument 1"}
!1731 = distinct !{!1731, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1732 = distinct !{!1732, !1731, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1733 = distinct !{!1733, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1734 = distinct !{!1734, !1733, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1735 = !{!1726}
!1736 = !{!1727}
!1737 = !{!1729}
!1738 = !{!1730}
!1739 = !{!1730, !1727}
!1740 = !{!1729, !1730, !1726, !1727}
!1741 = !{!1729, !1726}
!1742 = !{!1732}
!1743 = !{!1734}
!1744 = !{!1734, !1732, !1730, !1727}
!1745 = !{!1734, !1732, !1729, !1726}
!1746 = distinct !{!1746, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite19poll_write_vectored0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_"}
!1747 = distinct !{!1747, !1746, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite19poll_write_vectored0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 0"}
!1748 = distinct !{!1748, !1746, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBP_4FileNtNtNtBT_2io11async_write10AsyncWrite19poll_write_vectored0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 1"}
!1749 = distinct !{!1749, i1 true, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_"}
!1750 = distinct !{!1750, !1749, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_: argument 0"}
!1751 = distinct !{!1751, !1749, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_: argument 1"}
!1752 = distinct !{!1752, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1753 = distinct !{!1753, !1752, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1754 = distinct !{!1754, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1755 = distinct !{!1755, !1754, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1756 = !{!1747}
!1757 = !{!1748}
!1758 = !{!1750}
!1759 = !{!1751}
!1760 = !{!1751, !1748}
!1761 = !{!1750, !1751, !1747, !1748}
!1762 = !{!1750, !1747}
!1763 = !{!1753}
!1764 = !{!1755}
!1765 = !{!1755, !1753, !1751, !1748}
!1766 = !{!1755, !1753, !1750, !1747}
!1767 = distinct !{!1767, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_"}
!1768 = distinct !{!1768, !1767, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 0"}
!1769 = distinct !{!1769, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_"}
!1770 = distinct !{!1770, !1769, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 0"}
!1771 = distinct !{!1771, !1767, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 1"}
!1772 = distinct !{!1772, !1769, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 1"}
!1773 = !{!1768}
!1774 = !{!1770, !1768}
!1775 = !{!1772, !1771}
!1776 = distinct !{!1776, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_"}
!1777 = distinct !{!1777, !1776, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 0"}
!1778 = distinct !{!1778, !1776, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 1"}
!1779 = distinct !{!1779, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_"}
!1780 = distinct !{!1780, !1779, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 1"}
!1781 = distinct !{!1781, !1779, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 0"}
!1782 = !{!1777}
!1783 = !{!1780, !1778}
!1784 = !{!1781, !1777}
!1785 = distinct !{!1785, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_"}
!1786 = distinct !{!1786, !1785, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 0"}
!1787 = distinct !{!1787, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_"}
!1788 = distinct !{!1788, !1787, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 0"}
!1789 = distinct !{!1789, !1785, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_flush0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 1"}
!1790 = distinct !{!1790, !1787, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 1"}
!1791 = !{!1786}
!1792 = !{!1788, !1786}
!1793 = !{!1790, !1789}
!1794 = distinct !{!1794, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_"}
!1795 = distinct !{!1795, !1794, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 0"}
!1796 = distinct !{!1796, !1794, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBO_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBQ_11async_write10AsyncWrite10poll_write0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBS_: argument 1"}
!1797 = distinct !{!1797, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_"}
!1798 = distinct !{!1798, !1797, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 1"}
!1799 = distinct !{!1799, !1797, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 0"}
!1800 = !{!1795}
!1801 = !{!1798, !1796}
!1802 = !{!1799, !1795}
!1803 = distinct !{!1803, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBP_6sealed17ToSocketAddrsPriv15to_socket_addrs0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_"}
!1804 = distinct !{!1804, !1803, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBP_6sealed17ToSocketAddrsPriv15to_socket_addrs0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 0"}
!1805 = distinct !{!1805, i1 true, !"_RNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_"}
!1806 = distinct !{!1806, !1805, !"_RNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 0"}
!1807 = !{!1804}
!1808 = !{!1806, !1804}
!1809 = distinct !{!1809, i1 true, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBP_6sealed17ToSocketAddrsPriv15to_socket_addrs0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_"}
!1810 = distinct !{!1810, !1809, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBP_6sealed17ToSocketAddrsPriv15to_socket_addrs0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 0"}
!1811 = distinct !{!1811, !1809, !"_RNvXst_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBP_6sealed17ToSocketAddrsPriv15to_socket_addrs0EINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBT_: argument 1"}
!1812 = distinct !{!1812, i1 true, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_"}
!1813 = distinct !{!1813, !1812, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 1"}
!1814 = distinct !{!1814, !1812, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 0"}
!1815 = !{!1810}
!1816 = !{!1811}
!1817 = !{!1813}
!1818 = !{!1814, !1813, !1810, !1811}
!1819 = !{!1813, !1811}
!1820 = !{!1814, !1810}
!1821 = distinct !{!1821, i1 true, !"_RNCNvMNtNtCslghKHtsL3a4_5tokio2fs8read_dirNtB4_7ReadDir15poll_next_entry0B8_"}
!1822 = distinct !{!1822, !1821, !"_RNCNvMNtNtCslghKHtsL3a4_5tokio2fs8read_dirNtB4_7ReadDir15poll_next_entry0B8_: argument 0"}
!1823 = distinct !{!1823, !1821, !"_RNCNvMNtNtCslghKHtsL3a4_5tokio2fs8read_dirNtB4_7ReadDir15poll_next_entry0B8_: argument 1"}
!1824 = !{!1822}
!1825 = !{!1823}
!1826 = distinct !{!1826, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6workerNtBG_6Launch6launch0EBO_"}
!1827 = distinct !{!1827, !1826, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6workerNtBG_6Launch6launch0EBO_: argument 0"}
!1828 = distinct !{!1828, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker6WorkerEEB1j_"}
!1829 = distinct !{!1829, !1828, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker6WorkerEEB1j_: argument 0"}
!1830 = distinct !{!1830, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker6WorkerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_"}
!1831 = distinct !{!1831, !1830, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker6WorkerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_: argument 0"}
!1832 = !{!1831, !1829, !1827}
!1833 = distinct !{!1833, i1 true, !"_RNCNvMs8_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_5Inner19spawn_blocking_read0Bb_"}
!1834 = distinct !{!1834, !1833, !"_RNCNvMs8_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_5Inner19spawn_blocking_read0Bb_: argument 1"}
!1835 = distinct !{!1835, !1833, !"_RNCNvMs8_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_5Inner19spawn_blocking_read0Bb_: argument 0"}
!1836 = distinct !{!1836, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1837 = distinct !{!1837, !1836, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1838 = distinct !{!1838, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1839 = distinct !{!1839, !1838, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1840 = distinct !{!1840, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1841 = distinct !{!1841, !1840, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1842 = distinct !{!1842, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1843 = distinct !{!1843, !1842, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1844 = !{!1834}
!1845 = !{!1835, !1834}
!1846 = !{!1839, !1837, !1835, !1834}
!1847 = !{!1835}
!1848 = !{!1843, !1841, !1835, !1834}
!1849 = distinct !{!1849, i1 true, !"_RNCNvXNtNtCslghKHtsL3a4_5tokio2io8blockingINtB4_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinENtNtB6_10async_read9AsyncRead9poll_read0B8_"}
!1850 = distinct !{!1850, !1849, !"_RNCNvXNtNtCslghKHtsL3a4_5tokio2io8blockingINtB4_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinENtNtB6_10async_read9AsyncRead9poll_read0B8_: argument 1"}
!1851 = distinct !{!1851, !1849, !"_RNCNvXNtNtCslghKHtsL3a4_5tokio2io8blockingINtB4_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinENtNtB6_10async_read9AsyncRead9poll_read0B8_: argument 0"}
!1852 = !{!1850}
!1853 = !{!1851}
!1854 = distinct !{!1854, i1 true, !"_RNCNvXs0_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io10async_seek9AsyncSeek10start_seek0Bb_"}
!1855 = distinct !{!1855, !1854, !"_RNCNvXs0_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io10async_seek9AsyncSeek10start_seek0Bb_: argument 1"}
!1856 = distinct !{!1856, !1854, !"_RNCNvXs0_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io10async_seek9AsyncSeek10start_seek0Bb_: argument 0"}
!1857 = distinct !{!1857, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1858 = distinct !{!1858, !1857, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1859 = distinct !{!1859, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1860 = distinct !{!1860, !1859, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1861 = !{!1855}
!1862 = !{!1856, !1855}
!1863 = !{!1856}
!1864 = !{!1860, !1858, !1856, !1855}
!1865 = distinct !{!1865, i1 true, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_"}
!1866 = distinct !{!1866, !1865, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_: argument 0"}
!1867 = distinct !{!1867, !1865, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite10poll_write0Bb_: argument 1"}
!1868 = distinct !{!1868, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1869 = distinct !{!1869, !1868, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1870 = distinct !{!1870, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1871 = distinct !{!1871, !1870, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1872 = !{!1866}
!1873 = !{!1867}
!1874 = !{!1866, !1867}
!1875 = !{!1869}
!1876 = !{!1871}
!1877 = !{!1871, !1869, !1867}
!1878 = !{!1871, !1869, !1866}
!1879 = distinct !{!1879, i1 true, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_"}
!1880 = distinct !{!1880, !1879, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_: argument 0"}
!1881 = distinct !{!1881, !1879, !"_RNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtB7_4FileNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored0Bb_: argument 1"}
!1882 = distinct !{!1882, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio"}
!1883 = distinct !{!1883, !1882, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio: argument 0"}
!1884 = distinct !{!1884, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio"}
!1885 = distinct !{!1885, !1884, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio: argument 0"}
!1886 = !{!1880}
!1887 = !{!1881}
!1888 = !{!1880, !1881}
!1889 = !{!1883}
!1890 = !{!1885}
!1891 = !{!1885, !1883, !1881}
!1892 = !{!1885, !1883, !1880}
!1893 = distinct !{!1893, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_"}
!1894 = distinct !{!1894, !1893, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 0"}
!1895 = distinct !{!1895, !1893, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 1"}
!1896 = !{!1894}
!1897 = !{!1895}
!1898 = distinct !{!1898, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_"}
!1899 = distinct !{!1899, !1898, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 1"}
!1900 = distinct !{!1900, !1898, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 0"}
!1901 = !{!1899}
!1902 = !{!1900}
!1903 = distinct !{!1903, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_"}
!1904 = distinct !{!1904, !1903, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 0"}
!1905 = distinct !{!1905, !1903, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_flush0Ba_: argument 1"}
!1906 = !{!1904}
!1907 = !{!1905}
!1908 = distinct !{!1908, i1 true, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_"}
!1909 = distinct !{!1909, !1908, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 1"}
!1910 = distinct !{!1910, !1908, !"_RNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtB6_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtB8_11async_write10AsyncWrite10poll_write0Ba_: argument 0"}
!1911 = !{!1909}
!1912 = !{!1910}
!1913 = distinct !{!1913, i1 true, !"_RNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_"}
!1914 = distinct !{!1914, !1913, !"_RNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 0"}
!1915 = !{!1914}
!1916 = distinct !{!1916, i1 true, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_"}
!1917 = distinct !{!1917, !1916, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 1"}
!1918 = distinct !{!1918, !1916, !"_RNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB7_6sealed17ToSocketAddrsPriv15to_socket_addrs0Bb_: argument 0"}
!1919 = !{!1917}
!1920 = !{!1918, !1917}
!1921 = !{!1918}
!1922 = !{i8 39, i8 72}
!1923 = !{i8 7, i8 11}
!1924 = distinct !{!1924, i1 true, !"_RNvXs6_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!1925 = distinct !{!1925, !1924, !"_RNvXs6_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!1926 = distinct !{!1926, !1924, !"_RNvXs6_NtNtCslghKHtsL3a4_5tokio4time5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!1927 = !{!1926, !1925}
!1928 = distinct !{null}
end_hunk_1
