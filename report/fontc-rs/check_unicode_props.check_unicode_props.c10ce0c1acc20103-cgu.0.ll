Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/check_unicode_props.check_unicode_props.c10ce0c1acc20103-cgu.0?download=true
inline.NumInlined: 168
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props:bb.a

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #27
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #27
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTmINtNtNtNtB7_11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBO_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 56
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #27
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTmINtNtNtNtB7_11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #27
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #27
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtB6_5Debug3fmtCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !13, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !306
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9debug_set(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !306
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !305, !noundef !5 ; 3 uses
  %.not.i = icmp ne ptr %i.d, null                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !305
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !305
  %.sroa.0.sroa.5.sroa.6.0.i = select i1 %.not.i, i64 %i.f, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0.i = zext i1 %.not.i to i64    ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 %i.h, i64 0
  store i64 %.sroa.0.sroa.0.0.i, ptr %i.a, align 8, !noalias !306
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0.i, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !306
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !306
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !306
  %i.i = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugSet7entriesRINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB13_EECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !306
  %i.j = call noundef zeroext i1 @_RNvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !306
  ret i1 %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs2sOuOmxaxiH_7tinystr5errorNtB4_10ParseErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !307, !noundef !5
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 12)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 8)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i
  %.sroa.0.010.i = phi i64 [ %i.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.010.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i, 1        ; 4 uses
  %.val8.i = load ptr, ptr %i.f, align 8, !alias.scope !311 ; 5 uses
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val9.i = load ptr, ptr %i.h, align 8, !alias.scope !311, !nonnull !5, !align !13, !noundef !5 ; 5 uses
  %i.i = load ptr, ptr %.val9.i, align 8, !invariant.load !5, !noalias !311 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  invoke void %i.i(ptr noundef nonnull %.val8.i)
          to label %bb.c unwind label %bb.d, !noalias !311, !inline_history !310

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !8, !invariant.load !5, !noalias !311 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !9, !invariant.load !5, !noalias !311
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #27, !noalias !311
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !8, !invariant.load !5, !noalias !311 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !9, !invariant.load !5, !noalias !311
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #27, !noalias !311
  br label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.c
  %i.u = icmp eq i64 %i.g, %i.d
  br i1 %i.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph
  %i.v = add nuw nsw i64 %.sroa.0.1.i17, 1        ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.d
  br i1 %i.w, label %._crit_edge, label %.lr.ph

.body.i:                                          ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.d
  %i.x = icmp eq i64 %i.g, %i.d
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i, %bb.e
  %.sroa.0.1.i17 = phi i64 [ %i.v, %bb.e ], [ %i.g, %.body.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.1.i17 ; 2 uses
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !311
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val7.i = load ptr, ptr %i.z, align 8, !alias.scope !311, !nonnull !5, !align !13, !noundef !5
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props(ptr %.val.i, ptr nonnull %.val7.i) #31
          to label %bb.e unwind label %bb.f, !noalias !311

._crit_edge:                                      ; preds = %bb.e, %.body.i
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %.lr.ph
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !311
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecPaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmINtNtNtNtB7_11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBH_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBE_EECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit.i.i
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBE_EECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props.exit.i
  %.sroa.0.0.i13 = phi i64 [ %i.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.sroa.0.0.i13 ; 3 uses
  %i.h = add nuw nsw i64 %.sroa.0.0.i13, 1        ; 4 uses
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit.i.i: ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props.exit.i unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.d:                                             ; preds = %.lr.ph15
  %i.m = add nuw nsw i64 %.sroa.0.1.i14, 1        ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.d
  br i1 %i.n, label %._crit_edge, label %.lr.ph15

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.i, %bb.b ]
  %i.p = icmp eq i64 %i.h, %i.d
  br i1 %i.p, label %._crit_edge, label %.lr.ph15

.lr.ph15:                                         ; preds = %.body.i, %bb.d
  %.sroa.0.1.i14 = phi i64 [ %i.m, %bb.d ], [ %i.h, %.body.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.sroa.0.1.i14
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef align 8 dereferenceable(56) %i.q) #31
          to label %bb.d unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

bb.f:                                             ; preds = %.lr.ph15
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBE_EECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmINtNtNtNtB7_11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit.i
  %.sroa.0.0.i1 = phi i64 [ %i.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit.i unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i: ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.d
  br i1 %i.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.h, %i.d
  br i1 %i.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i
  %.sroa.0.1.i2 = phi i64 [ %i.j, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i._crit_edge: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit7.i, %bb.b
  resume { ptr, i32 } %i.l

bb.c:                                             ; preds = %.lr.ph3
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEECsgzBl0ThwErD_19check_unicode_props.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtShNtB5_5Debug3fmtCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden i32 @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4h_8BTreeSetB1t_E16from_sorted_iterB3w_E0EENtNtNtB2P_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgzBl0ThwErD_19check_unicode_props() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgzBl0ThwErD_19check_unicode_props() unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB4q_8BTreeSetB18_E16from_sorted_iterB3F_E0EECsgzBl0ThwErD_19check_unicode_props(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!110 = distinct !{!110, !108, !"_RINvXsf_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1E_8adapters10filter_map9FilterMapINtNtB2Q_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB1G_6option6OptionBG_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB61_25unicode_script_extensions0EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!111 = distinct !{!111, i1 true, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters10filter_map9FilterMapINtNtBQ_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB8_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4L_25unicode_script_extensions0ENtB2_12IntoIterator9into_iterCsgzBl0ThwErD_19check_unicode_props"}
!112 = distinct !{!112, !111, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters10filter_map9FilterMapINtNtBQ_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB8_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4L_25unicode_script_extensions0ENtB2_12IntoIterator9into_iterCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!113 = distinct !{!113, !111, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters10filter_map9FilterMapINtNtBQ_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB8_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4L_25unicode_script_extensions0ENtB2_12IntoIterator9into_iterCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!114 = distinct !{!114, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2d_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2h_6option6OptionBU_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5K_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props"}
!115 = distinct !{!115, !114, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2d_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2h_6option6OptionBU_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5K_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!116 = distinct !{!116, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2v_6option6OptionB11_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5Z_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props"}
!117 = distinct !{!117, !116, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2v_6option6OptionB11_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5Z_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!118 = distinct !{!118, !114, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2d_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2h_6option6OptionBU_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5K_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!119 = distinct !{!119, !116, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2v_6option6OptionB11_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5Z_25unicode_script_extensions0EE9from_iterCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props"}
!121 = distinct !{!121, !120, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8find_mapB33_QNCNvB3W_25unicode_script_extensions0ECsgzBl0ThwErD_19check_unicode_props"}
!123 = distinct !{!123, !122, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8find_mapB33_QNCNvB3W_25unicode_script_extensions0ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5a_8find_map5checkB39_B39_QNCNvB42_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB39_EECsgzBl0ThwErD_19check_unicode_props"}
!125 = distinct !{!125, !124, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5a_8find_map5checkB39_B39_QNCNvB42_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB39_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBc_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5A_8find_map5checkB4I_B4I_QNCNvB3c_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB4I_EECsgzBl0ThwErD_19check_unicode_props"}
!127 = distinct !{!127, !126, !"_RINvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBc_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5A_8find_map5checkB4I_B4I_QNCNvB3c_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB4I_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvXs8_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvNvNtNtNtBa_6traits8iterator8Iterator8find_map5checkB5w_B5w_QNCNvB2Z_25unicode_script_extensions0E0E0B6o_ECsgzBl0ThwErD_19check_unicode_props"}
!129 = distinct !{!129, !128, !"_RINvXs8_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvNvNtNtNtBa_6traits8iterator8Iterator8find_map5checkB5w_B5w_QNCNvB2Z_25unicode_script_extensions0E0E0B6o_ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!131 = distinct !{!131, !130, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!132 = distinct !{!132, i1 true, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!133 = distinct !{!133, !132, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!134 = distinct !{!134, i1 true, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!135 = distinct !{!135, !134, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!136 = distinct !{!136, !130, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!137 = distinct !{!137, !132, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!138 = distinct !{!138, !134, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgzBl0ThwErD_19check_unicode_props"}
!140 = distinct !{!140, !139, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB28_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2c_6option6OptionBR_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5F_25unicode_script_extensions0EE11spec_extendCsgzBl0ThwErD_19check_unicode_props"}
!142 = distinct !{!142, !141, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB28_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2c_6option6OptionBR_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5F_25unicode_script_extensions0EE11spec_extendCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!143 = distinct !{!143, !141, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB28_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB2c_6option6OptionBR_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5F_25unicode_script_extensions0EE11spec_extendCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!144 = distinct !{!144, i1 true, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB1U_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB1Y_6option6OptionBG_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5r_25unicode_script_extensions0EECsgzBl0ThwErD_19check_unicode_props"}
!145 = distinct !{!145, !144, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB1U_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB1Y_6option6OptionBG_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5r_25unicode_script_extensions0EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!146 = distinct !{!146, !144, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB1U_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB1Y_6option6OptionBG_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB5r_25unicode_script_extensions0EECsgzBl0ThwErD_19check_unicode_props: argument 1"}
!147 = distinct !{!147, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props"}
!148 = distinct !{!148, !147, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8find_mapB33_QNCNvB3W_25unicode_script_extensions0ECsgzBl0ThwErD_19check_unicode_props"}
!150 = distinct !{!150, !149, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8find_mapB33_QNCNvB3W_25unicode_script_extensions0ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5a_8find_map5checkB39_B39_QNCNvB42_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB39_EECsgzBl0ThwErD_19check_unicode_props"}
!152 = distinct !{!152, !151, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5a_8find_map5checkB39_B39_QNCNvB42_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB39_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!153 = distinct !{!153, i1 true, !"_RINvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBc_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5A_8find_map5checkB4I_B4I_QNCNvB3c_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB4I_EECsgzBl0ThwErD_19check_unicode_props"}
!154 = distinct !{!154, !153, !"_RINvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBc_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5A_8find_map5checkB4I_B4I_QNCNvB3c_25unicode_script_extensions0E0INtNtNtBc_3ops12control_flow11ControlFlowB4I_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!155 = distinct !{!155, i1 true, !"_RINvXs8_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvNvNtNtNtBa_6traits8iterator8Iterator8find_map5checkB5w_B5w_QNCNvB2Z_25unicode_script_extensions0E0E0B6o_ECsgzBl0ThwErD_19check_unicode_props"}
!156 = distinct !{!156, !155, !"_RINvXs8_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvNvNtNtNtBa_6traits8iterator8Iterator8find_map5checkB5w_B5w_QNCNvB2Z_25unicode_script_extensions0E0E0B6o_ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!158 = distinct !{!158, !157, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!159 = distinct !{!159, i1 true, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!160 = distinct !{!160, !159, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!161 = distinct !{!161, i1 true, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props"}
!162 = distinct !{!162, !161, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!163 = distinct !{!163, !157, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!164 = distinct !{!164, !159, !"_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!165 = distinct !{!165, !161, !"_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameEINtNtBb_6option8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!166 = distinct !{!166, i1 true, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props"}
!167 = distinct !{!167, !166, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props: argument 1"}
!168 = distinct !{!168, !166, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!169 = distinct !{!169, i1 true, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props"}
!170 = distinct !{!170, !169, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props: argument 1"}
!171 = distinct !{!171, !169, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!172 = !{!110, !109, !107, !106}
!173 = !{!113, !112}
!174 = !{!110, !107}
!175 = !{!115}
!176 = !{!117}
!177 = !{!119, !117, !118, !115, !110, !109, !107, !106}
!178 = !{!129, !127, !125, !123, !121, !117, !115}
!179 = !{!119, !118, !110, !109, !107, !106}
!180 = !{!131}
!181 = !{!133}
!182 = !{!135}
!183 = !{!138, !135, !137, !133, !136, !131, !119, !117, !118, !115, !110, !109, !107, !106}
!184 = !{!135, !133, !131, !117, !115}
!185 = !{!138, !137, !136, !119, !118, !110, !109, !107, !106}
!186 = !{!140, !119, !118, !110, !109, !107, !106}
!187 = !{!142}
!188 = !{!143}
!189 = !{!145}
!190 = !{!146}
!191 = !{!156, !154, !152, !150, !148, !146, !143}
!192 = !{!145, !142, !119, !118, !110, !109, !107, !106}
!193 = !{!145, !142}
!194 = !{!158}
!195 = !{!160}
!196 = !{!162}
!197 = !{!165, !162, !164, !160, !163, !158, !145, !146, !142, !143, !119, !117, !118, !115, !110, !109, !107, !106}
!198 = !{!162, !160, !158, !146, !143}
!199 = !{!165, !164, !163, !145, !142, !119, !118, !110, !109, !107, !106}
!200 = !{!117, !115, !109, !106}
!201 = !{!168, !167}
!202 = !{!171, !170}
!203 = !{!168}
!204 = !{!167}
!205 = distinct !{!205, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEB1m_"}
!206 = distinct !{!206, !205, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEB1m_: argument 1"}
!207 = distinct !{!207, !205, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEEB1m_: argument 0"}
!208 = distinct !{!208, i1 true, !"_RINvXsf_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1E_8adapters3map3MapINtNtNtB1G_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB3J_"}
!209 = distinct !{!209, !208, !"_RINvXsf_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1E_8adapters3map3MapINtNtNtB1G_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB3J_: argument 1"}
!210 = distinct !{!210, !208, !"_RINvXsf_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1E_8adapters3map3MapINtNtNtB1G_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB3J_: argument 0"}
!211 = distinct !{!211, i1 true, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtB2_12IntoIterator9into_iterB1H_"}
!212 = distinct !{!212, !211, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtB2_12IntoIterator9into_iterB1H_: argument 1"}
!213 = distinct !{!213, !211, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtB2_12IntoIterator9into_iterB1H_: argument 0"}
!214 = distinct !{!214, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2h_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3s_"}
!215 = distinct !{!215, !214, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2h_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3s_: argument 1"}
!216 = distinct !{!216, !214, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2h_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3s_: argument 0"}
!217 = distinct !{!217, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2v_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3G_"}
!218 = distinct !{!218, !217, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2v_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3G_: argument 1"}
!219 = distinct !{!219, !217, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2v_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE9from_iterB3G_: argument 0"}
!220 = distinct !{!220, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgzBl0ThwErD_19check_unicode_props"}
!221 = distinct !{!221, !220, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!222 = distinct !{!222, i1 true, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2c_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE11spec_extendB3n_"}
!223 = distinct !{!223, !222, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2c_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE11spec_extendB3n_: argument 0"}
!224 = distinct !{!224, i1 true, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1Y_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB39_"}
!225 = distinct !{!225, !224, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1Y_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB39_: argument 0"}
!226 = distinct !{!226, !222, !"_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2c_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EE11spec_extendB3n_: argument 1"}
!227 = distinct !{!227, !224, !"_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16extend_desugaredINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1Y_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB39_: argument 1"}
!228 = distinct !{!228, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props"}
!229 = distinct !{!229, !228, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!230 = distinct !{!230, i1 true, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props"}
!231 = distinct !{!231, !230, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props: argument 1"}
!232 = distinct !{!232, !230, !"_RINvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!233 = distinct !{!233, i1 true, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props"}
!234 = distinct !{!234, !233, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props: argument 1"}
!235 = distinct !{!235, !233, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3mapTBR_NtNtNtNtBa_11collections5btree7set_val9SetValZSTENCINvMse_NtB2P_3setINtB3H_8BTreeSetBR_E16from_sorted_iterB3_E0ECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!236 = distinct !{!236, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props"}
!237 = distinct !{!237, !236, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!238 = !{!210, !209, !207, !206}
!239 = !{!213, !212}
!240 = !{!210, !207}
!241 = !{!219, !218, !216, !215, !210, !209, !207, !206}
!242 = !{!219, !216, !210, !209, !207, !206}
!243 = !{!221, !219, !218, !216, !215, !210, !209, !207, !206}
!244 = !{!223}
!245 = !{!225}
!246 = !{!225, !223, !219, !218, !216, !215, !210, !209, !207, !206}
!247 = !{!225, !223}
!248 = !{!225, !227, !223, !226, !219, !218, !216, !215, !210, !209, !207, !206}
!249 = !{!229, !219, !218, !216, !215, !210, !209, !207, !206}
!250 = !{!218, !215, !209, !206}
!251 = !{!232, !231}
!252 = !{!235, !234}
!253 = !{!232}
!254 = !{!231}
!255 = !{!237}
!256 = distinct !{!256, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsgzBl0ThwErD_19check_unicode_props"}
!257 = distinct !{!257, !256, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!258 = !{!257}
!259 = distinct !{!259, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsgzBl0ThwErD_19check_unicode_props"}
!260 = distinct !{!260, !259, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!261 = !{!260}
!262 = distinct !{!262, !6}
!263 = distinct !{!263, !6}
!264 = distinct !{!264, !6}
!265 = distinct !{!265, !6}
!266 = distinct !{!266, !6}
!267 = distinct !{!267, i1 true, !"_RNvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5ImmutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTNtB19_14LeafOrInternalE6ascendCsgzBl0ThwErD_19check_unicode_props"}
!268 = distinct !{!268, !267, !"_RNvMse_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5ImmutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTNtB19_14LeafOrInternalE6ascendCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!269 = !{!268}
!270 = distinct !{!270, !6}
!271 = distinct !{!271, i1 true, !"_RNvXsX_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props"}
!272 = distinct !{!272, !271, !"_RNvXsX_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!273 = distinct !{!273, i1 true, !"_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE4nextCsgzBl0ThwErD_19check_unicode_props"}
!274 = distinct !{!274, !273, !"_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE4nextCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!275 = distinct !{!275, i1 true, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match"}
!276 = distinct !{!276, !275, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 1"}
!277 = distinct !{!277, !275, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 0"}
!278 = distinct !{!278, i1 true, !"_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr"}
!279 = distinct !{!279, !278, !"_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr: argument 0"}
!280 = distinct !{!280, i1 true, !"_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCsgzBl0ThwErD_19check_unicode_props"}
!281 = distinct !{!281, !280, !"_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!282 = distinct !{!282, i1 true, !"_RNvMNtCs2sOuOmxaxiH_7tinystr5asciiINtB2_12TinyAsciiStrKj4_E19try_from_utf8_innerCsgzBl0ThwErD_19check_unicode_props"}
!283 = distinct !{!283, !282, !"_RNvMNtCs2sOuOmxaxiH_7tinystr5asciiINtB2_12TinyAsciiStrKj4_E19try_from_utf8_innerCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!284 = distinct !{!284, i1 true, !"_RNCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0B3_"}
!285 = distinct !{!285, !284, !"_RNCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0B3_: argument 0"}
!286 = distinct !{!286, i1 true, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBM_5error10ParseErrorE6expectCsgzBl0ThwErD_19check_unicode_props"}
!287 = distinct !{!287, !286, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBM_5error10ParseErrorE6expectCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!288 = !{!272}
!289 = !{!274}
!290 = !{i8 0, i8 2}
!291 = !{!274, !272}
!292 = !{!276}
!293 = !{!276, !274, !272}
!294 = !{!277, !276, !274, !272}
!295 = !{!279}
!296 = !{!277}
!297 = !{!281, !274, !272}
!298 = !{!283}
!299 = !{!287, !285}
!300 = !{!285}
!301 = !{!287}
!302 = distinct !{!302, i1 true, !"_RNvXss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgzBl0ThwErD_19check_unicode_props"}
!303 = distinct !{!303, !302, !"_RNvXss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgzBl0ThwErD_19check_unicode_props: argument 0"}
!304 = distinct !{!304, !302, !"_RNvXss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgzBl0ThwErD_19check_unicode_props: argument 1"}
!305 = !{!303}
!306 = !{!303, !304}
!307 = !{i64 0, i64 3}
!308 = distinct !{!308, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props"}
!309 = distinct !{!309, !308, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props: argument 0"}
!310 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props}
!311 = !{!309}
end_hunk_1
