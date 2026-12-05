Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ra_ap_rustc_type_ir-951b5e1f82c41250.ra_ap_rustc_type_ir.1025773e76585bf8-cgu.0?download=true
inline.NumInlined: 178
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs2_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindNtB5_10InferConstNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt:bb.a
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i32, ptr %0, align 4, !range !247, !noundef !41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = trunc nuw i32 %i.e to i1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRmNtB6_5Debug3fmtCs1nWGUjlayfI_19ra_ap_rustc_type_ir, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !41, !align !45, !noundef !41
  %i.k = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @66, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kind8ConstVidNtB6_5Debug3fmtBA_, ptr %.sroa.47.0..sroa_idx, align 8
  %i.l = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.m = load ptr, ptr %i.h, align 8, !nonnull !41, !align !45, !noundef !41
  %i.n = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @65, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.k, %bb.b ], [ %i.n, %bb.c ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsA_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB7_13PathsToNestedNtNtCshzWfHUSfYae_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !251 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !252
  store i8 %i.b, ptr %i.a, align 1, !noalias !252
  %i.c = call noundef zeroext i1 @_RNvXsa_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !252
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB7_13PathsToNestedNtNtCshzWfHUSfYae_4core3fmt5Octal3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !257 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !258
  store i8 %i.b, ptr %i.a, align 1, !noalias !258
  %i.c = call noundef zeroext i1 @_RNvXsc_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !258
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB7_13PathsToNestedNtNtCshzWfHUSfYae_4core3fmt8LowerHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !263 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  store i8 %i.b, ptr %i.a, align 1, !noalias !264
  %i.c = call noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB7_13PathsToNestedNtNtCshzWfHUSfYae_4core3fmt8UpperHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !269 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !270
  store i8 %i.b, ptr %i.a, align 1, !noalias !270
  %i.c = call noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !270
  ret i1 %i.c
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 !guid !272 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !41, !align !45, !noundef !41
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !276 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i8, ptr %0, align 1, !noundef !41   ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !277
  store i8 %i.c, ptr %i.a, align 1, !noalias !277
  %i.e = call noundef zeroext i1 @_RINvNtCslRtAOKA59qD_8bitflags6parser9to_writerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedQNtNtCshzWfHUSfYae_4core3fmt9FormatterEBM_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !277
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @67, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.f = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !41, !align !45, !noundef !41
  %i.i = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @68, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.c ], [ %i.e, %bb.b ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsc_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visitNtB5_19HasTypeFlagsVisitorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !279 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsc_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !280 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !41
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RINvNtCslRtAOKA59qD_8bitflags6parser9to_writerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedQNtNtCshzWfHUSfYae_4core3fmt9FormatterEBM_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsd_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir11region_kindNtB5_9RegionVidNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !281 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load i32, ptr %0, align 4, !noundef !41
  store i32 %i.c, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCshzWfHUSfYae_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !41, !align !45, !noundef !41
  %i.g = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @71, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsd_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stackNtB5_10StackDepthNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !282 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load i32, ptr %0, align 4, !noundef !41
  store i32 %i.c, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCshzWfHUSfYae_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !41, !align !45, !noundef !41
  %i.g = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @65, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define { i1, i8 } @_RNvXsd_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtNtCshzWfHUSfYae_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 !guid !283 {
bb.a:
  %i.a = tail call { i1, i8 } @_RINvNtCslRtAOKA59qD_8bitflags6parser8from_strNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedEBL_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  ret { i1, i8 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBV_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !286 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !41 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !287
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !41
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE15into_allocationBV_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 20) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !42

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 12
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !42

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE15into_allocationBV_.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE15into_allocationBV_.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !288 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !41
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsa_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsj_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt5Octal3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !289 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !41
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsc_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsk_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt8LowerHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !290 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !41
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph1__NtB5_16InternalBitFlagsNtNtCshzWfHUSfYae_4core3fmt8UpperHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !291 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !41
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindNtB5_8ConstVidNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !292 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load i32, ptr %0, align 4, !noundef !41
  store i32 %i.c, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCshzWfHUSfYae_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !41, !noundef !41
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !41, !align !45, !noundef !41
  %i.g = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @72, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags10intersectsB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !293 {
bb.a:
  %.val1 = load i8, ptr %0, align 1, !noundef !41
  %i.a = and i8 %.val1, %1
  %i.b = icmp ne i8 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags10iter_namesB6_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %1) unnamed_addr #2 !guid !294 {
bb.a:
  tail call void @_RNvMs1_NtCslRtAOKA59qD_8bitflags4iterINtB5_9IterNamesNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedE3newBT_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags5emptyB6_() unnamed_addr #9 !guid !295 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags6insertB6_(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !296 {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !41
  %i.a = or i8 %.val, %1
  store i8 %i.a, ptr %0, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags6removeB6_(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !297 {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !41
  %i.a = xor i8 %1, -1
  %i.b = and i8 %.val, %i.a
  store i8 %i.b, ptr %0, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags8containsB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !298 {
bb.a:
  %.val2 = load i8, ptr %0, align 1, !noundef !41
  %i.a = and i8 %.val2, %1
  %i.b = icmp eq i8 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags8is_emptyB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #5 !guid !299 {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !41
  %i.a = icmp eq i8 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i1, i8 } @_RNvYNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedNtNtCslRtAOKA59qD_8bitflags6traits5Flags9from_nameB6_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #5 !guid !300 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 16, label %bb.f
    i64 5, label %bb.b
    i64 9, label %bb.c
    i64 7, label %bb.d
    i64 11, label %bb.e
  ]

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.4.0 = phi i8 [ %.val, %bb.g ], [ undef, %bb.b ], [ undef, %bb.a ], [ undef, %bb.f ], [ undef, %bb.e ], [ undef, %bb.d ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i1 [ true, %bb.g ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ]
  %i.a = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.b = insertvalue { i1, i8 } %i.a, i8 %.sroa.4.0, 1
  ret { i1, i8 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1414548805, %i.c
  %i.e = getelementptr i8, ptr %0, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = xor i32 89, %i.g
  %i.i = or i32 %i.d, %i.h
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %0, align 1
  %i.n = xor i64 6217593408731762249, %i.m
  %i.o = getelementptr i8, ptr %0, i64 8
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i64
  %i.r = xor i64 69, %i.q
  %i.s = or i64 %i.n, %i.r
  %i.t = icmp ne i64 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.w = load i32, ptr %0, align 1
  %i.x = xor i32 1313558101, %i.w
  %i.y = getelementptr i8, ptr %0, i64 3
  %i.z = load i32, ptr %i.y, align 1
  %i.aa = xor i32 1314344782, %i.z
  %i.ab = or i32 %i.x, %i.aa
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.af = load i64, ptr %0, align 1
  %i.ag = xor i64 6071790474485124931, %i.af
  %i.ah = getelementptr i8, ptr %0, i64 3
  %i.ai = load i64, ptr %i.ah, align 1
  %i.aj = xor i64 4996261462869886030, %i.ai
  %i.ak = or i64 %i.ag, %i.aj
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.g, label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.ao = load i128, ptr %0, align 1
  %i.ap = icmp ne i128 118738931933331318877090123338143125318, %i.ao
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @78, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @78, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @78, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @78, i64 72), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @78, i64 96), %bb.f ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i8, ptr %i.as, align 1, !noundef !41
  br label %.loopexit
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsaMQbKjKCVRW_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #10 !guid !301 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @79, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1C_9CycleHeadNtB1i_14LeafOrInternalE11search_treeB1y_EB1E_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef nonnull, i64 noundef, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvMsQ_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1G_9CycleHeadNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutB1I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthEB1F_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBR_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBT_(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB13_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE11rustc_entryB15_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #18

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsP_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1I_9CycleHeadNtB1m_4LeafENtB1m_2KVE7into_kvB1K_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1p_9CycleHeadE9remove_kvB1r_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRmNtB6_5Debug3fmtCs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5flags1__16InternalBitFlagsNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCslRtAOKA59qD_8bitflags6parser9to_writerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedQNtNtCshzWfHUSfYae_4core3fmt9FormatterEBM_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCshzWfHUSfYae_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvNtCslRtAOKA59qD_8bitflags6parser8from_strNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedEBL_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCslRtAOKA59qD_8bitflags4iterINtB5_9IterNamesNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph13PathsToNestedE3newBT_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind }
attributes #23 = { cold }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { noinline }
attributes #26 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 -7481377162583231311}
!5 = !{i64 2868262143127701392}
!6 = !{i64 -6943090056006521161}
!7 = !{i64 8712956068665163758}
!8 = !{i64 360124823586065193}
!9 = !{i64 -4854572471424528411}
!10 = !{i64 7592588143592765449}
!11 = !{i64 4045200743245710359}
!12 = !{i64 5418084643918954429}
!13 = !{i64 5229926910921669285}
!14 = !{i64 5573786514317863335}
!15 = !{i64 -7590543257786166488}
!16 = !{i64 7559497063383364291}
!17 = !{i64 -2576141042470889706}
!18 = !{i64 1981196982300119040}
!19 = !{i64 8054439306843727910}
!20 = !{i64 8652653307436819856}
!21 = !{i64 356459185036892143}
!22 = !{i64 -4446882184665241462}
!23 = !{i64 8134451988124514752}
!24 = !{i64 -7823367199408880605}
!25 = !{i64 -3266358668449582768}
!26 = !{i64 -1535632422391225193}
!27 = !{i64 -6223921779934139362}
!28 = !{i64 4336877236443752990}
!29 = !{i64 7055036026227868470}
!30 = !{i64 7841932954566366641}
!31 = !{i64 -7188367472411866743}
!32 = !{i64 -2115922363145083824}
!33 = !{i64 1288594622439980200}
!34 = !{i64 -792992644616528411}
!35 = !{i64 -8502735589448636588}
!36 = !{i64 -5270315139940395678}
!37 = !{i64 2856313021203981061}
!38 = !{i64 1125567867881098666}
!39 = !{i64 -2216926393144790881}
!40 = !{i64 719597388422792885}
!41 = !{}
!42 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!43 = !{!"branch_weights", i32 1, i32 1999}
!44 = !{!"branch_weights", i32 0, i32 1}
!45 = !{i64 8}
!46 = !{!"llvm.loop.unroll.disable"}
!47 = distinct !{!47, i1 true, !"_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!48 = distinct !{!48, !47, !"_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!49 = distinct !{!49, !47, !"_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!51 = distinct !{!51, !50, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!52 = distinct !{!52, !50, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!54 = distinct !{!54, !53, !"_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!55 = distinct !{!55, !53, !"_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNvXs3_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next"}
!57 = distinct !{!57, !56, !"_RNvXs3_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!59 = distinct !{!59, !58, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!60 = distinct !{!60, i1 true, !"_RNvXsp_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!61 = distinct !{!61, !60, !"_RNvXsp_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!62 = distinct !{!62, !60, !"_RNvXsp_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!64 = distinct !{!64, !63, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!65 = distinct !{!65, !63, !"_RNvYINtNtNtCshzWfHUSfYae_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!66 = distinct !{!66, i1 true, !"_RNvXs9_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!67 = distinct !{!67, !66, !"_RNvXs9_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!68 = distinct !{!68, !66, !"_RNvXs9_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvXs4_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back"}
!70 = distinct !{!70, !69, !"_RNvXs4_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!72 = distinct !{!72, !71, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!73 = !{i64 6030560610368967599}
!74 = !{!59, !57, !55, !54, !52, !51, !49, !48}
!75 = !{!55, !54, !52, !51, !49, !48}
!76 = !{!72, !70, !68, !67, !65, !64, !62, !61}
!77 = !{!68, !67, !65, !64, !62, !61}
!78 = distinct !{!78, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!79 = distinct !{!79, !78, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!80 = distinct !{!80, !78, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!81 = distinct !{!81, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!82 = distinct !{!82, !81, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!83 = distinct !{!83, !81, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!84 = distinct !{!84, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!85 = distinct !{!85, !84, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!86 = distinct !{!86, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!87 = distinct !{!87, !86, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!89 = distinct !{!89, !88, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!91 = distinct !{!91, !90, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_"}
!93 = distinct !{!93, !92, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_: argument 1"}
!94 = distinct !{!94, !92, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!96 = distinct !{!96, !95, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!97 = distinct !{!97, i1 true, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place"}
!98 = distinct !{!98, !97, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place: argument 0"}
!99 = distinct !{!99, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_"}
!100 = distinct !{!100, !99, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_: argument 1"}
!101 = distinct !{!101, !99, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_: argument 0"}
!102 = distinct !{!102, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!103 = distinct !{!103, !102, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj4_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!105 = distinct !{!105, !104, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj4_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!106 = distinct !{!106, !104, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj4_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 1"}
!107 = !{i64 -4246586396985363662}
!108 = !{!79}
!109 = !{!79, !80}
!110 = !{!82}
!111 = !{!82, !83, !79, !80}
!112 = !{!"branch_weights", i32 2002, i32 2000}
!113 = !{!87, !85}
!114 = !{!85}
!115 = !{!82, !79}
!116 = !{!89}
!117 = !{!91}
!118 = !{!91, !89}
!119 = !{!94, !93}
!120 = !{!96}
!121 = !{!98}
!122 = !{!100}
!123 = !{!101, !100}
!124 = !{!103}
!125 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!126 = !{!105}
!127 = !{!106}
!128 = !{!100, !98}
!129 = !{i64 4988353921826509433}
!130 = distinct !{!130, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!131 = distinct !{!131, !130, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!132 = !{i64 6691400200572224780}
!133 = !{!131}
!134 = distinct !{!134, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir"}
!135 = distinct !{!135, !134, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir: argument 0"}
!136 = distinct !{null, null}
!137 = !{i64 727575787932596310}
!138 = !{!135}
!139 = distinct !{!139, i1 true, !"_RNvXs0_Csh04pLiDBs3j_10rustc_hashNtB5_8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_u32"}
!140 = distinct !{!140, !139, !"_RNvXs0_Csh04pLiDBs3j_10rustc_hashNtB5_8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_u32: argument 0"}
!141 = !{i64 -1223594599981117729}
!142 = !{!140}
!143 = !{i64 3098927022058029677}
!144 = distinct !{!144, i1 true, !"_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_"}
!145 = distinct !{!145, !144, !"_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_: argument 1"}
!146 = distinct !{!146, !144, !"_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBZ_10HeadUsagesEE9next_implKb0_EB11_"}
!148 = distinct !{!148, !147, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBZ_10HeadUsagesEE9next_implKb0_EB11_: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_"}
!150 = distinct !{!150, !149, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1l_10HeadUsagesEEB1n_"}
!152 = distinct !{!152, !151, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1l_10HeadUsagesEEB1n_: argument 0"}
!153 = distinct !{!153, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1q_10HeadUsagesEEEB1s_"}
!154 = distinct !{!154, !153, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1q_10HeadUsagesEEEB1s_: argument 0"}
!155 = distinct !{!155, i1 true, !"_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBZ_"}
!156 = distinct !{!156, !155, !"_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBZ_: argument 0"}
!157 = distinct !{!157, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_"}
!158 = distinct !{!158, !157, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1l_10HeadUsagesEEB1n_"}
!160 = distinct !{!160, !159, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1l_10HeadUsagesEEB1n_: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1q_10HeadUsagesEEEB1s_"}
!162 = distinct !{!162, !161, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1q_10HeadUsagesEEEB1s_: argument 0"}
!163 = distinct !{!163, i1 true, !"_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBZ_"}
!164 = distinct !{!164, !163, !"_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBZ_: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_"}
!166 = distinct !{!166, !165, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_: argument 0"}
!167 = distinct !{!167, i1 true, !"_RNvMs19_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB6_5EntryNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB16_10HeadUsagesE10or_defaultB18_"}
!168 = distinct !{!168, !167, !"_RNvMs19_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB6_5EntryNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB16_10HeadUsagesE10or_defaultB18_: argument 0"}
!169 = distinct !{!169, !165, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_: argument 1"}
!170 = distinct !{!170, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!171 = distinct !{!171, !170, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!172 = !{i64 -5257891367334114986}
!173 = !{!148, !146, !145}
!174 = !{!156, !154, !152, !150}
!175 = !{!145}
!176 = !{!164, !162, !160, !158}
!177 = !{!166}
end_hunk_0
