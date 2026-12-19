Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.024.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i.i) ]
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.7.023.i.i ; 2 uses
  store ptr %.val12.i.i, ptr %i.x, align 8, !noalias !85177
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.val13.i.i, ptr %i.y, align 8, !noalias !85177
  %i.z = icmp eq i64 %i.q, 0
  br i1 %i.z, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i.i

bb.j:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !117
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ab, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ae = load <2 x i64>, ptr %i.ac, align 8
  store <2 x i64> %i.ae, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.af = load <2 x i64>, ptr %i.ad, align 8
  store <2 x i64> %i.af, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = icmp eq ptr %i.g, null
  br i1 %i.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !85179
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.o

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.i, %.lr.ph.i.i, %bb.d
  %.sroa.5.0.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %i.n, %.lr.ph.i.i ], [ %i.n, %bb.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.d, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  store i64 %.val8, ptr %0, align 8
  %.sroa.4.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx10, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val8, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.o:                                             ; preds = %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.m, %bb.l, %bb.n
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #67
          to label %bb.p unwind label %bb.o

bb.p:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsjjpCCFGI3ul_14lance_encoding.exit
  resume { ptr, i32 } %i.ag
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_19OutOfLineBitpackingNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85182 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85183
  %i.a = tail call noundef dereferenceable_or_null(36) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 36, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85183 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 36) #66
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.a, ptr noundef nonnull align 1 dereferenceable(36) @3754, i64 36, i1 false)
  store i64 36, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 36, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_19OutOfLineBitpackingNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85186 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85187
  %i.a = tail call noundef dereferenceable_or_null(35) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 35, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85187 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 35) #66
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.a, ptr noundef nonnull align 1 dereferenceable(35) @3755, i64 35, i1 false)
  store i64 35, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 35, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB5_19SparsePositionRangeNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85190 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85191
  %i.a = tail call noundef dereferenceable_or_null(38) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 38, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85191 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 38) #66
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.a, ptr noundef nonnull align 1 dereferenceable(38) @3756, i64 38, i1 false)
  store i64 38, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 38, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB5_19SparsePositionRangeNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85194 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85195
  %i.a = tail call noundef dereferenceable_or_null(37) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 37, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85195 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 37) #66
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.a, ptr noundef nonnull align 1 dereferenceable(37) @3757, i64 37, i1 false)
  store i64 37, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 37, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4blobNtB5_18BlobFieldSchedulerNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !85196 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3758, i64 noundef 18, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3759, i64 noundef 22, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @124)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvXs8_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_16ListFieldEncoderNtNtBb_7encoder12FieldEncoder11num_columns(ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #0 !guid !85197 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !117, !noundef !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !117, !align !137, !noundef !117
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !117, !nonnull !117
  %i.g = tail call noundef i32 %i.f(ptr noundef nonnull %i.b)
  %i.h = add i32 %i.g, 1
  ret i32 %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_16ListFieldEncoderNtNtBb_7encoder12FieldEncoder12maybe_encode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %3, ptr noalias noundef align 8 dereferenceable(40) %4, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %5, i64 noundef %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85254 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [104 x i8], align 8               ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [112 x i8], align 8               ; 12 uses
  %i.j = alloca [112 x i8], align 8               ; 12 uses
  %i.k = alloca [40 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [40 x i8], align 8                ; 9 uses
  %i.n = alloca [40 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 16               ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 4 uses
  %i.s = alloca [56 x i8], align 8                ; 5 uses
  %i.t = alloca [56 x i8], align 8                ; 5 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 17 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 11 uses
  store ptr %2, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  store ptr %3, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_9data_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.invoke181, %.invoke171, %.invoke, %.noexc66, %bb.f, %.noexc, %bb.e, %bb.d, %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.c:                                             ; preds = %bb.a
  %i.ac = load i8, ptr %i.aa, align 8, !range !199, !noundef !117
  switch i8 %i.ac, label %bb.d [
    i8 27, label %bb.e
    i8 30, label %bb.f
  ], !prof !230

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1762, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3762) #66
          to label %bb.g unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %.val = load ptr, ptr %i.y, align 8, !nonnull !117, !noundef !117
  %.val58 = load ptr, ptr %i.z, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val58, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !135, !invariant.load !117
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = and i64 %i.af, -16
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = getelementptr i8, ptr %.val58, i64 32
  %.val.i.i = load ptr, ptr %i.aj, align 8
  %i.ak = invoke { ptr, ptr } %.val.i.i(ptr noundef nonnull %i.ai)
          to label %.noexc unwind label %bb.b, !inline_history !76 ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.al = extractvalue { ptr, ptr } %i.ak, 0      ; 5 uses
  %i.am = extractvalue { ptr, ptr } %i.ak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !invariant.load !117, !nonnull !117
  invoke void %i.ao(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.r, ptr noundef %i.al)
          to label %.noexc61 unwind label %bb.b, !inline_history !76

.noexc61:                                         ; preds = %.noexc
  %i.ap = load i128, ptr %i.r, align 16, !noundef !117
  %i.aq = icmp ne i128 %i.ap, -161552374697213817395454635259496115404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.not1.i = icmp eq ptr %i.al, null
  %.not.i = or i1 %.not1.i, %i.aq
  br i1 %.not.i, label %.invoke, label %_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit, !prof !123

bb.f:                                             ; preds = %bb.c
  %.val59 = load ptr, ptr %i.y, align 8, !nonnull !117, !noundef !117
  %.val60 = load ptr, ptr %i.z, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val60, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !135, !invariant.load !117
  %i.at = add nsw i64 %i.as, -1
  %i.au = and i64 %i.at, -16
  %i.av = getelementptr inbounds nuw i8, ptr %.val59, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = getelementptr i8, ptr %.val60, i64 32
  %.val.i.i63 = load ptr, ptr %i.ax, align 8
  %i.ay = invoke { ptr, ptr } %.val.i.i63(ptr noundef nonnull %i.aw)
          to label %.noexc66 unwind label %bb.b, !inline_history !77 ; 2 uses

.noexc66:                                         ; preds = %bb.f
  %i.az = extractvalue { ptr, ptr } %i.ay, 0      ; 5 uses
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !invariant.load !117, !nonnull !117
  invoke void %i.bc(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noundef %i.az)
          to label %.noexc67 unwind label %bb.b, !inline_history !77

.noexc67:                                         ; preds = %.noexc66
  %i.bd = load i128, ptr %i.q, align 16, !noundef !117
  %i.be = icmp ne i128 %i.bd, 90189382463122623267183234748201210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.not1.i64 = icmp eq ptr %i.az, null
  %.not.i65 = or i1 %.not1.i64, %i.be
  br i1 %.not.i65, label %.invoke, label %_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listxECsjjpCCFGI3ul_14lance_encoding.exit, !prof !123

.invoke:                                          ; preds = %.noexc67, %.noexc61
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #66
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.noexc61
  %i.bf = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !117
  %i.bh = lshr i64 %i.bg, 2                       ; 2 uses
  %.not48 = icmp eq i64 %i.bh, 0
  br i1 %.not48, label %.invoke171, label %bb.h

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !noundef !117 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !noundef !117
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr [4 x i8], ptr %i.bj, i64 %i.bh
  %i.bn = getelementptr i8, ptr %i.bm, i64 -4
  %i.bo = load i32, ptr %i.bn, align 4, !noundef !117
  %i.bp = sext i32 %i.bo to i64
  %i.bq = sub nsw i64 %i.bp, %i.bl
  br label %.invoke181

bb.i:                                             ; preds = %.invoke181
  %i.br = extractvalue { ptr, ptr } %i.gl, 0      ; 2 uses
  %i.bs = extractvalue { ptr, ptr } %i.gl, 1      ; 2 uses
  store ptr %i.br, ptr %i.x, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.bs, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.bu = load ptr, ptr %i.y, align 8, !nonnull !117, !noundef !117
  %i.bv = load ptr, ptr %i.z, align 8, !nonnull !117, !align !137, !noundef !117 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !range !135, !invariant.load !117
  %i.by = add nsw i64 %i.bx, -1
  %i.bz = and i64 %i.by, -16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !85256
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.val.i = load ptr, ptr %i.cc, align 8, !alias.scope !85255 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %.val8.i = load ptr, ptr %i.cd, align 8, !alias.scope !85255
  %i.ce = invoke noundef nonnull align 8 ptr %.val8.i(ptr noundef nonnull %i.cb)
          to label %.noexc70 unwind label %.thread139, !noalias !85256, !inline_history !85201

.noexc70:                                         ; preds = %bb.i
  %i.cf = load i8, ptr %i.ce, align 8, !range !199, !noalias !85256, !noundef !117
  switch i8 %i.cf, label %bb.j [
    i8 27, label %bb.k
    i8 30, label %bb.l
  ], !prof !230

bb.j:                                             ; preds = %.noexc70
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1762, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1763) #66
          to label %.noexc71 unwind label %.thread139, !noalias !85256

.noexc71:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc70
  %i.cg = invoke { ptr, ptr } %.val.i(ptr noundef nonnull %i.cb)
          to label %.noexc72 unwind label %.thread139, !noalias !85256, !inline_history !85202 ; 2 uses

.noexc72:                                         ; preds = %bb.k
  %i.ch = extractvalue { ptr, ptr } %i.cg, 0      ; 5 uses
  %i.ci = extractvalue { ptr, ptr } %i.cg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !85256
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !invariant.load !117, !noalias !85256, !nonnull !117
  invoke void %i.ck(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noundef %i.ch)
          to label %.noexc73 unwind label %.thread139, !noalias !85256, !inline_history !85202

.noexc73:                                         ; preds = %.noexc72
  %i.cl = load i128, ptr %i.h, align 16, !noalias !85256, !noundef !117
  %i.cm = icmp ne i128 %i.cl, -161552374697213817395454635259496115404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !85256
  %.not1.i.i.i = icmp eq ptr %i.ch, null
  %.not.i.i.i = or i1 %.not1.i.i.i, %i.cm
  br i1 %.not.i.i.i, label %.invoke176, label %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !123

.invoke176:                                       ; preds = %.noexc76, %.noexc73
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #66
          to label %.cont177 unwind label %.thread139, !noalias !85256

.cont177:                                         ; preds = %.invoke176
  unreachable

_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc73
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !85256, !nonnull !117, !noundef !117 ; 2 uses
  %i.cp = atomicrmw add ptr %i.co, i64 1 monotonic, align 8, !noalias !85256
  %i.cq = icmp slt i64 %i.cp, 0
  br i1 %i.cq, label %bb.p, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i

bb.l:                                             ; preds = %.noexc70
  %i.cr = invoke { ptr, ptr } %.val.i(ptr noundef nonnull %i.cb)
          to label %.noexc75 unwind label %.thread139, !noalias !85256, !inline_history !85203 ; 2 uses

.noexc75:                                         ; preds = %bb.l
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0      ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !85256
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !117, !noalias !85256, !nonnull !117
  invoke void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef %i.cs)
          to label %.noexc76 unwind label %.thread139, !noalias !85256, !inline_history !85203

.noexc76:                                         ; preds = %.noexc75
  %i.cw = load i128, ptr %i.g, align 16, !noalias !85256, !noundef !117
  %i.cx = icmp ne i128 %i.cw, 90189382463122623267183234748201210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !85256
  %.not1.i12.i.i = icmp eq ptr %i.cs, null
  %.not.i13.i.i = or i1 %.not1.i12.i.i, %i.cx
  br i1 %.not.i13.i.i, label %.invoke176, label %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listxECsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !123

_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listxECsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc76
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !85256, !nonnull !117, !noundef !117 ; 2 uses
  %i.da = atomicrmw add ptr %i.cz, i64 1 monotonic, align 8, !noalias !85256
  %i.db = icmp slt i64 %i.da, 0
  br i1 %i.db, label %bb.t, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int64TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !85256, !noundef !117
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  %i.df = load i64, ptr %i.de, align 8, !noalias !85256, !noundef !117
  %.sroa.4.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !85256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx9.i.i, i8 4, i64 7, i1 false), !noalias !85256
  store i64 1, ptr %i.j, align 8, !noalias !85256
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.dg, align 8, !noalias !85256
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i8 4, ptr %i.dh, align 8, !noalias !85256
  %.sroa.5.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.611.sroa.4.0..sroa.611.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx10.i.i, i8 4, i64 16, i1 false), !noalias !85256
  store ptr %i.co, ptr %.sroa.611.sroa.4.0..sroa.611.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.611.sroa.5.0..sroa.611.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %i.dd, ptr %.sroa.611.sroa.5.0..sroa.611.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %i.df, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store ptr null, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85257
  %i.di = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !85257 ; 3 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.m, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int32TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !119

bb.m:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #66
          to label %.noexc.i.i unwind label %bb.n, !noalias !85257

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int32TypeEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.dh)
          to label %.thread136 unwind label %bb.o, !noalias !85256

bb.o:                                             ; preds = %bb.n
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85256
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int32TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.di, ptr noundef nonnull align 8 dereferenceable(112) %i.j, i64 112, i1 false), !noalias !85256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !85256
  br label %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder15extract_offsets.exit.i

bb.p:                                             ; preds = %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listlECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  call void @llvm.trap()
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int64TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listxECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !85256, !noundef !117
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %i.dp = load i64, ptr %i.do, align 8, !noalias !85256, !noundef !117
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !85256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.424.0..sroa_idx.i.i, i8 5, i64 7, i1 false), !noalias !85256
  store i64 1, ptr %i.i, align 8, !noalias !85256
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.dq, align 8, !noalias !85256
  %i.dr = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i8 5, ptr %i.dr, align 8, !noalias !85256
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.626.sroa.4.0..sroa.626.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i.i, i8 5, i64 16, i1 false), !noalias !85256
  store ptr %i.cz, ptr %.sroa.626.sroa.4.0..sroa.626.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.626.sroa.5.0..sroa.626.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.dn, ptr %.sroa.626.sroa.5.0..sroa.626.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.727.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %i.dp, ptr %.sroa.727.0..sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.727.sroa.4.0..sroa.727.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store ptr null, ptr %.sroa.727.sroa.4.0..sroa.727.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !85256
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85258
  %i.ds = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !85258 ; 3 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.q, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int64TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !119

bb.q:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int64TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #66
          to label %.noexc24.i.i unwind label %bb.r, !noalias !85258

.noexc24.i.i:                                     ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.dr)
          to label %.thread136 unwind label %bb.s, !noalias !85256

bb.s:                                             ; preds = %bb.r
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85256
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int64TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types9Int64TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ds, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false), !noalias !85256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !85256
  br label %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder15extract_offsets.exit.i

bb.t:                                             ; preds = %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray7as_listxECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  call void @llvm.trap()
  unreachable

_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder15extract_offsets.exit.i: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int64TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int32TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.3.0.i.i = phi ptr [ @1760, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int32TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ @1761, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int64TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.di, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int32TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ %i.ds, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types9Int64TypeEEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store ptr %.sroa.0.0.i.i, ptr %i.p, align 8, !noalias !85256
  %i.dw = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.sroa.3.0.i.i, ptr %i.dw, align 8, !noalias !85256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !85256
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  %.val9.i = load ptr, ptr %i.dx, align 8, !alias.scope !85255
  %i.dy = invoke noundef align 8 ptr %.val9.i(ptr noundef nonnull %i.cb)
          to label %.noexc.i unwind label %bb.ab, !noalias !85256, !inline_history !85208 ; 5 uses

.noexc.i:                                         ; preds = %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder15extract_offsets.exit.i
  %.not.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !85256
  %i.dz = load ptr, ptr %i.dy, align 8, !noalias !85256, !nonnull !117, !noundef !117 ; 2 uses
  %i.ea = atomicrmw add ptr %i.dz, i64 1 monotonic, align 8, !noalias !85256
  %i.eb = icmp slt i64 %i.ea, 0
  br i1 %i.eb, label %bb.aa, label %bb.w

bb.v:                                             ; preds = %.noexc.i
  %i.ec = invoke { ptr, ptr } @_RNvNtCs4ytUTZt2Gw9_11arrow_array5array15new_empty_array(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1766)
          to label %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder16extract_validity.exit.i unwind label %bb.ab, !noalias !85256

bb.w:                                             ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !85256, !noundef !117
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.eh = load i64, ptr %i.eg, align 8, !noalias !85256, !noundef !117
  store ptr %i.dz, ptr %i.f, align 8, !noalias !85256
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ee, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !85256
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ei = load <2 x i64>, ptr %i.ef, align 8, !noalias !85256
  store <2 x i64> %i.ei, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !85256
  %i.ej = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 %i.eh, ptr %i.ej, align 8, !noalias !85256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !85256
  store ptr null, ptr %i.e, align 8, !noalias !85256
  %i.ek = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !85256
  invoke void @_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4_12BooleanArray3new(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ek, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
          to label %.noexc12.i unwind label %bb.ab, !noalias !85256

.noexc12.i:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !85256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !85256
  store i64 1, ptr %i.d, align 8, !noalias !85256
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.el, align 8, !noalias !85256
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85259
  %i.em = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !85259 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.x, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !119

bb.x:                                             ; preds = %.noexc12.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #66
          to label %.noexc.i10.i unwind label %bb.y, !noalias !85259

.noexc.i10.i:                                     ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.d) #67
          to label %.thread.i unwind label %bb.z, !noalias !85256

bb.z:                                             ; preds = %bb.y
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85256
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc12.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.em, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false), !noalias !85256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !85256
  %i.eq = insertvalue { ptr, ptr } poison, ptr %i.em, 0
  %i.er = insertvalue { ptr, ptr } %i.eq, ptr @1765, 1
  br label %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder16extract_validity.exit.i

bb.aa:                                            ; preds = %bb.u
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.w, %bb.v, %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder15extract_offsets.exit.i
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder16extract_validity.exit.i: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i, %bb.v
  %.merged.i.i = phi { ptr, ptr } [ %i.er, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ %i.ec, %bb.v ] ; 2 uses
  %i.et = extractvalue { ptr, ptr } %.merged.i.i, 0 ; 6 uses
  %i.eu = extractvalue { ptr, ptr } %.merged.i.i, 1 ; 4 uses
  store ptr %i.et, ptr %i.o, align 8, !noalias !85256
  %i.ev = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.eu, ptr %i.ev, align 8, !noalias !85256
  %i.ew = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p)
          to label %bb.ac unwind label %bb.ao, !noalias !85256 ; 2 uses

bb.ac:                                            ; preds = %_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4listNtB5_18ListOffsetsEncoder16extract_validity.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !85256
  %i.ex = load ptr, ptr %i.p, align 8, !noalias !85256, !nonnull !117, !noundef !117
  %i.ey = load ptr, ptr %i.dw, align 8, !noalias !85256, !nonnull !117, !align !137, !noundef !117
  invoke void @_RNvMNtNtCsjjpCCFGI3ul_14lance_encoding5utils12accumulationNtB2_17AccumulationQueue6insert(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.ex, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ey, i64 noundef 0, i64 noundef %i.ew)
          to label %bb.ad unwind label %bb.ao, !noalias !85255

bb.ad:                                            ; preds = %bb.ac
  %i.ez = load i64, ptr %i.n, align 8, !range !141, !noalias !85256, !noundef !117
  %.not.i69 = icmp eq i64 %i.ez, -1
  br i1 %.not.i69, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !85256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !85256
  call void @llvm.experimental.noalias.scope.decl(metadata !85260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !85256
  store ptr %i.et, ptr %i.c, align 8, !noalias !85261
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.eu, ptr %i.fa, align 8, !noalias !85261
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !alias.scope !85260, !noalias !85256, !noundef !117 ; 3 uses
  %i.fd = load i64, ptr %i.m, align 8, !range !118, !alias.scope !85260, !noalias !85256, !noundef !117
  %i.fe = icmp eq i64 %i.fc, %i.fd
  br i1 %i.fe, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE8grow_oneB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.ak unwind label %bb.ag, !noalias !85255

bb.ag:                                            ; preds = %bb.af
  %i.ff = landingpad { ptr, i32 }
          cleanup
  %i.fg = atomicrmw add ptr %i.et, i64 -1 release, align 8, !noalias !85262
  %i.fh = icmp eq i64 %i.fg, 1
  br i1 %i.fh, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %bb.al unwind label %bb.ai, !noalias !85255

bb.ai:                                            ; preds = %bb.ah
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85255
  unreachable

bb.aj:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !85256
  invoke void @_RNvMNtNtCsjjpCCFGI3ul_14lance_encoding5utils12accumulationNtB2_17AccumulationQueue6insert(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.et, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.eu, i64 noundef 0, i64 noundef %i.ew)
          to label %.noexc78 unwind label %.thread139, !noalias !85255

.noexc78:                                         ; preds = %bb.aj
  %i.fj = load i64, ptr %i.k, align 8, !range !141, !noalias !85256, !noundef !117
  %.not5.i = icmp eq i64 %i.fj, -1
end_hunk_0
