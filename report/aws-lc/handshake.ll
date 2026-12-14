Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/handshake?download=true
inline.NumInlined: 462
inline.NumDeleted: 318
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::unique_ptr.82" = type { %"struct.std::__uniq_ptr_data.83" }
%"struct.std::__uniq_ptr_data.83" = type { %"class.std::__uniq_ptr_impl.84" }
%"class.std::__uniq_ptr_impl.84" = type { %"class.std::tuple.85" }
%"class.std::tuple.85" = type { %"struct.std::_Tuple_impl.86" }
%"struct.std::_Tuple_impl.86" = type { %"struct.std::_Head_base.87" }
%"struct.std::_Head_base.87" = type { ptr }
%"class.bssl::Array" = type { ptr, i64 }
%struct.cbs_st = type { ptr, i64 }
%"struct.bssl::SSLMessage" = type { i8, i8, %struct.cbs_st, %struct.cbs_st }
%"class.bssl::internal::StackAllocated.129" = type { %struct.cbb_st }
%struct.cbb_st = type { ptr, i8, %union.anon.130 }
%union.anon.130 = type { %struct.cbb_buffer_st }
%struct.cbb_buffer_st = type { ptr, i64, i64, i8 }

$_ZZN4bssl8internal11DeleterImplI22stack_st_CRYPTO_BUFFERvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_ = comdat any

$_ZN4bssl6DeleteINS_19SSL_HANDSHAKE_HINTSEEEvPT_ = comdat any

@.str = private unnamed_addr constant [47 x i8] c"/opt-bench/work/aws-lc/aws-lc/ssl/handshake.cc\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"got type %d, wanted type %d\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"CLIENT_RANDOM\00", align 1

@_ZN4bssl13SSL_HANDSHAKEC1EP6ssl_st = unnamed_addr alias void (ptr, ptr), ptr @_ZN4bssl13SSL_HANDSHAKEC2EP6ssl_st
@_ZN4bssl13SSL_HANDSHAKED1Ev = unnamed_addr alias void (ptr), ptr @_ZN4bssl13SSL_HANDSHAKED2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4bssl13SSL_HANDSHAKEC2EP6ssl_st(ptr noundef nonnull align 8 dereferenceable(1643) initializes((0, 8), (16, 34), (40, 394), (400, 424)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.a, align 8, !tbaa !97
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.b, i8 0, i64 14, i1 false), !tbaa !98
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(354) %i.c, i8 0, i64 354, i1 false), !tbaa !98
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !227
  tail call void @_ZN4bssl13SSLTranscriptC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.e) #11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @_ZN4bssl13SSLTranscriptC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.f) #11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 752
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.g, i8 0, i64 208, i1 false), !tbaa !98
  tail call void @EVP_HPKE_CTX_zero(ptr noundef nonnull align 8 dereferenceable(712) %i.h) #11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, i8 0, i64 128, i1 false), !tbaa !98
  %i.k = load i32, ptr %i.j, align 8
  %.fr = freeze i32 %i.k
  %i.l = and i32 %.fr, -33554432
  %2 = zext i32 %i.l to i64
  store i64 %2, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1600
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1636
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(43) %i.m, i8 0, i64 43, i1 false), !tbaa !98
  %i.o = tail call i32 @RAND_bytes(ptr noundef nonnull %i.n, i64 noundef 7) #11 ; 0 uses
  ret void
}

declare void @_ZN4bssl13SSLTranscriptC1Ev(ptr noundef nonnull align 8 dereferenceable(56)) unnamed_addr #1

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4bssl13SSL_HANDSHAKED2Ev(ptr noundef nonnull align 8 dead_on_return(1643) dereferenceable(1643) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1584
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4bssl6DeleteINS_19SSL_HANDSHAKE_HINTSEEEvPT_(ptr noundef nonnull %i.b)
  br label %_ZNSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.d) #11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !230  ; 3 uses
  %.not.i3 = icmp eq ptr %i.f, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_9ECHConfigEEEvPT_.exit.i

_ZN4bssl8internal7DeleterclINS_9ECHConfigEEEvPT_.exit.i: ; preds = %_ZNSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEED2Ev.exit
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.g) #11
  tail call void @OPENSSL_free(ptr noundef nonnull %i.f) #11
  br label %_ZNSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEED2Ev.exit, %_ZN4bssl8internal7DeleterclINS_9ECHConfigEEEvPT_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !231  ; 2 uses
  %.not.i4 = icmp eq ptr %i.i, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEED2Ev.exit
  tail call void @SSL_ECH_KEYS_free(ptr noundef nonnull %i.i) #11
  br label %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEED2Ev.exit, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !100  ; 2 uses
  %.not.i5 = icmp eq ptr %i.k, null
  br i1 %.not.i5, label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit
  tail call void @SSL_SESSION_free(ptr noundef nonnull %i.k) #11
  br label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !100  ; 2 uses
  %.not.i6 = icmp eq ptr %i.m, null
  br i1 %.not.i6, label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit7, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit
  tail call void @SSL_SESSION_free(ptr noundef nonnull %i.m) #11
  br label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit7

_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit7: ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !232  ; 2 uses
  %.not.i8 = icmp eq ptr %i.o, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit7
  tail call void @EVP_PKEY_free(ptr noundef nonnull %i.o) #11
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit7, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !232  ; 2 uses
  %.not.i9 = icmp eq ptr %i.q, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit10, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit
  tail call void @EVP_PKEY_free(ptr noundef nonnull %i.q) #11
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit10

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit10: ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.s) #11
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1488
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101  ; 2 uses
  %.not.i11 = icmp eq ptr %i.u, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit10
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.u, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI22stack_st_CRYPTO_BUFFERvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null) #11
  br label %_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit10, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1480
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !102  ; 2 uses
  %.not.i12 = icmp eq ptr %i.w, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev.exit
  tail call void @OPENSSL_free(ptr noundef nonnull %i.w) #11
  br label %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEED2Ev.exit, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.y) #11
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 752
  tail call void @EVP_HPKE_CTX_cleanup(ptr noundef nonnull align 8 dereferenceable(712) %i.z) #11
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.ab) #11
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !233
  tail call void @OPENSSL_free(ptr noundef %i.ad) #11
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !233
  tail call void @OPENSSL_free(ptr noundef %i.af) #11
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !233
  tail call void @OPENSSL_free(ptr noundef %i.ah) #11
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.aj) #11
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.al) #11
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.an) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.ap) #11
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.ar) #11
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.at) #11
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !99
  tail call void @OPENSSL_free(ptr noundef %i.av) #11
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @_ZN4bssl13SSLTranscriptD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.aw) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @_ZN4bssl13SSLTranscriptD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.ax) #11
  %.ptr1 = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ay = load ptr, ptr %.ptr1, align 8, !tbaa !235 ; 4 uses
  %.not.i13 = icmp eq ptr %i.ay, null
  br i1 %.not.i13, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i: ; preds = %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !237
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ay) #11, !inline_history !228
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ay) #11
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit, %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i
  %.ptr1.1 = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bb = load ptr, ptr %.ptr1.1, align 8, !tbaa !235 ; 4 uses
  %.not.i13.1 = icmp eq ptr %i.bb, null
  br i1 %.not.i13.1, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1: ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !237
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void %i.bd(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bb) #11, !inline_history !228
  tail call void @OPENSSL_free(ptr noundef nonnull %i.bb) #11
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1: ; preds = %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1, %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103 ; 2 uses
  %.not.i14 = icmp eq ptr %i.bf, null
  br i1 %.not.i14, label %_ZNSt10unique_ptrI17err_save_state_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1
  tail call void @ERR_SAVE_STATE_free(ptr noundef nonnull %i.bf) #11
  br label %_ZNSt10unique_ptrI17err_save_state_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI17err_save_state_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1, %bb.j
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4bssl13SSLTranscriptD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden void @_ZN4bssl13SSL_HANDSHAKE13ResizeSecretsEm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(1643) %0, i64 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 48
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_0
