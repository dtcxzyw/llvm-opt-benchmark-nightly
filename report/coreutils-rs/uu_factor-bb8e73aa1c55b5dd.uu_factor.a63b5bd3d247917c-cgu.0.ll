Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_factor-bb8e73aa1c55b5dd.uu_factor.a63b5bd3d247917c-cgu.0?download=true
inline.NumInlined: 71
inline.NumDeleted: 44
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCsegQB1SVjmxI_9uu_factor21CAPTURE_STARTUP_STATE = constant ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state, section ".init_array", align 8
@0 = private unnamed_addr constant [24 x i8] c"factor-error-invalid-int", align 1
@1 = private unnamed_addr constant [5 x i8] c"\C0\01 \C0\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECsegQB1SVjmxI_9uu_factor, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECsegQB1SVjmxI_9uu_factor, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @2, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCsegQB1SVjmxI_9uu_factor, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCsegQB1SVjmxI_9uu_factor, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCsegQB1SVjmxI_9uu_factor, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCsegQB1SVjmxI_9uu_factor, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCsegQB1SVjmxI_9uu_factor, ptr @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCsegQB1SVjmxI_9uu_factor }>, align 8
@4 = private unnamed_addr constant [6 x i8] c"factor", align 1
@5 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@6 = private unnamed_addr constant [12 x i8] c"factor-about", align 1
@7 = private unnamed_addr constant [12 x i8] c"factor-usage", align 1
@8 = private unnamed_addr constant [21 x i8] c"factor-help-exponents", align 1
@9 = private unnamed_addr constant [16 x i8] c"factor-help-help", align 1
@10 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@11 = private unnamed_addr constant [4 x i8] c"help", align 1
@12 = private unnamed_addr constant [6 x i8] c"NUMBER", align 1
@_RNvNtCsegQB1SVjmxI_9uu_factor7options6NUMBER = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @12, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@13 = private unnamed_addr constant [9 x i8] c"exponents", align 1
@_RNvNtCsegQB1SVjmxI_9uu_factor7options9EXPONENTS = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @13, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@14 = private unnamed_addr constant [10 x i8] c"\01\\\C3 \00\00i\03\00\00", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCsegQB1SVjmxI_9uu_factor }>, align 8
@16 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@17 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@19 = private unnamed_addr constant [5 x i8] c"Error", align 1
@20 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsegQB1SVjmxI_9uu_factor }>, align 8
@22 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@23 = private unnamed_addr constant [4 x i8] c"code", align 1
@24 = private unnamed_addr constant [7 x i8] c"message", align 1
@25 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@26 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCsegQB1SVjmxI_9uu_factor21CAPTURE_STARTUP_STATE], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !4, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsegQB1SVjmxI_9uu_factor.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #16
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsegQB1SVjmxI_9uu_factor.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsegQB1SVjmxI_9uu_factor.exit: ; preds = %bb.a, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECsegQB1SVjmxI_9uu_factor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  %.val.i = load i64, ptr %0, align 8, !range !4, !alias.scope !11, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !11, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !11
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit: ; preds = %bb.a, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsegQB1SVjmxI_9uu_factor(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !4, !alias.scope !14, !noundef !5 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 8) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.f, align 8, !alias.scope !14
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsegQB1SVjmxI_9uu_factor(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i) #16
  %i.g = load i64, ptr %i.a, align 8, !range !6, !noalias !14, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !range !15, !noalias !14, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.j, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #17
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !noalias !14, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !14
  %i.n = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.n)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !14
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc ptr @_RNCNvCsegQB1SVjmxI_9uu_factor9parse_num0B3_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 24) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.f, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @1, ptr noundef nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !20)
  %.val.i = load i64, ptr %i.c, align 8, !range !4, !alias.scope !20, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %.val.i, 0
  br i1 %i.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %.split
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i = load ptr, ptr %i.h, align 8, !alias.scope !20, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !20
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit: ; preds = %.split, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16, !noalias !21
  %i.i = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #16, !noalias !21 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.a, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.a:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #17, !noalias !21
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsegQB1SVjmxI_9uu_factor.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 1, ptr %.sroa.42.0..sroa_idx, align 8
  ret ptr %i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsegQB1SVjmxI_9uu_factor6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0) unnamed_addr #0 {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsegQB1SVjmxI_9uu_factor.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [640 x i8], align 8               ; 53 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [640 x i8], align 8               ; 53 uses
  %i.e = alloca [640 x i8], align 8               ; 53 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [712 x i8], align 8               ; 57 uses
  %i.k = alloca [712 x i8], align 8               ; 5 uses
  %i.l = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.m = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #16 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o) #16
  %.sroa.0.0.copyload.i = load i64, ptr %i.i, align 8, !alias.scope !41 ; 2 uses
  %i.p = icmp eq i64 %.sroa.0.0.copyload.i, -1    ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.p, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.p, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 12) #16
  %.sroa.0.0.copyload.i5 = load i64, ptr %i.h, align 8, !alias.scope !42 ; 2 uses
  %i.q = icmp eq i64 %.sroa.0.0.copyload.i5, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.i4.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i6, align 8
  %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.i4.sroa.4.0.copyload = load i64, ptr %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx, align 8
  %.sroa.5.i4.sroa.0.0 = select i1 %i.q, ptr undef, ptr %.sroa.5.i4.sroa.0.0.copyload
  %.sroa.5.i4.sroa.4.0 = select i1 %i.q, i64 undef, i64 %.sroa.5.i4.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 12) #16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u) #16
  %.sroa.0.0.copyload.i12 = load i64, ptr %i.g, align 8, !alias.scope !43 ; 2 uses
  %i.v = icmp eq i64 %.sroa.0.0.copyload.i12, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i11.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i13, align 8
  %.sroa.5.i11.sroa.4.0..sroa.55.0..sroa_idx.i13.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.i11.sroa.4.0.copyload = load i64, ptr %.sroa.5.i11.sroa.4.0..sroa.55.0..sroa_idx.i13.sroa_idx, align 8
  %.sroa.5.i11.sroa.0.0 = select i1 %i.v, ptr undef, ptr %.sroa.5.i11.sroa.0.0.copyload
  %.sroa.5.i11.sroa.4.0 = select i1 %i.v, i64 undef, i64 %.sroa.5.i11.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.j, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 320
  store i64 %.sroa.0.0.copyload.i5, ptr %.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 328
  store ptr %.sroa.5.i4.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 336
  store i64 %.sroa.5.i4.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 416
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 440
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 464
  store i64 %.sroa.0.0.copyload.i12, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 472
  store ptr %.sroa.5.i11.sroa.0.0, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 480
  store i64 %.sroa.5.i11.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 488
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 512
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.7.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.7.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.9.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 560
  store ptr @4, ptr %.sroa.0.sroa.4.sroa.9.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 568
  store i64 6, ptr %.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.11.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 576
  store ptr null, ptr %.sroa.0.sroa.4.sroa.11.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.13.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  store ptr null, ptr %.sroa.0.sroa.4.sroa.13.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.15.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 608
  store ptr @5, ptr %.sroa.0.sroa.4.sroa.15.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.16.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 616
  store i64 25, ptr %.sroa.0.sroa.4.sroa.16.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.17.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 624
  store ptr null, ptr %.sroa.0.sroa.4.sroa.17.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.19.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 640
  store ptr null, ptr %.sroa.0.sroa.4.sroa.19.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.21.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 656
  store ptr null, ptr %.sroa.0.sroa.4.sroa.21.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.23.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 672
  store ptr null, ptr %.sroa.0.sroa.4.sroa.23.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.25.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 688
  store ptr null, ptr %.sroa.0.sroa.4.sroa.25.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.26.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 696
  store <4 x i32> <i32 -1, i32 524424, i32 524424, i32 0>, ptr %.sroa.0.sroa.4.sroa.26.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 -1, ptr %i.y, align 8, !alias.scope !44
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -1, ptr %i.z, align 8, !alias.scope !44
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 636
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 -1, ptr %i.ab, align 8, !alias.scope !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 0, ptr %i.ac, align 8, !alias.scope !44
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %i.ad, align 8, !alias.scope !44
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !44
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 -1, ptr %i.ae, align 8, !alias.scope !44
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr null, ptr %i.af, align 8, !alias.scope !44
  %1 = getelementptr inbounds nuw i8, ptr %i.e, i64 296
  store i64 0, ptr %1, align 8, !alias.scope !44
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  store i64 0, ptr %i.e, align 8, !alias.scope !44
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.ag, align 8, !alias.scope !44
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 -1, ptr %i.ah, align 4, !alias.scope !44
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store i64 0, ptr %2, align 8, !alias.scope !44
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 408
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  store i64 0, ptr %.sroa.547.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %i.ai, align 8, !alias.scope !44
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %i.aj, align 8, !alias.scope !44
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %i.ak, align 8, !alias.scope !44
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 440
  store i64 0, ptr %3, align 8, !alias.scope !44
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i, align 8, !alias.scope !44
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !44
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !44
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !44
  store ptr @12, ptr %i.w, align 8
  store i64 6, ptr %i.x, align 8
  store i8 1, ptr %i.aa, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.k, ptr noundef nonnull align 8 dereferenceable(712) %i.j, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.0.sroa.15216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.15216.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.17218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.17218.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.19220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.19220.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.21222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.21222.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.23224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.23224.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.25226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.25226.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.27228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.27228.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.32233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.32233.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 21) #16
  %.sroa.0355.0.copyload = load i64, ptr %i.c, align 8
  %.sroa.2356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.2356.0.copyload = load ptr, ptr %.sroa.2356.0..sroa_idx, align 8
  %.sroa.3357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3357.0.copyload = load i64, ptr %.sroa.3357.0..sroa_idx, align 8
  store i64 0, ptr %i.d, align 8
  %.sroa.0.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.0.sroa.5206.0..sroa_idx, align 8
  %.sroa.0.sroa.7208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 0, ptr %.sroa.0.sroa.7208.0..sroa_idx, align 8
  %.sroa.0.sroa.9210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 0, ptr %.sroa.0.sroa.9210.0..sroa_idx, align 8
  %.sroa.0.sroa.11212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 -1, ptr %.sroa.0.sroa.11212.0..sroa_idx, align 8
  %.sroa.0.sroa.13214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 0, ptr %.sroa.0.sroa.13214.0..sroa_idx, align 8
  %.sroa.0.sroa.14215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.14215.0..sroa_idx, align 8
  %.sroa.0.sroa.16217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.16217.0..sroa_idx, align 8
  %.sroa.0.sroa.18219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.18219.0..sroa_idx, align 8
  %.sroa.0.sroa.20221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.20221.0..sroa_idx, align 8
  %.sroa.0.sroa.22223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.22223.0..sroa_idx, align 8
  %.sroa.0.sroa.24225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.24225.0..sroa_idx, align 8
  %.sroa.0.sroa.26227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.26227.0..sroa_idx, align 8
  %.sroa.0.sroa.28229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.28229.0..sroa_idx, align 8
  %.sroa.0.sroa.29230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %.sroa.0.sroa.31232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.29230.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.31232.0..sroa_idx, align 8
  %.sroa.0.sroa.33234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.33234.0..sroa_idx, align 8
  %.sroa.0.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.35.0..sroa_idx, align 8
  %.sroa.0.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  %.sroa.0.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.38.0..sroa_idx, align 8
  %.sroa.0.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.40.0..sroa_idx, align 8
  %.sroa.0.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.42.0..sroa_idx, align 8
  %.sroa.0.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  %.sroa.0.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.45.0..sroa_idx, align 8
  %.sroa.0.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.47.0..sroa_idx, align 8
  %.sroa.0.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  store i64 0, ptr %.sroa.0.sroa.48.0..sroa_idx, align 8
  %.sroa.4139.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 %.sroa.0355.0.copyload, ptr %.sroa.4139.0..sroa_idx140, align 8
  %.sroa.6142.0..sroa_idx143 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store ptr %.sroa.2356.0.copyload, ptr %.sroa.6142.0..sroa_idx143, align 8
  %.sroa.7145.0..sroa_idx146 = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 %.sroa.3357.0.copyload, ptr %.sroa.7145.0..sroa_idx146, align 8
  %.sroa.7145.sroa.5.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 -1, ptr %.sroa.7145.sroa.5.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.7.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 552
  store i64 -2, ptr %.sroa.7145.sroa.7.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.9.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 576
  store ptr @13, ptr %.sroa.7145.sroa.9.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.10.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 584
  store i64 9, ptr %.sroa.7145.sroa.10.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.11.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @13, ptr %.sroa.7145.sroa.11.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.12.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 9, ptr %.sroa.7145.sroa.12.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.13.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  store ptr null, ptr %.sroa.7145.sroa.13.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.15.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store i32 104, ptr %.sroa.7145.sroa.15.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.16.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 628
  store i32 -1, ptr %.sroa.7145.sroa.16.0..sroa.7145.0..sroa_idx146.sroa_idx, align 4
  %.sroa.7145.sroa.17.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  store i32 0, ptr %.sroa.7145.sroa.17.0..sroa.7145.0..sroa_idx146.sroa_idx, align 8
  %.sroa.7145.sroa.18.0..sroa.7145.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 2, ptr %.sroa.7145.sroa.18.0..sroa.7145.0..sroa_idx146.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.l, ptr noundef nonnull align 8 dereferenceable(712) %i.k, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.0.sroa.15319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.15319.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.17321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.17321.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.19323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.19323.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.21325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.21325.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.23327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.23327.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.25329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.25329.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.27331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.27331.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.32336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.32336.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.34338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.34338.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.39343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.39343.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.41345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.41345.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.46350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.46350.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 16) #16
  %.sroa.0361.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.2362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.2362.0.copyload = load ptr, ptr %.sroa.2362.0..sroa_idx, align 8
  %.sroa.3363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3363.0.copyload = load i64, ptr %.sroa.3363.0..sroa_idx, align 8
  store i64 0, ptr %i.b, align 8
  %.sroa.0.sroa.5309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.0.sroa.5309.0..sroa_idx, align 8
  %.sroa.0.sroa.7311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.0.sroa.7311.0..sroa_idx, align 8
  %.sroa.0.sroa.9313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.0.sroa.9313.0..sroa_idx, align 8
  %.sroa.0.sroa.11315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 -1, ptr %.sroa.0.sroa.11315.0..sroa_idx, align 8
  %.sroa.0.sroa.13317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 0, ptr %.sroa.0.sroa.13317.0..sroa_idx, align 8
  %.sroa.0.sroa.14318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.14318.0..sroa_idx, align 8
  %.sroa.0.sroa.16320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.16320.0..sroa_idx, align 8
  %.sroa.0.sroa.18322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.18322.0..sroa_idx, align 8
  %.sroa.0.sroa.20324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.20324.0..sroa_idx, align 8
  %.sroa.0.sroa.22326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.22326.0..sroa_idx, align 8
  %.sroa.0.sroa.24328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.24328.0..sroa_idx, align 8
  %.sroa.0.sroa.26330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.26330.0..sroa_idx, align 8
  %.sroa.0.sroa.28332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.28332.0..sroa_idx, align 8
  %.sroa.0.sroa.29333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.sroa.0.sroa.31335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.29333.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.31335.0..sroa_idx, align 8
  %.sroa.0.sroa.33337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.33337.0..sroa_idx, align 8
  %.sroa.0.sroa.35339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.35339.0..sroa_idx, align 8
  %.sroa.0.sroa.36340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %.sroa.0.sroa.38342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.36340.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.38342.0..sroa_idx, align 8
  %.sroa.0.sroa.40344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.40344.0..sroa_idx, align 8
end_hunk_0
