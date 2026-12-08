Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontra2fontir-3e28be3a257663bb.fontra2fontir.f33318b33de94d79-cgu.12?download=true
inline.NumInlined: 241
inline.NumDeleted: 102
begin_hunk_0_@_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs7N5MyPZKytm_10serde_core7private7content7ContentBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir:bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVectENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 1
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 2) #21
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdNtB6_5Debug3fmtCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !419, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !420)
  %i.e = load i64, ptr %i.d, align 8, !range !421, !alias.scope !420, !noundef !5
  switch i64 %i.e, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 14), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 13), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !422
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !noalias !422
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !422
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 21), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 10), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 25), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 14), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 8), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 16), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !422
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.p, ptr %i.b, align 8, !noalias !422
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !422
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !422
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.r, ptr %i.a, align 8, !noalias !422
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !422
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 13), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 10), !noalias !420
  br label %_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ %i.m, %bb.h ], [ %i.n, %bb.i ], [ %i.o, %bb.j ], [ %i.q, %bb.k ], [ %i.s, %bb.l ], [ %i.t, %bb.m ], [ %i.u, %bb.n ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !423, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskSxPPlr6ODt_13fontra2fontir, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !424, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskSxPPlr6ODt_13fontra2fontir.38, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsG_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_12MiscMetadataNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.b = load i32, ptr %i.a, align 4, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.ao

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.g = load i32, ptr %i.f, align 8, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.i = load i32, ptr %i.h, align 8, !noundef !5
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.ao

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.l = load i16, ptr %i.k, align 4, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.n = load i16, ptr %i.m, align 4, !noundef !5
  %i.o = icmp eq i16 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %bb.ao

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.q = load i16, ptr %i.p, align 8, !range !425, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.s = trunc nuw i16 %i.q to i1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.u = load i16, ptr %i.t, align 8, !range !425, !noundef !5
  %i.v = trunc nuw i16 %i.u to i1                 ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %i.v, label %.split, label %bb.ao

bb.f:                                             ; preds = %bb.d
  br i1 %i.v, label %bb.ao, label %bb.g

.split:                                           ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 194
  %i.x = load i16, ptr %i.r, align 2, !noundef !5
  %i.y = load i16, ptr %i.w, align 2, !noundef !5
  %i.z = icmp eq i16 %i.x, %i.y
  br i1 %i.z, label %bb.g, label %bb.ao

bb.g:                                             ; preds = %.split, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.ab = load i8, ptr %i.aa, align 1, !range !426, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.ab, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 249
  %i.ad = load i8, ptr %i.ac, align 1, !range !426, !noundef !5 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = icmp eq i8 %i.ab, %i.ad
  br i1 %i.ae, label %bb.j, label %bb.ao

bb.i:                                             ; preds = %bb.g
  %i.af = icmp eq i8 %i.ad, 2
  br i1 %i.af, label %bb.j, label %bb.ao

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ah = load i16, ptr %i.ag, align 8, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.aj = load i16, ptr %i.ai, align 8, !noundef !5
  %i.ak = icmp eq i16 %i.ah, %i.aj
  br i1 %i.ak, label %bb.k, label %bb.ao

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.am = load i32, ptr %i.al, align 8, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ao = load i32, ptr %i.an, align 8, !noundef !5
  %i.ap = icmp eq i32 %i.am, %i.ao
  br i1 %i.ap, label %bb.l, label %bb.ao

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 234
  %i.ar = load i16, ptr %i.aq, align 2, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 234
  %i.at = load i16, ptr %i.as, align 2, !noundef !5
  %i.au = icmp eq i16 %i.ar, %i.at
  br i1 %i.au, label %bb.m, label %bb.ao

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.aw = load i32, ptr %i.av, align 4, !noundef !5 ; 2 uses
  %.not13 = icmp eq i32 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 220
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !5 ; 2 uses
  br i1 %.not13, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = icmp eq i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.p, label %bb.ao

bb.o:                                             ; preds = %bb.m
  %i.ba = icmp eq i32 %i.ay, 0
  br i1 %i.ba, label %bb.q, label %bb.ao

bb.p:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bc = load i32, ptr %i.bb, align 8, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.be = load i32, ptr %i.bd, align 8, !noundef !5
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %.split24, label %bb.ao

.split24:                                         ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.bh = load i32, ptr %i.bg, align 4, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !5
  %i.bk = icmp eq i32 %i.bh, %i.bj
  br i1 %i.bk, label %bb.q, label %bb.ao

bb.q:                                             ; preds = %.split24, %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.bm = load i16, ptr %i.bl, align 4, !range !425, !noundef !5
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 198
  %i.bo = trunc nuw i16 %i.bm to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.bq = load i16, ptr %i.bp, align 4, !range !425, !noundef !5
  %i.br = trunc nuw i16 %i.bq to i1               ; 2 uses
  br i1 %i.bo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br i1 %i.br, label %.split25, label %bb.ao

bb.s:                                             ; preds = %bb.q
  br i1 %i.br, label %bb.ao, label %bb.t

.split25:                                         ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 198
  %i.bt = load i16, ptr %i.bn, align 2, !noundef !5
  %i.bu = load i16, ptr %i.bs, align 2, !noundef !5
  %i.bv = icmp eq i16 %i.bt, %i.bu
  br i1 %i.bv, label %bb.t, label %bb.ao

bb.t:                                             ; preds = %.split25, %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 238
  %i.bx = load i8, ptr %i.bw, align 2, !range !13, !noundef !5
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 238
  %i.ca = load i8, ptr %i.bz, align 2, !range !13, !noundef !5
  %i.cb = trunc nuw i8 %i.ca to i1                ; 2 uses
  br i1 %i.by, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  br i1 %i.cb, label %.split26, label %bb.ao

bb.v:                                             ; preds = %bb.t
  br i1 %i.cb, label %bb.ao, label %bb.w

.split26:                                         ; preds = %bb.u
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 239
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 239
  %i.ce = tail call fastcc noundef zeroext i1 @_RNvXsR_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_6PanoseNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(10) %i.cc, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(10) %i.cd) #26
  br i1 %i.ce, label %bb.w, label %bb.ao

bb.w:                                             ; preds = %.split26, %bb.v
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !noundef !5
  %.not15 = icmp eq ptr %i.cg, null
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !noundef !5
  %i.cj = icmp eq ptr %i.ci, null                 ; 2 uses
  br i1 %.not15, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.cj, label %bb.ao, label %.split27

bb.y:                                             ; preds = %bb.w
  br i1 %i.cj, label %bb.z, label %bb.ao

.split27:                                         ; preds = %bb.x
  %i.ck = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSetmENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ch)
  br i1 %i.ck, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %.split27, %bb.y
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !noundef !5
  %.not17 = icmp eq ptr %i.cm, null
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !noundef !5
  %i.cp = icmp eq ptr %i.co, null                 ; 2 uses
  br i1 %.not17, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.cp, label %bb.ao, label %.split28

bb.ab:                                            ; preds = %bb.z
  br i1 %i.cp, label %bb.ac, label %bb.ao

.split28:                                         ; preds = %bb.aa
  %i.cq = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSetmENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cn)
  br i1 %i.cq, label %bb.ac, label %bb.ao

bb.ac:                                            ; preds = %.split28, %bb.ab
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !range !4, !noundef !5
  %.not19 = icmp eq i64 %i.cs, -1
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !range !4, !noundef !5
  %i.cv = icmp eq i64 %i.cu, -1                   ; 2 uses
  br i1 %.not19, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.cv, label %bb.ao, label %.split29

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.cv, label %bb.af, label %bb.ao

.split29:                                         ; preds = %bb.ad
  %i.cw = tail call fastcc noundef zeroext i1 @_RNvXsM_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_15MetaTableValuesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ct) #26
  br i1 %i.cw, label %bb.af, label %bb.ao

bb.af:                                            ; preds = %.split29, %bb.ae
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cy = load i16, ptr %i.cx, align 8, !range !425, !noundef !5
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 202
  %i.da = trunc nuw i16 %i.cy to i1
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.dc = load i16, ptr %i.db, align 8, !range !425, !noundef !5
  %i.dd = trunc nuw i16 %i.dc to i1               ; 2 uses
  br i1 %i.da, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  br i1 %i.dd, label %.split30, label %bb.ao

bb.ah:                                            ; preds = %bb.af
  br i1 %i.dd, label %bb.ao, label %bb.ai

.split30:                                         ; preds = %bb.ag
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 202
  %i.df = load i16, ptr %i.cz, align 2, !noundef !5
  %i.dg = load i16, ptr %i.de, align 2, !noundef !5
  %i.dh = icmp eq i16 %i.df, %i.dg
  br i1 %i.dh, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %.split30, %bb.ah
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.dj = load i16, ptr %i.di, align 4, !range !425, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 206
  %i.dl = trunc nuw i16 %i.dj to i1
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.dn = load i16, ptr %i.dm, align 4, !range !425, !noundef !5
  %i.do = trunc nuw i16 %i.dn to i1               ; 2 uses
  br i1 %i.dl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.do, label %.split31, label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  br i1 %i.do, label %bb.ao, label %bb.al

.split31:                                         ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 206
  %i.dq = load i16, ptr %i.dk, align 2, !noundef !5
  %i.dr = load i16, ptr %i.dp, align 2, !noundef !5
  %i.ds = icmp eq i16 %i.dq, %i.dr
  br i1 %i.ds, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %.split31, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !noundef !5 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !noundef !5
  %i.dx = icmp eq i64 %i.du, %i.dw
  br i1 %i.dx, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !5, !noundef !5
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !5, !noundef !5
  %i.ec = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.eb, ptr noundef nonnull %i.dz, i64 noundef %i.du)
  br i1 %i.ec, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ee = load i64, ptr %i.ed, align 8, !range !4, !noundef !5 ; 2 uses
  %.not21 = icmp eq i64 %i.ee, -1
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.eg = load i64, ptr %i.ef, align 8, !range !4, !noundef !5 ; 2 uses
  %i.eh = icmp eq i64 %i.eg, -1
  %brmerge = or i1 %.not21, %i.eh
  %i.ei = and i64 %i.ee, %i.eg
  %.mux = icmp eq i64 %i.ei, -1
  br i1 %brmerge, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %.split31, %.split30, %.split29, %.split28, %.split27, %.split26, %.split25, %.split24, %.split, %bb.ap, %bb.f, %bb.i, %bb.j, %bb.k, %bb.l, %bb.o, %bb.s, %bb.v, %bb.y, %bb.ab, %bb.ae, %bb.ah, %bb.ak, %bb.am, %bb.a, %bb.b, %bb.c, %bb.e, %bb.h, %bb.n, %bb.p, %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad, %bb.ag, %bb.aj, %bb.al, %bb.aq
  %.sroa.0.0.shrunk = phi i1 [ %i.es, %bb.aq ], [ %.mux, %bb.an ], [ false, %bb.i ], [ false, %.split30 ], [ false, %bb.al ], [ false, %bb.aj ], [ false, %bb.ag ], [ false, %bb.ad ], [ false, %bb.aa ], [ false, %bb.x ], [ false, %bb.u ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.f ], [ false, %bb.n ], [ false, %bb.h ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.am ], [ false, %bb.ak ], [ false, %bb.ah ], [ false, %bb.ae ], [ false, %bb.ab ], [ false, %bb.y ], [ false, %bb.v ], [ false, %bb.s ], [ false, %bb.o ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.ap ], [ false, %.split ], [ false, %.split31 ], [ false, %.split24 ], [ false, %.split25 ], [ false, %.split26 ], [ false, %.split27 ], [ false, %.split28 ], [ false, %.split29 ]
  ret i1 %.sroa.0.0.shrunk

bb.ap:                                            ; preds = %bb.an
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !5 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.em = load i64, ptr %i.el, align 8, !noundef !5
  %i.en = icmp eq i64 %i.ek, %i.em
  br i1 %i.en, label %bb.aq, label %bb.ao

bb.aq:                                            ; preds = %bb.ap
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ep = load ptr, ptr %i.eo, align 8, !nonnull !5, !noundef !5
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.er = load ptr, ptr %i.eq, align 8, !nonnull !5, !noundef !5
  %i.es = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.er, ptr noundef nonnull %i.ep, i64 noundef %i.ek)
  br label %bb.ao
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsM_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_15MetaTableValuesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.j = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtCs9NoVXegZYB5_8smol_str7SmolStrINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, i64 noundef %i.b)
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.e
  %.sroa.0.0 = phi i1 [ %i.t, %bb.e ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtCs9NoVXegZYB5_8smol_str7SmolStrINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.s, ptr noundef nonnull %i.q, i64 noundef %i.l)
  br label %bb.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_RNvXsR_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_6PanoseNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(10) %0, ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(10) %1) unnamed_addr #8 {
bb.a:
  %i.a = load i64, ptr %0, align 1
  %i.b = load i64, ptr %1, align 1
  %i.c = xor i64 %i.a, %i.b
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i16, ptr %i.d, align 1
  %i.g = load i16, ptr %i.e, align 1
  %i.h = zext i16 %i.f to i64
  %i.i = zext i16 %i.g to i64
  %i.j = xor i64 %i.h, %i.i
  %i.k = or i64 %i.c, %i.j
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  ret i1 %i.n
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsW_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_15VariableFeatureNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.j = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, i64 noundef %i.b)
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.e
  %.sroa.0.0 = phi i1 [ %i.t, %bb.e ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata4RuleINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.s, ptr noundef nonnull %i.q, i64 noundef %i.l)
  br label %bb.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsn_NtCsgdm2QMcbaeA_10fontdrasil10variationsNtB5_14VariationModelNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load i8, ptr %i.a, align 8, !range !13, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.d = load i8, ptr %i.c, align 8, !range !13, !noundef !5
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.o = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEEINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.n, ptr noundef nonnull %i.l, i64 noundef %i.g)
  br i1 %i.o, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !noundef !5 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = icmp eq i64 %i.q, %i.s
  br i1 %i.t, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!224 = distinct !{!224, !223, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 0"}
!225 = distinct !{!225, !223, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 1"}
!226 = distinct !{!226, i1 true, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_"}
!227 = distinct !{!227, !226, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 0"}
!228 = distinct !{!228, !226, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 1"}
!229 = distinct !{!229, i1 true, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!230 = distinct !{!230, !229, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!231 = distinct !{!231, !229, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!232 = distinct !{!232, i1 true, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!233 = distinct !{!233, !232, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!234 = distinct !{!234, !232, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!235 = distinct !{!235, i1 true, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_"}
!236 = distinct !{!236, !235, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 0"}
!237 = distinct !{!237, !235, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 1"}
!238 = distinct !{!238, i1 true, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_"}
!239 = distinct !{!239, !238, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 0"}
!240 = distinct !{!240, !238, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 1"}
!241 = distinct !{!241, i1 true, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!242 = distinct !{!242, !241, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!243 = distinct !{!243, !241, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!244 = distinct !{!244, i1 true, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!245 = distinct !{!245, !244, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!246 = distinct !{!246, !244, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!247 = distinct !{!247, i1 true, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_"}
!248 = distinct !{!248, !247, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 0"}
!249 = distinct !{!249, !247, !"_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_: argument 1"}
!250 = distinct !{!250, i1 true, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_"}
!251 = distinct !{!251, !250, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 0"}
!252 = distinct !{!252, !250, !"_RNCINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB9_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB1b_B1V_EE9from_iterINtNtB2W_8adapters12GenericShuntINtNtB4d_3map3MapINtB9_4KeysB1b_INtNtBf_3vec3VecmEENCNvMs0_B1X_NtB1X_4Font4load0EINtNtB2Y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0B1Z_: argument 1"}
!253 = distinct !{!253, i1 true, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!254 = distinct !{!254, !253, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!255 = distinct !{!255, !253, !"_RNvXsk_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!256 = distinct !{!256, i1 true, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp"}
!257 = distinct !{!257, !256, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 0"}
!258 = distinct !{!258, !256, !"_RNvXsc_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp: argument 1"}
!259 = !{!224}
!260 = !{!225}
!261 = !{!227}
!262 = !{!228}
!263 = !{!230}
!264 = !{!231}
!265 = !{!233}
!266 = !{!234}
!267 = !{i8 0, i8 26}
!268 = !{!233, !230, !227, !224}
!269 = !{!234, !231, !228, !225}
!270 = !{!236}
!271 = !{!237}
!272 = !{!239}
!273 = !{!240}
!274 = !{!242}
!275 = !{!243}
!276 = !{!245}
!277 = !{!246}
!278 = !{!245, !242, !239, !236}
!279 = !{!246, !243, !240, !237}
!280 = !{!248}
!281 = !{!249}
!282 = !{!251}
!283 = !{!252}
!284 = !{!254}
!285 = !{!255}
!286 = !{!257}
!287 = !{!258}
!288 = !{!257, !254, !251, !248}
!289 = !{!258, !255, !252, !249}
!290 = distinct !{!290, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!291 = distinct !{!291, !290, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!292 = !{!291}
!293 = distinct !{!293, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEE3newCskSxPPlr6ODt_13fontra2fontir"}
!294 = distinct !{!294, !293, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEE3newCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!295 = distinct !{!295, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEEECskSxPPlr6ODt_13fontra2fontir"}
!296 = distinct !{!296, !295, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!297 = distinct !{!297, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECskSxPPlr6ODt_13fontra2fontir"}
!298 = distinct !{!298, !297, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!299 = distinct !{!299, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir"}
!300 = distinct !{!300, !299, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!301 = distinct !{!301, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEEECskSxPPlr6ODt_13fontra2fontir"}
!302 = distinct !{!302, !301, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!303 = distinct !{!303, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECskSxPPlr6ODt_13fontra2fontir"}
!304 = distinct !{!304, !303, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!305 = distinct !{!305, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir"}
!306 = distinct !{!306, !305, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!307 = !{!294}
!308 = !{!296}
!309 = !{!300, !298, !296}
!310 = !{!302}
!311 = !{!306, !304, !302}
!312 = distinct !{!312, i1 true, !"_RNvXsa_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_14StaticMetadataNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq"}
!313 = distinct !{!313, !312, !"_RNvXsa_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_14StaticMetadataNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 0"}
!314 = distinct !{!314, !312, !"_RNvXsa_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_14StaticMetadataNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 1"}
!315 = distinct !{!315, i1 true, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq"}
!316 = distinct !{!316, !315, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 0"}
!317 = distinct !{!317, !315, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 1"}
!318 = distinct !{!318, i1 true, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq"}
!319 = distinct !{!319, !318, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 0"}
!320 = distinct !{!320, !318, !"_RNvXsq_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 1"}
!321 = distinct !{!321, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEE3newCskSxPPlr6ODt_13fontra2fontir"}
!322 = distinct !{!322, !321, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEE3newCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!323 = distinct !{!323, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEEECskSxPPlr6ODt_13fontra2fontir"}
!324 = distinct !{!324, !323, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!325 = distinct !{!325, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECskSxPPlr6ODt_13fontra2fontir"}
!326 = distinct !{!326, !325, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!327 = distinct !{!327, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir"}
!328 = distinct !{!328, !327, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!329 = distinct !{!329, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEEECskSxPPlr6ODt_13fontra2fontir"}
!330 = distinct !{!330, !329, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!331 = distinct !{!331, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECskSxPPlr6ODt_13fontra2fontir"}
!332 = distinct !{!332, !331, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECskSxPPlr6ODt_13fontra2fontir: argument 0"}
!333 = distinct !{!333, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir"}
!334 = distinct !{!334, !333, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!335 = !{!313}
!336 = !{!314}
!337 = !{!316}
!338 = !{!317}
!339 = !{!316, !313}
!340 = !{!317, !314}
!341 = !{!316, !317, !313, !314}
!342 = !{!319}
!343 = !{!320}
!344 = !{!319, !313}
!345 = !{!320, !314}
!346 = !{!319, !320}
!347 = !{!322}
!348 = !{!324}
!349 = !{!328, !326, !324}
!350 = !{!330}
!351 = !{!334, !332, !330}
!352 = distinct !{!352, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskSxPPlr6ODt_13fontra2fontir"}
!353 = distinct !{!353, !352, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!354 = !{!353}
!355 = distinct !{!355, i1 true, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCskSxPPlr6ODt_13fontra2fontir"}
!356 = distinct !{!356, !355, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!357 = distinct !{!357, i1 true, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCskSxPPlr6ODt_13fontra2fontir"}
!358 = distinct !{!358, !357, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!359 = !{!356}
!360 = !{!358}
!361 = !{!358, !356}
!362 = distinct !{!362, i1 true, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCskSxPPlr6ODt_13fontra2fontir"}
!363 = distinct !{!363, !362, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!364 = !{!363}
!365 = distinct !{!365, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!366 = distinct !{!366, !365, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!367 = !{!366}
!368 = distinct !{!368, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!369 = distinct !{!369, !368, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!370 = !{!369}
!371 = distinct !{!371, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!372 = distinct !{!372, !371, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!373 = !{!372}
!374 = distinct !{!374, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!375 = distinct !{!375, !374, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!376 = !{!375}
!377 = distinct !{!377, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!378 = distinct !{!378, !377, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!379 = !{!378}
!380 = distinct !{!380, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!381 = distinct !{!381, !380, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!382 = !{!381}
!383 = distinct !{!383, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!384 = distinct !{!384, !383, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!385 = !{!384}
!386 = distinct !{!386, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!387 = distinct !{!387, !386, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!388 = !{!387}
!389 = distinct !{!389, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!390 = distinct !{!390, !389, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!391 = !{!390}
!392 = distinct !{!392, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!393 = distinct !{!393, !392, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!394 = !{!393}
!395 = distinct !{!395, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!396 = distinct !{!396, !395, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!397 = !{!396}
!398 = distinct !{!398, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!399 = distinct !{!399, !398, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!400 = !{!399}
!401 = distinct !{!401, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!402 = distinct !{!402, !401, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!403 = !{!402}
!404 = distinct !{!404, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!405 = distinct !{!405, !404, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!406 = !{!405}
!407 = distinct !{!407, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!408 = distinct !{!408, !407, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!409 = !{!408}
!410 = distinct !{!410, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!411 = distinct !{!411, !410, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!412 = !{!411}
!413 = distinct !{!413, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir"}
!414 = distinct !{!414, !413, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCskSxPPlr6ODt_13fontra2fontir: argument 0"}
!415 = !{!414}
!416 = distinct !{!416, i1 true, !"_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt"}
!417 = distinct !{!417, !416, !"_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt: argument 0"}
!418 = distinct !{!418, !416, !"_RNvXsd_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt: argument 1"}
!419 = !{i64 8}
!420 = !{!417}
!421 = !{i64 0, i64 13}
!422 = !{!417, !418}
!423 = !{i8 0, i8 6}
!424 = !{i8 4, i8 15}
!425 = !{i16 0, i16 2}
!426 = !{i8 0, i8 3}
end_hunk_1
