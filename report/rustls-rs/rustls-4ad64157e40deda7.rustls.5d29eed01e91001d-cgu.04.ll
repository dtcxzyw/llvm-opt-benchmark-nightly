Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.04?download=true
inline.NumInlined: 680
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6crypto5tls13NtB5_13HkdfUsingHmacNtB5_4Hkdf9hmac_sign:bb.a
bb.j:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6server2hsNtB5_17ExpectClientHelloINtNtB9_12common_state5StateNtNtB7_11server_conn20ServerConnectionDataE10into_owned(ptr noalias noundef nonnull align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @39, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB5_24ClientSessionMemoryCacheNtNtB9_11client_conn18ClientSessionStore11set_kx_hint(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, i16 noundef range(i16 0, 16) %2, i16 %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 2                 ; 3 uses
  store i16 %2, ptr %i.c, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 %3, ptr %i.d, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB12_6client5handy5cache10ServerDataEE4lockB12_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
          to label %bb.b unwind label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !range !10, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !align !11 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !12   ; 3 uses
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = trunc nuw i8 %i.j to i1
  br i1 %i.l, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1323
  %i.n = and i64 %i.m, 9223372036854775807
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.e, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc10 unwind label %bb.p, !noalias !1323

.noexc10:                                         ; preds = %bb.e
  br i1 %i.p, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.noexc10
  store atomic i8 1, ptr %i.k monotonic, align 4, !noalias !1323
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.f, %.noexc10, %bb.d, %bb.c
  %i.q = atomicrmw xchg ptr %i.h, i32 0 release, align 4, !noalias !1323
  %i.r = icmp eq i32 %i.q, 2
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i, label %bb.h, !prof !14

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.h)
          to label %bb.h unwind label %bb.p, !noalias !1323

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RINvMNtCs7ZUl82OSlxp_6rustls13limited_cacheINtB3_12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB5_6client5handy5cache10ServerDataE30get_or_insert_default_and_editNCNvXs0_B20_NtB20_24ClientSessionMemoryCacheNtNtB24_11client_conn18ClientSessionStore11set_kx_hint0EB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.c)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #31
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_(ptr nonnull %i.h, i8 %i.j) #25
          to label %.thread unwind label %bb.o

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.v = trunc nuw i8 %i.j to i1
  br i1 %i.v, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.x = and i64 %i.w, 9223372036854775807
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %.noexc12, !prof !13

.noexc12:                                         ; preds = %bb.l
  %i.z = call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
  br i1 %i.z, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.m

bb.m:                                             ; preds = %.noexc12
  store atomic i8 1, ptr %i.u monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.m, %.noexc12, %bb.l, %bb.k
  %i.aa = atomicrmw xchg ptr %i.h, i32 0 release, align 4
  %i.ab = icmp eq i32 %i.aa, 2
  br i1 %i.ab, label %bb.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit, !prof !14

bb.n:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit: ; preds = %bb.n, %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  ret void

bb.o:                                             ; preds = %bb.j, %bb.p
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #26
  unreachable

.thread:                                          ; preds = %bb.j, %bb.p
  %.pn17 = phi { ptr, i32 } [ %i.t, %bb.j ], [ %lpad.thr_comm, %bb.p ]
  resume { ptr, i32 } %.pn17

bb.p:                                             ; preds = %bb.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i, %bb.a, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #25
          to label %.thread unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB5_24ClientSessionMemoryCacheNtNtB9_11client_conn18ClientSessionStore13tls12_session(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB12_6client5handy5cache10ServerDataEE4lockB12_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %1)
  %i.f = load i64, ptr %i.e, align 8, !range !10, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.ad, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !12, !noundef !6 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !align !11, !noundef !6 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1341, !noundef !6
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.q = invoke noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  %i.r = lshr i64 %i.q, 57
  %i.s = trunc nuw nsw i64 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !1344, !noundef !6 ; 2 uses
  %i.v = load ptr, ptr %i.l, align 8, !alias.scope !1344, !nonnull !6, !noundef !6 ; 2 uses
  %i.w = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.noexc
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc ], [ %i.ao, %bb.f ]
  %.pn.i.i = phi i64 [ %i.q, %.noexc ], [ %i.ap, %bb.f ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.u      ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !1345 ; 2 uses
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.x
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.06.0.i31.i.i = phi i16 [ %i.an, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.ab = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.01.0.i.i.i, %i.ac
  %i.ae = and i64 %i.ad, %i.u
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [216 x i8], ptr %i.v, i64 %i.af ; 13 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -216
  %i.ai = invoke noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameINtB2_10EquivalentBq_E10equivalentCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.ah)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1346

.noexc15:                                         ; preds = %.lr.ph.i.i
  br i1 %i.ai, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1V_.exit, label %bb.e, !prof !13

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.f, label %select.unfold, !prof !14

bb.e:                                             ; preds = %.noexc15
  %i.am = add i16 %.sroa.06.0.i31.i.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ao = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i.i, %i.ao
  br label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.c
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.bj, %bb.o ], [ %i.bj, %bb.p ], [ %lpad.loopexit.split-lp34, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_(ptr nonnull %i.k, i8 %i.i) #25
          to label %bb.ac unwind label %bb.ab

_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1V_.exit: ; preds = %.noexc15
  %i.aq = getelementptr inbounds i8, ptr %i.ag, i64 -152 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !range !5, !noundef !6
  %.not11 = icmp eq i64 %i.ar, -1
  br i1 %.not11, label %bb.z, label %bb.l

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.z, %bb.aa, %select.unfold
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.at = trunc nuw i8 %i.i to i1
  br i1 %i.at, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.av = and i64 %i.au, 9223372036854775807
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i, !prof !13

bb.i:                                             ; preds = %bb.h
  %i.ax = call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
  br i1 %i.ax, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.as monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.ay = atomicrmw xchg ptr %i.k, i32 0 release, align 4
  %i.az = icmp eq i32 %i.ay, 2
  br i1 %i.az, label %bb.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit, !prof !14

bb.k:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.k
  ret void

bb.l:                                             ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1V_.exit
  %i.ba = getelementptr inbounds i8, ptr %i.ag, i64 -64
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bc = getelementptr inbounds i8, ptr %i.ag, i64 -56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.bc, i64 40, i1 false)
  %i.bd = getelementptr inbounds i8, ptr %i.ag, i64 -16
  %i.be = load i8, ptr %i.bd, align 8, !range !12, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1348
  %i.bf = getelementptr inbounds i8, ptr %i.ag, i64 -128
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !1347, !nonnull !6, !noundef !6 ; 4 uses
  %i.bh = atomicrmw add ptr %i.bg, i64 1 monotonic, align 8, !noalias !1348
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.bg, ptr %i.c, align 8, !noalias !1348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1348
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aq)
          to label %bb.q unwind label %bb.p, !noalias !1349

bb.n:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base10PayloadU16E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #27
          to label %.body unwind label %bb.y, !noalias !1349

bb.p:                                             ; preds = %bb.m
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !1350
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.o, label %.body

bb.q:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1348
  %i.bm = getelementptr inbounds i8, ptr %i.ag, i64 -80
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !1347, !noundef !6
  %i.bo = getelementptr inbounds i8, ptr %i.ag, i64 -72
  %i.bp = load i32, ptr %i.bo, align 8, !alias.scope !1347, !noundef !6
  %i.bq = getelementptr inbounds i8, ptr %i.ag, i64 -120
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !1347, !nonnull !6, !noundef !6 ; 2 uses
  %i.bs = atomicrmw add ptr %i.br, i64 1 monotonic, align 8, !noalias !1349
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = getelementptr inbounds i8, ptr %i.ag, i64 -112
  %.val.i = load ptr, ptr %i.bu, align 8, !alias.scope !1347, !nonnull !6, !noundef !6 ; 3 uses
  %3 = getelementptr inbounds i8, ptr %i.ag, i64 -104
  %.val3.i = load ptr, ptr %3, align 8, !alias.scope !1347 ; 2 uses
  %i.bv = icmp eq ptr %.val.i, inttoptr (i64 -1 to ptr)
  br i1 %i.bv, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.bx = atomicrmw add ptr %i.bw, i64 1 monotonic, align 8, !noalias !1349
  %i.by = icmp slt i64 %i.bx, 0
  br i1 %i.by, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.s, %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  %i.bz = getelementptr inbounds i8, ptr %i.ag, i64 -96
  %.val4.i = load ptr, ptr %i.bz, align 8, !alias.scope !1347, !nonnull !6, !noundef !6 ; 3 uses
  %4 = getelementptr inbounds i8, ptr %i.ag, i64 -88
  %.val5.i = load ptr, ptr %4, align 8, !alias.scope !1347 ; 2 uses
  %i.ca = icmp eq ptr %.val4.i, inttoptr (i64 -1 to ptr)
  br i1 %i.ca, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i64 1 monotonic, align 8, !noalias !1349
  %i.cd = icmp slt i64 %i.cc, 0
  br i1 %i.cd, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.o
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #26, !noalias !1349
  unreachable

bb.z:                                             ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1V_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.aa:                                            ; preds = %bb.w, %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1348
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bg, ptr %.sroa.05.sroa.4.0..sroa_idx, align 8
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.br, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8
  %.sroa.05.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.val.i, ptr %.sroa.05.sroa.6.0..sroa_idx, align 8
  %.sroa.05.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.val3.i, ptr %.sroa.05.sroa.7.0..sroa_idx, align 8
  %.sroa.05.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.val4.i, ptr %.sroa.05.sroa.8.0..sroa_idx, align 8
  %.sroa.05.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.val5.i, ptr %.sroa.05.sroa.9.0..sroa_idx, align 8
  %.sroa.05.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bn, ptr %.sroa.05.sroa.10.0..sroa_idx, align 8
  %.sroa.05.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.bp, ptr %.sroa.05.sroa.11.0..sroa_idx, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.bb, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.be, ptr %.sroa.67.0..sroa_idx, align 8
  br label %bb.g

bb.ab:                                            ; preds = %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ac:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body

bb.ad:                                            ; preds = %bb.a
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1X_6client5handy5cache10ServerDataEEINtB12_11PoisonErrorBX_EEEB1X_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB5_24ClientSessionMemoryCacheNtNtB9_11client_conn18ClientSessionStore17set_tls12_session(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(144) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [144 x i8], align 8               ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB12_6client5handy5cache10ServerDataEE4lockB12_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %.split.thread

bb.b:                                             ; preds = %bb.p
  br i1 %.sroa.03.2, label %bb.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls12ClientSessionValueEBH_.exit

.split.thread:                                    ; preds = %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i, %bb.a, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.split:                                           ; preds = %bb.w, %bb.u
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls12ClientSessionValueEBH_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8, !range !10, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !align !11 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !12   ; 3 uses
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = trunc nuw i8 %i.j to i1
  br i1 %i.l, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1359
  %i.n = and i64 %i.m, 9223372036854775807
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc20 unwind label %.split.thread, !noalias !1359

.noexc20:                                         ; preds = %bb.f
  br i1 %i.p, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.noexc20
  store atomic i8 1, ptr %i.k monotonic, align 4, !noalias !1359
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.g, %.noexc20, %bb.e, %bb.d
  %i.q = atomicrmw xchg ptr %i.h, i32 0 release, align 4, !noalias !1359
  %i.r = icmp eq i32 %i.q, 2
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i, label %bb.i, !prof !14

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.h)
          to label %bb.i unwind label %.split.thread, !noalias !1359

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.t = load i8, ptr %1, align 8, !range !12, !noundef !6
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.k, label %bb.l

bb.i:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #31
          to label %bb.j unwind label %.split.thread

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.w, ptr noundef nonnull align 1 dereferenceable(17) %i.v, i64 17, i1 false)
  br label %bb.r

bb.l:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !5, !noundef !6
  %.not15 = icmp eq i64 %i.y, -1
  br i1 %.not15, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.q unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !6
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  %.sroa.68.0 = phi i64 [ %.sroa.68.0.copyload10, %bb.q ], [ %i.ac, %bb.n ]
  %.sroa.5.0 = phi ptr [ %.sroa.5.0.copyload7, %bb.q ], [ %i.aa, %bb.n ]
  %.sroa.04.0 = phi i64 [ %.sroa.04.0.copyload5, %bb.q ], [ -1, %bb.n ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.04.0, ptr %i.ad, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.68.0, ptr %.sroa.512.0..sroa_idx, align 8
  br label %bb.r

bb.p:                                             ; preds = %bb.r, %bb.m
  %.sroa.03.2 = phi i1 [ false, %bb.r ], [ true, %bb.m ]
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_(ptr nonnull %i.h, i8 %i.j) #25
          to label %bb.b unwind label %bb.ab

bb.q:                                             ; preds = %bb.m
  %.sroa.04.0.copyload5 = load i64, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload7 = load ptr, ptr %.sroa.5.0..sroa_idx6, align 8
  %.sroa.68.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.68.0.copyload10 = load i64, ptr %.sroa.68.0..sroa_idx9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.r:                                             ; preds = %bb.o, %bb.k
  %storemerge = phi i8 [ 0, %bb.o ], [ 1, %bb.k ]
  store i8 %storemerge, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  invoke void @_RINvMNtCs7ZUl82OSlxp_6rustls13limited_cacheINtB3_12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB5_6client5handy5cache10ServerDataE30get_or_insert_default_and_editNCNvXs0_B20_NtB20_24ClientSessionMemoryCacheNtNtB24_11client_conn18ClientSessionStore17set_tls12_session0EB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.c)
          to label %bb.s unwind label %bb.p

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ag = trunc nuw i8 %i.j to i1
  br i1 %i.ag, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ai = and i64 %i.ah, 9223372036854775807
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.u, !prof !13

bb.u:                                             ; preds = %bb.t
  %i.ak = invoke noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc22 unwind label %.split

.noexc22:                                         ; preds = %bb.u
  br i1 %i.ak, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.v

bb.v:                                             ; preds = %.noexc22
  store atomic i8 1, ptr %i.af monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.v, %.noexc22, %bb.t, %bb.s
  %i.al = atomicrmw xchg ptr %i.h, i32 0 release, align 4
  %i.am = icmp eq i32 %i.al, 2
  br i1 %i.am, label %bb.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit, !prof !14

bb.w:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.h)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit unwind label %.split

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtCs7ZUl82OSlxp_6rustls13limited_cache12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB1B_6client5handy5cache10ServerDataEEEB1B_.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.w
end_hunk_0
