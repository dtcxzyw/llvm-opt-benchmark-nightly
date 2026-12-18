Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_c_api-15f02cf232a6f4a0.wasmi_c_api.bb97e6f20a774834-cgu.10?download=true
inline.NumInlined: 206
inline.NumDeleted: 121
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [25 x i8] c"crates/c_api/src/func.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\B7\00\00\00!\00\00\00" }>, align 8
@2 = private unnamed_addr constant [31 x i8] c"crates/c_api/src/types/func.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1E\00\00\00\00\00\00\00Y\00\00\00\16\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1E\00\00\00\00\00\00\00^\00\00\00\16\00\00\00" }>, align 8
@5 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@6 = private unnamed_addr constant [31 x i8] c"panic happened on the Rust side", align 1
@_RNvNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB7_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES = external local_unnamed_addr global { ptr, i64 }
@_RNvNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB7_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET = external global [20 x i64]
@7 = private unnamed_addr constant [3 x i8] c"I32", align 1
@8 = private unnamed_addr constant [3 x i8] c"I64", align 1
@9 = private unnamed_addr constant [3 x i8] c"F32", align 1
@10 = private unnamed_addr constant [3 x i8] c"F64", align 1
@11 = private unnamed_addr constant [4 x i8] c"V128", align 1
@12 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeNtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@13 = private unnamed_addr constant [3 x i8] c"Ref", align 1
@14 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@15 = private unnamed_addr constant [7 x i8] c"StoreId", align 1
@16 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi5store2idNtB5_7StoreIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@17 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_4func4FuncENtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@18 = private unnamed_addr constant [6 x i8] c"Stored", align 1
@19 = private unnamed_addr constant [5 x i8] c"store", align 1
@20 = private unnamed_addr constant [5 x i8] c"value", align 1
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_5table5TableENtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@22 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6global6GlobalENtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@23 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6memory6MemoryENtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@24 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_7reftype9ExternRefENtB6_5Debug3fmtCsg6ypMx2A1Am_11wasmi_c_api }>, align 8
@25 = private unnamed_addr constant [38 x i8] c"`wasm_func_as_ref` is not implemented\0A", align 1
@26 = private unnamed_addr constant [33 x i8] c"not implemented: wasm_func_as_ref", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\19\00\00\00\01\00\00\00" }>, align 8
@28 = private unnamed_addr constant [44 x i8] c"`wasm_func_as_ref_const` is not implemented\0A", align 1
@29 = private unnamed_addr constant [39 x i8] c"not implemented: wasm_func_as_ref_const", align 1
@30 = private unnamed_addr constant [36 x i8] c"`wasm_func_same` is not implemented\0A", align 1
@31 = private unnamed_addr constant [31 x i8] c"not implemented: wasm_func_same", align 1
@32 = private unnamed_addr constant [45 x i8] c"`wasm_func_set_host_info` is not implemented\0A", align 1
@33 = private unnamed_addr constant [40 x i8] c"not implemented: wasm_func_set_host_info", align 1
@34 = private unnamed_addr constant [60 x i8] c"`wasm_func_set_host_info_with_finalizer` is not implemented\0A", align 1
@35 = private unnamed_addr constant [55 x i8] c"not implemented: wasm_func_set_host_info_with_finalizer", align 1

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMNtCsefoF4u9kbII_5wasmi5errorNtB3_5Error3newNtNtCsexYYUdYSQU6_5alloc6string6StringECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.c = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE16into_boxed_sliceCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.e, ptr %i.g, align 8
  store i8 7, ptr %i.b, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.h
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMNtCsefoF4u9kbII_5wasmi5errorNtB3_5Error3newReECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !24
  %i.d = load i64, ptr %i.a, align 8, !range !25, !noalias !24, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !26, !noalias !24, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !24
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #20, !noalias !24
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !24, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ule i64 %1, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsg6ypMx2A1Am_11wasmi_c_api.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %0, i64 range(i64 0, -9223372036854775808) %1, i1 false), !noalias !27
  br label %_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsg6ypMx2A1Am_11wasmi_c_api.exit

_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.l = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE16into_boxed_sliceCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.n, ptr %i.p, align 8
  store i8 7, ptr %i.c, align 8
  %i.q = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB19_6option6OptionINtNtB1V_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3m_4func17wasm_functype_new0EIB11_B1O_NCB4k_s_0EEB3o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [21 x i8], align 1                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 11 uses
  %i.i = alloca [32 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !64, !noalias !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !noalias !66
  %i.j = invoke noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtB13_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2t_4func17wasm_functype_new0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
          to label %bb.b unwind label %bb.u, !noalias !63 ; 3 uses

.thread.i:                                        ; preds = %bb.o
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.l = invoke noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtB13_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2t_4func17wasm_functype_news_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.c unwind label %bb.u, !noalias !63

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ugt i64 %i.j, 1000
  br i1 %i.m, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ugt i64 %i.l, 1000
  br i1 %i.n, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.o = invoke noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtB13_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2t_4func17wasm_functype_new0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
          to label %.noexc.i unwind label %bb.u, !noalias !69 ; 6 uses

.noexc.i:                                         ; preds = %bb.e
  %i.p = icmp ugt i64 %i.o, 255
  br i1 %i.p, label %bb.n, label %bb.f

bb.f:                                             ; preds = %.noexc.i
  %i.q = trunc nuw i64 %i.o to i8                 ; 2 uses
  %i.r = invoke noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtB13_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2t_4func17wasm_functype_news_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %.noexc16.i unwind label %bb.u, !noalias !70 ; 2 uses

.noexc16.i:                                       ; preds = %bb.f
  %i.s = icmp ugt i64 %i.r, 255
  br i1 %i.s, label %bb.n, label %bb.g

bb.g:                                             ; preds = %.noexc16.i
  %i.t = trunc nuw i64 %i.r to i8                 ; 2 uses
  %i.u = add i8 %i.t, %i.q                        ; 3 uses
  %i.v = icmp ult i8 %i.u, %i.q
  %i.w = icmp ugt i8 %i.u, 21
  %or.cond.i = or i1 %i.v, %i.w
  br i1 %or.cond.i, label %bb.n, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValType12split_at_mutCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i, !prof !71

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValType12split_at_mutCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i: ; preds = %bb.g
  %i.x = zext nneg i8 %i.u to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.e, i8 0, i64 21, i1 false), !noalias !72
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.o ; 2 uses
  %i.z = icmp samesign eq i64 %i.o, 0
  br i1 %i.z, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValType12split_at_mutCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !73, !noalias !74, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !73, !noalias !74
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph.i.i
  %i.ad = phi ptr [ %.pre.i.i, %.lr.ph.i.i ], [ %i.ag, %bb.j ] ; 3 uses
  %.sroa.037.054.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.ae, %bb.j ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.037.054.i.i, i64 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  %i.af = icmp eq ptr %i.ad, %i.ab
  br i1 %i.af, label %._crit_edge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store ptr %i.ag, ptr %i.ac, align 8, !alias.scope !73, !noalias !74
  %i.ah = load ptr, ptr %i.ad, align 8, !noalias !77, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i, label %.invoke.i, label %bb.j, !prof !5

bb.j:                                             ; preds = %bb.i
  %i.ai = load i8, ptr %i.ah, align 1, !range !6, !alias.scope !78, !noalias !79, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef 1, i64 noundef 1) #21, !noalias !79
  store i8 %i.ai, ptr %.sroa.037.054.i.i, align 1, !noalias !72
  %i.aj = icmp eq ptr %i.ae, %i.y
  br i1 %i.aj, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %bb.j, %bb.h, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValType12split_at_mutCsg6ypMx2A1Am_11wasmi_c_api.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.x
  %i.al = icmp samesign eq i64 %i.o, %i.x
  br i1 %i.al, label %.loopexit.i, label %.lr.ph58.i.i

.lr.ph58.i.i:                                     ; preds = %._crit_edge.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !80, !noalias !81, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.pre61.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !80, !noalias !81
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph58.i.i
  %i.ap = phi ptr [ %.pre61.i.i, %.lr.ph58.i.i ], [ %i.as, %bb.m ] ; 3 uses
  %.sroa.042.056.i.i = phi ptr [ %i.y, %.lr.ph58.i.i ], [ %i.aq, %bb.m ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.042.056.i.i, i64 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.ar = icmp eq ptr %i.ap, %i.an
  br i1 %i.ar, label %.loopexit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.ao, align 8, !alias.scope !80, !noalias !81
  %i.at = load ptr, ptr %i.ap, align 8, !noalias !84, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %.not.i.i.i.i32.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i32.i.i, label %.invoke.i, label %bb.m, !prof !5

.invoke.i:                                        ; preds = %bb.i, %bb.l
  %i.au = phi ptr [ @4, %bb.l ], [ @3, %bb.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au) #22
          to label %.cont.i unwind label %bb.u, !noalias !86

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.av = load i8, ptr %i.at, align 1, !range !6, !alias.scope !85, !noalias !87, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef 1, i64 noundef 1) #21, !noalias !87
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.042.056.i.i) ]
  store i8 %i.av, ptr %.sroa.042.056.i.i, align 1, !noalias !72
  %i.aw = icmp eq ptr %i.aq, %i.ak
  br i1 %i.aw, label %.loopexit.i, label %bb.k

.loopexit.i:                                      ; preds = %bb.m, %bb.k, %._crit_edge.i.i
  %.sroa.14.sroa.6.1.copyload = load i8, ptr %i.e, align 1, !noalias !88
  %.sroa.18.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.18.3.copyload = load i32, ptr %.sroa.18.3..sroa_idx, align 1, !noalias !88
  %.sroa.1812.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %.sroa.1812.3.copyload = load ptr, ptr %.sroa.1812.3..sroa_idx, align 1, !noalias !88
  %.sroa.19.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  %.sroa.19.3.copyload = load i64, ptr %.sroa.19.3..sroa_idx, align 1, !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !72
  %3 = trunc nuw nsw i64 %i.o to i16
  %.sroa.0.1.insert.shift = shl nuw i16 %3, 8
  br label %bb.o

bb.n:                                             ; preds = %bb.g, %.noexc16.i, %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !63
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtB6_3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterINtNtB2v_6option6OptionINtNtB8_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB4k_4func17wasm_functype_new0EE9from_iterB4m_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.p unwind label %bb.u, !noalias !90

bb.o:                                             ; preds = %bb.d, %bb.c, %.loopexit.i
  %.sroa.14.sroa.6.0 = phi i8 [ %.sroa.14.sroa.6.1.copyload, %.loopexit.i ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.14.sroa.0.0 = phi i8 [ %i.t, %.loopexit.i ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.19.0 = phi i64 [ %.sroa.19.3.copyload, %.loopexit.i ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.1812.0 = phi ptr [ %.sroa.1812.3.copyload, %.loopexit.i ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.18.0 = phi i32 [ %.sroa.18.3.copyload, %.loopexit.i ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.0.0 = phi i16 [ %.sroa.0.1.insert.shift, %.loopexit.i ], [ 2, %bb.c ], [ 258, %bb.d ] ; 3 uses
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6option6OptionINtNtB9_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENtNtNtB11_3ops4drop4Drop4dropB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit unwind label %.thread.i, !noalias !63

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !63
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterINtNtB26_6option6OptionINtNtB8_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3V_4func17wasm_functype_news_0EE11spec_extendB3X_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %.noexc21.i unwind label %bb.s, !noalias !63

.noexc21.i:                                       ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !63
  %.sroa.032.0.copyload.i = load i64, ptr %i.g, align 8, !noalias !63
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.433.0.copyload.i = load ptr, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !63, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.534.0.copyload.i = load i64, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !63 ; 4 uses
  %i.ax = icmp sgt i64 %.sroa.534.0.copyload.i, -1
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !91
  store i64 %.sroa.534.0.copyload.i, ptr %i.c, align 8, !noalias !91
  %i.ay = call { ptr, i64 } @_RINvMso_NtCsexYYUdYSQU6_5alloc4syncINtB6_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB1O_s_0ECsg6ypMx2A1Am_11wasmi_c_api(i64 noundef 1, i64 noundef %.sroa.534.0.copyload.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !91 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !91
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr nonnull align 1 %.sroa.433.0.copyload.i, i64 %.sroa.534.0.copyload.i, i1 false), !noalias !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !91
  store i64 %.sroa.032.0.copyload.i, ptr %i.b, align 8, !noalias !91
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.433.0.copyload.i, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !91
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !91
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bb, align 8, !noalias !91
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeRNtNtB7_5alloc6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread unwind label %bb.q, !noalias !91

bb.q:                                             ; preds = %.noexc21.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeRNtNtB7_5alloc6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_new0EEB2I_.exit27.i unwind label %bb.r, !noalias !91

bb.r:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !91
  unreachable

_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread: ; preds = %.noexc21.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeRNtNtB7_5alloc6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !91
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.az) ]
  %i.be = extractvalue { ptr, i64 } %i.ay, 1
  %.sroa.14.sroa.0.0.extract.trunc = trunc i64 %i.j to i8
  %.sroa.14.sroa.6.0.extract.shift27 = lshr i64 %i.j, 8
  %.sroa.14.sroa.6.0.extract.trunc = trunc nuw nsw i64 %.sroa.14.sroa.6.0.extract.shift27 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !63
  br label %bb.x

bb.s:                                             ; preds = %bb.p
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_new0EEB2I_.exit27.i unwind label %bb.t, !noalias !63

bb.t:                                             ; preds = %bb.v, %bb.u, %bb.s
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !63
  unreachable

bb.u:                                             ; preds = %bb.n, %.invoke.i, %bb.f, %bb.e, %bb.b, %bb.a
  %.sroa.08.2.i = phi i1 [ true, %bb.a ], [ false, %bb.n ], [ true, %.invoke.i ], [ true, %bb.b ], [ true, %bb.e ], [ true, %bb.f ]
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6option6OptionINtNtB9_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENtNtNtB11_3ops4drop4Drop4dropB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i unwind label %bb.t, !noalias !63

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i: ; preds = %bb.u
  br i1 %.sroa.08.2.i, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_new0EEB2I_.exit27.i

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i, %.thread.i
  %.pn1237.i = phi { ptr, i32 } [ %i.k, %.thread.i ], [ %i.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6option6OptionINtNtB9_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENtNtNtB11_3ops4drop4Drop4dropB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_new0EEB2I_.exit27.i unwind label %bb.t, !noalias !63

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_new0EEB2I_.exit27.i: ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i, %bb.s, %bb.q
  %.pn14.i = phi { ptr, i32 } [ %i.bc, %bb.q ], [ %i.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtB1g_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB2G_4func17wasm_functype_news_0EEB2I_.exit25.i ], [ %.pn1237.i, %bb.v ], [ %lpad.thr_comm.split-lp.i, %bb.s ]
  resume { ptr, i32 } %.pn14.i

_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !63
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6option6OptionINtNtB9_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENtNtNtB11_3ops4drop4Drop4dropB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i), !noalias !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !63
  %4 = and i16 %.sroa.0.0, 2
  %.not = icmp eq i16 %4, 0
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit
  %.sroa.0.1.extract.shift = lshr i16 %.sroa.0.0, 8
  %.sroa.0.1.extract.trunc = trunc nuw i16 %.sroa.0.1.extract.shift to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.1.extract.trunc, ptr %i.bh, align 1
  store i8 2, ptr %0, align 8
  br label %bb.y

bb.x:                                             ; preds = %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit
  %.sroa.0.126 = phi i8 [ 1, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ 0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.0.131 = phi i16 [ 1, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.0.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.18.124 = phi i32 [ undef, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.18.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.1812.123 = phi ptr [ %i.az, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.1812.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.19.122 = phi i64 [ %i.be, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.19.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.14.sroa.0.121 = phi i8 [ %.sroa.14.sroa.0.0.extract.trunc, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.14.sroa.0.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.14.sroa.6.120 = phi i8 [ %.sroa.14.sroa.6.0.extract.trunc, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit.thread ], [ %.sroa.14.sroa.6.0, %_RINvMs0_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_13FuncTypeInner3newINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB1f_6option6OptionINtNtB21_5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEENCNvNtB3s_4func17wasm_functype_new0EIB17_B1U_NCB4q_s_0EEB3u_.exit ]
  %.sroa.0.1.extract.shift16 = lshr i16 %.sroa.0.131, 8
  %.sroa.0.1.extract.trunc17 = trunc nuw i16 %.sroa.0.1.extract.shift16 to i8
  %.sroa.14.sroa.6.0.insert.ext = zext i8 %.sroa.14.sroa.6.120 to i16
  %.sroa.14.sroa.6.0.insert.shift = shl nuw i16 %.sroa.14.sroa.6.0.insert.ext, 8
  %.sroa.14.sroa.0.0.insert.ext = zext i8 %.sroa.14.sroa.0.121 to i16
  %.sroa.14.sroa.0.0.insert.insert = or disjoint i16 %.sroa.14.sroa.6.0.insert.shift, %.sroa.14.sroa.0.0.insert.ext
  store i8 %.sroa.0.126, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.1.extract.trunc17, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.14.sroa.0.0.insert.insert, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.18.124, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.1812.123, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.19.122, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsg6ypMx2A1Am_11wasmi_c_api.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsg6ypMx2A1Am_11wasmi_c_api.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsg6ypMx2A1Am_11wasmi_c_api.exit.i.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECsg6ypMx2A1Am_11wasmi_c_api.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsefoF4u9kbII_5wasmi5value3ValEECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsefoF4u9kbII_5wasmi5value3ValEECsg6ypMx2A1Am_11wasmi_c_api.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsefoF4u9kbII_5wasmi5value3ValEECsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsg6ypMx2A1Am_11wasmi_c_api(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !9, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #21
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %bb.c, %bb.d
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit4, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !9, !invariant.load !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #21
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit4

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api.exit4: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsg6ypMx2A1Am_11wasmi_c_api5types3val14wasm_valtype_tEEB1g_(ptr nonnull captures(address) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1, i64 noundef 1) #21
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1VvpiNK3DOA_4wast5error9ErrorKindECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg6ypMx2A1Am_11wasmi_c_api.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg6ypMx2A1Am_11wasmi_c_api.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsg6ypMx2A1Am_11wasmi_c_api.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsg6ypMx2A1Am_11wasmi_c_api.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg6ypMx2A1Am_11wasmi_c_api.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi5error5ErrorECsg6ypMx2A1Am_11wasmi_c_api(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !213, !nonnull !4, !noundef !4 ; 61 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.c = load i8, ptr %i.b, align 8, !range !215, !alias.scope !214, !noalias !213, !noundef !4 ; 6 uses
  %i.d = icmp ne i8 %i.c, 15
  tail call void @llvm.assume(i1 %i.d), !noalias !213
  %i.e = add nsw i8 %i.c, -6
  %i.f = icmp samesign ugt i8 %i.c, 5
end_hunk_0
