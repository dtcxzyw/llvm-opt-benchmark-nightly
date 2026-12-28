Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/test_config?download=true
inline.NumInlined: 3354
inline.NumDeleted: 1549
begin_hunk_0_@_ZL25SelectCertificateCallbackPK22ssl_early_callback_ctx:bb.a
}

declare void @SSL_CTX_set_client_cert_cb(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL18ClientCertCallbackP6ssl_stPP7x509_stPP11evp_pkey_st(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.61", align 8 ; 9 uses
  %4 = alloca %"class.std::unique_ptr.67", align 8 ; 7 uses
  %5 = alloca %"class.std::unique_ptr.73", align 8 ; 8 uses
  %i.a = tail call fastcc noundef zeroext i1 @_ZL23CheckCertificateRequestP6ssl_st(ptr noundef %0)
  br i1 %i.a, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i8, ptr @_ZGVZL21TestConfigExDataIndexvE5index acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %_Z13GetTestConfigPK6ssl_st.exit, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_Z13GetTestConfigPK6ssl_st.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = invoke fastcc noundef i32 @"_ZZL21TestConfigExDataIndexvENK3$_0clEv"()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.e, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  br label %_Z13GetTestConfigPK6ssl_st.exit

common.resume:                                    ; preds = %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.q, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  br label %common.resume

_Z13GetTestConfigPK6ssl_st.exit:                  ; preds = %bb.b, %bb.c, %bb.e
  %i.g = load i32, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  %i.h = tail call noundef ptr @SSL_get_ex_data(ptr noundef %0, i32 noundef %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 617
  %i.j = load i8, ptr %i.i, align 1, !tbaa !121, !range !37, !noundef !38
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_Z13GetTestConfigPK6ssl_st.exit
  %i.l = tail call noundef ptr @_Z12GetTestStatePK6ssl_st(ptr noundef %0)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i8, ptr %i.m, align 8, !tbaa !158, !range !37, !noundef !38
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g, %_Z13GetTestConfigPK6ssl_st.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr null, ptr %3, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr null, ptr %4, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr null, ptr %5, align 8, !tbaa !163
  %i.p = invoke fastcc noundef zeroext i1 @_ZL14GetCertificateP6ssl_stPSt10unique_ptrI7x509_stN4bssl8internal7DeleterEEPS1_I13stack_st_X509S5_EPS1_I11evp_pkey_stS5_E(ptr noundef %0, ptr noundef %3, ptr noundef %4, ptr noundef %5)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %i.p, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %common.resume

bb.k:                                             ; preds = %bb.i
  %i.r = load ptr, ptr %3, align 8, !tbaa !58     ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.k
  store ptr null, ptr %3, align 8, !tbaa !58
  store ptr %i.r, ptr %1, align 8, !tbaa !58
  %i.s = load ptr, ptr %5, align 8, !tbaa !62
  store ptr %i.s, ptr %2, align 8, !tbaa !62
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.l:                                             ; preds = %bb.k, %bb.i
  %.0.ph = phi i32 [ 0, %bb.k ], [ -1, %bb.i ]    ; 2 uses
  %.pr = load ptr, ptr %5, align 8, !tbaa !62     ; 2 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @EVP_PKEY_free(ptr noundef nonnull %.pr)
          to label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #34
  unreachable

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %.thread, %bb.l, %bb.m
  %.012 = phi i32 [ 1, %.thread ], [ %.0.ph, %bb.l ], [ %.0.ph, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.v = load ptr, ptr %4, align 8, !tbaa !60     ; 2 uses
  %.not.i8 = icmp eq ptr %i.v, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.v, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI13stack_st_X509vE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #34
  unreachable

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.y = load ptr, ptr %3, align 8, !tbaa !58     ; 2 uses
  %.not.i9 = icmp eq ptr %i.y, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit
  invoke void @X509_free(ptr noundef nonnull %i.y)
          to label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #34
  unreachable

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.s

bb.s:                                             ; preds = %bb.g, %bb.a, %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit
  %.1 = phi i32 [ %.012, %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit ], [ -1, %bb.a ], [ -1, %bb.g ]
  ret i32 %.1
}

declare void @SSL_CTX_set_next_protos_advertised_cb(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal noundef range(i32 0, 4) i32 @_ZL28NextProtosAdvertisedCallbackP6ssl_stPPKhPjPv(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZL21TestConfigExDataIndexvE5index acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_Z13GetTestConfigPK6ssl_st.exit, !prof !25

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_Z13GetTestConfigPK6ssl_st.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke fastcc noundef i32 @"_ZZL21TestConfigExDataIndexvENK3$_0clEv"()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.d, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  br label %_Z13GetTestConfigPK6ssl_st.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  resume { ptr, i32 } %i.e

_Z13GetTestConfigPK6ssl_st.exit:                  ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load i32, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  %i.g = tail call noundef ptr @SSL_get_ex_data(ptr noundef %0, i32 noundef %i.f) ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 504
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  %i.j = load i64, ptr %i.i, align 8, !tbaa !120  ; 3 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_Z13GetTestConfigPK6ssl_st.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 536
  %i.m = load i8, ptr %i.l, align 8, !tbaa !271, !range !37, !noundef !38
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.thread, label %bb.i

bb.g:                                             ; preds = %_Z13GetTestConfigPK6ssl_st.exit
  %i.o = icmp ugt i64 %i.j, 4294967295
  br i1 %i.o, label %bb.h, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.g
  %.pre = trunc nuw i64 %i.j to i32
  br label %.thread

bb.h:                                             ; preds = %bb.g
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !35
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.234, i64 21, i64 1, ptr %i.p) #35 ; 0 uses
  br label %bb.i

.thread:                                          ; preds = %..thread_crit_edge, %bb.f
  %.pre-phi = phi i32 [ %.pre, %..thread_crit_edge ], [ 0, %bb.f ]
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !56
  store ptr %i.q, ptr %1, align 8, !tbaa !23
  store i32 %.pre-phi, ptr %2, align 4, !tbaa !50
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %.thread, %bb.h
  %.0 = phi i32 [ 2, %bb.h ], [ 0, %.thread ], [ 3, %bb.f ]
  ret i32 %.0
}

declare void @SSL_CTX_set_next_proto_select_cb(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZL23NextProtoSelectCallbackP6ssl_stPPhS1_PKhjPv(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3, i32 %4, ptr nofree readnone captures(none) %5) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZL21TestConfigExDataIndexvE5index acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_Z13GetTestConfigPK6ssl_st.exit, !prof !25

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_Z13GetTestConfigPK6ssl_st.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke fastcc noundef i32 @"_ZZL21TestConfigExDataIndexvENK3$_0clEv"()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.d, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  br label %_Z13GetTestConfigPK6ssl_st.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  resume { ptr, i32 } %i.e

_Z13GetTestConfigPK6ssl_st.exit:                  ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load i32, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  %i.g = tail call noundef ptr @SSL_get_ex_data(ptr noundef %0, i32 noundef %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 584
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !56
  store ptr %i.i, ptr %1, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 592
  %i.k = load i64, ptr %i.j, align 8, !tbaa !120
  %i.l = trunc i64 %i.k to i8
  store i8 %i.l, ptr %2, align 1, !tbaa !24
  ret i32 0
}

declare void @SSL_CTX_set_alpn_select_cb(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal noundef range(i32 0, 4) i32 @_ZL18AlpnSelectCallbackP6ssl_stPPKhPhS2_jPv(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree readnone captures(none) %5) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_Z12GetTestStatePK6ssl_st(ptr noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 114
  %i.c = load i8, ptr %i.b, align 2, !tbaa !272, !range !37, !noundef !38
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !35
  %fwrite25 = tail call i64 @fwrite(ptr nonnull @.str.235, i64 44, i64 1, ptr %i.e) #35 ; 0 uses
  tail call void @exit(i32 noundef 1) #36
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_Z12GetTestStatePK6ssl_st(ptr noundef %0)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 114
  store i8 1, ptr %i.g, align 2, !tbaa !272
  %i.h = load atomic i8, ptr @_ZGVZL21TestConfigExDataIndexvE5index acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_Z13GetTestConfigPK6ssl_st.exit, !prof !25

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_Z13GetTestConfigPK6ssl_st.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = invoke fastcc noundef i32 @"_ZZL21TestConfigExDataIndexvENK3$_0clEv"()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.k, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  br label %_Z13GetTestConfigPK6ssl_st.exit

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZL21TestConfigExDataIndexvE5index) #29
  resume { ptr, i32 } %i.l

_Z13GetTestConfigPK6ssl_st.exit:                  ; preds = %bb.c, %bb.d, %bb.f
  %i.m = load i32, ptr @_ZZL21TestConfigExDataIndexvE5index, align 4, !tbaa !50
  %i.n = tail call noundef ptr @SSL_get_ex_data(ptr noundef %0, i32 noundef %i.m) ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 864
  %i.p = load i8, ptr %i.o, align 8, !tbaa !124, !range !37, !noundef !38
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.o, label %bb.h

bb.h:                                             ; preds = %_Z13GetTestConfigPK6ssl_st.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 865
  %i.s = load i8, ptr %i.r, align 1, !tbaa !125, !range !37, !noundef !38
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 808
  %i.v = load i64, ptr %i.u, align 8, !tbaa !120  ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = zext i32 %4 to i64
  %.not.i.i.i.i = icmp eq i64 %i.v, %i.x
  br i1 %.not.i.i.i.i, label %_ZN4bssl8internalneENS_4SpanIKhEES3_.exit, label %_ZN4bssl8internalneENS_4SpanIKhEES3_.exit.thread

_ZN4bssl8internalneENS_4SpanIKhEES3_.exit:        ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 800
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !56
  %bcmp.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.z, ptr %3, i64 %i.v)
  %.not9.i.i.i.i.i.i.i.i.not = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.not, label %bb.k, label %_ZN4bssl8internalneENS_4SpanIKhEES3_.exit.thread

_ZN4bssl8internalneENS_4SpanIKhEES3_.exit.thread: ; preds = %bb.j, %_ZN4bssl8internalneENS_4SpanIKhEES3_.exit
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !35
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.236, i64 33, i64 1, ptr %i.aa) #35 ; 0 uses
  tail call void @exit(i32 noundef 1) #36
  unreachable

bb.k:                                             ; preds = %_ZN4bssl8internalneENS_4SpanIKhEES3_.exit, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 867
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !164, !range !37, !noundef !38
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 872
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !165 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 880
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !165 ; 2 uses
  %.not3132 = icmp eq ptr %i.af, %i.ah
  br i1 %.not3132, label %.loopexit, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.026.033, i64 64 ; 2 uses
  %.not31 = icmp eq ptr %i.ai, %i.ah
  br i1 %.not31, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.026.033 = phi ptr [ %i.ai, %bb.m ], [ %i.af, %bb.l ] ; 5 uses
  %i.aj = load ptr, ptr %.sroa.026.033, align 8, !tbaa !56
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.026.033, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !120
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.026.033, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.026.033, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !120
  %i.aq = tail call i32 @SSL_add_application_settings(ptr noundef %0, ptr noundef %i.aj, i64 noundef %i.al, ptr noundef %i.an, i64 noundef %i.ap)
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %bb.n, label %bb.m

bb.n:                                             ; preds = %.lr.ph
  %i.ar = load ptr, ptr @stderr, align 8, !tbaa !35
  %fwrite24 = tail call i64 @fwrite(ptr nonnull @.str.237, i64 24, i64 1, ptr %i.ar) #35 ; 0 uses
  tail call void @exit(i32 noundef 1) #36
  unreachable

.loopexit:                                        ; preds = %bb.m, %bb.l, %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 832
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !56
  store ptr %i.at, ptr %1, align 8, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 840
  %i.av = load i64, ptr %i.au, align 8, !tbaa !120
  %i.aw = trunc i64 %i.av to i8
  store i8 %i.aw, ptr %2, align 1, !tbaa !24
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %_Z13GetTestConfigPK6ssl_st.exit, %.loopexit
  %.0 = phi i32 [ 0, %.loopexit ], [ 3, %_Z13GetTestConfigPK6ssl_st.exit ], [ 2, %bb.h ]
  ret i32 %.0
}

declare void @SSL_CTX_set_current_time_cb(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal void @_ZL19CurrentTimeCallbackPK6ssl_stP7timeval(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1) #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z8GetClockv()
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !273
  ret void
}

declare void @SSL_CTX_set_info_callback(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal void @_ZL12InfoCallbackPK6ssl_stii(ptr noundef %0, i32 noundef %1, i32 %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
