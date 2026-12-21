Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.08?download=true
inline.NumInlined: 649
inline.NumDeleted: 283
begin_hunk_0_@_RNvMNtCs7ZUl82OSlxp_6rustls6cryptoNtB2_14CryptoProvider15install_default:bb.a
bb.g:                                             ; preds = %bb.f
  %i.n = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !308
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.h, label %common.resume.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #27
          to label %common.resume.i unwind label %bb.i, !noalias !305

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !305
  unreachable

_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto14static_default15install_default.exit: ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEE3newB14_.exit.i, %bb.e
  %i.q = load ptr, ptr %i.a, align 8, !noalias !305, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !305
  ret ptr %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMNtCs7ZUl82OSlxp_6rustls6cryptoNtB2_14CryptoProvider42get_default_or_install_from_crate_features() unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 5 uses
  %i.c = alloca [112 x i8], align 8               ; 4 uses
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto14static_default24PROCESS_DEFAULT_PROVIDER, i64 8) acquire, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs16default_provider(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b)
  %i.e = load i64, ptr %i.b, align 8, !range !4, !noundef !5
  %.not5 = icmp eq i64 %i.e, -1
  br i1 %.not5, label %bb.g, label %bb.d, !prof !15

bb.c:                                             ; preds = %bb.a, %bb.h
  ret ptr @_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto14static_default24PROCESS_DEFAULT_PROVIDER

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = call noundef ptr @_RNvMNtCs7ZUl82OSlxp_6rustls6cryptoNtB2_14CryptoProvider15install_default(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.c) ; 3 uses
  store ptr %i.f, ptr %i.a, align 8
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !315
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #27
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto14static_default24PROCESS_DEFAULT_PROVIDER, i64 8) acquire, align 8
  %.not8 = icmp eq i32 %i.j, 0
  br i1 %.not8, label %bb.h, label %bb.i, !prof !14

bb.g:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 343, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #29
  unreachable

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls6crypto14CryptoProviderEEEB1A_.exit
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtCs7ZUl82OSlxp_6rustls6cryptoNtB2_14CryptoProvider4fips(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.e, 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.k = tail call noundef zeroext i1 @_RNvMs_NtCs7ZUl82OSlxp_6rustls6suitesNtB4_20SupportedCipherSuite4fips(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j), !noalias !321
  br i1 %i.k, label %bb.b, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 2 uses
  %.idx12 = shl nuw nsw i64 %i.o, 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx12
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %._crit_edge11, label %.lr.ph10

bb.c:                                             ; preds = %.lr.ph10
  %i.r = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.p
  br i1 %i.s, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %._crit_edge, %bb.c
  %i.t = phi ptr [ %i.r, %bb.c ], [ %i.m, %._crit_edge ] ; 3 uses
  %.val.i = load ptr, ptr %i.t, align 8, !noalias !322, !nonnull !5, !noundef !5
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val2.i = load ptr, ptr %i.u, align 8, !noalias !322, !nonnull !5, !align !12, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %.val2.i, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !5, !noalias !322, !nonnull !5
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull %.val.i) #30, !noalias !322, !inline_history !320
  br i1 %i.x, label %bb.c, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit

._crit_edge11:                                    ; preds = %bb.c, %._crit_edge
  %i.y = tail call noundef zeroext i1 @_RNvMNtNtCs7ZUl82OSlxp_6rustls6webpki6verifyNtB2_25WebPkiSupportedAlgorithms4fips(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  br i1 %i.y, label %bb.d, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit

bb.d:                                             ; preds = %._crit_edge11
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !12, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !5, !nonnull !5
  %i.af = tail call noundef zeroext i1 %i.ae(ptr noundef nonnull %i.aa) #30
  br i1 %i.af, label %bb.e, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !5, !align !12, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !invariant.load !5, !nonnull !5
  %i.am = tail call noundef zeroext i1 %i.al(ptr noundef nonnull %i.ah) #30
  br label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtBU_6cryptoNtB2x_14CryptoProvider4fips0EBU_.exit: ; preds = %.lr.ph, %.lr.ph10, %._crit_edge11, %bb.d, %bb.e
  %.sroa.0.0 = phi i1 [ %i.am, %bb.e ], [ false, %bb.d ], [ false, %._crit_edge11 ], [ false, %.lr.ph10 ], [ false, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i8 } @_RNvMNtCs7ZUl82OSlxp_6rustls8ticketerNtB2_14TicketSwitcher10maybe_roll(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.e = cmpxchg ptr %i.d, i32 0, i32 1 acquire monotonic, align 4, !noalias !333
  %i.f = extractvalue { i32, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.d), !noalias !333
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !333
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27, !noalias !333
  %i.k = xor i1 %i.j, true
  %i.l = zext i1 %i.k to i8
  br label %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit

_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.l, %bb.d ], [ 0, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.n = load atomic i8, ptr %i.m monotonic, align 4, !noalias !333
  %.not.i.i = icmp ne i8 %i.n, 0
  call void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateENCNvMs9_B10_BX_3new0EB1r_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i1 noundef zeroext %.not.i.i, i8 noundef %.sroa.01.0.i.i, ptr noundef nonnull align 8 %i.d)
  %i.o = load i64, ptr %i.c, align 8, !range !11, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.bh, label %bb.e

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !13, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !align !12, !noundef !5 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !5
  %.not = icmp ugt i64 %1, %i.v
  br i1 %.not, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEB1h_.exit

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %2 = load ptr, ptr %i.w, align 8, !noundef !5   ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.x = load ptr, ptr %3, align 8                ; 2 uses
  store ptr null, ptr %i.w, align 8
  %.not45 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not45, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  store ptr %2, ptr %i.y, align 8
  store ptr %i.x, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 3 uses
  %.val72 = load ptr, ptr %i.ac, align 8, !noundef !5 ; 4 uses
  %i.ad = getelementptr i8, ptr %i.t, i64 48      ; 3 uses
  %.val73 = load ptr, ptr %i.ad, align 8          ; 6 uses
  %i.ae = icmp eq ptr %.val72, null
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEEB1D_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val73) ]
  %i.af = load ptr, ptr %.val73, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i86 = icmp eq ptr %i.af, null
  br i1 %.not.i.i86, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.af(ptr noundef nonnull %.val72)
          to label %bb.j unwind label %bb.l, !inline_history !23

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %.val73, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEEB1D_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %.val73, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !8, !invariant.load !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val72, i64 noundef range(i64 1, -9223372036854775808) %i.ah, i64 noundef range(i64 1, 536870913) %i.ak) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEEB1D_.exit

bb.l:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = getelementptr inbounds nuw i8, ptr %.val73, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.val73, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !8, !invariant.load !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val72, i64 noundef range(i64 1, -9223372036854775808) %i.an, i64 noundef range(i64 1, 536870913) %i.aq) #26
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m
  store ptr %i.z, ptr %i.ac, align 8
  store ptr %i.ab, ptr %i.ad, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_(ptr nonnull %i.t, i8 %i.r) #24
          to label %common.resume unwind label %bb.s

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEEB1D_.exit: ; preds = %bb.k, %bb.j, %bb.g
  store ptr %i.z, ptr %i.ac, align 8
  store ptr %i.ab, ptr %i.ad, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load i32, ptr %i.ar, align 8, !noundef !5
  %i.at = zext i32 %i.as to i64
  %i.au = tail call i64 @llvm.uadd.sat.i64(i64 %1, i64 %i.at)
  store i64 %i.au, ptr %i.u, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEEB1D_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.aw = trunc nuw i8 %i.r to i1
  br i1 %i.aw, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ay = and i64 %i.ax, 9223372036854775807
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.p, !prof !14

bb.p:                                             ; preds = %bb.o
  %i.ba = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
  br i1 %i.ba, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store atomic i8 1, ptr %i.av monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.bb = atomicrmw xchg ptr %i.t, i32 0 release, align 4
  %i.bc = icmp eq i32 %i.bb, 2
  br i1 %i.bc, label %bb.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit, !prof !15

bb.r:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.t)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.r
  %i.bd = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.be = tail call { ptr, ptr } %i.bd()          ; 2 uses
  %i.bf = extractvalue { ptr, ptr } %i.be, 0      ; 9 uses
  %i.bg = extractvalue { ptr, ptr } %i.be, 1      ; 12 uses
  %i.bh = icmp eq ptr %i.bf, null
  br i1 %i.bh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_EEB1h_.exit, label %bb.t

bb.s:                                             ; preds = %.body, %.body99, %bb.be, %bb.bf, %bb.bg
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.aq, %bb.y, %bb.bg, %.body, %.body99, %bb.au
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.au ], [ %.pn.pn.pn144, %bb.bg ], [ %.pn.pn155, %bb.y ], [ %i.al, %.body ], [ %i.dd, %bb.ap ], [ %i.cr, %.body99 ], [ %i.dd, %bb.aq ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  br i1 %.not45, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bj = cmpxchg ptr %i.d, i32 0, i32 1 acquire monotonic, align 4, !noalias !334
  %i.bk = extractvalue { i32, i1 } %i.bj, 1
  br i1 %i.bk, label %.noexc, label %bb.v, !prof !14

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.body106.thread147, !noalias !334

.noexc:                                           ; preds = %bb.v, %bb.u
  %i.bl = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !334
  %i.bm = and i64 %i.bl, 9223372036854775807
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag5guard.exit.i, label %bb.w, !prof !14

bb.w:                                             ; preds = %.noexc
  %i.bo = invoke noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc91 unwind label %.body106.thread147, !noalias !334

.noexc91:                                         ; preds = %bb.w
  %i.bp = xor i1 %i.bo, true
  %i.bq = zext i1 %i.bp to i8
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag5guard.exit.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag5guard.exit.i: ; preds = %.noexc91, %.noexc
  %.sroa.01.0.i.i89 = phi i8 [ %i.bq, %.noexc91 ], [ 0, %.noexc ]
  %i.br = load atomic i8, ptr %i.m monotonic, align 4, !noalias !334
  %.not.i.i90 = icmp ne i8 %i.br, 0
  invoke void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateENCNvMs9_B10_BX_3new0EB1r_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i1 noundef zeroext %.not.i.i90, i8 noundef %.sroa.01.0.i.i89, ptr noundef nonnull align 8 %i.d)
          to label %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit93 unwind label %.body106.thread147

bb.x:                                             ; preds = %bb.t
  %i.bs = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.bt = invoke { ptr, ptr } %i.bs()
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6server11server_conn15ProducesTicketsEL_ENtNtB1D_4rand15GetRandomFailedEEB1D_.exit108 unwind label %.body106.thread147 ; 2 uses

bb.y:                                             ; preds = %bb.bf
  br i1 %.sroa.041.2154, label %bb.bg, label %common.resume

.body106.thread147:                               ; preds = %bb.ax, %bb.ab, %bb.x, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit.sink.split.i, %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag5guard.exit.i, %bb.v, %bb.w
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit93: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag5guard.exit.i
  %i.bu = load i64, ptr %i.b, align 8, !range !11, !noundef !5
  %i.bv = trunc nuw i64 %i.bu to i1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !5, !align !12 ; 7 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bz = load i8, ptr %i.by, align 8, !range !13 ; 3 uses
  br i1 %i.bv, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit93
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.cb = trunc nuw i8 %i.bz to i1
  br i1 %i.cb, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cc = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !335
  %i.cd = and i64 %i.cc, 9223372036854775807
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.ab, !prof !14

bb.ab:                                            ; preds = %bb.aa
  %i.cf = invoke noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc95 unwind label %.body106.thread147, !noalias !335

.noexc95:                                         ; preds = %bb.ab
  br i1 %i.cf, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.noexc95
  store atomic i8 1, ptr %i.ca monotonic, align 4, !noalias !335
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.ac, %.noexc95, %bb.aa, %bb.z
  %i.cg = atomicrmw xchg ptr %i.bx, i32 0 release, align 4, !noalias !335
  %i.ch = icmp eq i32 %i.cg, 2
  br i1 %i.ch, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit.sink.split.i, label %bb.ak, !prof !15

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateEEB1A_.exit.sink.split.i: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bx)
          to label %bb.ak unwind label %.body106.thread147, !noalias !335

bb.ad:                                            ; preds = %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexNtNtCs7ZUl82OSlxp_6rustls8ticketer19TicketSwitcherStateE4lockB11_.exit93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 3 uses
  %.val70 = load ptr, ptr %i.ci, align 8, !noundef !5 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.bx, i64 32     ; 3 uses
  %.val71 = load ptr, ptr %i.cj, align 8          ; 6 uses
end_hunk_0
