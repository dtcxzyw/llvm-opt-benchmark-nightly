Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ssl_x509?download=true
inline.NumInlined: 761
inline.NumDeleted: 362
begin_hunk_0
$_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev = comdat any

$_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev = comdat any

$_ZZN4bssl8internal11DeleterImplI13stack_st_X509vE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_ = comdat any

$_ZNSt10unique_ptrI17x509_store_ctx_stN4bssl8internal7DeleterEED2Ev = comdat any

$_ZNSt10unique_ptrI16crypto_buffer_stN4bssl8internal7DeleterEED2Ev = comdat any

$sk_X509_call_free_func = comdat any

$sk_X509_NAME_call_copy_func = comdat any

$sk_X509_NAME_call_free_func = comdat any

$_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev = comdat any

$_ZZN4bssl8internal11DeleterImplI22stack_st_CRYPTO_BUFFERvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_ = comdat any

$_ZNSt10unique_ptrI18stack_st_X509_NAMEN4bssl8internal7DeleterEED2Ev = comdat any

$_ZZN4bssl8internal11DeleterImplI18stack_st_X509_NAMEvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_ = comdat any

$_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev = comdat any

@_ZN4bssl22ssl_crypto_x509_methodE = hidden constant %"struct.bssl::SSL_X509_METHOD" { ptr @_ZN4bsslL36ssl_crypto_x509_check_client_CA_listEP22stack_st_CRYPTO_BUFFER, ptr @_ZN4bsslL26ssl_crypto_x509_cert_clearEPNS_4CERTE, ptr @_ZN4bsslL25ssl_crypto_x509_cert_freeEPNS_4CERTE, ptr @_ZN4bsslL24ssl_crypto_x509_cert_dupEPNS_4CERTEPKS0_, ptr @_ZN4bsslL39ssl_crypto_x509_cert_flush_cached_chainEPNS_4CERTE, ptr @_ZN4bsslL38ssl_crypto_x509_cert_flush_cached_leafEPNS_4CERTE, ptr @_ZN4bsslL37ssl_crypto_x509_session_cache_objectsEP14ssl_session_st, ptr @_ZN4bsslL27ssl_crypto_x509_session_dupEP14ssl_session_stPKS0_, ptr @_ZN4bsslL29ssl_crypto_x509_session_clearEP14ssl_session_st, ptr @_ZN4bsslL41ssl_crypto_x509_session_verify_cert_chainEP14ssl_session_stPNS_13SSL_HANDSHAKEEPh, ptr @_ZN4bsslL40ssl_crypto_x509_hs_flush_cached_ca_namesEPNS_13SSL_HANDSHAKEE, ptr @_ZN4bsslL23ssl_crypto_x509_ssl_newEPNS_13SSL_HANDSHAKEE, ptr @_ZN4bsslL31ssl_crypto_x509_ssl_config_freeEPNS_10SSL_CONFIGE, ptr @_ZN4bsslL42ssl_crypto_x509_ssl_flush_cached_client_CAEPNS_10SSL_CONFIGE, ptr @_ZN4bsslL40ssl_crypto_x509_ssl_auto_chain_if_neededEPNS_13SSL_HANDSHAKEE, ptr @_ZN4bsslL27ssl_crypto_x509_ssl_ctx_newEP10ssl_ctx_st, ptr @_ZN4bsslL28ssl_crypto_x509_ssl_ctx_freeEP10ssl_ctx_st, ptr @_ZN4bsslL46ssl_crypto_x509_ssl_ctx_flush_cached_client_CAEP10ssl_ctx_st }, align 8
@.str = private unnamed_addr constant [23 x i8] c"SSL SESSION PARAMETERS\00", align 1
@.str.1 = private unnamed_addr constant [75 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/ssl/ssl_x509.cc\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"ssl_client\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"ssl_server\00", align 1
@switch.table.SSL_alert_from_verify_result = private unnamed_addr constant [66 x i8] c"P00***33----****P00000,00+**....0................(...........***PP", align 4

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN4bsslL36ssl_crypto_x509_check_client_CA_listEP22stack_st_CRYPTO_BUFFER(ptr noundef %0) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %"class.std::unique_ptr.155", align 8 ; 6 uses
  %i.b = tail call i64 @OPENSSL_sk_num(ptr noundef %0) ; 2 uses
  %.not2532 = icmp eq i64 %i.b, 0
  br i1 %.not2532, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit
  %.sroa.6.033 = phi i64 [ %i.n, %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = call noundef ptr @OPENSSL_sk_value(ptr noundef %0, i64 noundef %.sroa.6.033) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.d = call ptr @CRYPTO_BUFFER_data(ptr noundef %i.c)
  store ptr %i.d, ptr %i.a, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.e = call i64 @CRYPTO_BUFFER_len(ptr noundef %i.c)
  %i.f = call ptr @d2i_X509_NAME(ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %i.e) ; 4 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !15
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit20, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.h = invoke ptr @CRYPTO_BUFFER_data(ptr noundef %i.c)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = invoke i64 @CRYPTO_BUFFER_len(ptr noundef %i.c)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %.not = icmp eq ptr %i.g, %i.j
  br i1 %.not, label %.critedge, label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %i.k

.critedge:                                        ; preds = %bb.d
  invoke void @X509_NAME_free(ptr noundef nonnull %i.f)
          to label %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #16
  unreachable

_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.n = add nuw i64 %.sroa.6.033, 1              ; 2 uses
  %.not25 = icmp eq i64 %i.n, %i.b
  br i1 %.not25, label %.loopexit, label %.lr.ph

bb.g:                                             ; preds = %bb.d
  invoke void @X509_NAME_free(ptr noundef nonnull %i.f)
          to label %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit20 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #16
  unreachable

_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit20: ; preds = %.lr.ph, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit, %bb.a, %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit20
  %.not2530 = phi i1 [ false, %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit20 ], [ true, %bb.a ], [ true, %_ZNSt10unique_ptrI12X509_name_stN4bssl8internal7DeleterEED2Ev.exit ]
  ret i1 %.not2530
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL26ssl_crypto_x509_cert_clearEPNS_4CERTE(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @X509_free(ptr noundef %i.b)
  store ptr null, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.d, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
  store ptr null, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34
  tail call void @X509_free(ptr noundef %i.f)
  store ptr null, ptr %i.e, align 8, !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL25ssl_crypto_x509_cert_freeEPNS_4CERTE(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @X509_free(ptr noundef %i.b)
  store ptr null, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.d, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
  store ptr null, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34
  tail call void @X509_free(ptr noundef %i.f)
  store ptr null, ptr %i.e, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35
  tail call void @X509_STORE_free(ptr noundef %i.h)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL24ssl_crypto_x509_cert_dupEPNS_4CERTEPKS0_(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @X509_STORE_up_ref(ptr noundef nonnull %i.b) ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.d, ptr %i.e, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL39ssl_crypto_x509_cert_flush_cached_chainEPNS_4CERTE(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.b, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
  store ptr null, ptr %i.a, align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL38ssl_crypto_x509_cert_flush_cached_leafEPNS_4CERTE(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @X509_free(ptr noundef %i.b)
  store ptr null, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN4bsslL37ssl_crypto_x509_session_cache_objectsEP14ssl_session_st(ptr nofree noundef captures(none) %0) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.161", align 8 ; 9 uses
  %2 = alloca %"class.std::unique_ptr.161", align 8 ; 10 uses
  %3 = alloca %"class.std::unique_ptr.167", align 8 ; 14 uses
  %4 = alloca %"class.std::unique_ptr.167", align 8 ; 15 uses
  %5 = alloca %"class.std::unique_ptr.167", align 8 ; 10 uses
  %6 = alloca %"class.std::unique_ptr.167", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr null, ptr %1, align 8, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr null, ptr %2, align 8, !tbaa !274
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.c = invoke i64 @OPENSSL_sk_num(ptr noundef %i.b)
          to label %sk_CRYPTO_BUFFER_num.exit unwind label %bb.c

sk_CRYPTO_BUFFER_num.exit:                        ; preds = %bb.a
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %sk_CRYPTO_BUFFER_num.exit
  %i.d = invoke ptr @OPENSSL_sk_new_null()
          to label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit unwind label %bb.c ; 4 uses

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit: ; preds = %bb.b
  store ptr %i.d, ptr %1, align 8, !tbaa !38
  %.not98 = icmp eq ptr %i.d, null
  br i1 %.not98, label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit.thread, label %bb.d

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit.thread: ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit80

bb.c:                                             ; preds = %bb.e, %bb.b, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.d:                                             ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 16
  %.not38 = icmp eq i8 %i.h, 0
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = invoke ptr @OPENSSL_sk_new_null()
          to label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51 unwind label %bb.c ; 3 uses

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51: ; preds = %bb.e
  store ptr %i.i, ptr %2, align 8, !tbaa !38
  %.not99 = icmp eq ptr %i.i, null
  br i1 %.not99, label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %sk_CRYPTO_BUFFER_num.exit, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51, %bb.d
  %i.j = phi ptr [ null, %sk_CRYPTO_BUFFER_num.exit ], [ %i.d, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51 ], [ %i.d, %bb.d ] ; 2 uses
  %i.k = phi ptr [ null, %sk_CRYPTO_BUFFER_num.exit ], [ %i.i, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51 ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr null, ptr %3, align 8, !tbaa !276
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.m = invoke i64 @OPENSSL_sk_num(ptr noundef %i.l)
          to label %.preheader unwind label %.loopexit.split-lp ; 3 uses

.preheader:                                       ; preds = %bb.f
  %.not100147 = icmp eq i64 %i.m, 0
  br i1 %.not100147, label %.critedge48, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.fr = freeze ptr %i.k                          ; 2 uses
  %.not102 = icmp eq ptr %.fr, null
  br i1 %.not102, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %.sroa.7.0148.us = phi i64 [ %i.p, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = phi ptr [ %i.t, %bb.g ], [ null, %.lr.ph ] ; 5 uses
  %i.o = invoke noundef ptr @OPENSSL_sk_value(ptr noundef %i.l, i64 noundef %.sroa.7.0148.us)
          to label %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit.us unwind label %.loopexit.split.us

bb.g:                                             ; preds = %.noexc65.us
  store ptr null, ptr %6, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.p = add nuw i64 %.sroa.7.0148.us, 1          ; 2 uses
  %.not100.us = icmp eq i64 %i.p, %i.m
  br i1 %.not100.us, label %.critedge48, label %.lr.ph.split.us

_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit.us: ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.q = invoke ptr @X509_parse_from_buffer(ptr noundef %i.o)
          to label %bb.h unwind label %.split.us  ; 7 uses

bb.h:                                             ; preds = %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit.us
  store ptr %i.q, ptr %4, align 8, !tbaa !39
  %.not101.us = icmp eq ptr %i.q, null
  %i.r = ptrtoint ptr %i.q to i64
  br i1 %.not101.us, label %.split161.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.us = icmp eq ptr %i.n, null
  br i1 %.not.i.us, label %.split4.i.i.us, label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit.us

.split4.i.i.us:                                   ; preds = %bb.i
  %i.s = invoke i32 @X509_up_ref(ptr noundef nonnull %i.q)
          to label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit.us unwind label %.loopexit103.split.us, !noalias !277 ; 0 uses

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit.us: ; preds = %.split4.i.i.us, %bb.i
  %i.t = phi ptr [ %i.n, %bb.i ], [ %i.q, %.split4.i.i.us ] ; 4 uses
  store i64 %i.r, ptr %6, align 8, !tbaa !39
  store ptr null, ptr %4, align 8, !tbaa !39
  %i.u = invoke i64 @OPENSSL_sk_push(ptr noundef %i.j, ptr noundef nonnull %i.q)
          to label %.noexc65.us unwind label %.split174.us

.noexc65.us:                                      ; preds = %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit.us
  %.not.i64.not.us = icmp eq i64 %i.u, 0
  br i1 %.not.i64.not.us, label %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66.us, label %bb.g

_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66.us: ; preds = %.noexc65.us
  invoke void @X509_free(ptr noundef nonnull %i.q)
          to label %.thread unwind label %.split179

.loopexit.split.us:                               ; preds = %.lr.ph.split.us
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.split.us:                                        ; preds = %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit.us
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.loopexit103.split.us:                            ; preds = %.split4.i.i.us
  %lpad.loopexit105.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit103

.split174.us:                                     ; preds = %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit.us
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %.noexc65
  store ptr null, ptr %6, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.x = add nuw i64 %.sroa.7.0148, 1             ; 2 uses
  %.not100 = icmp eq i64 %i.x, %i.m
  br i1 %.not100, label %.critedge48, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.j
  %.sroa.7.0148 = phi i64 [ %i.x, %bb.j ], [ 0, %.lr.ph ] ; 2 uses
  %i.y = phi ptr [ %i.ak, %bb.j ], [ null, %.lr.ph ] ; 9 uses
  %i.z = invoke noundef ptr @OPENSSL_sk_value(ptr noundef %i.l, i64 noundef %.sroa.7.0148)
          to label %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit unwind label %.loopexit.split

_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit: ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.aa = invoke ptr @X509_parse_from_buffer(ptr noundef %i.z)
          to label %bb.k unwind label %.split     ; 10 uses

bb.k:                                             ; preds = %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit
  store ptr %i.aa, ptr %4, align 8, !tbaa !39
  %.not101 = icmp eq ptr %i.aa, null
  %i.ab = ptrtoint ptr %i.aa to i64
  br i1 %.not101, label %.split161.us, label %bb.m

.split161.us:                                     ; preds = %bb.k, %bb.h
  %.us-phi163 = phi ptr [ %i.n, %bb.h ], [ %i.y, %bb.k ] ; 3 uses
  store ptr %.us-phi163, ptr %3, align 8
  store ptr null, ptr %5, align 8
  invoke void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 137, ptr noundef nonnull @.str.1, i32 noundef 146)
          to label %bb.x unwind label %.loopexit.split-lp104

.split:                                           ; preds = %_ZNK4bssl8internal17StackIteratorImplI22stack_st_CRYPTO_BUFFEREdeEv.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.split.us, %.split
  %.us-phi158 = phi ptr [ %i.y, %.split ], [ %i.n, %.split.us ]
  %.us-phi159 = phi { ptr, i32 } [ %i.ac, %.split ], [ %i.v, %.split.us ]
  store ptr %.us-phi158, ptr %3, align 8
  store ptr null, ptr %5, align 8
  br label %bb.u

bb.m:                                             ; preds = %bb.k
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %.split4.i.i, label %.split4.i.i57

.split4.i.i:                                      ; preds = %bb.m
  %i.ad = invoke i32 @X509_up_ref(ptr noundef nonnull %i.aa)
          to label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit unwind label %.loopexit103.split, !noalias !277 ; 0 uses

.loopexit103.split:                               ; preds = %.split4.i.i, %.split4.i.i57
  %lpad.loopexit105 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit103

.loopexit103:                                     ; preds = %.loopexit103.split.us, %.loopexit103.split
  %.us-phi166 = phi ptr [ %i.y, %.loopexit103.split ], [ null, %.loopexit103.split.us ]
  %.us-phi167 = phi { ptr, i32 } [ %lpad.loopexit105, %.loopexit103.split ], [ %lpad.loopexit105.us, %.loopexit103.split.us ]
  store ptr %.us-phi166, ptr %3, align 8
  store ptr null, ptr %5, align 8
  br label %bb.t

.loopexit.split-lp104:                            ; preds = %.split161.us
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.split4.i.i57:                                    ; preds = %bb.m
  %i.ae = invoke i32 @X509_up_ref(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %.loopexit103.split, !noalias !278 ; 0 uses

bb.n:                                             ; preds = %.split4.i.i57
  %i.af = invoke i64 @OPENSSL_sk_push(ptr noundef nonnull %.fr, ptr noundef nonnull %i.aa)
          to label %.noexc61 unwind label %bb.q

.noexc61:                                         ; preds = %bb.n
  %.not.i60.not = icmp eq i64 %i.af, 0
  br i1 %.not.i60.not, label %bb.o, label %.noexc61._ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit_crit_edge

.noexc61._ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit_crit_edge: ; preds = %.noexc61
  %.pre = load i64, ptr %4, align 8, !tbaa !39
  br label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit

bb.o:                                             ; preds = %.noexc61
  store ptr %i.y, ptr %3, align 8
  store ptr %i.aa, ptr %5, align 8
  invoke void @X509_free(ptr noundef nonnull %i.aa)
          to label %.critedge unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #16
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  store ptr %i.y, ptr %3, align 8
  store ptr %i.aa, ptr %5, align 8
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #15
  br label %bb.t

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %.split4.i.i, %.noexc61._ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit_crit_edge
  %i.aj = phi i64 [ %.pre, %.noexc61._ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit_crit_edge ], [ %i.ab, %.split4.i.i ] ; 3 uses
  %i.ak = phi ptr [ %i.y, %.noexc61._ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit_crit_edge ], [ %i.aa, %.split4.i.i ] ; 5 uses
  store i64 %i.aj, ptr %6, align 8, !tbaa !39
  store ptr null, ptr %4, align 8, !tbaa !39
  %.cast = inttoptr i64 %i.aj to ptr              ; 2 uses
  %i.al = invoke i64 @OPENSSL_sk_push(ptr noundef %i.j, ptr noundef %.cast)
          to label %.noexc65 unwind label %.split174

.noexc65:                                         ; preds = %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit
  %.not.i64.not = icmp eq i64 %i.al, 0
  br i1 %.not.i64.not, label %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66, label %bb.j

_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66: ; preds = %.noexc65
  %.not.i67 = icmp eq i64 %i.aj, 0
  br i1 %.not.i67, label %.thread, label %bb.r

bb.r:                                             ; preds = %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66
  invoke void @X509_free(ptr noundef nonnull %.cast)
          to label %.thread unwind label %.split179

.split179:                                        ; preds = %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66.us, %bb.r
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  tail call void @__clang_call_terminate(ptr %i.an) #16
  unreachable

.split174:                                        ; preds = %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.split174.us, %.split174
  %.us-phi176 = phi ptr [ %i.ak, %.split174 ], [ %i.t, %.split174.us ]
  %.us-phi177 = phi { ptr, i32 } [ %i.ao, %.split174 ], [ %i.w, %.split174.us ]
  store ptr %.us-phi176, ptr %3, align 8
  store ptr null, ptr %5, align 8
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #15
  br label %bb.t

bb.t:                                             ; preds = %.loopexit103, %.loopexit.split-lp104, %bb.q, %bb.s
  %.pn = phi { ptr, i32 } [ %.us-phi177, %bb.s ], [ %i.ai, %bb.q ], [ %.us-phi167, %.loopexit103 ], [ %lpad.loopexit.split-lp106, %.loopexit.split-lp104 ]
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.t ], [ %.us-phi159, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.aa

.critedge:                                        ; preds = %bb.o
  %i.ap = load ptr, ptr %4, align 8, !tbaa !39    ; 2 uses
  %.not.i71 = icmp eq ptr %i.ap, null
  br i1 %.not.i71, label %.thread283, label %bb.v

bb.v:                                             ; preds = %.critedge
  invoke void @X509_free(ptr noundef nonnull %i.ap)
          to label %.thread283 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #16
  unreachable

.critedge48:                                      ; preds = %bb.j, %bb.g, %.preheader
  %i.as = phi ptr [ null, %.preheader ], [ %i.t, %bb.g ], [ %i.ak, %bb.j ] ; 2 uses
  store ptr %i.as, ptr %3, align 8
  store ptr null, ptr %5, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !69
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef %i.au, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
          to label %sk_X509_pop_free.exit unwind label %.loopexit.split-lp

sk_X509_pop_free.exit:                            ; preds = %.critedge48
  %i.av = load ptr, ptr %1, align 8, !tbaa !38
  store ptr null, ptr %1, align 8, !tbaa !38
  store ptr %i.av, ptr %i.at, align 8, !tbaa !69
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !70
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef %i.ax, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
          to label %sk_X509_pop_free.exit75 unwind label %.loopexit.split-lp

sk_X509_pop_free.exit75:                          ; preds = %sk_X509_pop_free.exit
  %i.ay = load ptr, ptr %2, align 8, !tbaa !38
  store ptr null, ptr %2, align 8, !tbaa !38
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !70
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !71
  invoke void @X509_free(ptr noundef %i.ba)
          to label %.thread94 unwind label %.loopexit.split-lp

.thread94:                                        ; preds = %sk_X509_pop_free.exit75
  store ptr %i.as, ptr %i.az, align 8, !tbaa !71
  br label %bb.ab

.loopexit.split:                                  ; preds = %.lr.ph.split
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.split.us, %.loopexit.split
  %.us-phi152 = phi ptr [ %i.y, %.loopexit.split ], [ %i.n, %.loopexit.split.us ]
  %.us-phi153 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split ], [ %lpad.loopexit.us, %.loopexit.split.us ]
  store ptr %.us-phi152, ptr %3, align 8
  store ptr null, ptr %5, align 8
  br label %bb.aa

.loopexit.split-lp:                               ; preds = %sk_X509_pop_free.exit75, %.critedge48, %sk_X509_pop_free.exit, %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.thread:                                          ; preds = %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66, %bb.r, %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66.us
  %.us-phi189 = phi ptr [ %i.t, %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66.us ], [ %i.ak, %bb.r ], [ %i.ak, %_ZN4bssl11PushToStackI13stack_st_X509EENSt9enable_ifIXntsr8internal11StackTraitsIT_EE8kIsConstEbE4typeEPS3_St10unique_ptrINS_8internal11StackTraitsIS3_E4TypeENS8_7DeleterEE.exit66 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  store ptr %.us-phi189, ptr %3, align 8
  store ptr null, ptr %5, align 8
  br label %bb.y

.thread283:                                       ; preds = %.critedge, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.y

bb.x:                                             ; preds = %.split161.us
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.not.i76 = icmp eq ptr %.us-phi163, null
  br i1 %.not.i76, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %.thread283, %.thread, %bb.x
  %.pr93282 = phi ptr [ %.us-phi189, %.thread ], [ %.us-phi163, %bb.x ], [ %i.y, %.thread283 ]
  invoke void @X509_free(ptr noundef nonnull %.pr93282)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #16
  unreachable

bb.aa:                                            ; preds = %.loopexit, %.loopexit.split-lp, %bb.u
  %.pn44 = phi { ptr, i32 } [ %.pn.pn, %bb.u ], [ %.us-phi153, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.ag

bb.ab:                                            ; preds = %bb.y, %bb.x, %.thread94
  %.not100120 = phi i1 [ true, %.thread94 ], [ false, %bb.x ], [ false, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.pre263 = load ptr, ptr %2, align 8, !tbaa !38 ; 2 uses
  %.not.i78 = icmp eq ptr %.pre263, null
  br i1 %.not.i78, label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %.pre263, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI13stack_st_X509vE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  tail call void @__clang_call_terminate(ptr %i.be) #16
  unreachable

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51, %bb.ab, %bb.ac
  %.4281.ph = phi i1 [ false, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEE5resetEPS0_.exit51 ], [ %.not100120, %bb.ab ], [ %.not100120, %bb.ac ] ; 2 uses
  %.pr = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %.not.i79 = icmp eq ptr %.pr, null
  br i1 %.not.i79, label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit80, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %.pr, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI13stack_st_X509vE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit80 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  tail call void @__clang_call_terminate(ptr %i.bg) #16
  unreachable

_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit80: ; preds = %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit.thread, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit, %bb.ae
  %.4281284 = phi i1 [ false, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit.thread ], [ %.4281.ph, %_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev.exit ], [ %.4281.ph, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i1 %.4281284

bb.ag:                                            ; preds = %bb.aa, %bb.c
  %.pn44.pn = phi { ptr, i32 } [ %.pn44, %bb.aa ], [ %i.e, %bb.c ]
  call void @_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @_ZNSt10unique_ptrI13stack_st_X509N4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn44.pn
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN4bsslL27ssl_crypto_x509_session_dupEP14ssl_session_stPKS0_(ptr nofree noundef writeonly captures(none) initializes((152, 160)) %0, ptr nofree noundef readonly captures(none) %1) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit, label %.split4.i

.split4.i:                                        ; preds = %bb.a
  %i.c = tail call i32 @X509_up_ref(ptr noundef nonnull %i.b), !noalias !281 ; 0 uses
  br label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %.split4.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.b, ptr %i.d, align 8, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit
  %i.g = tail call ptr @X509_chain_up_ref(ptr noundef nonnull %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.g, ptr %i.h, align 8, !tbaa !69
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !70   ; 2 uses
  %.not13 = icmp eq ptr %i.k, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @X509_chain_up_ref(ptr noundef nonnull %i.k) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.l, ptr %i.m, align 8, !tbaa !70
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.e
  %.0 = phi i1 [ true, %bb.e ], [ false, %bb.b ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bsslL29ssl_crypto_x509_session_clearEP14ssl_session_st(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  tail call void @X509_free(ptr noundef %i.b)
  store ptr null, ptr %i.a, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.d, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
  store ptr null, ptr %i.c, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.f, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free)
  store ptr null, ptr %i.e, align 8, !tbaa !70
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN4bsslL41ssl_crypto_x509_session_verify_cert_chainEP14ssl_session_stPNS_13SSL_HANDSHAKEEPh(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::unique_ptr.175", align 8 ; 5 uses
  store i8 80, ptr %2, align 1, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69   ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.d)
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.ae, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !166    ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !168  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !209
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !210
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !35   ; 2 uses
  %i.s = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.d, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @SSL_get0_ech_name_override(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.t = call ptr @X509_STORE_CTX_new()           ; 12 uses
  store ptr %i.t, ptr %3, align 8, !tbaa !212
  %.not45 = icmp eq ptr %i.t, null                ; 2 uses
  br i1 %.not45, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.r, null
  %spec.select = select i1 %.not, ptr %i.l, ptr %i.r
  %i.u = invoke i32 @X509_STORE_CTX_init(ptr noundef nonnull %i.t, ptr noundef %spec.select, ptr noundef %i.s, ptr noundef nonnull %i.d)
          to label %bb.e unwind label %bb.v

bb.e:                                             ; preds = %bb.d
  %.not35 = icmp eq i32 %i.u, 0
  br i1 %.not35, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = invoke i32 @X509_STORE_CTX_set_ex_data(ptr noundef nonnull %i.t, i32 noundef 0, ptr noundef nonnull %i.h)
          to label %bb.g unwind label %bb.v

bb.g:                                             ; preds = %bb.f
  %.not36 = icmp eq i32 %i.v, 0
  br i1 %.not36, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 164
  %i.x = load i8, ptr %i.w, align 4
  %i.y = trunc i8 %i.x to i1
  %.str.2..str.3 = select i1 %i.y, ptr @.str.2, ptr @.str.3
  %i.z = invoke i32 @X509_STORE_CTX_set_default(ptr noundef nonnull %i.t, ptr noundef nonnull %.str.2..str.3)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %bb.h
  %.not37 = icmp eq i32 %i.z, 0
  br i1 %.not37, label %bb.q, label %bb.j

end_hunk_0
