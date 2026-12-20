Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/manyhow_macros-a121f9b90919a645.manyhow_macros.a18953a2bd5084c2-cgu.2?download=true
inline.NumInlined: 101
inline.NumDeleted: 52
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [10 x i8] c"was peeked", align 1, !guid !3
@1 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/proc-macro-utils-0.10.0/src/parser.rs\00", align 1, !guid !3
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\0C\02\00\007\00\00\00" }>, align 8, !guid !3
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\10\02\00\00+\00\00\00" }>, align 8, !guid !3
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\D5\01\00\00\1E\00\00\00" }>, align 8, !guid !3
@5 = private unnamed_addr constant [17 x i8] c"capacity overflow", align 1, !guid !3
@6 = private unnamed_addr constant [77 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/vec/mod.rs\00", align 1, !guid !3
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"L\00\00\00\00\00\00\00\EC\0F\00\00\0D\00\00\00" }>, align 8, !guid !3
@8 = private unnamed_addr constant [73 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/str.rs\00", align 1, !guid !3
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"H\00\00\00\00\00\00\00\C8\00\00\00\16\00\00\00" }>, align 8, !guid !3
@10 = private unnamed_addr constant [53 x i8] c"attempt to join into collection with len > usize::MAX", align 1, !guid !3
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"H\00\00\00\00\00\00\00\AF\00\00\00\0A\00\00\00" }>, align 8, !guid !3
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\D6\01\00\00\19\00\00\00" }>, align 8, !guid !3
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\D7\01\00\00/\00\00\00" }>, align 8, !guid !3
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\D7\01\00\00\1A\00\00\00" }>, align 8, !guid !3
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\B4\01\00\000\00\00\00" }>, align 8, !guid !3
@16 = private unnamed_addr constant [8 x i8] c"is ident", align 1, !guid !3
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\001\03\00\00-\00\00\00" }>, align 8, !guid !3
@18 = private unnamed_addr constant [23 x i8] c"token should be present", align 1, !guid !3
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\D3\03\00\00\05\00\00\00" }>, align 8, !guid !3
@20 = private unnamed_addr constant [15 x i8] c"should be Group", align 1, !guid !3
@21 = private unnamed_addr constant [15 x i8] c"should be Ident", align 1, !guid !3
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\DA\03\00\00\05\00\00\00" }>, align 8, !guid !3
@23 = private unnamed_addr constant [8 x i8] c"peeked n", align 1, !guid !3
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"j\00\00\00\00\00\00\00\EC\03\00\00\05\00\00\00" }>, align 8, !guid !3
@25 = private unnamed_addr constant [95 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/vec/spec_from_iter_nested.rs\00", align 1, !guid !3
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"^\00\00\00\00\00\00\009\00\00\00\12\00\00\00" }>, align 8, !guid !3

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullNtCsghEUimwObfx_11proc_macro29TokenTreeEE3mapINtCskqTXHgZZ9qE_8smallvec12ConstNonNullB1d_ENcB1W_0ECsdRQZeuthqIE_14manyhow_macros(ptr %0) unnamed_addr #0 !guid !4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @_RNvYNcINtCskqTXHgZZ9qE_8smallvec12ConstNonNullNtCsghEUimwObfx_11proc_macro29TokenTreeE0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtNtB1u_3ptr8non_null7NonNullBI_EEE9call_onceCsdRQZeuthqIE_14manyhow_macros(ptr nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.02.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullhEE5ok_orNtCskqTXHgZZ9qE_8smallvec18CollectionAllocErrECsdRQZeuthqIE_14manyhow_macros(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1, i64 %2, i64 %3) unnamed_addr #1 !guid !5 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %4 = bitcast i64 %3 to b64
  %5 = bitcast ptr %1 to b64
  %spec.select = select i1 %.not, i64 %2, i64 -1
  %.sink = select i1 %.not, b64 %4, b64 %5
  store i64 %spec.select, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE11is_some_andNvYBJ_NtCsldds7DwVItY_16proc_macro_utils14TokenTreePunct7is_semiECsdRQZeuthqIE_14manyhow_macros(ptr align 8 %0) unnamed_addr #0 !guid !6 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @_RNvYNvYNtCsghEUimwObfx_11proc_macro29TokenTreeNtCsldds7DwVItY_16proc_macro_utils14TokenTreePunct7is_semiINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRB5_EE9call_onceCsdRQZeuthqIE_14manyhow_macros(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i32 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE11map_or_elseNtBL_4SpanNvMsi_BL_B1A_9call_siteNvMsk_BL_BJ_4spanECsdRQZeuthqIE_14manyhow_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @_RNvYNvMsk_CsghEUimwObfx_11proc_macro2NtB8_9TokenTree4spanINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRBz_EE9call_onceCsdRQZeuthqIE_14manyhow_macros(ptr nonnull align 8 %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @_RNvYNvMsi_CsghEUimwObfx_11proc_macro2NtB8_4Span9call_siteINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceCsdRQZeuthqIE_14manyhow_macros()
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.02.0 = phi i32 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i32 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE3mapBJ_NCNvXs4_CskqTXHgZZ9qE_8smallvecINtB1C_5DrainABJ_j6_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsdRQZeuthqIE_14manyhow_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 4)) %0, ptr align 8 %1) unnamed_addr #0 !guid !8 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNCNvXs4_CskqTXHgZZ9qE_8smallvecINtB7_5DrainANtCsghEUimwObfx_11proc_macro29TokenTreej6_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0CsdRQZeuthqIE_14manyhow_macros(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE5ok_orNtCskqTXHgZZ9qE_8smallvec18CollectionAllocErrECsdRQZeuthqIE_14manyhow_macros(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, i64 %1, i64 %2, i64 %3, i64 %4) unnamed_addr #1 !guid !9 {
bb.a:
  %i.a = trunc nuw i64 %1 to i1                   ; 2 uses
  %spec.select = select i1 %i.a, i64 %2, i64 %4
  %spec.select3 = select i1 %i.a, i64 -1, i64 %3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select, ptr %i.b, align 8
  store i64 %spec.select3, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE8and_thenjNvMs9_NtB5_3numj25checked_next_power_of_twoECsdRQZeuthqIE_14manyhow_macros(i64 %0, i64 %1) unnamed_addr #0 !guid !10 {
bb.a:
  %i.a = trunc nuw i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } @_RNvYNvMs9_NtCs4NRVxsYgnAr_4core3numj25checked_next_power_of_twoINtNtNtBa_3ops8function6FnOnceTjEE9call_onceCsdRQZeuthqIE_14manyhow_macros(i64 %1) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %.sroa.3.0 = phi i64 [ %i.d, %bb.b ], [ undef, %bb.a ]
  %i.e = insertvalue { i64, i64 } poison, i64 %.sroa.02.0, 0
  %i.f = insertvalue { i64, i64 } %i.e, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB6_11TokenParser10next_untilNCNvCsdRQZeuthqIE_14manyhow_macros7manyhows1_0EB1j_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !23 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24
  %i.n = tail call zeroext i1 @_RNvMsc_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_E8is_emptyCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1), !noalias !24
  br i1 %i.n, label %bb.b, label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.i

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @_RNvXNtCsghEUimwObfx_11proc_macro212token_streamNtB2_8IntoIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.o), !noalias !24
  %i.p = load i32, ptr %i.h, align 8, !noalias !25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.p, -1
  br i1 %.not.i.i.i, label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.thread.i, label %bb.c

_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.thread.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.0..sroa_idx2.i.i, i64 28, i1 false), !noalias !24
  store i32 %i.p, ptr %i.g, align 8, !noalias !24
  call void @_RNvMsc_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_E4pushCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1, ptr nonnull align 8 %i.g), !noalias !24
  br label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.i

_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.i: ; preds = %bb.c, %bb.a
  %i.q = call { ptr, i64 } @_RNvXsf_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_ENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1), !noalias !24 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  %i.t = call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCsghEUimwObfx_11proc_macro29TokenTree5firstCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %i.r, i64 %i.s), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.i, label %bb.e

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp6

bb.e:                                             ; preds = %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24
  %i.u = call zeroext i1 @_RNvMsc_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_E8is_emptyCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1), !noalias !24
  br i1 %i.u, label %bb.f, label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.i

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @_RNvXNtCsghEUimwObfx_11proc_macro212token_streamNtB2_8IntoIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull align 8 %i.v), !noalias !24
  %i.w = load i32, ptr %i.f, align 8, !noalias !26 ; 2 uses
  %.not.i.i5.i = icmp eq i32 %i.w, -1
  br i1 %.not.i.i5.i, label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.thread.i, label %bb.g

_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.thread.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx2.i6.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.2.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.0..sroa_idx.i7.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.0..sroa_idx2.i6.i, i64 28, i1 false), !noalias !24
  store i32 %i.w, ptr %i.e, align 8, !noalias !24
  call void @_RNvMsc_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_E4pushCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1, ptr nonnull align 8 %i.e), !noalias !24
  br label %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.i

_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.i: ; preds = %bb.g, %bb.e
  %i.x = call { ptr, i64 } @_RNvXsf_CskqTXHgZZ9qE_8smallvecINtB5_8SmallVecANtCsghEUimwObfx_11proc_macro29TokenTreej6_ENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %1), !noalias !24 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  %i.aa = call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCsghEUimwObfx_11proc_macro29TokenTree5firstCsdRQZeuthqIE_14manyhow_macros(ptr align 8 %i.y, i64 %i.z), !noalias !24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24
  %.not.i9.i = icmp eq ptr %i.aa, null
  br i1 %.not.i9.i, label %bb.h, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE6expectCsdRQZeuthqIE_14manyhow_macros.exit.i

bb.h:                                             ; preds = %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.i, %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.thread.i
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr nonnull @0, i64 10, ptr nonnull align 8 @2) #17, !noalias !24
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE6expectCsdRQZeuthqIE_14manyhow_macros.exit.i: ; preds = %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit8.i
  %i.ab = call zeroext i1 @_RNCNvCsdRQZeuthqIE_14manyhow_macros7manyhows1_0B3_(ptr nonnull %i.a, ptr nonnull align 8 %i.aa), !noalias !24
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE6expectCsdRQZeuthqIE_14manyhow_macros.exit.i, %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.i, %_RNvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB5_11TokenParser4peekCsdRQZeuthqIE_14manyhow_macros.exit.thread.i
  store i64 -2, ptr %0, align 8, !alias.scope !24
  br label %_RINvMs6_NtCsldds7DwVItY_16proc_macro_utils6parserNtB6_11TokenParser10next_whileNCINvB2_10next_untilNCNvCsdRQZeuthqIE_14manyhow_macros7manyhows1_0E0EB1D_.exit

bb.j:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro29TokenTreeE6expectCsdRQZeuthqIE_14manyhow_macros.exit.i
  call void @_RNvMCsghEUimwObfx_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.m), !noalias !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24
end_hunk_0
