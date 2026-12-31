Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.11?download=true
inline.NumInlined: 756
inline.NumDeleted: 245
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1321emit_certverify_tls13:bb.a
bb.b:                                             ; preds = %bb.a
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.517.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.514.0..sroa_idx, i64 32, i1 false)
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.413.0..sroa_idx, i64 31, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = extractvalue { i16, i16 } %i.g, 1
  %i.m = extractvalue { i16, i16 } %i.g, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  store i64 -9223372036854775798, ptr %i.b, align 8
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i16 %i.m, ptr %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx, align 8
  %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  store i16 %i.l, ptr %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx, align 2
  call void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb1_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 %i.k, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1322emit_certificate_tls13(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(64) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 15 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.414.0 = phi i64 [ %.val20, %bb.c ], [ 0, %bb.a ]
  %.sroa.012.0 = phi ptr [ %.val, %bb.c ], [ inttoptr (i64 8 to ptr), %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %.sroa.012.0, i64 %.sroa.414.0
  invoke void @_RINvMs1h_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_23CertificatePayloadTls133newINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerEEBb_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %.sroa.012.0, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.d unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr i8, ptr %1, i64 16
  %.val20 = load i64, ptr %i.e, align 8, !noundef !8
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %.sroa.03.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.not17 = icmp eq i64 %.sroa.03.0.copyload, -1  ; 3 uses
  %.sroa.7.0 = select i1 %.not17, i64 0, i64 %.sroa.5.sroa.4.0.copyload ; 2 uses
  %.sroa.521.0 = select i1 %.not17, ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.sroa.0.0.copyload ; 2 uses
  %.sroa.0.0 = select i1 %.not17, i64 0, i64 %.sroa.03.0.copyload ; 2 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  store i64 %.sroa.0.0, ptr %i.b, align 8
  %.sroa.524.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.521.0, ptr %.sroa.524.0..sroa_idx25, align 8
  %.sroa.6.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.6.0..sroa_idx27, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  store i64 -9223372036854775803, ptr %i.a, align 8
  call void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb1_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.f, %bb.e ]
  store i64 %.sroa.0.0, ptr %i.b, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.521.0, ptr %.sroa.524.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.6.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #27
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16CertificateEntryEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #27
          to label %.critedge.thread unwind label %bb.i

.critedge.thread:                                 ; preds = %bb.j, %bb.k
  %.pn.pn31 = phi { ptr, i32 } [ %i.k, %bb.k ], [ %eh.lpad-body, %bb.j ]
  resume { ptr, i32 } %.pn.pn31

bb.k:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #27
          to label %.critedge.thread unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1327derive_early_traffic_secret(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef captures(none) dereferenceable(1) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %7, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %2, align 8, !nonnull !8, !align !11, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !824)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !825)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 829
  %i.f = load i8, ptr %i.e, align 1, !range !9, !alias.scope !825, !noundef !8
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %6, align 1, !range !9, !alias.scope !824, !noundef !8
  %i.i = trunc nuw i8 %i.h to i1
  store i8 1, ptr %6, align 1, !alias.scope !824
  br i1 %i.i, label %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !826
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i16 4, ptr %i.j, align 8, !noalias !826
  store i64 -9223372036854775805, ptr %i.a, align 8, !noalias !826
  call void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.a, i1 noundef zeroext false), !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !826
  br label %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit

_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMNtCs7ZUl82OSlxp_6rustls7hash_hsNtB2_19HandshakeHashBuffer10hash_given(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %7, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  call void @_RNvMNtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB2_16KeyScheduleEarly27client_early_traffic_secret(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c, ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %8, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.d)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 824
  store i8 1, ptr %i.k, align 8
  %i.l = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.m = icmp ult i64 %i.l, 6
  call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ugt i64 %i.l, 4
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @16, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 21, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @16, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 21, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @25, ptr %i.r, align 8
  call void @_RINvNtCs4KeUGOPwGKr_3log13___private_api3loguNtB2_12GlobalLoggerECs7ZUl82OSlxp_6rustls(ptr noundef nonnull @24, ptr noundef nonnull inttoptr (i64 55 to ptr), i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1313emit_fake_ccs.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1333emit_compressed_certificate_tls13(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address_is_null) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr %.312.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [136 x i8], align 8               ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !8
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.i
  invoke void @_RINvMs1h_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_23CertificatePayloadTls133newINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerEEBb_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.c unwind label %.split.thread

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit
  br i1 %.sroa.03.2, label %bb.x, label %common.resume

.split.thread:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit9, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %2, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.k, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit: ; preds = %bb.m, %bb.n, %.body, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %eh.lpad-body, %.body ], [ %i.s, %bb.n ], [ %i.s, %bb.m ] ; 2 uses
  %.sroa.03.2 = phi i1 [ %.sroa.03.3, %bb.e ], [ true, %.body ], [ true, %bb.n ], [ true, %bb.m ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #27
          to label %bb.b unwind label %bb.v

bb.e:                                             ; preds = %bb.q, %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit, %bb.d
  %.sroa.03.3 = phi i1 [ false, %bb.l ], [ true, %bb.q ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit ], [ true, %bb.d ]
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.014.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.415.0.copyload = load ptr, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.516.0.copyload = load i64, ptr %.sroa.516.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.sroa.6.0 = phi i64 [ %.sroa.516.0.copyload, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %.sroa.5.0 = phi ptr [ %.sroa.415.0.copyload, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.c ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.014.0.copyload, %bb.f ], [ 0, %bb.c ] ; 2 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.o, %bb.j ], [ %i.m, %bb.h ]
  store i64 %.sroa.0.0, ptr %i.e, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.611.0..sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  store i64 %.sroa.0.0, ptr %i.e, align 8
  %.sroa.58.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.58.0..sroa_idx9, align 8
  %.sroa.611.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.611.0..sroa_idx12, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.312.val) ]
  %i.p = getelementptr inbounds nuw i8, ptr %.312.val, i64 16
  %i.q = invoke noundef ptr @_RNvMNtCs7ZUl82OSlxp_6rustls8compressNtB2_16CompressionCache15compression_for(ptr noundef nonnull align 8 %i.p, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.k unwind label %bb.e       ; 8 uses

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1322emit_certificate_tls13(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %bb.e

bb.m:                                             ; preds = %bb.o
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !839
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit unwind label %bb.v

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.q, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 68
  %i.x = load i32, ptr %i.w, align 4, !alias.scope !840, !noundef !8
  %.sroa.04.0.in.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.04.0.i = load ptr, ptr %.sroa.04.0.in.i, align 8, !alias.scope !840, !nonnull !8, !noundef !8
  %.sroa.55.0.in.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.55.0.i = load i64, ptr %.sroa.55.0.in.i, align 8, !alias.scope !840, !noundef !8
  store i64 -9223372036854775802, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.04.0.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.55.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.y = load <2 x i16>, ptr %i.v, align 8, !alias.scope !840
  store <2 x i16> %i.y, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 %i.x, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  invoke void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb1_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
          to label %bb.p unwind label %bb.m

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !841
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit9

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit9 unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e)
          to label %bb.r unwind label %.split.thread

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ab = load i64, ptr %2, align 8, !range !10, !alias.scope !842, !noundef !8
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i11 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.x, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.t ], [ %.pn, %bb.b ], [ %.pn622, %bb.x ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i11: ; preds = %bb.s
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i11, %bb.r, %bb.w
  ret void

bb.v:                                             ; preds = %bb.n, %bb.x, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs7ZUl82OSlxp_6rustls8compress21CompressionCacheEntryEEB1d_.exit
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.w:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit

bb.x:                                             ; preds = %.split.thread, %bb.b
  %.pn622 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn, %bb.b ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #27
          to label %common.resume unwind label %bb.v
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind uwtable
define hidden void @_RNvXCshEiLVZluVSb_7zeroizehNtB2_7Zeroize7zeroizeCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef captures(address) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  store volatile i8 0, ptr %0, align 1
  fence syncscope("singlethread") seq_cst
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs7ZUl82OSlxp_6rustls8versionsNtB2_24SupportedProtocolVersionNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsA_NtCs7ZUl82OSlxp_6rustls5enumsNtB5_15ProtocolVersionNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB2_4HashNtNtB6_4hash4Hash4fips(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4fips()
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB2_4HashNtNtB6_4hash4Hash4hash(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [64 x i8], align 1                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %i.e = alloca [80 x i8], align 8                ; 5 uses
  %i.f = alloca [72 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = load ptr, ptr %1, align 8, !nonnull !8, !align !11, !noundef !8
  call void @_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context3new(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !855)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !855, !noundef !8 ; 2 uses
  %i.j = add i64 %i.i, %3                         ; 4 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread, label %bb.b, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !855, !nonnull !8, !align !11, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load i64, ptr %i.m, align 8, !noalias !856, !noundef !8 ; 2 uses
  %i.o = icmp ugt i64 %i.j, %i.n
  br i1 %i.o, label %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread, label %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit, !prof !30

_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit: ; preds = %bb.b
  store i64 %i.j, ptr %i.h, align 8, !alias.scope !855
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.q = icmp eq i64 %i.j, %i.n
  %i.r = zext i1 %i.q to i8
  store i8 %i.r, ptr %i.p, align 8, !alias.scope !855
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.t = call noundef i32 @"\01aws_lc_0_43_0_EVP_DigestUpdate"(ptr noundef nonnull %i.s, ptr noundef nonnull readonly %2, i64 noundef range(i64 0, -9223372036854775808) %3) #29
  %.not = icmp eq i32 %i.t, 1
  br i1 %.not, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCs222MioR9bx1_9aws_lc_rs5error11UnspecifiedE6expectCs7ZUl82OSlxp_6rustls.exit, label %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread, !prof !31

_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 20, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #33
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCs222MioR9bx1_9aws_lc_rs5error11UnspecifiedE6expectCs7ZUl82OSlxp_6rustls.exit: ; preds = %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !857)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !858
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !noalias !858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !858
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.v = call noundef i32 @"\01aws_lc_0_43_0_EVP_DigestFinal"(ptr noundef nonnull %i.u, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #29, !noalias !859
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.c, label %.noexc3

.noexc3:                                          ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCs222MioR9bx1_9aws_lc_rs5error11UnspecifiedE6expectCs7ZUl82OSlxp_6rustls.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !858
  call void @_RNvXs2_NtNtCs222MioR9bx1_9aws_lc_rs6digest10digest_ctxNtB5_13DigestContextNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u), !noalias !859
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #33, !noalias !860
  unreachable

bb.c:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCs222MioR9bx1_9aws_lc_rs5error11UnspecifiedE6expectCs7ZUl82OSlxp_6rustls.exit
  %i.x = load ptr, ptr %i.d, align 8, !alias.scope !857, !nonnull !8, !align !11, !noundef !8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noalias !859, !noundef !8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !858
  call void @_RNvXs2_NtNtCs222MioR9bx1_9aws_lc_rs6digest10digest_ctxNtB5_13DigestContextNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u), !noalias !859
  call void @llvm.experimental.noalias.scope.decl(metadata !861)
  call void @llvm.experimental.noalias.scope.decl(metadata !862)
  store ptr %i.x, ptr %i.e, align 8, !alias.scope !860
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 %i.z, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aa = icmp ult i64 %i.z, 65
  br i1 %i.aa, label %_RNvNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hash7convert.exit, label %.noexc4, !prof !23

.noexc4:                                          ; preds = %bb.c
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.z, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #33, !noalias !863
  unreachable

_RNvNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hash7convert.exit: ; preds = %bb.c
  call void @_RNvMNtNtCs7ZUl82OSlxp_6rustls6crypto4hashNtB2_6Output3new(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6.0..sroa_idx, i64 noundef %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs222MioR9bx1_9aws_lc_rs6digest7ContextECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.d:                                             ; preds = %_RNvMNtCs222MioR9bx1_9aws_lc_rs6digestNtB2_7Context10try_update.exit.thread
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  invoke void @_RNvXs2_NtNtCs222MioR9bx1_9aws_lc_rs6digest10digest_ctxNtB5_13DigestContextNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs222MioR9bx1_9aws_lc_rs6digest7ContextECs7ZUl82OSlxp_6rustls.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
end_hunk_0
