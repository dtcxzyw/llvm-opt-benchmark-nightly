Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/ech_client.ech_client.d1de0ba1dca76c98-cgu.08?download=true
inline.NumInlined: 1313
inline.NumDeleted: 515
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvMNtCsdsZTLzXv0lo_12clap_builder5errorNtB3_5Error3rawReECsi17nFaBu4HY_10ech_client:bb.a
  store i64 0, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 -2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 -1, ptr %i.g, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i8 -1, ptr %.sroa.027.sroa.5.0..sroa_idx, align 4
  %.sroa.027.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i8 -1, ptr %.sroa.027.sroa.7.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i16 0, ptr %.sroa.428.0..sroa_idx, align 4
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 134
  store i8 -1, ptr %.sroa.529.0..sroa_idx, align 2
  %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 138
  store i8 -1, ptr %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 142
  store i8 -1, ptr %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.6.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx30, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i8 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i8 -1, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i8 -1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 162
  store i8 -1, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 166
  store i8 -1, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 -1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store i8 -1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i8 -1, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, align 4
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i8 -1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.1331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 190
  store i8 -1, ptr %.sroa.1331.0..sroa_idx, align 2
  %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 -1, ptr %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 198
  store i8 -1, ptr %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i8 -1, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i8 -1, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i8 -1, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 -1, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 222
  store i8 -1, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 226
  store i8 -1, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx, align 2
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i8 -2, ptr %.sroa.19.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 247
  store i8 2, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i8 2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 246
  store i8 0, ptr %i.j, align 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !63
  %i.k = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 40, 4865) 256, i64 noundef range(i64 8, 129) 8) #22, !noalias !63 ; 14 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsdsZTLzXv0lo_12clap_builder5error10ErrorInnerE3newCsi17nFaBu4HY_10ech_client.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #23
          to label %.noexc unwind label %bb.c, !noalias !63

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsZTLzXv0lo_12clap_builder5error10ErrorInnerECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.b) #24
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.y, %bb.j ], [ %i.w, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsdsZTLzXv0lo_12clap_builder5error10ErrorInnerE3newCsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.k, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !64
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc64 unwind label %bb.j, !noalias !64

.noexc64:                                         ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsdsZTLzXv0lo_12clap_builder5error10ErrorInnerE3newCsi17nFaBu4HY_10ech_client.exit
  %i.o = load i64, ptr %i.a, align 8, !range !15, !noalias !64, !noundef !16
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !17, !noalias !64, !noundef !16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.p, label %bb.e, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsi17nFaBu4HY_10ech_client.exit.i.i.i, !prof !14

bb.e:                                             ; preds = %.noexc64
  %i.t = load i64, ptr %i.s, align 8, !noalias !64
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #23
          to label %.noexc65 unwind label %bb.j, !noalias !64

.noexc65:                                         ; preds = %bb.e
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsi17nFaBu4HY_10ech_client.exit.i.i.i: ; preds = %.noexc64
  %i.u = load ptr, ptr %i.s, align 8, !noalias !64, !nonnull !16, !noundef !16 ; 3 uses
  %i.v = icmp samesign ule i64 %2, %i.r
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !64
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCs4wP2HXfJTCR_5alloc6stringReNtB5_8ToString9to_stringCsi17nFaBu4HY_10ech_client.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsi17nFaBu4HY_10ech_client.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !65
  br label %_RNvXsB_NtCs4wP2HXfJTCR_5alloc6stringReNtB5_8ToString9to_stringCsi17nFaBu4HY_10ech_client.exit

_RNvXsB_NtCs4wP2HXfJTCR_5alloc6stringReNtB5_8ToString9to_stringCsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.f, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsi17nFaBu4HY_10ech_client.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdsZTLzXv0lo_12clap_builder5error7MessageEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.i unwind label %bb.g, !noalias !66

bb.g:                                             ; preds = %_RNvXsB_NtCs4wP2HXfJTCR_5alloc6stringReNtB5_8ToString9to_stringCsi17nFaBu4HY_10ech_client.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.k, align 8, !alias.scope !67
  %.sroa.5.0..sroa.0.0.2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.r, ptr %.sroa.5.0..sroa.0.0.2.sroa_idx.i, align 8, !alias.scope !68
  %.sroa.5.0..sroa.5.0..sroa.0.0.2.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.u, ptr %.sroa.5.0..sroa.5.0..sroa.0.0.2.sroa_idx.i.sroa_idx, align 8, !alias.scope !68
  %.sroa.6.0..sroa.5.0..sroa.0.0.2.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %2, ptr %.sroa.6.0..sroa.5.0..sroa.0.0.2.sroa_idx.i.sroa_idx, align 8, !alias.scope !68
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsZTLzXv0lo_12clap_builder5error5ErrorECsi17nFaBu4HY_10ech_client(ptr nonnull align 8 %i.k) #24
          to label %common.resume unwind label %bb.h, !noalias !66

bb.h:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !66
  unreachable

bb.i:                                             ; preds = %_RNvXsB_NtCs4wP2HXfJTCR_5alloc6stringReNtB5_8ToString9to_stringCsi17nFaBu4HY_10ech_client.exit
  store i64 0, ptr %i.k, align 8, !alias.scope !67
  %.sroa.5.0..sroa.0.0.3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.r, ptr %.sroa.5.0..sroa.0.0.3.sroa_idx.i, align 8, !alias.scope !68
  %.sroa.5.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.u, ptr %.sroa.5.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx, align 8, !alias.scope !68
  %.sroa.6.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %2, ptr %.sroa.6.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx, align 8, !alias.scope !68
  ret ptr %i.k

bb.j:                                             ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsdsZTLzXv0lo_12clap_builder5error10ErrorInnerE3newCsi17nFaBu4HY_10ech_client.exit, %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsZTLzXv0lo_12clap_builder5error5ErrorECsi17nFaBu4HY_10ech_client(ptr %i.k) #24
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMNtNtCs7ZUl82OSlxp_6rustls6webpki7anchorsNtB3_13RootCertStore25add_parsable_certificatesINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtCseO5Jl7W60Eg_16rustls_pki_types3pem8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB2l_14CertificateDerENCNCNvCsi17nFaBu4HY_10ech_client4main0s_0EEB51_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 13 uses
  %.sroa.11.i = alloca [16 x i8], align 8         ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [56 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 5 uses
  %i.o = alloca [72 x i8], align 8                ; 6 uses
  %i.p = alloca [72 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [104 x i8], align 8               ; 11 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.r, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 96 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.11.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.422.0..sroa_idx.i.i26.a = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.523.0..sroa_idx.i.i27.a = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.428.0..sroa_idx.i.i28.a = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.529.0..sroa_idx.i.i29.a = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.434.0..sroa_idx.i.i30.a = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.535.0..sroa_idx.i.i31.a = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %.sroa.46.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.422.0..sroa_idx.i.i33.a = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.523.0..sroa_idx.i.i34.a = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.428.0..sroa_idx.i.i35.a = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.529.0..sroa_idx.i.i36.a = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.434.0..sroa_idx.i.i37.a = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.535.0..sroa_idx.i.i38.a = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  %i.ao = load i8, ptr %i.u, align 8, !range !18, !alias.scope !110, !noundef !16
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %.loopexit109, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit
  %i.aq = phi i64 [ %i.cg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit ], [ 0, %bb.a ] ; 3 uses
  %i.ar = phi i64 [ %i.cf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  store i64 0, ptr %i.w, align 8, !alias.scope !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !114
  invoke void @_RNvNtCseO5Jl7W60Eg_16rustls_pki_types3pem14from_buf_inner(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @85, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !115

.noexc:                                           ; preds = %.preheader.i.i
  %i.as = load i64, ptr %i.h, align 8, !range !15, !noalias !114, !noundef !16
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.noexc20
  %i.au = load i64, ptr %i.z, align 8, !range !19, !noalias !114, !noundef !16 ; 2 uses
  %i.av = icmp eq i64 %i.au, 3
  %i.aw = load ptr, ptr %i.y, align 8, !noalias !116
  br i1 %i.av, label %bb.c, label %bb.e

.lr.ph.i.i:                                       ; preds = %.noexc, %.noexc20
  %i.ax = load i64, ptr %i.y, align 8, !range !20, !noalias !114, !noundef !16
  %.not9.i.i = icmp eq i64 %i.ax, -1
  br i1 %.not9.i.i, label %_RNvXs0_NtCseO5Jl7W60Eg_16rustls_pki_types3pemINtB5_8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB7_14CertificateDerENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.ay = load i8, ptr %i.z, align 8, !range !117, !noalias !114, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !114
  invoke void @_RNvXNtCseO5Jl7W60Eg_16rustls_pki_types3pemNtB4_14CertificateDerNtB2_9PemObject8from_pemCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i8 noundef %i.ay, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !115

.noexc19:                                         ; preds = %bb.b
  %i.az = load i64, ptr %i.f, align 8, !range !21, !noalias !114, !noundef !16 ; 2 uses
  %.not10.i.i = icmp eq i64 %i.az, -2
  br i1 %.not10.i.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %._crit_edge.i.i
  store i8 1, ptr %i.u, align 8, !alias.scope !113
  br label %bb.f

bb.d:                                             ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !114
  store i64 0, ptr %i.w, align 8, !alias.scope !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !114
  invoke void @_RNvNtCseO5Jl7W60Eg_16rustls_pki_types3pem14from_buf_inner(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @85, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !115

.noexc20:                                         ; preds = %bb.d
  %i.ba = load i64, ptr %i.h, align 8, !range !15, !noalias !114, !noundef !16
  %i.bb = trunc nuw i64 %i.ba to i1
  br i1 %i.bb, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %.sroa.11.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx4.i, i64 16, i1 false), !noalias !116
  br label %bb.f

_RNvXs0_NtCseO5Jl7W60Eg_16rustls_pki_types3pemINtB5_8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB7_14CertificateDerENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !114
  br label %.loopexit109

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !118
  store i64 %i.au, ptr %i.e, align 8, !noalias !119
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aw, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !119
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, i64 16, i1 false), !noalias !120
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #23
          to label %bb.h unwind label %bb.g, !noalias !121

bb.g:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types3pem5ErrorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #24
          to label %.body unwind label %bb.i, !noalias !121

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !121
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.g, %bb.m
  %.pn17 = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.bc, %bb.g ], [ %i.ci, %bb.z ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCseO5Jl7W60Eg_16rustls_pki_types3pem8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB1e_14CertificateDerENCNCNvCsi17nFaBu4HY_10ech_client4main0s_0EEB3U_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.r) #24
          to label %bb.al unwind label %bb.ab

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b, %.preheader.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %.noexc19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.8..sroa_idx.i, i64 16, i1 false), !noalias !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  store i64 %i.az, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvNtCshVVPy9isBpn_6webpki12trust_anchor24anchor_from_trusted_cert(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.o unwind label %bb.n

.loopexit109:                                     ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit, %bb.a, %_RNvXs0_NtCseO5Jl7W60Eg_16rustls_pki_types3pemINtB5_8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB7_14CertificateDerENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i
  %i.be = phi i64 [ %i.ar, %_RNvXs0_NtCseO5Jl7W60Eg_16rustls_pki_types3pemINtB5_8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB7_14CertificateDerENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i ], [ 0, %bb.a ], [ %i.cf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit ] ; 2 uses
  %i.bf = phi i64 [ %i.aq, %_RNvXs0_NtCseO5Jl7W60Eg_16rustls_pki_types3pemINtB5_8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB7_14CertificateDerENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i ], [ 0, %bb.a ], [ %i.cg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  store i64 %i.bf, ptr %i.t, align 8
  store i64 %i.be, ptr %i.s, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCseO5Jl7W60Eg_16rustls_pki_types3pem8ReadIterINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileENtB1e_14CertificateDerENCNCNvCsi17nFaBu4HY_10ech_client4main0s_0EEB3U_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bg = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 6
  call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp samesign ugt i64 %i.bg, 3
  br i1 %i.bi, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.t, ptr %i.i, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.s, ptr %i.bj, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !122
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 4, ptr %i.bk, align 8, !noalias !122
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @2, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !122
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 23, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !122
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @0, ptr %i.bl, align 8, !noalias !122
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.i, ptr %i.bm, align 8, !noalias !122
  store i64 0, ptr %i.d, align 8, !noalias !122
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @2, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !122
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 23, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !122
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.bn, align 8, !noalias !122
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @1, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !122
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 28, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !122
  %5 = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 1, ptr %5, align 8, !noalias !122
  %6 = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 54, ptr %6, align 4, !noalias !122
  call void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d), !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.pre = load i64, ptr %i.t, align 8
  %.pre105 = load i64, ptr %i.s, align 8
  br label %bb.l

bb.l:                                             ; preds = %.loopexit109, %bb.k
  %i.bo = phi i64 [ %i.be, %.loopexit109 ], [ %.pre105, %bb.k ]
  %i.bp = phi i64 [ %i.bf, %.loopexit109 ], [ %.pre, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bq = insertvalue { i64, i64 } poison, i64 %i.bp, 0
  %i.br = insertvalue { i64, i64 } %i.bq, i64 %i.bo, 1
  ret { i64, i64 } %i.br

bb.m:                                             ; preds = %bb.ac, %.body21, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.n ], [ %i.cl, %bb.ac ], [ %eh.lpad-body22, %.body21 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #24
          to label %.body unwind label %bb.ab

bb.n:                                             ; preds = %bb.ai, %bb.v, %bb.j
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.p, align 8, !range !21, !noundef !16
  %i.bu = icmp eq i64 %i.bt, -2
  br i1 %i.bu, label %bb.ad, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull align 8 dereferenceable(72) %i.p, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMso_CseO5Jl7W60Eg_16rustls_pki_typesNtB5_11TrustAnchor8to_owned(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.o)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body21

.body21:                                          ; preds = %bb.t, %bb.q
  %eh.lpad-body22 = phi { ptr, i32 } [ %i.bv, %bb.q ], [ %i.bz, %bb.t ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(72) %i.o) #24
          to label %bb.m unwind label %bb.ab

bb.r:                                             ; preds = %bb.p
  %i.bw = load i64, ptr %i.aa, align 8, !alias.scope !123, !noundef !16 ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !range !22, !alias.scope !123, !noundef !16
  %i.by = icmp eq i64 %i.bw, %i.bx
  br i1 %i.by, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorE8grow_oneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.v unwind label %bb.t, !noalias !124

bb.t:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n) #24
          to label %.body21 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.v:                                             ; preds = %bb.s, %bb.r
  %i.cb = load ptr, ptr %i.ab, align 8, !alias.scope !123, !nonnull !16, !noundef !16
  %i.cc = getelementptr inbounds nuw [72 x i8], ptr %i.cb, i64 %i.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cc, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false)
  %i.cd = add i64 %i.bw, 1
  store i64 %i.cd, ptr %i.aa, align 8, !alias.scope !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(72) %i.o)
          to label %bb.w unwind label %bb.n

bb.w:                                             ; preds = %bb.v
  %i.ce = add i64 %i.aq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.x

bb.x:                                             ; preds = %bb.ak, %bb.w
  %i.cf = phi i64 [ %i.cu, %bb.ak ], [ %i.ar, %bb.w ] ; 2 uses
  %i.cg = phi i64 [ %i.aq, %bb.ak ], [ %i.ce, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ch = load i64, ptr %i.q, align 8, !range !20, !alias.scope !125, !noundef !16
  %.not.i.i.i = icmp eq i64 %i.ch, -1
  br i1 %.not.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit.i.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit.i.i.i: ; preds = %bb.y
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.ac, %.body21, %bb.m, %.body
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ac:                                            ; preds = %bb.ah, %bb.ae
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m) #24
          to label %bb.m unwind label %bb.ab

bb.ad:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  %i.cm = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cn = icmp ult i64 %i.cm, 6
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp samesign ugt i64 %i.cm, 4
  br i1 %i.co, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cp = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !nonnull !16, !noundef !16
  %i.cq = load i64, ptr %3, align 8, !noundef !16
  store ptr %i.cp, ptr %i.l, align 8
  store i64 %i.cq, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRShNtB6_5Debug3fmtCsi17nFaBu4HY_10ech_client, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !126
  store i64 5, ptr %i.ac, align 8, !noalias !126
  store ptr @2, ptr %.sroa.422.0..sroa_idx.i.i26.a, align 8, !noalias !126
  store i64 23, ptr %.sroa.523.0..sroa_idx.i.i27.a, align 8, !noalias !126
  store ptr @3, ptr %i.ad, align 8, !noalias !126
  store ptr %i.k, ptr %i.ae, align 8, !noalias !126
  store i64 0, ptr %i.c, align 8, !noalias !126
  store ptr @2, ptr %.sroa.428.0..sroa_idx.i.i28.a, align 8, !noalias !126
  store i64 23, ptr %.sroa.529.0..sroa_idx.i.i29.a, align 8, !noalias !126
  store i64 0, ptr %i.af, align 8, !noalias !126
  store ptr @1, ptr %.sroa.434.0..sroa_idx.i.i30.a, align 8, !noalias !126
  store i64 28, ptr %.sroa.535.0..sroa_idx.i.i31.a, align 8, !noalias !126
  store i32 1, ptr %i.ag, align 8, !noalias !126
  store i32 47, ptr %i.ah, align 4, !noalias !126
  invoke void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %bb.af unwind label %bb.ac, !noalias !126

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.cr = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cs = icmp ult i64 %i.cr, 6
  call void @llvm.assume(i1 %i.cs)
  %i.ct = icmp samesign ugt i64 %i.cr, 3
  br i1 %i.ct, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.m, ptr %i.j, align 8
  store ptr @_RNvXs3_NtCshVVPy9isBpn_6webpki5errorNtB5_5ErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127
  store i64 4, ptr %i.ai, align 8, !noalias !127
  store ptr @2, ptr %.sroa.422.0..sroa_idx.i.i33.a, align 8, !noalias !127
  store i64 23, ptr %.sroa.523.0..sroa_idx.i.i34.a, align 8, !noalias !127
  store ptr @4, ptr %i.aj, align 8, !noalias !127
  store ptr %i.j, ptr %i.ak, align 8, !noalias !127
  store i64 0, ptr %i.b, align 8, !noalias !127
  store ptr @2, ptr %.sroa.428.0..sroa_idx.i.i35.a, align 8, !noalias !127
  store i64 23, ptr %.sroa.529.0..sroa_idx.i.i36.a, align 8, !noalias !127
  store i64 0, ptr %i.al, align 8, !noalias !127
  store ptr @1, ptr %.sroa.434.0..sroa_idx.i.i37.a, align 8, !noalias !127
  store i64 28, ptr %.sroa.535.0..sroa_idx.i.i38.a, align 8, !noalias !127
  store i32 1, ptr %i.am, align 8, !noalias !127
  store i32 48, ptr %i.an, align 4, !noalias !127
  invoke void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.aj unwind label %bb.ac, !noalias !127

bb.ai:                                            ; preds = %bb.ag, %bb.aj
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m)
          to label %bb.ak unwind label %bb.n

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ai
  %i.cu = add i64 %i.ar, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.x

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.x, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  %i.cv = load i8, ptr %i.u, align 8, !range !18, !alias.scope !128, !noundef !16
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %.loopexit109, label %.preheader.i.i

bb.al:                                            ; preds = %.body
  resume { ptr, i32 } %.pn17
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2e_15dns_multiplexer14DnsMultiplexerINtNtNtB2g_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2g_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB4V_17AsyncIoStdAsTokioIB4T_NtNtNtNtBa_3net3tcp6stream9TcpStreamEEEEEENtB4X_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2J_15dns_multiplexer14DnsMultiplexerINtNtNtB2L_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2L_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB5q_17AsyncIoStdAsTokioIB5o_NtNtNtNtBb_3net3tcp6stream9TcpStreamEEEEEENtB5s_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2w_15dns_multiplexer14DnsMultiplexerINtNtNtB2y_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2y_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB5d_17AsyncIoStdAsTokioIB5b_NtNtNtNtBc_3net3tcp6stream9TcpStreamEEEEEENtB5f_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2e_15dns_multiplexer14DnsMultiplexerINtNtNtB2g_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2g_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBa_3net3tcp6stream9TcpStreamEEENtB4X_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2J_15dns_multiplexer14DnsMultiplexerINtNtNtB2L_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2L_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBb_3net3tcp6stream9TcpStreamEEENtB5s_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB2w_15dns_multiplexer14DnsMultiplexerINtNtNtB2y_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB2y_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBc_3net3tcp6stream9TcpStreamEEENtB5f_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtNtB2g_3udp17udp_client_stream15UdpClientStreamNtNtNtB2g_7runtime13tokio_runtime20TokioRuntimeProviderENtB4g_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtNtB2L_3udp17udp_client_stream15UdpClientStreamNtNtNtB2L_7runtime13tokio_runtime20TokioRuntimeProviderENtB4L_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtNtB2y_3udp17udp_client_stream15UdpClientStreamNtNtNtB2y_7runtime13tokio_runtime20TokioRuntimeProviderENtB4y_9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB2g_2h217HttpsClientStreamNtNtB2g_7runtime9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB2L_2h217HttpsClientStreamNtNtB2L_7runtime9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB2y_2h217HttpsClientStreamNtNtB2y_7runtime9TokioTimeEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNCINvNtCs5MfxasYgTEl_11hickory_net2h27connectINtNtNtB2i_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBa_3net3tcp6stream9TcpStreamEIB15_IB1B_DNtNtNtB19_6future6future6Futurep6OutputINtNtB19_6result6ResultB2U_NtNtNtB19_2io5error5ErrorENtNtB19_6marker4SendEL_EEE00EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNCINvNtCs5MfxasYgTEl_11hickory_net2h27connectINtNtNtB2N_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBb_3net3tcp6stream9TcpStreamEIB1A_IB26_DNtNtNtB1E_6future6future6Futurep6OutputINtNtB1E_6result6ResultB3p_NtNtNtB1E_2io5error5ErrorENtNtB1E_6marker4SendEL_EEE00EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNCINvNtCs5MfxasYgTEl_11hickory_net2h27connectINtNtNtB2A_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBc_3net3tcp6stream9TcpStreamEIB1n_IB1T_DNtNtNtB1r_6future6future6Futurep6OutputINtNtB1r_6result6ResultB3c_NtNtNtB1r_2io5error5ErrorENtNtB1r_6marker4SendEL_EEE00EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNvMs_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverINtB2g_12ProbeRequestNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE3run0EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNvMs_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverINtB2L_12ProbeRequestNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE3run0EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNCNvMs_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverINtB2y_12ProbeRequestNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE3run0EEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB19_15dns_multiplexer14DnsMultiplexerINtNtNtB1b_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1b_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB3Q_17AsyncIoStdAsTokioIB3O_NtNtNtNtBa_3net3tcp6stream9TcpStreamEEEEEENtB3S_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1760) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB1E_15dns_multiplexer14DnsMultiplexerINtNtNtB1G_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1G_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB4l_17AsyncIoStdAsTokioIB4j_NtNtNtNtBb_3net3tcp6stream9TcpStreamEEEEEENtB4n_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1760) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB1r_15dns_multiplexer14DnsMultiplexerINtNtNtB1t_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1t_7runtime8iocompat17AsyncIoTokioAsStdINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtB48_17AsyncIoStdAsTokioIB46_NtNtNtNtBc_3net3tcp6stream9TcpStreamEEEEEENtB4a_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1760) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB19_15dns_multiplexer14DnsMultiplexerINtNtNtB1b_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1b_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBa_3net3tcp6stream9TcpStreamEEENtB3S_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(648) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = trunc nuw i64 %i.a to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RINvMNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB1E_15dns_multiplexer14DnsMultiplexerINtNtNtB1G_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1G_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBb_3net3tcp6stream9TcpStreamEEENtB4n_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(648) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RINvMs2_NtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtB1r_15dns_multiplexer14DnsMultiplexerINtNtNtB1t_3tcp17tcp_client_stream15TcpClientStreamINtNtNtB1t_7runtime8iocompat17AsyncIoTokioAsStdNtNtNtNtBc_3net3tcp6stream9TcpStreamEEENtB4a_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(648) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs1_NtNtCskruEhpekJ3V_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtNtCs5MfxasYgTEl_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundINtNtNtB1b_3udp17udp_client_stream15UdpClientStreamNtNtNtB1b_7runtime13tokio_runtime20TokioRuntimeProviderENtB3b_9TokioTimeEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(416) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
end_hunk_0
