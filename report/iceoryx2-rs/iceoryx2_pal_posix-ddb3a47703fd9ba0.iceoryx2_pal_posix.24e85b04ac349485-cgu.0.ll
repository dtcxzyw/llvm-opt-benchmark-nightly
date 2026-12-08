Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_pal_posix-ddb3a47703fd9ba0.iceoryx2_pal_posix.24e85b04ac349485-cgu.0?download=true
inline.NumInlined: 245
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXsH_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_14SplitInclusivecENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs3asqsiKBnrB_18iceoryx2_pal_posix:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = sub nuw i64 %i.aa, %i.y
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  br label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCs3asqsiKBnrB_18iceoryx2_pal_posix.exit

_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCs3asqsiKBnrB_18iceoryx2_pal_posix.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.4.0.i = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ], [ %i.ab, %bb.g ], [ undef, %bb.f ], [ undef, %bb.d ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.n, %bb.c ], [ %i.ac, %bb.g ], [ null, %bb.f ], [ null, %bb.d ]
  %i.ad = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.ae = insertvalue { ptr, i64 } %i.ad, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.ae
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 4 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @_RNvXsv_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8LowerHex3fmt(ptr align 4 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @_RNvXs9_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3implNtB9_7Display3fmt(ptr align 4 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call zeroext i1 @_RNvXsx_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8UpperHex3fmt(ptr align 4 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsX_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @_RNvXsC_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8LowerHex3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @_RNvXsd_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impyNtB9_7Display3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call zeroext i1 @_RNvXsE_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8UpperHex3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXsX_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvXso_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher8haystackCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr nonnull align 8 %i.e) #27
  call void @_RNvXso_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher10next_matchCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e) #27
  %i.g = load i64, ptr %i.a, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { ptr, i64 } %i.f, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8
  %i.n = load i64, ptr %0, align 8                ; 2 uses
  %i.o = sub nuw i64 %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.n
  store i64 %i.m, ptr %0, align 8
  br label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr %i.b, align 1
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.b, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = load i64, ptr %0, align 8
  %.not.i.i = icmp eq i64 %i.w, %i.x
  br i1 %.not.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.y = call { ptr, i64 } @_RNvXso_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher8haystackCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr nonnull align 8 %i.e) #27
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = load i64, ptr %0, align 8               ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = sub nuw i64 %i.ac, %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  br label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit

_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalNtB7_12IsWhitespaceE4nextCs3asqsiKBnrB_18iceoryx2_pal_posix.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.4.0.i = phi i64 [ undef, %bb.a ], [ %i.o, %bb.c ], [ %i.ad, %bb.g ], [ undef, %bb.f ], [ undef, %bb.d ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.p, %bb.c ], [ %i.ae, %bb.g ], [ null, %bb.f ], [ null, %bb.d ]
  %i.af = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.ag = insertvalue { ptr, i64 } %i.af, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.ag
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvXs_NtNtCs8Chj7Szqq0n_4core3ops12control_flowINtB4_11ControlFlowReEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { i32, i32 } @_RNvXs_NtNtCs8Chj7Szqq0n_4core3ops12control_flowINtB4_11ControlFlowlEINtNtB6_9try_trait12FromResidualIBK_lzEE13from_residualCs3asqsiKBnrB_18iceoryx2_pal_posix(i32 %0) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { i32, i32 } { i32 1, i32 poison }, i32 %0, 1
  ret { i32, i32 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i32 0, -2147483648) i32 @_RNvXs_NtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix5errnomINtNtCs8Chj7Szqq0n_4core7convert4IntoNtB4_5ErrnoE4into(i32 %0) unnamed_addr #14 {
bb.a:
  %i.a = icmp ult i32 %0, 132
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvXs_NtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix5errnomINtNtCs8Chj7Szqq0n_4core7convert4IntoNtB4_5ErrnoE4into, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !11, !noundef !12
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.0.0 = phi i32 [ 2147483647, %bb.a ], [ %switch.load, %switch.lookup ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsa_NtCs8Chj7Szqq0n_4core5arrayAyj10_NtNtB7_3fmt5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSyNtB5_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0, i64 16, ptr align 8 %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvXsc_NtCs8Chj7Szqq0n_4core5arrayQAyj10_NtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8 %0) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYNtNtNtNtCsiwABtZfF0jz_4libc4unix10linux_like17linux_l4re_shared9cpu_set_tNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix6common17mem_zeroed_struct15MemZeroedStruct10new_zeroedB1j_(ptr nofree writeonly sret([128 x i8]) align 8 captures(none) initializes((0, 128)) %0) unnamed_addr #17 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXst_NtNtCs8Chj7Szqq0n_4core3str7patternReNtB5_7Pattern12is_prefix_ofCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #18

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #8

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYNvYeNtNtCsbqH9stoieM8_5alloc6borrow7ToOwned8to_ownedINtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTReEE9call_onceCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs9_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3implNtB9_7Display3fmt(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtNtCs8Chj7Szqq0n_4core4iter6traits7collectINtNtNtB8_5slice4iter4IteryENtB2_12IntoIterator9into_iterCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList5entry(ptr align 8, ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr, ptr, ptr align 8) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXse_NtNtCs8Chj7Szqq0n_4core3ops5rangeNtB5_9RangeFullINtB5_11RangeBoundsjE11start_boundCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXse_NtNtCs8Chj7Szqq0n_4core3ops5rangeNtB5_9RangeFullINtB5_11RangeBoundsjE9end_boundCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXsf_NtCsbqH9stoieM8_5alloc3vecINtB6_3VeclEINtNtNtNtCs8Chj7Szqq0n_4core4iter6traits7collect12FromIteratorlE9from_iterINtNtNtBP_8adapters10filter_map9FilterMapNtNtNtBR_3str4iter15SplitWhitespaceNCNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6unistd10gethostpids_0EEB3i_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr sret([24 x i8]) align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecONtNtCs8Chj7Szqq0n_4core3ffi6c_voidE5drainNtNtNtBK_3ops5range9RangeFullECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([40 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvYINtNtNtCsbqH9stoieM8_5alloc3vec5drain5DrainONtNtCs8Chj7Szqq0n_4core3ffi6c_voidENtNtNtNtBP_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix6common7scandir12scandir_impl00EB2i_(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_18MultiCharEqPatternNtB7_12IsWhitespaceENtB5_7Pattern13into_searcherCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([40 x i8]) align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCs8Chj7Szqq0n_4core3str7patterncNtB5_7Pattern13into_searcherCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([48 x i8]) align 8, i32, ptr, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str8NulErrorECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXsX_NtNtCsbqH9stoieM8_5alloc3ffi5c_strNtB5_8NulErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr, i64, ptr, ptr align 8, ptr align 8) unnamed_addr #20

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() unnamed_addr #21

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvNtNtNtCs8Chj7Szqq0n_4core7unicode12unicode_data11white_space6lookupCs3asqsiKBnrB_18iceoryx2_pal_posix(i32) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare ptr @__errno_location() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7PzxMiRkovh_5gimli(ptr align 8, i64, i64, i64, i64) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64, i64) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7PzxMiRkovh_5gimli(ptr sret([24 x i8]) align 8, i64, i1 zeroext, i64, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXso_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher8haystackCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXso_NtNtCs8Chj7Szqq0n_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher10next_matchCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher8haystackCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_matchCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #23

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6dirent7opendir(ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCsbqH9stoieM8_5alloc3vecINtB2_3VecONtNtCs8Chj7Szqq0n_4core3ffi6c_voidE3newCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6dirent11dirent_size() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6stdlib6malloc(i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6dirent9readdir_r(ptr, ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecONtNtCs8Chj7Szqq0n_4core3ffi6c_voidE4pushCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecONtNtCs8Chj7Szqq0n_4core3ffi6c_voidE3lenCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYINtNtNtCsbqH9stoieM8_5alloc3vec5drain5DrainONtNtCs8Chj7Szqq0n_4core3ffi6c_voidENtNtNtNtBO_4iter6traits8iterator8Iterator9enumerateCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([48 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvYINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerate9EnumerateINtNtNtCsbqH9stoieM8_5alloc3vec5drain5DrainONtNtBc_3ffi6c_voidEENtNtNtBa_6traits8iterator8Iterator8for_eachNCNvNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix6common7scandir12scandir_impls_0EB2U_(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare i32 @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6dirent8closedir(ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecONtNtB4_3ffi6c_voidEECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64, i64, i64, ptr align 8) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8, ptr, i64) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @clock_gettime(i32, ptr) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @clock_settime(i32, ptr) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @clock_nanosleep(i32, i32, ptr, ptr) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvNtNtNtCs3asqsiKBnrB_18iceoryx2_pal_posix2os5posix6string7strncpy(ptr, ptr, i64) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare ptr @strerror(i32) unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @fcntl(i32, i32, ...) unnamed_addr #8
end_hunk_0
begin_hunk_1_@fchown
; Function Attrs: nounwind nonlazybind uwtable
declare i32 @getgid() unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @getuid() unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @unlink(ptr noundef readonly captures(none)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @getppid() unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i64 @sysconf(i32) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i64 @pathconf(ptr, i32) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @ftruncate(i32, i64) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking19panic_cannot_unwind() unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvNtNtCsiwABtZfF0jz_4libc4unix10linux_like10CMSG_ALIGN(i64) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_nounwind_fmt(ptr, ptr, i1 zeroext, ptr align 8) unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsw_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8UpperHex3fmt(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr allocptr captures(address), i64, i64) unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs7PzxMiRkovh_5gimli(ptr align 8, i64, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs3_NtNtCs8Chj7Szqq0n_4core3ffi5c_strNtB5_4CStr8from_ptrCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs8Chj7Szqq0n_4core3ffi5c_strNtB5_4CStr6to_str(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsB_NtCsbqH9stoieM8_5alloc6stringeNtB5_8ToString9to_stringCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj38_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, ptr, ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj36_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj37_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj34_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj35_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj3d_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj3a_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj39_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj3b_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj3c_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj40_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj3e_Kj2_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs8Chj7Szqq0n_4core3fmtNtB6_9Arguments3newKj40_Kj1_ECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXs_NvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsbqH9stoieM8_5alloc3strNtNtB7_6string6StringINtNtCs8Chj7Szqq0n_4core6borrow6BorroweE6borrowCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXst_NtNtCs8Chj7Szqq0n_4core3str7patternReNtB5_7Pattern15strip_suffix_ofCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RINvNtNtCs8Chj7Szqq0n_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCscZmzQvjfhHm_14rustc_demangle(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr align 8, ptr, i64, ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsx_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8UpperHex3fmt(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsv_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8LowerHex3fmt(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsd_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impyNtB9_7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsE_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8UpperHex3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsC_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8LowerHex3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSyNtB5_5Debug3fmtCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter14SplitInclusivecENtB11_8LinesMapENtNtNtB9_6traits8iterator8Iterator4nextCs3asqsiKBnrB_18iceoryx2_pal_posix(ptr align 8) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold inlinehint noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { inlinehint }
attributes #28 = { noinline noreturn }
attributes #29 = { noreturn }
attributes #30 = { cold }
attributes #31 = { cold noreturn nounwind }
attributes #32 = { nounwind }
attributes #33 = { inlinehint noreturn }
attributes #34 = { noinline noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (0ed41eb41 2026-09-04)"}
!4 = !{!"address", !"read_provenance"}
!5 = distinct !{!5, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core3stre5linesCs3asqsiKBnrB_18iceoryx2_pal_posix"}
!6 = distinct !{!6, !5, !"_RNvMNtCs8Chj7Szqq0n_4core3stre5linesCs3asqsiKBnrB_18iceoryx2_pal_posix: argument 0"}
!7 = distinct !{!7, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core3stre16split_whitespaceCs3asqsiKBnrB_18iceoryx2_pal_posix"}
!8 = distinct !{!8, !7, !"_RNvMNtCs8Chj7Szqq0n_4core3stre16split_whitespaceCs3asqsiKBnrB_18iceoryx2_pal_posix: argument 0"}
!9 = !{!6}
!10 = !{!8}
!11 = !{i32 0, i32 -2147483648}
!12 = !{}
end_hunk_1
