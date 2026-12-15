Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ndarray-rs/original/ndarray-18d58f11e60f2111.ndarray.7486451c7a887e6a-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0
@4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @0, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @1, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @3, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@5 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1
@6 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@7 = private unnamed_addr constant [30 x i8] c"src/dimension/dynindeximpl.rs\00", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\9C\00\00\00(\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\97\00\00\00,\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\97\00\00\00\10\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\AA\00\00\00\1A\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\B1\00\00\00\15\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\1D\00\00\00\00\00\00\00\AF\00\00\00=\00\00\00" }>, align 8
@14 = private unnamed_addr constant [1 x i8] c"v", align 1
@15 = private unnamed_addr constant [3 x i8] c"dim", align 1
@16 = private unnamed_addr constant [4 x i8] c"data", align 1
@17 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @14, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @15, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @16, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCsa0fWqW2HhWg_7ndarray11array_serde12ARRAY_FIELDS = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @17, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@18 = private unnamed_addr constant [28 x i8] c"ndarray: index out of bounds", align 1
@19 = private unnamed_addr constant [19 x i8] c"src/arraytraits.rs\00", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"\12\00\00\00\00\00\00\00$\00\00\00\05\00\00\00" }>, align 8
@21 = private unnamed_addr constant [21 x i8] c"src/dimension/mod.rs\00", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\14\00\00\00\00\00\00\00\02\02\00\00\15\00\00\00" }>, align 8
@23 = private unnamed_addr constant [35 x i8] c"assertion failed: start <= axis_len", align 1
@24 = private unnamed_addr constant [33 x i8] c"assertion failed: end <= axis_len", align 1
@25 = private unnamed_addr constant [27 x i8] c"assertion failed: step != 0", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\14\00\00\00\00\00\00\00j\02\00\00\1E\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\14\00\00\00\00\00\00\00!\02\00\00\08\00\00\00" }>, align 8
@28 = private unnamed_addr constant [84 x i8] c"\10ndarray: inputs \C0\04 \C3\97 \C0\05 and \C0\04 \C3\97 \C0- are not compatible for matrix multiplication\00", align 1
@29 = private unnamed_addr constant [26 x i8] c"src/linalg/impl_linalg.rs\00", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @29, [16 x i8] c"\19\00\00\00\00\00\00\00W\01\00\00\05\00\00\00" }>, align 8
@31 = private unnamed_addr constant [41 x i8] c"\0Fndarray: shape \C0\04 \C3\97 \C0\10 overflows isize\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @29, [16 x i8] c"\19\00\00\00\00\00\00\00U\01\00\00\0E\00\00\00" }>, align 8
@33 = private unnamed_addr constant [102 x i8] c"\10ndarray: inputs \C0\04 \C3\97 \C0\02, \C0\04 \C3\97 \C0\0D, and output \C0\04 \C3\97 \C0- are not compatible for matrix multiplication\00", align 1
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @29, [16 x i8] c"\19\00\00\00\00\00\00\00a\01\00\00\05\00\00\00" }>, align 8
@35 = private unnamed_addr constant [6 x i8] c"Custom", align 1
@36 = private unnamed_addr constant [11 x i8] c"\02 (\C1 \00\80`\01)\00", align 1
@37 = private unnamed_addr constant [21 x i8] c"\22v\22, \22dim\22, or \22data\22", align 1
@38 = private unnamed_addr constant [2 x i8] c"..", align 1
@39 = private unnamed_addr constant [4 x i8] c"\01;\C0\00", align 1
@40 = private unnamed_addr constant [7 x i8] c"NewAxis", align 1
@41 = private unnamed_addr constant [19 x i8] c"incompatible shapes", align 1
@42 = private unnamed_addr constant [26 x i8] c"incompatible memory layout", align 1
@43 = private unnamed_addr constant [37 x i8] c"the shape does not fit in type limits", align 1
@44 = private unnamed_addr constant [22 x i8] c"out of bounds indexing", align 1
@45 = private unnamed_addr constant [21 x i8] c"unsupported operation", align 1
@46 = private unnamed_addr constant [19 x i8] c"arithmetic overflow", align 1
@47 = private unnamed_addr constant [18 x i8] c"\0BShapeError/\C0\02: \C0\00", align 1
@48 = private unnamed_addr constant [33 x i8] c"src/dimension/dimension_trait.rs\00", align 1
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @48, [16 x i8] c" \00\00\00\00\00\00\00\B4\03\00\00,\00\00\00" }>, align 8
@50 = private unnamed_addr constant [17 x i8] c"IncompatibleShape", align 1
@51 = private unnamed_addr constant [18 x i8] c"IncompatibleLayout", align 1
@52 = private unnamed_addr constant [12 x i8] c"RangeLimited", align 1
@53 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1
@54 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1
@55 = private unnamed_addr constant [8 x i8] c"Overflow", align 1
@56 = private unnamed_addr constant [51 x i8] c".ndarray: panic in no-panic section, aborting: \C0\01\0A\00", align 1
@57 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/num-integer-0.1.46/src/lib.rs\00", align 1
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"b\00\00\00\00\00\00\00N\03\00\00\01\00\00\00" }>, align 8
@switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt = private unnamed_addr constant [6 x ptr] [ptr @41, ptr @42, ptr @43, ptr @44, ptr @45, ptr @46], align 8
@switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.51 = private unnamed_addr constant [6 x i8] c"\13\1A%\16\15\13", align 8
@switch.table._RNvXs8_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\11\12\0C\0B\0B\08", align 8
@switch.table._RNvXs8_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.52 = private unnamed_addr constant [6 x ptr] [ptr @50, ptr @51, ptr @52, ptr @53, ptr @54, ptr @55], align 8

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !4, !alias.scope !22, !noundef !5 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.b)
  %i.g = tail call i64 @llvm.umax.i64(i64 %i.f, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.h, align 8, !alias.scope !22
  call fastcc void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %i.g)
  %i.i = load i64, ptr %i.a, align 8, !range !6, !noalias !22, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !range !7, !noalias !22, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.n, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.l, %bb.c ]
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #25
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.k, align 8, !noalias !22, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22
  store ptr %i.o, ptr %i.h, align 8, !alias.scope !22
  %i.p = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.p)
  store i64 %i.g, ptr %0, align 8, !alias.scope !22
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !4, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !25
  call fastcc void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d)
  %i.f = load i64, ptr %i.a, align 8, !range !6, !noalias !25, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !7, !noalias !25, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !25, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !25
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !25
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsa0fWqW2HhWg_7ndarray(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 %.0.val, ptr %.8.val, i64 noundef range(i64 4, 0) %1) unnamed_addr #2 {
bb.a:
  %i.a = shl i64 %1, 3                            ; 6 uses
  %i.b = icmp ult i64 %1, 2305843009213693952
  %i.c = icmp ult i64 %i.a, 9223372036854775801
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %.0.val, 0
  br i1 %i.d, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator4grow.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8
  br label %bb.g

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = shl nuw i64 %.0.val, 3                   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.a, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef 8, i64 noundef range(i64 0, 9223372036854775801) %i.a) #26
  br label %bb.d

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit: ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.i = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) %i.a, i64 noundef 8) #26
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator4grow.exit, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator4grow.exit ], [ %i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.j = icmp eq ptr %.pn8, null
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 8, ptr %i.k, align 8
  store i64 %i.a, ptr %i.l, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store ptr %.pn8, ptr %i.k, align 8
  store i64 %i.a, ptr %i.l, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6insert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = alloca [32 x i8], align 16               ; 8 uses
  %.sroa.9 = alloca [16 x i8], align 8            ; 4 uses
  %i.c = load i32, ptr %1, align 8, !range !9, !noundef !5
  %i.d = trunc nuw i32 %i.c to i1                 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = zext i32 %i.h to i64
  %.sroa.3.0 = select i1 %i.d, i64 %i.f, i64 %i.i ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.j = icmp ult i64 %.sroa.3.0, 4
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = add i64 %.sroa.3.0, 1                    ; 4 uses
  %i.l = shl i64 %i.k, 3                          ; 4 uses
  %i.m = icmp ult i64 %i.k, 2305843009213693952
  %i.n = icmp ult i64 %i.l, 9223372036854775801
  %or.cond.i = and i1 %i.m, %i.n
  br i1 %or.cond.i, label %bb.c, label %bb.f, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.o = icmp eq i64 %i.l, 0
  br i1 %i.o, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.c
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !56
  %i.p = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) %i.l, i64 noundef 8) #26, !noalias !56 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i
  %i.r = ptrtoint ptr %i.p to i64
  br label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store <2 x i64> splat (i64 1), ptr %i.b, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store <2 x i64> splat (i64 1), ptr %i.t, align 16
  %i.u = icmp ult i64 %2, 5
  br i1 %i.u, label %bb.x, label %bb.w, !prof !10

bb.f:                                             ; preds = %bb.b, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i
  %.sroa.440.0.ph = phi i64 [ 8, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.b ]
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.440.0.ph, i64 %i.l) #25
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray.exit: ; preds = %bb.d, %bb.c
  %.sroa.440.0 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.sroa.10.0 = phi i64 [ %i.r, %bb.d ], [ 8, %bb.c ]
  %i.v = inttoptr i64 %.sroa.10.0 to ptr          ; 3 uses
  %i.w = icmp samesign ule i64 %i.k, %.sroa.440.0
  tail call void @llvm.assume(i1 %i.w)
  store i64 %.sroa.440.0, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  store ptr %i.v, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  store i64 0, ptr %i.y, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %.not.i.i = icmp ugt i64 %2, %.sroa.3.0
  br i1 %.not.i.i, label %bb.g, label %bb.h, !prof !58

bb.g:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray.exit
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %2, i64 noundef range(i64 0, 1152921504606846976) %.sroa.3.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #27
          to label %.noexc unwind label %bb.u, !noalias !59

.noexc:                                           ; preds = %bb.g
  unreachable

.body:                                            ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.437.0.copyload, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !60
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsa0fWqW2HhWg_7ndarray.exit

bb.h:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !57, !nonnull !5
  %.sroa.0.0.i = select i1 %i.d, ptr %i.ab, ptr %i.aa ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.ac = icmp ugt i64 %2, %.sroa.440.0
  br i1 %i.ac, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i, !prof !11

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i: ; preds = %bb.h
  invoke fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef range(i64 0, 2305843009213693952) %2)
          to label %.noexc10 unwind label %bb.u

.noexc10:                                         ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i
  %i.ad = load i64, ptr %i.y, align 8, !alias.scope !61, !noundef !5 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ae)
  %.pre = load ptr, ptr %i.x, align 8, !alias.scope !61
  %.pre51.pre = load i64, ptr %i.a, align 8, !range !4, !alias.scope !62
  br label %bb.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i: ; preds = %bb.h
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i, %.noexc10
  %.pre51 = phi i64 [ %.pre51.pre, %.noexc10 ], [ %.sroa.440.0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ]
  %i.af = phi ptr [ %.pre, %.noexc10 ], [ %i.v, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ] ; 2 uses
  %i.ag = phi i64 [ %i.ad, %.noexc10 ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ag
  %i.ai = shl nuw nsw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr nonnull readonly align 8 %.sroa.0.0.i, i64 %i.ai, i1 false), !noalias !61
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i
  %i.aj = phi ptr [ %i.af, %bb.i ], [ %i.v, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ]
  %i.ak = phi i64 [ %.pre51, %bb.i ], [ %.sroa.440.0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ]
  %i.al = phi i64 [ %i.ag, %bb.i ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i ]
  %i.am = add nuw nsw i64 %i.al, %2               ; 4 uses
  store i64 %i.am, ptr %i.y, align 8, !alias.scope !61
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.an = icmp eq i64 %i.am, %i.ak
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #28
          to label %._crit_edge unwind label %bb.u

._crit_edge:                                      ; preds = %bb.k
  %.pre52 = load ptr, ptr %i.x, align 8, !alias.scope !62
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.j
  %i.ao = phi ptr [ %.pre52, %._crit_edge ], [ %i.aj, %bb.j ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.am
  store i64 1, ptr %i.ap, align 8, !noalias !62
  %i.aq = add i64 %i.am, 1                        ; 6 uses
  store i64 %i.aq, ptr %i.y, align 8, !alias.scope !62
  %i.ar = sub nuw i64 %.sroa.3.0, %2              ; 4 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i, i64 %2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.at = load i64, ptr %i.a, align 8, !range !4, !alias.scope !64, !noundef !5 ; 3 uses
  %i.au = sub i64 %i.at, %i.aq
  %i.av = icmp ugt i64 %i.ar, %i.au
  br i1 %i.av, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i19, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17, !prof !11

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i19: ; preds = %bb.l
  invoke fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.aq, i64 noundef range(i64 0, 2305843009213693952) %i.ar)
          to label %.noexc20 unwind label %bb.u

.noexc20:                                         ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i19
  %i.aw = load i64, ptr %i.y, align 8, !alias.scope !63, !noundef !5 ; 2 uses
  %i.ax = icmp ult i64 %i.aw, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ax)
  %.sroa.036.0.copyload.pre.pre = load i64, ptr %i.a, align 8
  br label %bb.m

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17: ; preds = %bb.l
  %i.ay = icmp ult i64 %i.aq, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ay)
  %.not.i18 = icmp eq i64 %.sroa.3.0, %2
  br i1 %.not.i18, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge, label %bb.m

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17
  %.sroa.437.0.copyload.pre = load ptr, ptr %i.x, align 8
  br label %bb.n

bb.m:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17, %.noexc20
  %.sroa.036.0.copyload.pre = phi i64 [ %.sroa.036.0.copyload.pre.pre, %.noexc20 ], [ %i.at, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17 ]
  %i.az = phi i64 [ %i.aw, %.noexc20 ], [ %i.aq, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17 ] ; 2 uses
  %i.ba = load ptr, ptr %i.x, align 8, !alias.scope !63, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bc = shl nuw nsw i64 %i.ar, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr nonnull readonly align 8 %i.as, i64 %i.bc, i1 false), !noalias !63
  br label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge, %bb.m
  %.sroa.437.0.copyload = phi ptr [ %i.ba, %bb.m ], [ %.sroa.437.0.copyload.pre, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge ] ; 5 uses
  %.sroa.036.0.copyload = phi i64 [ %.sroa.036.0.copyload.pre, %bb.m ], [ %i.at, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge ] ; 2 uses
  %i.bd = phi i64 [ %i.az, %bb.m ], [ %i.aq, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.i17._crit_edge ]
  %i.be = add nuw nsw i64 %i.bd, %i.ar            ; 5 uses
  %i.bf = icmp ugt i64 %.sroa.036.0.copyload, %i.be
  br i1 %i.bf, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.437.0.copyload) ]
  %i.bg = shl nuw i64 %.sroa.036.0.copyload, 3    ; 4 uses
  %i.bh = icmp eq i64 %i.be, 0
  br i1 %i.bh, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i, label %bb.p

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.o
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.437.0.copyload, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !65
  br label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bi = shl nuw i64 %i.be, 3                    ; 3 uses
  %i.bj = icmp ule i64 %i.bi, %i.bg
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.437.0.copyload, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 8, i64 noundef range(i64 8, 0) %i.bi) #26, !noalias !65 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bi) #25
          to label %bb.r unwind label %.body, !noalias !60

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.p, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.n
  %.sroa.42.0.copyload.i = phi ptr [ %i.bk, %bb.p ], [ inttoptr (i64 8 to ptr), %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %.sroa.437.0.copyload, %bb.n ]
  %i.bm = icmp ult i64 %i.be, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.t

bb.t:                                             ; preds = %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33, %bb.s
  %.sroa.8.0 = phi i64 [ %.sroa.4.0.copyload, %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33 ], [ %i.be, %bb.s ]
  %.sroa.6.0 = phi ptr [ %.sroa.02.0.copyload, %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33 ], [ %.sroa.42.0.copyload.i, %bb.s ]
  %.sroa.5.0 = phi i32 [ %i.bz, %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33 ], [ undef, %bb.s ]
  %.sroa.01.0 = phi i32 [ 0, %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33 ], [ 1, %bb.s ]
  store i32 %.sroa.01.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsa0fWqW2HhWg_7ndarray.exit: ; preds = %bb.v, %bb.u, %.body
  %eh.lpad-body49 = phi { ptr, i32 } [ %i.z, %.body ], [ %i.bn, %bb.u ], [ %i.bn, %bb.v ]
  resume { ptr, i32 } %eh.lpad-body49

bb.u:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray.exit.thread.i19, %bb.g, %bb.k
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.bo = icmp eq i64 %.val, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsa0fWqW2HhWg_7ndarray.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val9 = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5
  %i.bp = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsa0fWqW2HhWg_7ndarray.exit

bb.w:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %2, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
  unreachable

bb.x:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  %.not.i.i23 = icmp samesign ugt i64 %2, %.sroa.3.0
  br i1 %.not.i.i23, label %bb.y, label %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33, !prof !58

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %2, i64 noundef range(i64 0, 1152921504606846976) %.sroa.3.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #27, !noalias !67
  unreachable

_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_.exit33: ; preds = %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !66, !nonnull !5
  %.sroa.0.0.i25 = select i1 %i.d, ptr %i.br, ptr %i.bq ; 2 uses
  %i.bs = shl nuw nsw i64 %2, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull readonly align 8 %.sroa.0.0.i25, i64 %i.bs, i1 false), !alias.scope !68
  %i.bt = sub nuw nsw i64 %.sroa.3.0, %2
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i25, i64 %2
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = shl nuw nsw i64 %i.bt, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bw, ptr nonnull readonly align 8 %i.bu, i64 %i.bx, i1 false), !alias.scope !69
  %i.by = trunc nuw nsw i64 %.sroa.3.0 to i32
  %i.bz = add nuw nsw i32 %i.by, 1
  %.sroa.02.0.copyload = load ptr, ptr %i.b, align 16
  %.sroa.4.0.copyload = load i64, ptr %i.s, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 16 dereferenceable(16) %i.t, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.t
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCsa0fWqW2HhWg_7ndarray11arrayformat20format_with_overflow(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noundef nonnull %7, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %8) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ugt i64 %1, %2
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = lshr i64 %2, 1                           ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !5, !nonnull !5 ; 3 uses
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0) #29
  br i1 %i.e, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %exitcond21.not35 = icmp ult i64 %2, 4
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) ; 2 uses
  br i1 %exitcond21.not35, label %.preheader._crit_edge, label %.lr.ph37

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !5, !nonnull !5 ; 2 uses
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0) #29
  br i1 %i.i, label %.loopexit, label %.preheader15.preheader

.preheader15.preheader:                           ; preds = %bb.d
  %exitcond.not.not30 = icmp eq i64 %1, 1
  br i1 %exitcond.not.not30, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.j
  %i.j = add nuw i64 %.sroa.08.036, 1             ; 2 uses
  %exitcond21.not = icmp eq i64 %i.b, %i.j
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) ; 2 uses
  br i1 %exitcond21.not, label %.preheader._crit_edge, label %.lr.ph37

.preheader._crit_edge:                            ; preds = %.preheader, %.preheader.preheader
  %.lcssa = phi i1 [ %i.f, %.preheader.preheader ], [ %i.k, %.preheader ]
  br i1 %.lcssa, label %.loopexit, label %bb.e

.lr.ph37:                                         ; preds = %.preheader.preheader, %.preheader
  %i.l = phi i1 [ %i.k, %.preheader ], [ %i.f, %.preheader.preheader ]
  %.sroa.08.036 = phi i64 [ %i.j, %.preheader ], [ 1, %.preheader.preheader ] ; 2 uses
  br i1 %i.l, label %.loopexit, label %bb.j

bb.e:                                             ; preds = %.preheader._crit_edge
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
  br i1 %i.m, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not46 = icmp eq i64 %i.b, 0
  br i1 %.not46, label %.loopexit, label %.lr.ph40

.lr.ph40:                                         ; preds = %bb.f
  %i.n = sub nuw i64 %1, %i.b
  br label %bb.h

bb.g:                                             ; preds = %bb.i
  %i.o = add nuw i64 %.sroa.010.039, 1            ; 2 uses
  %i.p = icmp ult i64 %i.o, %1
  br i1 %i.p, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph40, %bb.g
  %.sroa.010.039 = phi i64 [ %i.n, %.lr.ph40 ], [ %i.o, %bb.g ] ; 2 uses
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  br i1 %i.q, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.010.039) #29
  br i1 %i.r, label %.loopexit, label %bb.g

bb.j:                                             ; preds = %.lr.ph37
  %i.s = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.08.036) #29
  br i1 %i.s, label %.loopexit, label %.preheader

.preheader15:                                     ; preds = %bb.k
  %i.t = add i64 %.sroa.06.031, 1                 ; 2 uses
  %exitcond.not.not = icmp eq i64 %i.t, %1
  br i1 %exitcond.not.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader15.preheader, %.preheader15
  %.sroa.06.031 = phi i64 [ %i.t, %.preheader15 ], [ 1, %.preheader15.preheader ] ; 2 uses
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  br i1 %i.u, label %.loopexit, label %bb.k

.loopexit:                                        ; preds = %.preheader15, %bb.k, %.lr.ph, %.lr.ph37, %bb.j, %bb.g, %bb.i, %bb.h, %.preheader15.preheader, %bb.f, %bb.d, %bb.e, %.preheader._crit_edge, %bb.c, %bb.a
  %.sroa.0.2 = phi i1 [ true, %bb.e ], [ false, %.preheader15.preheader ], [ true, %bb.d ], [ false, %bb.a ], [ true, %bb.h ], [ true, %bb.c ], [ true, %.preheader._crit_edge ], [ false, %bb.f ], [ true, %.lr.ph37 ], [ true, %bb.i ], [ false, %bb.g ], [ true, %bb.j ], [ true, %.lr.ph ], [ true, %bb.k ], [ false, %.preheader15 ]
  ret i1 %.sroa.0.2

bb.k:                                             ; preds = %.lr.ph
  %i.v = tail call noundef zeroext i1 %i.h(ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.06.031) #29
  br i1 %i.v, label %.loopexit, label %.preheader15
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
define void @_RNvNtCsa0fWqW2HhWg_7ndarray11arraytraits19array_out_of_bounds() unnamed_addr #4 {
bb.a:
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsa0fWqW2HhWg_7ndarray9dimension13slice_min_max(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !73, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %2, align 8, !range !6, !alias.scope !73, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !73
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !73, !noundef !5 ; 4 uses
  %i.h = icmp slt i64 %i.b, 0
  %i.i = select i1 %i.h, i64 %1, i64 0
  %.sroa.02.0.i = add i64 %i.i, %i.b              ; 7 uses
  %i.j = trunc nuw i64 %i.c to i1
  %.sroa.06.0.i = select i1 %i.j, i64 %i.e, i64 %1 ; 2 uses
  %i.k = icmp slt i64 %.sroa.06.0.i, 0
  %i.l = select i1 %i.k, i64 %1, i64 0
  %.sroa.09.0.i = add i64 %i.l, %.sroa.06.0.i     ; 3 uses
  %.not.i = icmp ugt i64 %.sroa.02.0.i, %1
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 35, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #27, !noalias !74
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not14.i = icmp ugt i64 %.sroa.09.0.i, %1
  br i1 %.not14.i, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 33, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #27, !noalias !74
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.g, 0
  br i1 %i.m, label %bb.f, label %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice.exit, !prof !11

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 27, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #27, !noalias !74
  unreachable

_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice.exit: ; preds = %bb.e
  %.sroa.09.1.i = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0.i, i64 %.sroa.02.0.i) ; 3 uses
  %.not = icmp ult i64 %.sroa.02.0.i, %.sroa.09.0.i
  br i1 %.not, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice.exit
  %i.n = icmp sgt i64 %i.g, 0
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = xor i64 %.sroa.02.0.i, -1
  %i.p = add i64 %.sroa.09.1.i, %i.o
  %i.q = urem i64 %i.p, %i.g
  %i.r = xor i64 %i.q, -1
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.s = sub i64 0, %i.g
  %i.t = xor i64 %.sroa.02.0.i, -1
  %i.u = add i64 %.sroa.09.1.i, %i.t
  %i.v = urem i64 %i.u, %i.s
  %i.w = add i64 %i.v, %.sroa.02.0.i
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.i
  %.sink9 = phi i64 [ -1, %bb.i ], [ %i.r, %bb.h ]
  %.sink7 = phi i64 [ %i.w, %bb.i ], [ %.sroa.02.0.i, %bb.h ]
  %i.x = add i64 %.sroa.09.1.i, %.sink9
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink7, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.x, ptr %i.z, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice.exit
  %.sink = phi i64 [ 0, %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice.exit ], [ 1, %.sink.split ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCsa0fWqW2HhWg_7ndarray9dimension19arith_seq_intersect(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !5   ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.d = load i64, ptr %1, align 8, !noundef !5   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp sgt i64 %i.a, %i.f
  %i.h = icmp sgt i64 %i.d, %i.c
end_hunk_0
