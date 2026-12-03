Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/shadowsocks_rust-8c1b79cab299925f.shadowsocks_rust.79f42262b046863e-cgu.0?download=true
inline.NumInlined: 5128
inline.NumDeleted: 2462
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RNvMNtCsat9HgdBb3qc_16shadowsocks_rust6configNtB2_6Config11set_options:bb.a
  store ptr %i.f, ptr %i.d, align 8, !noalias !5117
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !5117
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.o, align 8, !noalias !5117
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !5117
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !5116
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !5116, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not4 = icmp eq ptr %i.q, null
  br i1 %.not4, label %bb.l, label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 1, ptr %i.r, align 4
  br label %bb.d

bb.g:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %.val = load ptr, ptr %i.s, align 8, !nonnull !14, !noundef !14
  %i.t = getelementptr i8, ptr %i.q, i64 16
  %.val6 = load i64, ptr %i.t, align 8, !noundef !14 ; 6 uses
  %i.u = icmp eq i64 %.val6, 0
  br i1 %i.u, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5119
  %i.v = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val6, i64 noundef range(i64 1, 9) 1) #30, !noalias !5119 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val6) #34, !noalias !5120
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val6, i1 false), !noalias !5121
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.g, %bb.j
  %.sroa.5.0 = phi ptr [ %i.v, %bb.j ], [ inttoptr (i64 1 to ptr), %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.val7 = load i64, ptr %i.x, align 8, !range !24, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.z = icmp sgt i64 %.val7, 0
  br i1 %i.z, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.k:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit
  %.val8 = load ptr, ptr %i.y, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5122
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.k
  store i64 %.val6, ptr %i.x, align 8
  store ptr %.sroa.5.0, ptr %i.y, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.val6, ptr %.sroa.527.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.aa = tail call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 15) #30
  br i1 %i.aa, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onejECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @252, i64 noundef 14) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @252, ptr %i.c, align 8, !noalias !5124
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 14, ptr %i.ab, align 8, !noalias !5124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5124
  %i.ac = load i64, ptr %i.g, align 8, !range !32, !alias.scope !5123, !noundef !14
  %.not.i9 = icmp eq i64 %i.ac, 2
  br i1 %.not.i9, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.n, !prof !20

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !5125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5124
  store ptr %i.c, ptr %i.a, align 8, !noalias !5124
  %.sroa.42.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i10, align 8, !noalias !5124
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ad, align 8, !noalias !5124
  %.sroa.46.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i11, align 8, !noalias !5124
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !5123
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !5123, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not5 = icmp eq ptr %i.af, null
  br i1 %.not5, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.ag, align 8
  br label %bb.m

bb.p:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.ah = load i64, ptr %i.af, align 8, !noundef !14
  store i64 1, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  br label %bb.q

bb.q:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.p
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCsat9HgdBb3qc_16shadowsocks_rust6configNtB2_6Config13load_from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 10 uses
  %i.r = alloca [56 x i8], align 8                ; 44 uses
  %.sroa.17.i.i.i.i = alloca [56 x i8], align 8   ; 6 uses
  %i.s = alloca [80 x i8], align 8                ; 9 uses
  %i.t = alloca [80 x i8], align 8                ; 12 uses
  %i.u = alloca [56 x i8], align 8                ; 66 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5345
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %1, ptr %i.u, align 8, !noalias !5345
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %2, ptr %i.w, align 8, !noalias !5345
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %1, ptr %i.x, align 8, !noalias !5345
  %.sroa.013.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.v, ptr %.sroa.013.sroa.4.0..sroa_idx.i, align 8, !noalias !5345
  %.sroa.013.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 0, ptr %.sroa.013.sroa.5.0..sroa_idx.i, align 8, !noalias !5345
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i32 -2, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !5345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5345
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i.i)
  %i.y = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5346 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.z = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 123, i8 noundef 7, i8 noundef 19) #30, !noalias !5346 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = trunc nuw i64 %i.aa to i1
  br i1 %i.ad, label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5348
  store i64 -1, ptr %i.r, align 8, !noalias !5348
  %i.ae = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349 ; 2 uses
  %.not.i.i531.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i531.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.519.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 34 uses
  %.sroa.613.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.0..sroa_idx.promoted.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  br label %bb.d

bb.d:                                             ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.am = phi ptr [ %.sroa.5.0..sroa_idx.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.dx, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 35 uses
  %.sroa.014.0535.i.i.i.i.i = phi i64 [ 2, %.lr.ph.i.i.i.i.i ], [ %.sroa.014.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 5 uses
  %.sroa.7.sroa.0.0534.i.i.i.i.i = phi ptr [ undef, %.lr.ph.i.i.i.i.i ], [ %.sroa.7.sroa.0.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.7.sroa.3.0533.i.i.i.i.i = phi i64 [ undef, %.lr.ph.i.i.i.i.i ], [ %.sroa.7.sroa.3.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.5.0532.i.i.i.i.i = phi i1 [ true, %.lr.ph.i.i.i.i.i ], [ false, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %i.an = phi i64 [ -1, %.lr.ph.i.i.i.i.i ], [ %i.dy, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 46 uses
  %i.ao = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349
  %i.ap = extractvalue { i64, i32 } %i.ao, 1
  %i.aq = icmp eq i32 %i.ap, 125
  br i1 %i.aq, label %.thread.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.sroa.5.0532.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !5349 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.r, label %bb.s

bb.g:                                             ; preds = %bb.t, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5350
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5351
  %i.au = load i64, ptr %i.af, align 8, !range !51, !noalias !5350, !noundef !14 ; 8 uses
  %i.av = icmp eq i64 %i.au, -2
  br i1 %i.av, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5350, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5350 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5350
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.au, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i [
    i64 3, label %bb.j
    i64 7, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.aw = load i16, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ax = xor i16 %i.aw, 28524
  %i.ay = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = zext i8 %i.az to i16
  %i.bb = xor i16 %i.ba, 103
  %i.bc = or i16 %i.ax, %i.bb
  %i.bd = icmp ne i16 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.bg = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.bh = xor i32 %i.bg, 1953396082
  %i.bi = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = xor i32 %i.bj, 1701669236
  %i.bl = or i32 %i.bh, %i.bk
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i: ; preds = %bb.k
  %i.bp = icmp eq i64 %i.au, 0
  br i1 %i.bp, label %.thread105.i.i.i.i.i, label %bb.l

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.bq = icmp eq i64 %i.au, 0
  br i1 %i.bq, label %.thread109.i.i.i.i.i, label %bb.m

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i: ; preds = %bb.j
  %i.br = icmp eq i64 %i.au, 0
  br i1 %i.br, label %.thread100.i.i.i.i.i, label %bb.n

bb.l:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread105.i.i.i.i.i

bb.m:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread109.i.i.i.i.i

bb.n:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread100.i.i.i.i.i

bb.o:                                             ; preds = %bb.h
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, label %.thread109.i.i.i.i.i [
    i64 3, label %bb.p
    i64 7, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bs = load i16, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.bt = xor i16 %i.bs, 28524
  %i.bu = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 103
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %.thread100.i.i.i.i.i, label %.thread109.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.cc = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.cd = xor i32 %i.cc, 1953396082
  %i.ce = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.cf = load i32, ptr %i.ce, align 1
  %i.cg = xor i32 %i.cf, 1701669236
  %i.ch = or i32 %i.cd, %i.cg
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i32
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.thread105.i.i.i.i.i, label %.thread109.i.i.i.i.i

bb.r:                                             ; preds = %bb.f
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.cl = extractvalue { i64, ptr } %i.ar, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.f
  %i.cm = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349 ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not22.i.i.i.i.i.i.i, label %bb.t, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.cn = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349
  %i.co = extractvalue { i64, i32 } %i.cn, 1
  %i.cp = icmp eq i32 %i.co, 125
  br i1 %i.cp, label %.thread.i.i.i.i.i, label %bb.g

bb.u:                                             ; preds = %bb.g
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.cq = load ptr, ptr %i.p, align 8, !noalias !5350, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5350
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i, %bb.s
  %.lcssa1519.sink.i.i.i.i.i = phi ptr [ %i.am, %bb.s ], [ %i.dx, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %.lcssa491.ph.i.i.i.i.i = phi i64 [ %i.an, %bb.s ], [ %i.dy, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %.sroa.988.0.ph.ph.i.i.i.i.i = phi ptr [ %i.cm, %bb.s ], [ %i.dz, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  store ptr %.lcssa1519.sink.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i, %bb.c
  %.lcssa491.i.i.i.i.i = phi i64 [ -1, %bb.c ], [ %.lcssa491.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i ] ; 2 uses
  %.sroa.988.0.ph.i.i.i.i.i = phi ptr [ %i.ae, %bb.c ], [ %.sroa.988.0.ph.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i ]
  store i64 %.lcssa491.i.i.i.i.i, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i, %bb.u, %bb.r
  %i.cr = phi i64 [ %i.an, %bb.r ], [ %i.an, %bb.u ], [ %.lcssa491.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i ]
  %.sroa.988.0.i.i.i.i.i = phi ptr [ %i.cl, %bb.r ], [ %i.cq, %bb.u ], [ %.sroa.988.0.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.988.0.i.i.i.i.i) ]
  br label %bb.cy

.thread.i.i.i.i.i:                                ; preds = %bb.t, %bb.d
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5348
  call void @llvm.experimental.noalias.scope.decl(metadata !5353)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5354
  %i.cs = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !5354 ; 5 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.v, label %_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i, !prof !17

bb.v:                                             ; preds = %.thread.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #34, !noalias !5354
  unreachable

_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i
  store i64 2, ptr %i.cs, align 8, !noalias !5354
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i32 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5354
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i8 2, ptr %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5354
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store i64 1, ptr %i.cu, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.cs, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.5.0..sroa_idx1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 1, ptr %.sroa.5.0..sroa_idx1.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store i32 0, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !5353, !noalias !5348
  store i64 0, ptr %i.q, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.not70.i.i.i.i.i = icmp eq i64 %i.an, -1
  %.not71.i.i.i.i.i = icmp eq i64 %.sroa.014.0535.i.i.i.i.i, 2 ; 3 uses
  %.sroa.849.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5348
end_hunk_0
