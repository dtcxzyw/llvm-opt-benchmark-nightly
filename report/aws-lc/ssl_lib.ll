Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ssl_lib?download=true
inline.NumInlined: 1483
inline.NumDeleted: 647
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4bssl19ssl_do_msg_callbackEPK6ssl_stiiNS_4SpanIKhEE:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !187
  tail call void %i.e(i32 noundef %1, i32 noundef %.0, i32 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %0, ptr noundef %i.g) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

declare i32 @SSL_version(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4bssl20ssl_get_current_timeEPK6ssl_stPNS_15OPENSSL_timevalE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 656
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !188  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void %i.d(ptr noundef null, ptr noundef nonnull %2) #21, !inline_history !349
  %i.e = load i64, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32
  %.sink11.i = call i64 @llvm.smax.i64(i64 %i.e, i64 0)
  %.sink.i = select i1 %i.f, i32 0, i32 %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %_ZN4bssl24ssl_ctx_get_current_timeEPK10ssl_ctx_stPNS_15OPENSSL_timevalE.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.j = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #21 ; 0 uses
  %i.k = load i64, ptr %3, align 8, !tbaa !190    ; 2 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = trunc i64 %i.n to i32
  %.sink13.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 0)
  %.sink12.i = select i1 %i.l, i32 0, i32 %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN4bssl24ssl_ctx_get_current_timeEPK10ssl_ctx_stPNS_15OPENSSL_timevalE.exit

_ZN4bssl24ssl_ctx_get_current_timeEPK10ssl_ctx_stPNS_15OPENSSL_timevalE.exit: ; preds = %bb.b, %bb.c
  %.sink11.i.sink = phi i64 [ %.sink13.i, %bb.c ], [ %.sink11.i, %bb.b ]
  %.sink.i.sink = phi i32 [ %.sink12.i, %bb.c ], [ %.sink.i, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sink11.i.sink, ptr %1, align 8, !tbaa !192
  store i32 %.sink.i.sink, ptr %i.p, align 8, !tbaa !193
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4bssl24ssl_ctx_get_current_timeEPK10ssl_ctx_stPNS_15OPENSSL_timevalE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !188  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void %i.b(ptr noundef null, ptr noundef nonnull %2) #21
  %i.d = load i64, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32
  %.sink11 = call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %.sink = select i1 %i.e, i32 0, i32 %i.h
  store i64 %.sink11, ptr %1, align 8, !tbaa !192
  store i32 %.sink, ptr %i.c, align 8, !tbaa !193
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.i = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #21 ; 0 uses
  %i.j = load i64, ptr %3, align 8, !tbaa !190    ; 2 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = trunc i64 %i.m to i32
  %.sink13 = tail call i64 @llvm.smax.i64(i64 %i.j, i64 0)
  %.sink12 = select i1 %i.k, i32 0, i32 %i.n
  store i64 %.sink13, ptr %1, align 8, !tbaa !192
  store i32 %.sink12, ptr %i.c, align 8, !tbaa !193
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4bssl24SSL_CTX_set_handoff_modeEP10ssl_ctx_stb(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = select i1 %1, i16 512, i16 0
  %i.d = and i16 %i.b, -513
  %i.e = or disjoint i16 %i.d, %i.c
  store i16 %i.e, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4bssl20SSL_set_handoff_modeEP6ssl_stb(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !194  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 241 ; 2 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = select i1 %1, i16 64, i16 0
  %i.f = and i16 %i.d, -65
  %i.g = or disjoint i16 %i.f, %i.e
  store i16 %i.g, ptr %i.c, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN4bssl23SSL_get_traffic_secretsEPK6ssl_stPNS_4SpanIKhEES6_(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @SSL_version(ptr noundef %0) #21
  %i.b = icmp slt i32 %i.a, 772
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 246, ptr noundef nonnull @.str, i32 noundef 344) #21
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 300
  %i.f = load i16, ptr %i.e, align 4
  %i.g = and i16 %i.f, 32
  %.not = icmp eq i16 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 284, ptr noundef nonnull @.str, i32 noundef 349) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 537
  %i.j = load i8, ptr %i.i, align 1, !tbaa !195
  %i.k = zext i8 %i.j to i64
  store ptr %i.h, ptr %1, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.k, ptr %.sroa.410.0..sroa_idx, align 8
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !69   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 392
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  %i.o = load i8, ptr %i.n, align 8, !tbaa !196
  %i.p = zext i8 %i.o to i64
  store ptr %i.m, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.e ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN4bssl18ssl_update_counterEP10ssl_ctx_stRSt6atomicIiEb(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, i1 noundef zeroext %2) local_unnamed_addr #6 {
bb.a:
  %i.a = atomicrmw add ptr %1, i32 1 monotonic, align 4 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4bssl39SSL_CTX_set_aes_hw_override_for_testingEP10ssl_ctx_stb(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, -12289
  %i.d = select i1 %1, i16 12288, i16 4096
  %i.e = or disjoint i16 %i.d, %i.c
  store i16 %i.e, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4bssl35SSL_set_aes_hw_override_for_testingEP6ssl_stb(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !194
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 241 ; 2 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = or i16 %i.d, 2048
  store i16 %i.e, ptr %i.c, align 1
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !194
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 241 ; 2 uses
  %i.h = load i16, ptr %i.g, align 1
  %i.i = select i1 %1, i16 4096, i16 0
  %i.j = and i16 %i.h, -4097
  %i.k = or disjoint i16 %i.j, %i.i
  store i16 %i.k, ptr %i.g, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @SSL_library_init() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_library_init() #21
  ret i32 1
}

declare void @CRYPTO_library_init() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @OPENSSL_init_ssl(i64 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_library_init() #21
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10ssl_ctx_stC2EPK13ssl_method_st(ptr noundef nonnull align 8 dereferenceable(714) initializes((0, 4), (8, 24), (80, 85), (88, 288), (296, 348), (352, 396), (400, 433), (434, 436), (440, 714)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store i32 1, ptr %0, align 8, !tbaa !197
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load <2 x ptr>, ptr %i.b, align 8, !tbaa !198
  store <2 x ptr> %i.c, ptr %i.a, align 8, !tbaa !198
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i16 0, ptr %i.d, align 8, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i16 0, ptr %i.e, align 2, !tbaa !200
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 2, ptr %i.f, align 4, !tbaa !201
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 16704, ptr %i.g, align 8, !tbaa !202
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false), !tbaa !198
  store i64 20480, ptr %i.i, align 8, !tbaa !203
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 164
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.j, i8 0, i64 20, i1 false), !tbaa !112
  store i32 2, ptr %i.k, align 4, !tbaa !204
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 7200, ptr %i.l, align 8, !tbaa !205
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 172800, ptr %i.m, align 4, !tbaa !206
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 340
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.n, i8 0, i64 112, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.o, i8 0, i64 44, i1 false), !tbaa !112
  store i32 8, ptr %i.p, align 4, !tbaa !207
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i32 102400, ptr %i.q, align 8, !tbaa !208
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 434
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.r, i8 0, i64 44, i1 false), !tbaa !112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.s, i8 0, i64 33, i1 false), !tbaa !112
  store i16 16384, ptr %i.t, align 2, !tbaa !209
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 712
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.u, i8 0, i64 272, i1 false), !tbaa !112
  store i16 -16384, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @CRYPTO_MUTEX_init(ptr noundef nonnull %i.w) #21
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @CRYPTO_new_ex_data(ptr noundef nonnull %i.x) #21
  ret void
}

declare void @CRYPTO_MUTEX_init(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_new_ex_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10ssl_ctx_stD2Ev(ptr noundef nonnull align 8 dead_on_return(714) dereferenceable(714) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @SSL_CTX_flush_sessions(ptr noundef nonnull %0, i64 noundef 0) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @CRYPTO_free_ex_data(ptr noundef nonnull @_ZN4bsslL23g_ex_data_class_ssl_ctxE, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @CRYPTO_MUTEX_cleanup(ptr noundef nonnull %i.b) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !210
  tail call void @OPENSSL_lh_free(ptr noundef %i.d) #21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !350
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.f, ptr noundef nonnull @_Z38sk_SSL_CUSTOM_EXTENSION_call_free_funcPFvPvES_, ptr noundef nonnull @_ZN4bssl25SSL_CUSTOM_EXTENSION_freeEP20ssl_custom_extension) #21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !351
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.h, ptr noundef nonnull @_Z38sk_SSL_CUSTOM_EXTENSION_call_free_funcPFvPvES_, ptr noundef nonnull @_ZN4bssl25SSL_CUSTOM_EXTENSION_freeEP20ssl_custom_extension) #21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !211
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !352
  tail call void %i.l(ptr noundef nonnull %0) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !213
  tail call void @OPENSSL_free(ptr noundef %i.n) #21
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !353  ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @SSL_ECH_KEYS_free(ptr noundef nonnull %i.p) #21
  br label %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !214  ; 2 uses
  %.not.i1 = icmp eq ptr %i.r, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit
  tail call void @EVP_PKEY_free(ptr noundef nonnull %i.r) #21
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEED2Ev.exit, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !213
  tail call void @OPENSSL_free(ptr noundef %i.t) #21
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !215
  tail call void @OPENSSL_free(ptr noundef %i.v) #21
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !216  ; 2 uses
  %.not.i2 = icmp eq ptr %i.x, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit
  tail call void @OPENSSL_sk_free(ptr noundef nonnull %i.x) #21
  br label %_ZNSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !16
  tail call void @OPENSSL_free(ptr noundef %i.z) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !12 ; 2 uses
  %.not.i3 = icmp eq ptr %i.ab, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEED2Ev.exit
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ab) #21
  br label %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEED2Ev.exit, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !217 ; 2 uses
  %.not.i4 = icmp eq ptr %i.ad, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i

_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i: ; preds = %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ad) #21
  br label %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIcN4bssl8internal7DeleterEED2Ev.exit, %_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !217 ; 2 uses
  %.not.i5 = icmp eq ptr %i.af, null
  br i1 %.not.i5, label %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit7, label %_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i6

_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i6: ; preds = %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit
  tail call void @OPENSSL_free(ptr noundef nonnull %i.af) #21
  br label %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit7

_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit7: ; preds = %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit, %_ZN4bssl8internal7DeleterclINS_9TicketKeyEEEvPT_.exit.i6
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !218 ; 3 uses
  %.not.i8 = icmp eq ptr %i.ah, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrIN4bssl4CERTENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_4CERTEEEvPT_.exit.i

_ZN4bssl8internal7DeleterclINS_4CERTEEEvPT_.exit.i: ; preds = %_ZNSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEED2Ev.exit7
  tail call void @_ZN4bssl4CERTD1Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.ah) #21
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ah) #21
  br label %_ZNSt10unique_ptrIN4bssl4CERTENS0_8internal7DeleterEED2Ev.exit

end_hunk_0
