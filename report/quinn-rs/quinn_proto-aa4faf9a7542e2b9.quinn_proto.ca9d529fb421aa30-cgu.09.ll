Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.09?download=true
inline.NumInlined: 672
inline.NumDeleted: 189
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [51 x i8] c"*range start must not be greater than end: \C0\04 <= \C0\00", align 1
@1 = private unnamed_addr constant [34 x i8] c"\19range end out of bounds: \C0\04 <= \C0\00", align 1
@2 = private unnamed_addr constant [95 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.11.1/src/bytes.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\82\01\00\00\09\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\88\01\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes12static_clone, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes13static_to_vec, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes13static_to_mut, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes16static_is_unique, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes11static_drop }>, align 8
@6 = private unnamed_addr constant [42 x i8] c"packet too short to contain payload length", align 1
@7 = private unnamed_addr constant [15 x i8] c"fixed bit unset", align 1
@8 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutEECshovLROGBtMy_11quinn_proto, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf9remainingCshovLROGBtMy_11quinn_proto, ptr @_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf5chunkCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15chunks_vectoredCshovLROGBtMy_11quinn_proto, ptr @_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf13has_remainingCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf13copy_to_sliceCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf6get_u8CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf6get_i8CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_u16CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u16_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u16_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_i16CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i16_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i16_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_u32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_i32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_u64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_u64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_i64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_i64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf8get_u128CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_u128_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_u128_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf8get_i128CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_i128_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_i128_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf8get_uintCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_uint_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11get_uint_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_intCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_int_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_int_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_f32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_f32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_f32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf7get_f64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_f64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10get_f64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf17try_copy_to_sliceCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10try_get_u8CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf10try_get_i8CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_u16CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u16_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u16_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_i16CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i16_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i16_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_u32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_i32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_u64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_u64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_i64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_i64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf12try_get_u128CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_u128_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_u128_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf12try_get_i128CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_i128_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_i128_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf12try_get_uintCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_uint_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf15try_get_uint_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_intCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_int_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_int_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_f32CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_f32_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_f32_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf11try_get_f64CshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_f64_leCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf14try_get_f64_neCshovLROGBtMy_11quinn_proto, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutENtNtNtBN_3buf8buf_impl3Buf13copy_to_bytesCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1033
@9 = private unnamed_addr constant [13 x i8] c"malformed cid", align 1
@10 = private unnamed_addr constant [24 x i8] c"unexpected end of packet", align 1
@11 = private unnamed_addr constant [19 x i8] c"token out of bounds", align 1
@12 = private unnamed_addr constant [26 x i8] c"quinn-proto/src/packet.rs\00", align 1
@13 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.11.1/src/buf/buf_impl.rs\00", align 1
@_RNvNtCsdIYt8sV98we_5bytes9bytes_mut13SHARED_VTABLE = external global { ptr, ptr, ptr, ptr, ptr }
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\D9\00\00\00,\00\00\00" }>, align 8
@15 = private unnamed_addr constant [52 x i8] c"packet too short to extract header protection sample", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\82\00\00\00G\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\A0\00\00\00F\00\00\00" }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\AD\00\00\00K\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\AE\00\00\00!\00\00\00" }>, align 8
@20 = private unnamed_addr constant [22 x i8] c"Expected buffered data", align 1
@21 = private unnamed_addr constant [42 x i8] c"quinn-proto/src/connection/send_buffer.rs\00", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c")\00\00\00\00\00\00\003\00\00\00.\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c")\00\00\00\00\00\00\00;\00\00\00\16\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c")\00\00\00\00\00\00\00\96\00\00\00 \00\00\00" }>, align 8
@25 = private unnamed_addr constant [38 x i8] c"assertion failed: len < 2usize.pow(14)", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\E6\01\00\00\0D\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\E7\01\00\00%\00\00\00" }>, align 8
@28 = private unnamed_addr constant [33 x i8] c"packet number too large to encode", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\BD\02\00\00\0D\00\00\00" }>, align 8
@30 = private unnamed_addr constant [50 x i8] c"\14insertion index (is \C0\17) should be <= len (is \C0\01)\00", align 1
@31 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tinyvec-1.11.0/src/tinyvec.rs\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"b\00\00\00\00\00\00\00\A1\03\00\00\05\00\00\00" }>, align 8
@33 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tinyvec-1.11.0/src/arrayvec.rs\00", align 1
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"c\00\00\00\00\00\00\00\E3\01\00\00\0C\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"c\00\00\00\00\00\00\00\E9\02\00\00%\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"c\00\00\00\00\00\00\00\E8\02\00\008\00\00\00" }>, align 8
@37 = private unnamed_addr constant [45 x i8] c"quinn-proto/src/range_set/array_range_set.rs\00", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00^\00\00\00$\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00}\00\00\00&\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00~\00\00\00&\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00\80\00\00\00\1F\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"b\00\00\00\00\00\00\00\87\02\00\00\03\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00\9C\00\00\00\1F\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00\B5\00\00\00\17\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00\B2\00\00\00\17\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c",\00\00\00\00\00\00\00\AF\00\00\00\17\00\00\00" }>, align 8
@47 = private unnamed_addr constant [7 x i8] c"\04 in \C0\00", align 1
@48 = private unnamed_addr constant [5 x i8] c"\02: \C0\00", align 1
@49 = private unnamed_addr constant [36 x i8] c"quinn-proto/src/crypto/ring_like.rs\00", align 1
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"#\00\00\00\00\00\00\00\0A\00\00\00\0D\00\00\00" }>, align 8
@51 = private unnamed_addr constant [9 x i8] c"malformed", align 1
@52 = private unnamed_addr constant [13 x i8] c"illegal value", align 1
@53 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.11.1/src/buf/buf_mut.rs\00", align 1
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"d\00\00\00\00\00\00\00\EF\05\00\00\1B\00\00\00" }>, align 8
@55 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCslrs821VbQCb_7tinyvec7tinyvec7TinyVecAINtNtNtB8_3ops5range5RangeyEj2_ENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1035
@56 = private unnamed_addr constant [13 x i8] c"ArrayRangeSet", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"c\00\00\00\00\00\00\00\9F\00\00\00\1A\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"c\00\00\00\00\00\00\00\A6\00\00\00\22\00\00\00" }>, align 8
@59 = private unnamed_addr constant [42 x i8] c"!cannot advance past `remaining`: \C0\04 <= \C0\00", align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\C3\02\00\00\09\00\00\00" }>, align 8
@61 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtCshovLROGBtMy_11quinn_proto15transport_errorNtB5_4CodeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1036
@62 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCshovLROGBtMy_11quinn_proto5frame9FrameTypeENtNtB7_3fmt5Debug3fmtBO_ }>, align 8, !dbg !1037
@63 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1038
@64 = private unnamed_addr constant [5 x i8] c"Error", align 1
@65 = private unnamed_addr constant [4 x i8] c"code", align 1
@66 = private unnamed_addr constant [5 x i8] c"frame", align 1
@67 = private unnamed_addr constant [6 x i8] c"reason", align 1
@68 = private unnamed_addr constant [16 x i8] c"packet too small", align 1
@69 = private unnamed_addr constant [23 x i8] c"\14unsupported version \C0\00", align 1
@70 = private unnamed_addr constant [19 x i8] c"\10invalid header: \C0\00", align 1
@71 = private unnamed_addr constant [7 x i8] c"Initial", align 1
@72 = private unnamed_addr constant [9 x i8] c"Handshake", align 1
@73 = private unnamed_addr constant [4 x i8] c"Data", align 1
@74 = private unnamed_addr constant [4 x i8] c"None", align 1
@75 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto5frame9FrameTypeNtB6_5Debug3fmtBA_ }>, align 8, !dbg !1040
@76 = private unnamed_addr constant [4 x i8] c"Some", align 1
@77 = private unnamed_addr constant [24 x i8] c"\0DCode::crypto(\C3 \00\00i\02\00\01)\00", align 1
@78 = private unnamed_addr constant [10 x i8] c"\05Code(\C0\01)\00", align 1
@79 = private unnamed_addr constant [8 x i8] c"NO_ERROR", align 1
@80 = private unnamed_addr constant [14 x i8] c"INTERNAL_ERROR", align 1
@81 = private unnamed_addr constant [18 x i8] c"CONNECTION_REFUSED", align 1
@82 = private unnamed_addr constant [18 x i8] c"FLOW_CONTROL_ERROR", align 1
@83 = private unnamed_addr constant [18 x i8] c"STREAM_LIMIT_ERROR", align 1
@84 = private unnamed_addr constant [18 x i8] c"STREAM_STATE_ERROR", align 1
@85 = private unnamed_addr constant [16 x i8] c"FINAL_SIZE_ERROR", align 1
@86 = private unnamed_addr constant [20 x i8] c"FRAME_ENCODING_ERROR", align 1
@87 = private unnamed_addr constant [25 x i8] c"TRANSPORT_PARAMETER_ERROR", align 1
@88 = private unnamed_addr constant [25 x i8] c"CONNECTION_ID_LIMIT_ERROR", align 1
@89 = private unnamed_addr constant [18 x i8] c"PROTOCOL_VIOLATION", align 1
@90 = private unnamed_addr constant [13 x i8] c"INVALID_TOKEN", align 1
@91 = private unnamed_addr constant [17 x i8] c"APPLICATION_ERROR", align 1
@92 = private unnamed_addr constant [22 x i8] c"CRYPTO_BUFFER_EXCEEDED", align 1
@93 = private unnamed_addr constant [16 x i8] c"KEY_UPDATE_ERROR", align 1
@94 = private unnamed_addr constant [18 x i8] c"AEAD_LIMIT_REACHED", align 1
@95 = private unnamed_addr constant [14 x i8] c"NO_VIABLE_PATH", align 1
@96 = private unnamed_addr constant [45 x i8] c"*the cryptographic handshake failed: error \C0\00", align 1
@97 = private unnamed_addr constant [67 x i8] c"the connection is being closed abruptly in the absence of any error", align 1
@98 = private unnamed_addr constant [82 x i8] c"the endpoint encountered an internal error and cannot continue with the connection", align 1
@99 = private unnamed_addr constant [45 x i8] c"the server refused to accept a new connection", align 1
@100 = private unnamed_addr constant [59 x i8] c"received more data than permitted in advertised data limits", align 1
@101 = private unnamed_addr constant [116 x i8] c"received a frame for a stream identifier that exceeded advertised the stream limit for the corresponding stream type", align 1
@102 = private unnamed_addr constant [79 x i8] c"received a frame for a stream that was not in a state that permitted that frame", align 1
@103 = private unnamed_addr constant [112 x i8] c"received a STREAM frame or a RESET_STREAM frame containing a different final size to the one already established", align 1
@104 = private unnamed_addr constant [41 x i8] c"received a frame that was badly formatted", align 1
@105 = private unnamed_addr constant [184 x i8] c"received transport parameters that were badly formatted, included an invalid value, was absent even though it is mandatory, was present though it is forbidden, or is otherwise in error", align 1
@106 = private unnamed_addr constant [99 x i8] c"the number of connection IDs provided by the peer exceeds the advertised active_connection_id_limit", align 1
@107 = private unnamed_addr constant [92 x i8] c"detected an error with protocol compliance that was not covered by more specific error codes", align 1
@108 = private unnamed_addr constant [51 x i8] c"received an invalid Retry Token in a client Initial", align 1
@109 = private unnamed_addr constant [95 x i8] c"the application or application protocol caused the connection to be closed during the handshake", align 1
@110 = private unnamed_addr constant [56 x i8] c"received more data in CRYPTO frames than can be buffered", align 1
@111 = private unnamed_addr constant [16 x i8] c"key update error", align 1
@112 = private unnamed_addr constant [86 x i8] c"the endpoint has reached the confidentiality or integrity limit for the AEAD algorithm", align 1
@113 = private unnamed_addr constant [29 x i8] c"no viable network path exists", align 1
@114 = private unnamed_addr constant [13 x i8] c"unknown error", align 1
@115 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"e\00\00\00\00\00\00\00\95\04\00\00\18\00\00\00" }>, align 8
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"e\00\00\00\00\00\00\00B\01\00\00\13\00\00\00" }>, align 8
@117 = private unnamed_addr constant [16 x i8] c"\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdNtB6_5Debug3fmtBA_ = private unnamed_addr constant [3 x i8] c"\07\09\04", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdNtB6_5Debug3fmtBA_.76 = private unnamed_addr constant [3 x ptr] [ptr @71, ptr @72, ptr @73], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCshovLROGBtMy_11quinn_proto6packetNtB3_13PartialDecode3newNtB3_29FixedLengthConnectionIdParserEB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %3, i64 noundef range(i64 0, 2305843009213693952) %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4641 {
bb.a:
    #dbg_declare(ptr poison, !4937, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4682)
  %.sroa.632.sroa.0.i.sroa.8.sroa.8 = alloca [5 x i8], align 4 ; 12 uses
    #dbg_declare(ptr %.sroa.632.sroa.0.i.sroa.8.sroa.8, !4975, !DIExpression(DW_OP_LLVM_fragment, 16, 40), !4683)
    #dbg_declare(ptr %.sroa.632.sroa.0.i.sroa.8.sroa.8, !4997, !DIExpression(DW_OP_LLVM_fragment, 24, 40), !4696)
    #dbg_declare(ptr poison, !4952, !DIExpression(DW_OP_LLVM_fragment, 8, 168), !4698)
    #dbg_declare(ptr poison, !4952, !DIExpression(DW_OP_LLVM_fragment, 176, 208), !4698)
    #dbg_declare(ptr poison, !4951, !DIExpression(DW_OP_LLVM_fragment, 16, 368), !4700)
    #dbg_declare(ptr poison, !4979, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4701)
    #dbg_declare(ptr poison, !4951, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4703)
  %i.a = alloca [22 x i8], align 1                ; 8 uses
    #dbg_declare(ptr poison, !4976, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4704)
    #dbg_declare(ptr poison, !4951, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4705)
  %i.b = alloca [22 x i8], align 1                ; 10 uses
    #dbg_value(ptr poison, !5023, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4708)
    #dbg_declare(ptr poison, !4951, !DIExpression(DW_OP_LLVM_fragment, 8, 168), !4709)
    #dbg_declare(ptr poison, !4951, !DIExpression(DW_OP_LLVM_fragment, 176, 208), !4709)
    #dbg_declare(ptr poison, !4970, !DIExpression(DW_OP_LLVM_fragment, 8, 168), !4710)
    #dbg_declare(ptr poison, !4970, !DIExpression(DW_OP_LLVM_fragment, 176, 208), !4710)
  %i.c = alloca [48 x i8], align 8                ; 12 uses
  %.sroa.613.i.sroa.8.sroa.7 = alloca [6 x i8], align 1 ; 7 uses
    #dbg_declare(ptr poison, !5028, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !5036)
    #dbg_declare(ptr poison, !5028, !DIExpression(DW_OP_LLVM_fragment, 192, 128), !5036)
    #dbg_declare(ptr poison, !5038, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !5056)
    #dbg_declare(ptr poison, !5038, !DIExpression(DW_OP_LLVM_fragment, 192, 128), !5056)
    #dbg_declare(ptr poison, !5053, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !5058)
    #dbg_declare(ptr poison, !5053, !DIExpression(DW_OP_LLVM_fragment, 256, 128), !5058)
  %i.d = alloca [32 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !5060, !DIExpression(), !5067)
  %.sroa.5.sroa.0.sroa.4 = alloca [16 x i8], align 1 ; 3 uses
  %.sroa.5.sroa.5 = alloca [16 x i8], align 1     ; 3 uses
    #dbg_declare(ptr poison, !5031, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !5068)
    #dbg_declare(ptr poison, !5031, !DIExpression(DW_OP_LLVM_fragment, 192, 128), !5068)
    #dbg_declare(ptr poison, !4931, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !5069)
    #dbg_declare(ptr poison, !4931, !DIExpression(DW_OP_LLVM_fragment, 192, 128), !5069)
  %.sroa.27 = alloca [16 x i8], align 8           ; 43 uses
  %.sroa.63 = alloca [33 x i8], align 8           ; 50 uses
    #dbg_declare(ptr %.sroa.27, !5052, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !5070)
    #dbg_declare(ptr %.sroa.63, !5052, !DIExpression(DW_OP_LLVM_fragment, 192, 264), !5070)
  %.sroa.6.sroa.0.sroa.6 = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.6.sroa.8 = alloca [16 x i8], align 8     ; 7 uses
    #dbg_value(ptr poison, !5073, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !5080)
    #dbg_value(ptr poison, !5073, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !5080)
  %i.e = alloca [40 x i8], align 8                ; 21 uses
    #dbg_declare(ptr %1, !4925, !DIExpression(), !5081)
    #dbg_declare(ptr %1, !5082, !DIExpression(), !5088)
    #dbg_value(ptr %2, !4926, !DIExpression(), !5089)
    #dbg_value(ptr %3, !4927, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5089)
    #dbg_value(i64 %4, !4927, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5089)
    #dbg_value(i1 %5, !4928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5089)
    #dbg_declare(ptr %i.e, !4929, !DIExpression(), !5090)
    #dbg_declare(ptr poison, !4935, !DIExpression(), !5091)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !5242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !5243
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !5243 ; 5 uses
  store i64 0, ptr %i.f, align 8, !dbg !5243
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0.sroa.6), !dbg !5055
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.8), !dbg !5055
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27), !dbg !5055
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.63), !dbg !5055
  %.val = load i64, ptr %2, align 8, !dbg !5055   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5092), !dbg !5055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5093), !dbg !5055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5094), !dbg !5055
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.632.sroa.0.i.sroa.8.sroa.8), !dbg !5244
    #dbg_declare(ptr poison, !4953, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !4730)
    #dbg_value(ptr %i.e, !4962, !DIExpression(), !4731)
    #dbg_value(ptr %i.e, !5095, !DIExpression(), !4732)
    #dbg_value(ptr %i.e, !5097, !DIExpression(), !4735)
    #dbg_value(ptr %i.e, !5099, !DIExpression(), !4744)
    #dbg_value(ptr %i.e, !5099, !DIExpression(), !4746)
    #dbg_value(ptr %i.e, !5109, !DIExpression(), !4749)
    #dbg_value(ptr %i.e, !5111, !DIExpression(), !4754)
    #dbg_value(ptr %i.e, !5109, !DIExpression(), !4756)
    #dbg_value(ptr %i.e, !5099, !DIExpression(), !4758)
    #dbg_value(ptr poison, !4963, !DIExpression(), !4731)
    #dbg_value(ptr %3, !4964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4731)
    #dbg_value(ptr %3, !5026, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4708)
    #dbg_value(i64 %4, !4964, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4731)
    #dbg_value(i64 %4, !5026, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4708)
    #dbg_value(i1 %5, !4965, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4731)
    #dbg_declare(ptr %i.c, !4997, !DIExpression(), !4760)
    #dbg_declare(ptr %i.b, !5115, !DIExpression(), !4765)
    #dbg_declare(ptr %i.a, !5115, !DIExpression(), !4767)
  %i.g = invoke { i1, i8 } @_RINvXNtCshovLROGBtMy_11quinn_proto6codinghNtB3_5Codec6decodeINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutEEB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.noexc unwind label %bb.ae, !dbg !5244, !noalias !5094 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.h = extractvalue { i1, i8 } %i.g, 0, !dbg !5244
  %i.i = extractvalue { i1, i8 } %i.g, 1, !dbg !5244 ; 5 uses
    #dbg_value(i1 %i.h, !5120, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !4772)
    #dbg_value(i8 %i.i, !5120, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4772)
  br i1 %i.h, label %bb.b, label %bb.c, !dbg !5245

bb.b:                                             ; preds = %.noexc
  store i8 1, ptr %.sroa.27, align 8, !dbg !5246, !alias.scope !5092
  %.sroa.27.8..sroa_idx512 = getelementptr inbounds nuw i8, ptr %.sroa.27, i64 8, !dbg !5246
  store ptr @10, ptr %.sroa.27.8..sroa_idx512, align 8, !dbg !5246, !alias.scope !5092
  store i64 24, ptr %.sroa.63, align 8, !dbg !5246, !alias.scope !5092
    #dbg_value(i8 -1, !5052, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !5135)
  br label %bb.af, !dbg !5247

bb.c:                                             ; preds = %.noexc
    #dbg_value(i8 %i.i, !4966, !DIExpression(), !4780)
  %i.j = and i8 %i.i, 64
  %i.k = icmp ne i8 %i.j, 0
  %or.cond.not.i = or i1 %5, %i.k, !dbg !5248
  br i1 %or.cond.not.i, label %bb.d, label %bb.e, !dbg !5248

bb.d:                                             ; preds = %bb.c
  %i.l = icmp sgt i8 %i.i, -1, !dbg !5249
  br i1 %i.l, label %bb.f, label %bb.g, !dbg !5249

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %.sroa.27, align 8, !dbg !5250, !alias.scope !5092
  %.sroa.27.8..sroa_idx503 = getelementptr inbounds nuw i8, ptr %.sroa.27, i64 8, !dbg !5250
  store ptr @7, ptr %.sroa.27.8..sroa_idx503, align 8, !dbg !5250, !alias.scope !5092
  store i64 15, ptr %.sroa.63, align 8, !dbg !5250, !alias.scope !5092
    #dbg_value(i8 -1, !5052, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !5135)
  br label %bb.af, !dbg !5251

bb.f:                                             ; preds = %bb.d
    #dbg_value(i8 %i.i, !4969, !DIExpression(DW_OP_constu, 32, DW_OP_and, DW_OP_lit0, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4781)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.i.sroa.8.sroa.7), !dbg !5252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5252, !noalias !5139
  call void @llvm.experimental.noalias.scope.decl(metadata !5140), !dbg !5253
    #dbg_declare(ptr poison, !1555, !DIExpression(DW_OP_LLVM_fragment, 8, 168), !4786)
    #dbg_value(ptr poison, !1570, !DIExpression(), !4787)
    #dbg_value(ptr poison, !1575, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4789)
    #dbg_value(ptr poison, !1589, !DIExpression(DW_OP_deref), !4791)
    #dbg_value(ptr %i.e, !1571, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4787)
    #dbg_value(ptr %i.e, !1575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4789)
    #dbg_value(ptr @8, !1571, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4787)
    #dbg_value(ptr @8, !1575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4789)
    #dbg_declare(ptr poison, !1557, !DIExpression(), !4792)
    #dbg_value(ptr poison, !1595, !DIExpression(), !4794)
    #dbg_value(ptr %i.e, !1601, !DIExpression(), !4796)
    #dbg_value(ptr %i.e, !1603, !DIExpression(), !4798)
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !5254
  %.val4.i.i = load i64, ptr %i.m, align 8, !dbg !5254, !alias.scope !5141, !noalias !5142, !noundef !1054
    #dbg_value(i64 %.val4.i.i, !1606, !DIExpression(), !4804)
    #dbg_value(i64 %.val4.i.i, !1613, !DIExpression(), !4806)
  %i.n = load i64, ptr %i.f, align 8, !dbg !5255, !alias.scope !5141, !noalias !5142, !noundef !1054
    #dbg_value(i64 %i.n, !1609, !DIExpression(), !4804)
    #dbg_value(i64 %i.n, !1610, !DIExpression(), !4807)
    #dbg_value(i64 %i.n, !1617, !DIExpression(), !4806)
  %i.o = call noundef i64 @llvm.usub.sat.i64(i64 %.val4.i.i, i64 %i.n), !dbg !5256
  %.not.i.i = icmp ult i64 %i.o, %.val, !dbg !5257
    #dbg_value(i1 %.not.i.i, !1584, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4789)
  br i1 %.not.i.i, label %bb.h, label %bb.i, !dbg !5258

bb.g:                                             ; preds = %bb.d
  %i.p = invoke { i32, i32 } @_RINvXs0_NtCshovLROGBtMy_11quinn_proto6codingmNtB6_5Codec6decodeINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtCsdIYt8sV98we_5bytes9bytes_mut8BytesMutEEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.noexc92 unwind label %bb.ae, !dbg !5259, !noalias !5094 ; 2 uses

.noexc92:                                         ; preds = %bb.g
  %i.q = extractvalue { i32, i32 } %i.p, 0, !dbg !5259
  %i.r = extractvalue { i32, i32 } %i.p, 1, !dbg !5259 ; 6 uses
    #dbg_value(i32 %i.q, !5143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4812)
    #dbg_value(i32 %i.r, !5143, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !4812)
  %i.s = trunc i32 %i.q to i1, !dbg !5260
  br i1 %i.s, label %bb.j, label %bb.k, !dbg !5260

bb.h:                                             ; preds = %bb.f
    #dbg_value(i8 0, !1555, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4813)
    #dbg_value(ptr @68, !1556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4813)
    #dbg_value(i64 16, !1556, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4813)
    #dbg_value(i8 1, !1556, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4813)
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5261
  store i64 16, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !5261, !alias.scope !5140, !noalias !5139
  %.sroa.613.i.sroa.8.sroa.7.0..sroa.613.i.sroa.8.0..sroa.4136.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.613.i.sroa.8.sroa.7, ptr noundef nonnull align 8 dereferenceable(6) %.sroa.613.i.sroa.8.sroa.7.0..sroa.613.i.sroa.8.0..sroa.4136.0..sroa_idx.i.sroa_idx.sroa_idx, i64 6, i1 false), !dbg !5262, !noalias !5139
  %.sroa.5137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22, !dbg !5262
  %.sroa.63.30..sroa_idx132 = getelementptr inbounds nuw i8, ptr %.sroa.63, i64 6, !dbg !5262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(26) %.sroa.63.30..sroa_idx132, ptr noundef nonnull align 2 dereferenceable(26) %.sroa.5137.0..sroa_idx.i, i64 26, i1 false), !dbg !5262, !noalias !5147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5263, !noalias !5139
    #dbg_value(i8 1, !4970, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4814)
    #dbg_value(i8 1, !4951, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4815)
  %.sroa.27.8..sroa_idx514 = getelementptr inbounds nuw i8, ptr %.sroa.27, i64 8, !dbg !5263
  store i64 ptrtoint (ptr @68 to i64), ptr %.sroa.27.8..sroa_idx514, align 8, !dbg !5263, !noalias !5147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.63, ptr noundef nonnull align 1 dereferenceable(6) %.sroa.613.i.sroa.8.sroa.7, i64 6, i1 false), !dbg !5263, !noalias !5147
    #dbg_value(i8 1, !4952, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4816)
  store i8 1, ptr %.sroa.27, align 8, !dbg !5264, !alias.scope !5092
    #dbg_value(i8 -1, !5052, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !5135)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.i.sroa.8.sroa.7), !dbg !5265
  %.sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.0..sroa.63.24..sroa.489.0.copyload102.pre = load i40, ptr %.sroa.63, align 8, !dbg !5266
  %.sroa.63.24..sroa_idx497 = getelementptr inbounds nuw i8, ptr %.sroa.63, i64 24, !dbg !5266
  %.sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.24..sroa.63.48..sroa.691.0.copyload104.pre = load i24, ptr %.sroa.63.24..sroa_idx497, align 8, !dbg !5266
  br label %bb.af, !dbg !5251

bb.i:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 1, !dbg !5267 ; 2 uses
  invoke void @_RINvMs_NtCshovLROGBtMy_11quinn_proto6sharedNtB5_12ConnectionId8from_bufDNtNtNtCsdIYt8sV98we_5bytes3buf8buf_impl3BufEL_EB7_(ptr noalias nofree noundef nonnull sret([21 x i8]) align 1 captures(none) dereferenceable(21) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(696) @8, i64 noundef %.val)
          to label %.noexc93 unwind label %bb.ae, !dbg !5268, !noalias !5148

.noexc93:                                         ; preds = %bb.i
    #dbg_value(i8 1, !1555, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4813)
end_hunk_0
begin_hunk_1_@_RINvNvMs5_NtCslrs821VbQCb_7tinyvec7tinyvecINtB8_7TinyVecpE4push22drain_to_heap_and_pushANtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaj1_EB1s_:bb.a
  %i.n = icmp samesign ule i64 %i.f, %i.j, !dbg !6613
    #dbg_value(i1 true, !6494, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6318)
  tail call void @llvm.assume(i1 %i.n), !dbg !6614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6615, !noalias !6493
  store i64 %i.j, ptr %i.b, align 8, !dbg !6616, !noalias !6493
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !6616
  store ptr %i.m, ptr %i.o, align 8, !dbg !6616, !noalias !6493
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !6616
  store i64 0, ptr %i.p, align 8, !dbg !6616, !noalias !6493
    #dbg_value(ptr %1, !6496, !DIExpression(), !6322)
    #dbg_value(i64 0, !6504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6329)
    #dbg_value(i64 0, !6521, !DIExpression(), !6332)
    #dbg_value(ptr poison, !6517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6333)
    #dbg_value(ptr poison, !6513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6334)
    #dbg_value(ptr poison, !6507, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6329)
    #dbg_value(i64 1, !6517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6333)
    #dbg_value(i64 1, !6513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6334)
    #dbg_value(i64 1, !6507, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6329)
    #dbg_value(i64 %i.e, !6518, !DIExpression(), !6333)
    #dbg_value(i64 %i.e, !6512, !DIExpression(), !6334)
    #dbg_value(i64 %i.e, !6504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6329)
    #dbg_value(i64 %i.e, !6508, !DIExpression(), !6329)
    #dbg_value(i64 %i.e, !6522, !DIExpression(), !6332)
  %i.q = icmp ult i16 %i.d, 2
  br i1 %i.q, label %bb.f, label %bb.d, !dbg !6617, !prof !2184

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.e, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #31
          to label %.noexc.i unwind label %bb.e, !dbg !6618, !noalias !6493

.noexc.i:                                         ; preds = %bb.d
  unreachable, !dbg !6618

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #32
          to label %common.resume unwind label %bb.g, !dbg !6619, !noalias !6524

bb.f:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6620 ; 2 uses
    #dbg_value(ptr %i.s, !6525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6337)
    #dbg_value(ptr %i.s, !6529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6343)
    #dbg_value(i64 %i.e, !6525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6337)
    #dbg_value(i64 %i.e, !6529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6343)
    #dbg_value(i64 %i.e, !6531, !DIExpression(), !6344)
    #dbg_value(i64 %i.e, !6535, !DIExpression(), !6347)
    #dbg_value(ptr %i.s, !6532, !DIExpression(), !6348)
    #dbg_value(ptr %i.s, !6538, !DIExpression(), !6347)
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.e, !dbg !6621
    #dbg_value(ptr %i.s, !6443, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6349)
    #dbg_value(ptr %i.s, !6540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6352)
    #dbg_value(ptr %i.t, !6443, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6349)
    #dbg_value(ptr %i.t, !6540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6352)
    #dbg_value(ptr %i.b, !6543, !DIExpression(), !6352)
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2b_5slice4iter7IterMutBT_EINvNtB2b_3mem4takeBT_EEE11spec_extendBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t)
          to label %_RNvMsL_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecANtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaj1_E24drain_to_vec_and_reserveBW_.exit unwind label %bb.e, !dbg !6622, !noalias !6524

bb.g:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !dbg !6623, !noalias !6524
  unreachable, !dbg !6623

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.e ], [ %i.z, %bb.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !6416

_RNvMsL_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecANtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaj1_E24drain_to_vec_and_reserveBW_.exit: ; preds = %bb.f
    #dbg_value(i64 0, !6547, !DIExpression(), !6358)
    #dbg_value(ptr %1, !6551, !DIExpression(), !6358)
    #dbg_value(i16 0, !6556, !DIExpression(), !6359)
  store i16 0, ptr %1, align 8, !dbg !6624, !alias.scope !6558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6625, !noalias !6435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6619, !noalias !6493
    #dbg_value(ptr %i.c, !6431, !DIExpression(), !6559)
    #dbg_value(ptr %i.c, !6560, !DIExpression(), !6366)
    #dbg_value(ptr %i.c, !6568, !DIExpression(), !6369)
    #dbg_declare(ptr %2, !6564, !DIExpression(), !6370)
    #dbg_declare(ptr %2, !6573, !DIExpression(), !6373)
    #dbg_value(i64 32, !6578, !DIExpression(), !6378)
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6626 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !6626, !alias.scope !6587, !noundef !1054 ; 3 uses
    #dbg_value(i64 %i.w, !6565, !DIExpression(), !6381)
    #dbg_value(i64 %i.w, !6588, !DIExpression(), !6384)
    #dbg_value(ptr %i.c, !6585, !DIExpression(), !6385)
  %i.x = load i64, ptr %i.c, align 8, !dbg !6627, !range !2294, !alias.scope !6587, !noundef !1054
  %i.y = icmp eq i64 %i.w, %i.x, !dbg !6628
  br i1 %i.y, label %bb.h, label %bb.j, !dbg !6628

bb.h:                                             ; preds = %_RNvMsL_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecANtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaj1_E24drain_to_vec_and_reserveBW_.exit
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %bb.j unwind label %bb.i, !dbg !6629, !noalias !6591

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #32
          to label %common.resume unwind label %bb.k, !dbg !6630

bb.j:                                             ; preds = %_RNvMsL_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecANtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaj1_E24drain_to_vec_and_reserveBW_.exit, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6631
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !6631, !alias.scope !6587, !nonnull !1054, !noundef !1054
    #dbg_value(ptr %i.ab, !6589, !DIExpression(), !6384)
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %i.w, !dbg !6632
    #dbg_value(ptr %i.ac, !6566, !DIExpression(), !6393)
    #dbg_value(ptr %i.ac, !6576, !DIExpression(), !6394)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !6633
  %i.ad = add i64 %i.w, 1, !dbg !6634
  store i64 %i.ad, ptr %i.v, align 8, !dbg !6634, !alias.scope !6587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !6635
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6636
  store i8 2, ptr %i.ae, align 8, !dbg !6636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6630
  ret void, !dbg !6637

bb.k:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !dbg !6638
  unreachable, !dbg !6638
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs2_NtCshovLROGBtMy_11quinn_proto15transport_errorNtB6_4CodeNtNtB8_6coding5Codec6decodeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 !dbg !6645 {
bb.a:
    #dbg_value(ptr %0, !6665, !DIExpression(), !6671)
    #dbg_value(ptr %0, !6672, !DIExpression(), !6679)
  %i.a = tail call { i64, i64 } @_RINvXs8_NtCshovLROGBtMy_11quinn_proto6varintNtB6_6VarIntNtNtB8_6coding5Codec6decodeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !dbg !6684 ; 3 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0, !dbg !6684
    #dbg_value(i64 %i.b, !6680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6685)
    #dbg_value(i64 poison, !6680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6685)
  %i.c = trunc nuw i64 %i.b to i1, !dbg !6686
  %i.d = extractvalue { i64, i64 } %i.a, 1, !dbg !6686
  %.sroa.3.0 = select i1 %i.c, i64 undef, i64 %i.d, !dbg !6686
  %i.e = insertvalue { i64, i64 } %i.a, i64 %.sroa.3.0, 1, !dbg !6687
  ret { i64, i64 } %i.e, !dbg !6687
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtCshovLROGBtMy_11quinn_proto15transport_errorNtB6_4CodeNtNtB8_6coding5Codec6encodeINtNtCsexYYUdYSQU6_5alloc3vec3VechEEB8_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !6688 {
bb.a:
    #dbg_value(ptr %0, !6691, !DIExpression(), !6696)
    #dbg_value(ptr %1, !6692, !DIExpression(), !6696)
  %i.a = load i64, ptr %0, align 8, !dbg !6697, !noundef !1054
  tail call void @_RNvXs5_NtCshovLROGBtMy_11quinn_proto6codingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB5_9BufMutExt9write_varB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.a), !dbg !6698
  ret void, !dbg !6699
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 !dbg !6703 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !6821, !DIExpression(), !6829)
    #dbg_value(ptr %1, !6822, !DIExpression(), !6829)
    #dbg_value(ptr %1, !6830, !DIExpression(), !6834)
    #dbg_value(ptr %1, !6835, !DIExpression(), !6842)
    #dbg_value(ptr %1, !6843, !DIExpression(), !6847)
    #dbg_value(ptr %1, !6848, !DIExpression(), !6852)
    #dbg_value(ptr %1, !6853, !DIExpression(), !6861)
  %i.h = load i16, ptr %0, align 4, !dbg !6905, !range !6862, !noundef !1054 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64, !dbg !6905
    #dbg_value(i64 %i.i, !6823, !DIExpression(), !6863)
    #dbg_value(ptr poison, !6831, !DIExpression(), !6864)
    #dbg_value(ptr %1, !2394, !DIExpression(), !6710)
    #dbg_value(i64 %i.i, !2398, !DIExpression(), !6710)
    #dbg_value(ptr %1, !2402, !DIExpression(), !6712)
    #dbg_value(i64 %i.i, !2405, !DIExpression(), !6712)
    #dbg_value(i64 %i.i, !2407, !DIExpression(), !6714)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !6906, !noalias !6865
  store i64 %i.i, ptr %i.g, align 8, !dbg !6907, !noalias !6865
    #dbg_value(ptr %1, !2415, !DIExpression(), !6720)
    #dbg_value(ptr %i.g, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6720)
    #dbg_value(ptr %i.g, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6722)
    #dbg_value(i64 8, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6720)
    #dbg_value(i64 8, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6722)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6723)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #28, !dbg !6908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !6909, !noalias !6865
  %i.j = trunc nuw i16 %i.h to i1, !dbg !6833
  br i1 %i.j, label %bb.b, label %bb.c, !dbg !6833

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !6910
    #dbg_value(ptr %i.k, !6827, !DIExpression(), !6866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6867), !dbg !6911
    #dbg_value(ptr %i.k, !6868, !DIExpression(), !6728)
    #dbg_value(ptr %1, !6872, !DIExpression(), !6728)
    #dbg_value(ptr %1, !6874, !DIExpression(), !6731)
    #dbg_value(ptr %1, !6877, !DIExpression(), !6734)
    #dbg_value(ptr %1, !6880, !DIExpression(), !6737)
    #dbg_value(ptr %1, !6883, !DIExpression(), !6740)
    #dbg_value(ptr %1, !6883, !DIExpression(), !6742)
    #dbg_value(ptr %i.k, !6875, !DIExpression(), !6743)
  %.sroa.0.0.copyload3.i = load <2 x i64>, ptr %i.k, align 4, !dbg !6912, !alias.scope !6867
    #dbg_value(ptr poison, !6878, !DIExpression(), !6744)
    #dbg_value(ptr %1, !2438, !DIExpression(), !6746)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload3.i, !2441, !DIExpression(), !6746)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload3.i, !2443, !DIExpression(), !6748)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !6913, !noalias !6886
  store <2 x i64> %.sroa.0.0.copyload3.i, ptr %i.f, align 16, !dbg !6914, !noalias !6886
    #dbg_value(ptr %1, !2415, !DIExpression(), !6753)
    #dbg_value(ptr %i.f, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6753)
    #dbg_value(ptr %i.f, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6755)
    #dbg_value(i64 16, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6753)
    #dbg_value(i64 16, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6755)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6756)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 16) #28, !dbg !6915, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !6916, !noalias !6886
    #dbg_value(ptr %i.k, !6881, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6757)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !6917
  %i.m = load i16, ptr %i.l, align 4, !dbg !6917, !alias.scope !6867, !noundef !1054
    #dbg_value(ptr %1, !6888, !DIExpression(), !6760)
    #dbg_value(i16 %i.m, !6891, !DIExpression(), !6760)
    #dbg_value(i16 %i.m, !6893, !DIExpression(), !6763)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !6918, !noalias !6895
  store i16 %i.m, ptr %i.e, align 2, !dbg !6919, !noalias !6895
    #dbg_value(ptr %1, !2415, !DIExpression(), !6767)
    #dbg_value(ptr %i.e, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6767)
    #dbg_value(ptr %i.e, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6769)
    #dbg_value(i64 2, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6767)
    #dbg_value(i64 2, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6769)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6770)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #28, !dbg !6920, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !6921, !noalias !6895
    #dbg_value(ptr %i.k, !6884, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6771)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !6922
  %i.o = load i32, ptr %i.n, align 4, !dbg !6922, !alias.scope !6867, !noundef !1054
    #dbg_value(ptr %1, !2453, !DIExpression(), !6773)
    #dbg_value(i32 %i.o, !2456, !DIExpression(), !6773)
    #dbg_value(i32 %i.o, !2458, !DIExpression(), !6775)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !6923, !noalias !6896
  store i32 %i.o, ptr %i.d, align 4, !dbg !6924, !noalias !6896
    #dbg_value(ptr %1, !2415, !DIExpression(), !6779)
    #dbg_value(ptr %i.d, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6779)
    #dbg_value(ptr %i.d, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6781)
    #dbg_value(i64 4, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6779)
    #dbg_value(i64 4, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6781)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6782)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4) #28, !dbg !6925, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !6926, !noalias !6896
    #dbg_value(ptr %i.k, !6884, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !6783)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6927
  %i.q = load i32, ptr %i.p, align 4, !dbg !6927, !alias.scope !6867, !noundef !1054
    #dbg_value(ptr %1, !2453, !DIExpression(), !6785)
    #dbg_value(i32 %i.q, !2456, !DIExpression(), !6785)
    #dbg_value(i32 %i.q, !2458, !DIExpression(), !6787)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6928, !noalias !6897
  store i32 %i.q, ptr %i.c, align 4, !dbg !6929, !noalias !6897
    #dbg_value(ptr %1, !2415, !DIExpression(), !6791)
    #dbg_value(ptr %i.c, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6791)
    #dbg_value(ptr %i.c, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6793)
    #dbg_value(i64 4, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6791)
    #dbg_value(i64 4, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6793)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6794)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #28, !dbg !6930, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6931, !noalias !6897
  br label %bb.d, !dbg !6932

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !6841)
    #dbg_value(ptr %0, !6839, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !6846)
    #dbg_value(ptr %0, !6844, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !6899)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !6933
  %.sroa.0.0.copyload = load i32, ptr %i.r, align 2, !dbg !6933
    #dbg_value(ptr poison, !6849, !DIExpression(), !6900)
    #dbg_value(ptr %1, !2453, !DIExpression(), !6796)
    #dbg_value(i32 %.sroa.0.0.copyload, !2456, !DIExpression(), !6796)
    #dbg_value(i32 %.sroa.0.0.copyload, !2458, !DIExpression(), !6798)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6934, !noalias !6901
  store i32 %.sroa.0.0.copyload, ptr %i.b, align 4, !dbg !6935, !noalias !6901
    #dbg_value(ptr %1, !2415, !DIExpression(), !6802)
    #dbg_value(ptr %i.b, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6802)
    #dbg_value(ptr %i.b, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6804)
    #dbg_value(i64 4, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6802)
    #dbg_value(i64 4, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6804)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6805)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4) #28, !dbg !6936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6937, !noalias !6901
    #dbg_value(ptr %0, !6857, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !6903)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6, !dbg !6938
  %i.t = load i16, ptr %i.s, align 2, !dbg !6938, !noundef !1054
    #dbg_value(ptr %1, !6888, !DIExpression(), !6807)
    #dbg_value(i16 %i.t, !6891, !DIExpression(), !6807)
    #dbg_value(i16 %i.t, !6893, !DIExpression(), !6809)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6939, !noalias !6904
  store i16 %i.t, ptr %i.a, align 2, !dbg !6940, !noalias !6904
    #dbg_value(ptr %1, !2415, !DIExpression(), !6813)
    #dbg_value(ptr %i.a, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6813)
    #dbg_value(ptr %i.a, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6815)
    #dbg_value(i64 2, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6813)
    #dbg_value(i64 2, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6815)
    #dbg_value(ptr %1, !2427, !DIExpression(), !6816)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #28, !dbg !6941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6942, !noalias !6904
  br label %bb.d, !dbg !6932

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void, !dbg !6943
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6950 {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
    #dbg_value(ptr %1, !7131, !DIExpression(), !7136)
    #dbg_value(ptr %1, !7131, !DIExpression(), !7136)
    #dbg_value(ptr %0, !7130, !DIExpression(), !7136)
    #dbg_declare(ptr %i.a, !7132, !DIExpression(), !7137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7148
    #dbg_value(ptr poison, !2471, !DIExpression(), !6955)
    #dbg_value(ptr poison, !2492, !DIExpression(), !6956)
    #dbg_value(i64 poison, !2486, !DIExpression(), !6957)
    #dbg_value(i64 poison, !2479, !DIExpression(), !6958)
    #dbg_value(i64 poison, !2487, !DIExpression(), !6957)
    #dbg_value(i64 poison, !2480, !DIExpression(), !6958)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6959)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6959)
    #dbg_value(ptr undef, !2471, !DIExpression(), !6955)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6959)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 8317987319222330741, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !6959)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 7237128888997146477, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !6959)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 7816392313619706465, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !6959)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 8387220255154660723, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !6959)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6959)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7149
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7149 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7149
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !7149
  %i.b = load <2 x i64>, ptr %0, align 8, !dbg !7150 ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer, !dbg !7151
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>, !dbg !7151
  store <2 x i64> %i.d, ptr %i.a, align 16, !dbg !7149, !alias.scope !7138
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>, !dbg !7152
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>, !dbg !7152
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !7149, !alias.scope !7138
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !dbg !7149, !alias.scope !7138
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7149 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !7149, !alias.scope !7138
    #dbg_value(ptr undef, !7131, !DIExpression(DW_OP_deref), !7136)
    #dbg_value(ptr poison, !7140, !DIExpression(), !6964)
    #dbg_value(ptr %i.a, !7143, !DIExpression(), !6964)
  call void @_RINvXs13_NtCsexYYUdYSQU6_5alloc4syncINtB7_3ArceENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !dbg !7153
    #dbg_value(ptr %i.a, !2501, !DIExpression(), !6966)
    #dbg_value(ptr %i.a, !2506, !DIExpression(), !6968)
    #dbg_value(ptr poison, !2511, !DIExpression(), !6971)
    #dbg_value(ptr poison, !2524, !DIExpression(), !6973)
    #dbg_value(ptr %i.a, !2520, !DIExpression(), !6974)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !dbg !7154, !alias.scope !7147
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6979)
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !7154, !alias.scope !7147
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6979)
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !7154, !alias.scope !7147 ; 3 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6979)
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !dbg !7154, !alias.scope !7147
    #dbg_value(i64 %.sroa.22.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6979)
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !dbg !7155, !alias.scope !7147, !noundef !1054
  %i.h = shl i64 %i.g, 56, !dbg !7156
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !7157
  %i.j = load i64, ptr %i.i, align 8, !dbg !7157, !alias.scope !7147, !noundef !1054
  %i.k = or i64 %i.h, %i.j, !dbg !7156            ; 2 uses
    #dbg_value(i64 %i.k, !2522, !DIExpression(), !6980)
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i, !dbg !7158 ; 3 uses
    #dbg_value(i64 %i.l, !2521, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6979)
    #dbg_value(ptr undef, !2524, !DIExpression(), !6973)
    #dbg_value(i32 13, !2526, !DIExpression(), !6982)
    #dbg_value(i32 16, !2526, !DIExpression(), !6984)
    #dbg_value(i32 32, !2526, !DIExpression(), !6986)
    #dbg_value(i32 17, !2526, !DIExpression(), !6988)
    #dbg_value(i32 21, !2526, !DIExpression(), !6990)
    #dbg_value(i32 32, !2526, !DIExpression(), !6992)
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !2532, !DIExpression(), !6994)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2535, !DIExpression(), !6994)
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i, !dbg !7159 ; 3 uses
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !2532, !DIExpression(), !6996)
    #dbg_value(i64 %i.l, !2535, !DIExpression(), !6996)
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i, !dbg !7160 ; 2 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2530, !DIExpression(), !6982)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2538, !DIExpression(), !6998)
    #dbg_value(i32 13, !2540, !DIExpression(), !6998)
  %i.o = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13), !dbg !7161
  %i.p = xor i64 %i.o, %i.m, !dbg !7162           ; 3 uses
    #dbg_value(i64 %i.l, !2530, !DIExpression(), !6984)
    #dbg_value(i64 %i.l, !2538, !DIExpression(), !7000)
    #dbg_value(i32 16, !2540, !DIExpression(), !7000)
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16), !dbg !7163
  %i.r = xor i64 %i.q, %i.n, !dbg !7164           ; 3 uses
    #dbg_value(i64 %i.m, !2530, !DIExpression(), !6986)
    #dbg_value(i64 %i.m, !2538, !DIExpression(), !7002)
    #dbg_value(i32 32, !2540, !DIExpression(), !7002)
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32), !dbg !7165
    #dbg_value(i64 %i.n, !2532, !DIExpression(), !7004)
    #dbg_value(i64 %i.p, !2535, !DIExpression(), !7004)
  %i.t = add i64 %i.n, %i.p, !dbg !7166           ; 3 uses
end_hunk_1
begin_hunk_2_@_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCshovLROGBtMy_11quinn_proto6shared12ConnectionIdEB1I_:bb.a
    #dbg_value(i64 %i.aq, !2548, !DIExpression(), !7695)
  %i.au = add i64 %i.aq, %i.ao, !dbg !7834        ; 3 uses
    #dbg_value(i64 %i.at, !2547, !DIExpression(), !7697)
    #dbg_value(i64 %i.as, !2548, !DIExpression(), !7697)
  %i.av = add i64 %i.as, %i.at, !dbg !7835        ; 2 uses
    #dbg_value(i64 %i.aq, !2543, !DIExpression(), !7651)
    #dbg_value(i64 %i.aq, !2538, !DIExpression(), !7699)
    #dbg_value(i32 13, !2540, !DIExpression(), !7699)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 13), !dbg !7836
  %i.ax = xor i64 %i.aw, %i.au, !dbg !7825        ; 3 uses
    #dbg_value(i64 %i.as, !2543, !DIExpression(), !7653)
    #dbg_value(i64 %i.as, !2538, !DIExpression(), !7701)
    #dbg_value(i32 16, !2540, !DIExpression(), !7701)
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 16), !dbg !7837
  %i.az = xor i64 %i.ay, %i.av, !dbg !7827        ; 3 uses
    #dbg_value(i64 %i.au, !2543, !DIExpression(), !7655)
    #dbg_value(i64 %i.au, !2538, !DIExpression(), !7703)
    #dbg_value(i32 32, !2540, !DIExpression(), !7703)
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32), !dbg !7838
    #dbg_value(i64 %i.av, !2547, !DIExpression(), !7705)
    #dbg_value(i64 %i.ax, !2548, !DIExpression(), !7705)
  %i.bb = add i64 %i.ax, %i.av, !dbg !7839        ; 3 uses
    #dbg_value(i64 %i.ba, !2547, !DIExpression(), !7707)
    #dbg_value(i64 %i.az, !2548, !DIExpression(), !7707)
  %i.bc = add i64 %i.az, %i.ba, !dbg !7840        ; 2 uses
    #dbg_value(i64 %i.ax, !2543, !DIExpression(), !7657)
    #dbg_value(i64 %i.ax, !2538, !DIExpression(), !7709)
    #dbg_value(i32 17, !2540, !DIExpression(), !7709)
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 17), !dbg !7841
  %i.be = xor i64 %i.bd, %i.bb, !dbg !7827        ; 3 uses
    #dbg_value(i64 %i.az, !2543, !DIExpression(), !7659)
    #dbg_value(i64 %i.az, !2538, !DIExpression(), !7711)
    #dbg_value(i32 21, !2540, !DIExpression(), !7711)
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 21), !dbg !7842
  %i.bg = xor i64 %i.bf, %i.bc, !dbg !7825        ; 3 uses
    #dbg_value(i64 %i.bb, !2543, !DIExpression(), !7661)
    #dbg_value(i64 %i.bb, !2538, !DIExpression(), !7713)
    #dbg_value(i32 32, !2540, !DIExpression(), !7713)
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32), !dbg !7843
    #dbg_value(i64 %i.bc, !2547, !DIExpression(), !7715)
    #dbg_value(i64 %i.be, !2548, !DIExpression(), !7715)
  %i.bi = add i64 %i.be, %i.bc, !dbg !7844
    #dbg_value(i64 %i.bh, !2547, !DIExpression(), !7717)
    #dbg_value(i64 %i.bg, !2548, !DIExpression(), !7717)
  %i.bj = add i64 %i.bg, %i.bh, !dbg !7845        ; 2 uses
    #dbg_value(i64 %i.be, !2543, !DIExpression(), !7663)
    #dbg_value(i64 %i.be, !2538, !DIExpression(), !7719)
    #dbg_value(i32 13, !2540, !DIExpression(), !7719)
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 13), !dbg !7846
  %i.bl = xor i64 %i.bk, %i.bi, !dbg !7825        ; 3 uses
    #dbg_value(i64 %i.bg, !2543, !DIExpression(), !7665)
    #dbg_value(i64 %i.bg, !2538, !DIExpression(), !7721)
    #dbg_value(i32 16, !2540, !DIExpression(), !7721)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 16), !dbg !7847
  %i.bn = xor i64 %i.bm, %i.bj, !dbg !7827        ; 2 uses
    #dbg_value(i64 %i.bi, !2543, !DIExpression(), !7667)
    #dbg_value(i64 %i.bi, !2538, !DIExpression(), !7723)
    #dbg_value(i32 32, !2540, !DIExpression(), !7723)
    #dbg_value(i64 %i.bj, !2547, !DIExpression(), !7725)
    #dbg_value(i64 %i.bl, !2548, !DIExpression(), !7725)
  %i.bo = add i64 %i.bl, %i.bj, !dbg !7848        ; 3 uses
    #dbg_value(i64 poison, !2547, !DIExpression(), !7727)
    #dbg_value(i64 %i.bn, !2548, !DIExpression(), !7727)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2521, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !7604)
    #dbg_value(i64 %i.bl, !2543, !DIExpression(), !7669)
    #dbg_value(i64 %i.bl, !2538, !DIExpression(), !7729)
    #dbg_value(i32 17, !2540, !DIExpression(), !7729)
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 17), !dbg !7849
    #dbg_value(!DIArgList(i64 %i.bp, i64 %i.bo), !2521, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !7604)
    #dbg_value(i64 %i.bn, !2543, !DIExpression(), !7671)
    #dbg_value(i64 %i.bn, !2538, !DIExpression(), !7731)
    #dbg_value(i32 21, !2540, !DIExpression(), !7731)
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 21), !dbg !7850
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !2521, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !7604)
    #dbg_value(i64 %i.bo, !2543, !DIExpression(), !7673)
    #dbg_value(i64 %i.bo, !2538, !DIExpression(), !7733)
    #dbg_value(i32 32, !2540, !DIExpression(), !7733)
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 32), !dbg !7851
    #dbg_value(i64 %i.br, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7604)
  %i.bs = xor i64 %i.bq, %i.bp, !dbg !7852
  %i.bt = xor i64 %i.bs, %i.br, !dbg !7852
  %i.bu = xor i64 %i.bt, %i.bo, !dbg !7852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7853
  ret i64 %i.bu, !dbg !7854
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCshovLROGBtMy_11quinn_proto8endpoint9FourTupleEB1I_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(52) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !7865 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [72 x i8], align 16               ; 15 uses
    #dbg_value(ptr %1, !8151, !DIExpression(), !8156)
    #dbg_value(ptr %1, !8151, !DIExpression(), !8156)
    #dbg_value(ptr %0, !8150, !DIExpression(), !8156)
    #dbg_declare(ptr %i.e, !8152, !DIExpression(), !8157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8220
    #dbg_value(ptr poison, !2471, !DIExpression(), !7870)
    #dbg_value(ptr poison, !2492, !DIExpression(), !7871)
    #dbg_value(i64 poison, !2486, !DIExpression(), !7872)
    #dbg_value(i64 poison, !2479, !DIExpression(), !7873)
    #dbg_value(i64 poison, !2487, !DIExpression(), !7872)
    #dbg_value(i64 poison, !2480, !DIExpression(), !7873)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !7874)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !7874)
    #dbg_value(ptr undef, !2471, !DIExpression(), !7870)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !7874)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 8317987319222330741, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !7874)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 7237128888997146477, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !7874)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 7816392313619706465, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !7874)
    #dbg_value(i64 poison, !2481, !DIExpression(DW_OP_constu, 8387220255154660723, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !7874)
    #dbg_value(i64 0, !2481, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !7874)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !8221 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !8221
  %i.f = load <2 x i64>, ptr %0, align 8, !dbg !8222 ; 3 uses
  %i.g = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> zeroinitializer, !dbg !8223
  %i.h = xor <2 x i64> %i.g, <i64 8317987319222330741, i64 7816392313619706465>, !dbg !8223
  store <2 x i64> %i.h, ptr %i.e, align 16, !dbg !8221, !alias.scope !8158
  %i.i = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> <i32 1, i32 1>, !dbg !8224
  %i.j = xor <2 x i64> %i.i, <i64 7237128888997146477, i64 8387220255154660723>, !dbg !8224
  store <2 x i64> %i.j, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !8221, !alias.scope !8158
  store <2 x i64> %i.f, ptr %.sroa.711.0..sroa_idx.i, align 16, !dbg !8221, !alias.scope !8158
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !8221 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !8221, !alias.scope !8158
    #dbg_value(ptr undef, !8151, !DIExpression(DW_OP_deref), !8156)
    #dbg_value(ptr poison, !8160, !DIExpression(), !7879)
    #dbg_value(ptr %i.e, !8163, !DIExpression(), !7879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8167), !dbg !8225
    #dbg_value(ptr %1, !8169, !DIExpression(), !7884)
    #dbg_value(ptr %i.e, !8173, !DIExpression(), !7884)
    #dbg_value(ptr %i.e, !8175, !DIExpression(), !7889)
    #dbg_value(ptr %i.e, !8186, !DIExpression(), !7892)
    #dbg_value(ptr %i.e, !8189, !DIExpression(), !7898)
    #dbg_value(ptr %i.e, !8186, !DIExpression(), !7900)
    #dbg_value(ptr %i.e, !8199, !DIExpression(), !7903)
    #dbg_value(ptr %i.e, !8203, !DIExpression(), !7906)
    #dbg_value(ptr %i.e, !8206, !DIExpression(), !7909)
    #dbg_value(ptr %i.e, !8210, !DIExpression(), !7912)
  call fastcc void @_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(52) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #28, !dbg !8226
    #dbg_value(ptr %1, !8180, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !7913)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8227
  %i.l = load i8, ptr %i.k, align 4, !dbg !8227, !range !2566, !alias.scope !8167, !noalias !8213, !noundef !1054 ; 3 uses
  %i.m = icmp ne i8 %i.l, 2, !dbg !8227           ; 2 uses
  %i.n = zext i1 %i.m to i64, !dbg !8227
    #dbg_value(i64 %i.n, !8181, !DIExpression(), !7916)
    #dbg_value(ptr poison, !8187, !DIExpression(), !7917)
    #dbg_value(ptr %i.e, !2394, !DIExpression(), !7919)
    #dbg_value(i64 %i.n, !2398, !DIExpression(), !7919)
    #dbg_value(ptr %i.e, !2402, !DIExpression(), !7921)
    #dbg_value(i64 %i.n, !2405, !DIExpression(), !7921)
    #dbg_value(i64 %i.n, !2407, !DIExpression(), !7923)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8228, !noalias !8214
  store i64 %i.n, ptr %i.d, align 8, !dbg !8229, !noalias !8214
    #dbg_value(ptr %i.e, !2415, !DIExpression(), !7930)
    #dbg_value(ptr %i.d, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7930)
    #dbg_value(ptr %i.d, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7932)
    #dbg_value(i64 8, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7930)
    #dbg_value(i64 8, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7932)
    #dbg_value(ptr %i.e, !2427, !DIExpression(), !7933)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #28, !dbg !8230, !noalias !8167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8231, !noalias !8214
  br i1 %i.m, label %bb.b, label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCshovLROGBtMy_11quinn_proto8endpoint9FourTupleNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBJ_.exit, !dbg !8232

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !8183, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !7934)
    #dbg_value(ptr %1, !8193, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !7935)
  %i.o = trunc nuw i8 %i.l to i1, !dbg !8233
  %i.p = zext nneg i8 %i.l to i64, !dbg !8233
    #dbg_value(i64 %i.p, !8194, !DIExpression(), !7936)
    #dbg_value(ptr poison, !8187, !DIExpression(), !7937)
    #dbg_value(ptr %i.e, !2394, !DIExpression(), !7939)
    #dbg_value(i64 %i.p, !2398, !DIExpression(), !7939)
    #dbg_value(ptr %i.e, !2402, !DIExpression(), !7941)
    #dbg_value(i64 %i.p, !2405, !DIExpression(), !7941)
    #dbg_value(i64 %i.p, !2407, !DIExpression(), !7943)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8234, !noalias !8215
  store i64 %i.p, ptr %i.c, align 8, !dbg !8235, !noalias !8215
    #dbg_value(ptr %i.e, !2415, !DIExpression(), !7949)
    #dbg_value(ptr %i.c, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7949)
    #dbg_value(ptr %i.c, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7951)
    #dbg_value(i64 8, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7949)
    #dbg_value(i64 8, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7951)
    #dbg_value(ptr %i.e, !2427, !DIExpression(), !7952)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #28, !dbg !8236, !noalias !8167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8237, !noalias !8215
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 33, !dbg !8238 ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d, !dbg !8238

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !8196, !DIExpression(DW_OP_plus_uconst, 33, DW_OP_stack_value), !7953)
    #dbg_value(ptr %1, !8200, !DIExpression(DW_OP_plus_uconst, 33, DW_OP_stack_value), !7954)
  %.sroa.0.0.copyload6.i.i = load <2 x i64>, ptr %i.q, align 1, !dbg !8239, !alias.scope !8167, !noalias !8213
    #dbg_value(ptr poison, !8204, !DIExpression(), !7955)
    #dbg_value(ptr %i.e, !2438, !DIExpression(), !7957)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload6.i.i, !2441, !DIExpression(), !7957)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload6.i.i, !2443, !DIExpression(), !7959)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8240, !noalias !8217
  store <2 x i64> %.sroa.0.0.copyload6.i.i, ptr %i.b, align 16, !dbg !8241, !noalias !8217
    #dbg_value(ptr %i.e, !2415, !DIExpression(), !7963)
    #dbg_value(ptr %i.b, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7963)
    #dbg_value(ptr %i.b, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7965)
    #dbg_value(i64 16, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7963)
    #dbg_value(i64 16, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7965)
    #dbg_value(ptr %i.e, !2427, !DIExpression(), !7966)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 16) #28, !dbg !8242, !noalias !8167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8243, !noalias !8217
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCshovLROGBtMy_11quinn_proto8endpoint9FourTupleNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBJ_.exit, !dbg !8238

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !8195, !DIExpression(DW_OP_plus_uconst, 33, DW_OP_stack_value), !7967)
    #dbg_value(ptr %1, !8207, !DIExpression(DW_OP_plus_uconst, 33, DW_OP_stack_value), !7968)
  %.sroa.01.0.copyload.i.i = load i32, ptr %i.q, align 1, !dbg !8244, !alias.scope !8167, !noalias !8213
    #dbg_value(ptr poison, !8211, !DIExpression(), !7969)
    #dbg_value(ptr %i.e, !2453, !DIExpression(), !7971)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i, !2456, !DIExpression(), !7971)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i, !2458, !DIExpression(), !7973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8245, !noalias !8218
  store i32 %.sroa.01.0.copyload.i.i, ptr %i.a, align 4, !dbg !8246, !noalias !8218
    #dbg_value(ptr %i.e, !2415, !DIExpression(), !7977)
    #dbg_value(ptr %i.a, !2419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7977)
    #dbg_value(ptr %i.a, !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7979)
    #dbg_value(i64 4, !2419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7977)
    #dbg_value(i64 4, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7979)
    #dbg_value(ptr %i.e, !2427, !DIExpression(), !7980)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4) #28, !dbg !8247, !noalias !8167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8248, !noalias !8218
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCshovLROGBtMy_11quinn_proto8endpoint9FourTupleNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBJ_.exit, !dbg !8238

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCshovLROGBtMy_11quinn_proto8endpoint9FourTupleNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBJ_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !8221
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !8221
    #dbg_value(ptr %i.e, !2501, !DIExpression(), !7982)
    #dbg_value(ptr %i.e, !2506, !DIExpression(), !7984)
    #dbg_value(ptr poison, !2511, !DIExpression(), !7987)
    #dbg_value(ptr poison, !2524, !DIExpression(), !7989)
    #dbg_value(ptr %i.e, !2520, !DIExpression(), !7990)
  %.sroa.0.0.copyload.i.i3 = load i64, ptr %i.e, align 16, !dbg !8249, !alias.scope !8219
    #dbg_value(i64 %.sroa.0.0.copyload.i.i3, !2521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7995)
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8249, !alias.scope !8219
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7995)
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !8249, !alias.scope !8219 ; 3 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7995)
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !dbg !8249, !alias.scope !8219
    #dbg_value(i64 %.sroa.22.0.copyload.i.i, !2521, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7995)
  %i.r = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !dbg !8250, !alias.scope !8219, !noundef !1054
  %i.s = shl i64 %i.r, 56, !dbg !8251
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !8252
  %i.u = load i64, ptr %i.t, align 8, !dbg !8252, !alias.scope !8219, !noundef !1054
  %i.v = or i64 %i.s, %i.u, !dbg !8251            ; 2 uses
    #dbg_value(i64 %i.v, !2522, !DIExpression(), !7996)
  %i.w = xor i64 %i.v, %.sroa.22.0.copyload.i.i, !dbg !8253 ; 3 uses
    #dbg_value(i64 %i.w, !2521, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7995)
    #dbg_value(ptr undef, !2524, !DIExpression(), !7989)
    #dbg_value(i32 13, !2526, !DIExpression(), !7998)
    #dbg_value(i32 16, !2526, !DIExpression(), !8000)
    #dbg_value(i32 32, !2526, !DIExpression(), !8002)
    #dbg_value(i32 17, !2526, !DIExpression(), !8004)
    #dbg_value(i32 21, !2526, !DIExpression(), !8006)
    #dbg_value(i32 32, !2526, !DIExpression(), !8008)
    #dbg_value(i64 %.sroa.0.0.copyload.i.i3, !2532, !DIExpression(), !8010)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2535, !DIExpression(), !8010)
  %i.x = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i3, !dbg !8254 ; 3 uses
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !2532, !DIExpression(), !8012)
    #dbg_value(i64 %i.w, !2535, !DIExpression(), !8012)
  %i.y = add i64 %i.w, %.sroa.10.0.copyload.i.i, !dbg !8255 ; 2 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2530, !DIExpression(), !7998)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !2538, !DIExpression(), !8014)
    #dbg_value(i32 13, !2540, !DIExpression(), !8014)
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13), !dbg !8256
  %i.aa = xor i64 %i.z, %i.x, !dbg !8257          ; 3 uses
    #dbg_value(i64 %i.w, !2530, !DIExpression(), !8000)
    #dbg_value(i64 %i.w, !2538, !DIExpression(), !8016)
    #dbg_value(i32 16, !2540, !DIExpression(), !8016)
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 16), !dbg !8258
  %i.ac = xor i64 %i.ab, %i.y, !dbg !8259         ; 3 uses
    #dbg_value(i64 %i.x, !2530, !DIExpression(), !8002)
    #dbg_value(i64 %i.x, !2538, !DIExpression(), !8018)
    #dbg_value(i32 32, !2540, !DIExpression(), !8018)
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32), !dbg !8260
    #dbg_value(i64 %i.y, !2532, !DIExpression(), !8020)
    #dbg_value(i64 %i.aa, !2535, !DIExpression(), !8020)
  %i.ae = add i64 %i.y, %i.aa, !dbg !8261         ; 3 uses
    #dbg_value(i64 %i.ad, !2532, !DIExpression(), !8022)
    #dbg_value(i64 %i.ac, !2535, !DIExpression(), !8022)
  %i.af = add i64 %i.ac, %i.ad, !dbg !8262        ; 2 uses
    #dbg_value(i64 %i.af, !2521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7995)
    #dbg_value(i64 %i.aa, !2530, !DIExpression(), !8004)
    #dbg_value(i64 %i.aa, !2538, !DIExpression(), !8024)
    #dbg_value(i32 17, !2540, !DIExpression(), !8024)
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 17), !dbg !8263
  %i.ah = xor i64 %i.ae, %i.ag, !dbg !8259        ; 3 uses
    #dbg_value(i64 %i.ah, !2521, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7995)
    #dbg_value(i64 %i.ac, !2530, !DIExpression(), !8006)
    #dbg_value(i64 %i.ac, !2538, !DIExpression(), !8026)
    #dbg_value(i32 21, !2540, !DIExpression(), !8026)
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 21), !dbg !8264
  %i.aj = xor i64 %i.ai, %i.af, !dbg !8257        ; 3 uses
    #dbg_value(i64 %i.aj, !2521, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7995)
    #dbg_value(i64 %i.ae, !2530, !DIExpression(), !8008)
    #dbg_value(i64 %i.ae, !2538, !DIExpression(), !8028)
    #dbg_value(i32 32, !2540, !DIExpression(), !8028)
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 32), !dbg !8265
    #dbg_value(i64 %i.ak, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7995)
  %i.al = xor i64 %i.af, %i.v, !dbg !8266
    #dbg_value(i64 %i.al, !2521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7995)
  %i.am = xor i64 %i.ak, 255, !dbg !8267
    #dbg_value(i64 %i.am, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7995)
    #dbg_value(ptr undef, !2511, !DIExpression(), !7987)
    #dbg_value(i32 13, !2542, !DIExpression(), !8030)
    #dbg_value(i32 16, !2542, !DIExpression(), !8032)
    #dbg_value(i32 32, !2542, !DIExpression(), !8034)
    #dbg_value(i32 17, !2542, !DIExpression(), !8036)
    #dbg_value(i32 21, !2542, !DIExpression(), !8038)
    #dbg_value(i32 32, !2542, !DIExpression(), !8040)
    #dbg_value(i32 13, !2542, !DIExpression(), !8042)
    #dbg_value(i32 16, !2542, !DIExpression(), !8044)
    #dbg_value(i32 32, !2542, !DIExpression(), !8046)
    #dbg_value(i32 17, !2542, !DIExpression(), !8048)
    #dbg_value(i32 21, !2542, !DIExpression(), !8050)
    #dbg_value(i32 32, !2542, !DIExpression(), !8052)
    #dbg_value(i32 13, !2542, !DIExpression(), !8054)
    #dbg_value(i32 16, !2542, !DIExpression(), !8056)
    #dbg_value(i32 32, !2542, !DIExpression(), !8058)
    #dbg_value(i32 17, !2542, !DIExpression(), !8060)
    #dbg_value(i32 21, !2542, !DIExpression(), !8062)
    #dbg_value(i32 32, !2542, !DIExpression(), !8064)
    #dbg_value(i64 %i.al, !2547, !DIExpression(), !8066)
    #dbg_value(i64 %i.ah, !2548, !DIExpression(), !8066)
  %i.an = add i64 %i.al, %i.ah, !dbg !8268        ; 3 uses
    #dbg_value(i64 %i.am, !2547, !DIExpression(), !8068)
    #dbg_value(i64 %i.aj, !2548, !DIExpression(), !8068)
  %i.ao = add i64 %i.aj, %i.am, !dbg !8269        ; 2 uses
    #dbg_value(i64 %i.ah, !2543, !DIExpression(), !8030)
    #dbg_value(i64 %i.ah, !2538, !DIExpression(), !8070)
    #dbg_value(i32 13, !2540, !DIExpression(), !8070)
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 13), !dbg !8270
  %i.aq = xor i64 %i.an, %i.ap, !dbg !8271        ; 3 uses
    #dbg_value(i64 %i.aj, !2543, !DIExpression(), !8032)
    #dbg_value(i64 %i.aj, !2538, !DIExpression(), !8072)
    #dbg_value(i32 16, !2540, !DIExpression(), !8072)
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 16), !dbg !8272
  %i.as = xor i64 %i.ar, %i.ao, !dbg !8273        ; 3 uses
    #dbg_value(i64 %i.an, !2543, !DIExpression(), !8034)
    #dbg_value(i64 %i.an, !2538, !DIExpression(), !8074)
    #dbg_value(i32 32, !2540, !DIExpression(), !8074)
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 32), !dbg !8274
    #dbg_value(i64 %i.ao, !2547, !DIExpression(), !8076)
    #dbg_value(i64 %i.aq, !2548, !DIExpression(), !8076)
  %i.au = add i64 %i.aq, %i.ao, !dbg !8275        ; 3 uses
    #dbg_value(i64 %i.at, !2547, !DIExpression(), !8078)
    #dbg_value(i64 %i.as, !2548, !DIExpression(), !8078)
  %i.av = add i64 %i.as, %i.at, !dbg !8276        ; 2 uses
    #dbg_value(i64 %i.aq, !2543, !DIExpression(), !8036)
    #dbg_value(i64 %i.aq, !2538, !DIExpression(), !8080)
    #dbg_value(i32 17, !2540, !DIExpression(), !8080)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 17), !dbg !8277
  %i.ax = xor i64 %i.au, %i.aw, !dbg !8273        ; 3 uses
    #dbg_value(i64 %i.as, !2543, !DIExpression(), !8038)
    #dbg_value(i64 %i.as, !2538, !DIExpression(), !8082)
    #dbg_value(i32 21, !2540, !DIExpression(), !8082)
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 21), !dbg !8278
  %i.az = xor i64 %i.ay, %i.av, !dbg !8271        ; 3 uses
    #dbg_value(i64 %i.au, !2543, !DIExpression(), !8040)
    #dbg_value(i64 %i.au, !2538, !DIExpression(), !8084)
    #dbg_value(i32 32, !2540, !DIExpression(), !8084)
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32), !dbg !8279
    #dbg_value(i64 %i.av, !2547, !DIExpression(), !8086)
    #dbg_value(i64 %i.ax, !2548, !DIExpression(), !8086)
  %i.bb = add i64 %i.ax, %i.av, !dbg !8280        ; 3 uses
    #dbg_value(i64 %i.ba, !2547, !DIExpression(), !8088)
    #dbg_value(i64 %i.az, !2548, !DIExpression(), !8088)
  %i.bc = add i64 %i.az, %i.ba, !dbg !8281        ; 2 uses
    #dbg_value(i64 %i.ax, !2543, !DIExpression(), !8042)
    #dbg_value(i64 %i.ax, !2538, !DIExpression(), !8090)
    #dbg_value(i32 13, !2540, !DIExpression(), !8090)
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 13), !dbg !8282
  %i.be = xor i64 %i.bd, %i.bb, !dbg !8271        ; 3 uses
    #dbg_value(i64 %i.az, !2543, !DIExpression(), !8044)
    #dbg_value(i64 %i.az, !2538, !DIExpression(), !8092)
    #dbg_value(i32 16, !2540, !DIExpression(), !8092)
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 16), !dbg !8283
  %i.bg = xor i64 %i.bf, %i.bc, !dbg !8273        ; 3 uses
    #dbg_value(i64 %i.bb, !2543, !DIExpression(), !8046)
    #dbg_value(i64 %i.bb, !2538, !DIExpression(), !8094)
    #dbg_value(i32 32, !2540, !DIExpression(), !8094)
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32), !dbg !8284
    #dbg_value(i64 %i.bc, !2547, !DIExpression(), !8096)
    #dbg_value(i64 %i.be, !2548, !DIExpression(), !8096)
  %i.bi = add i64 %i.be, %i.bc, !dbg !8285        ; 3 uses
    #dbg_value(i64 %i.bh, !2547, !DIExpression(), !8098)
    #dbg_value(i64 %i.bg, !2548, !DIExpression(), !8098)
  %i.bj = add i64 %i.bg, %i.bh, !dbg !8286        ; 2 uses
    #dbg_value(i64 %i.be, !2543, !DIExpression(), !8048)
    #dbg_value(i64 %i.be, !2538, !DIExpression(), !8100)
    #dbg_value(i32 17, !2540, !DIExpression(), !8100)
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 17), !dbg !8287
  %i.bl = xor i64 %i.bk, %i.bi, !dbg !8273        ; 3 uses
    #dbg_value(i64 %i.bg, !2543, !DIExpression(), !8050)
end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf5chunkCshovLROGBtMy_11quinn_proto:bb.a
    #dbg_value(ptr %0, !2757, !DIExpression(), !16732)
    #dbg_value(ptr %0, !16733, !DIExpression(), !16736)
  %.val = load ptr, ptr %0, align 8, !dbg !16749, !nonnull !1054, !noundef !1054
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16749
  %.val9 = load i64, ptr %i.a, align 8, !dbg !16749, !noundef !1054 ; 2 uses
    #dbg_value(ptr poison, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16737)
    #dbg_value(ptr poison, !2763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16739)
    #dbg_value(ptr poison, !2769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16741)
    #dbg_value(ptr poison, !2775, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16743)
    #dbg_value(i64 %.val9, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16737)
    #dbg_value(i64 %.val9, !2763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16739)
    #dbg_value(i64 %.val9, !2769, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16741)
    #dbg_value(i64 %.val9, !2775, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16743)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16750
  %i.c = load i64, ptr %i.b, align 8, !dbg !16750, !noundef !1054
    #dbg_value(i64 %i.c, !2784, !DIExpression(), !16745)
    #dbg_value(i64 %.val9, !2787, !DIExpression(), !16745)
    #dbg_value(i64 %i.c, !2788, !DIExpression(), !16746)
    #dbg_value(ptr undef, !2790, !DIExpression(DW_OP_deref), !16731)
    #dbg_value(ptr undef, !2792, !DIExpression(DW_OP_deref), !16731)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %.val9, i64 %i.c), !dbg !16751 ; 2 uses
    #dbg_value(i64 %..i, !2761, !DIExpression(), !16747)
    #dbg_value(i64 %..i, !2767, !DIExpression(), !16739)
    #dbg_value(i64 %..i, !2772, !DIExpression(), !16741)
    #dbg_value(i64 %..i, !2781, !DIExpression(), !16743)
    #dbg_value(ptr %.val, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16737)
    #dbg_value(ptr %.val, !2763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16739)
    #dbg_value(ptr %.val, !2769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16741)
    #dbg_value(ptr %.val, !2775, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16743)
  %i.d = sub nuw i64 %.val9, %..i, !dbg !16752
    #dbg_value(i64 %i.d, !2773, !DIExpression(), !16748)
    #dbg_value(i64 %i.d, !2782, !DIExpression(), !16743)
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %..i, !dbg !16753
  %i.f = insertvalue { ptr, i64 } poison, ptr %i.e, 0, !dbg !16754
  %i.g = insertvalue { ptr, i64 } %i.f, i64 %i.d, 1, !dbg !16754
  ret { ptr, i64 } %i.g, !dbg !16754
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #6 !dbg !148 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !1689, !DIExpression(), !16756)
    #dbg_value(ptr %0, !16757, !DIExpression(), !16760)
    #dbg_value(ptr %0, !1697, !DIExpression(), !16762)
    #dbg_value(i64 %1, !1692, !DIExpression(), !16756)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16771
  %.val8 = load i64, ptr %i.b, align 8, !dbg !16771, !noundef !1054
    #dbg_value(i64 %.val8, !1693, !DIExpression(), !16763)
    #dbg_value(i64 %.val8, !2802, !DIExpression(), !16765)
    #dbg_value(i64 %.val8, !2806, !DIExpression(), !16767)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16772 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !16772, !noundef !1054 ; 2 uses
    #dbg_value(i64 %i.d, !1694, !DIExpression(), !16768)
    #dbg_value(i64 %i.d, !2803, !DIExpression(), !16765)
    #dbg_value(i64 %i.d, !2804, !DIExpression(), !16769)
    #dbg_value(i64 %i.d, !2807, !DIExpression(), !16767)
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %.val8, i64 %i.d), !dbg !16773 ; 2 uses
    #dbg_value(i64 %i.e, !1695, !DIExpression(), !16770)
  %i.f = icmp ugt i64 %1, %i.e, !dbg !16774
  br i1 %i.f, label %bb.c, label %bb.b, !dbg !16774, !prof !1846

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.d, %1, !dbg !16775
    #dbg_value(i64 %i.g, !1701, !DIExpression(), !16762)
  store i64 %i.g, ptr %i.c, align 8, !dbg !16776
  ret void, !dbg !16777

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16778
  store i64 %1, ptr %i.a, align 8, !dbg !16778
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16778
  store i64 %i.e, ptr %i.h, align 8, !dbg !16778
  call void @_RNvCsdIYt8sV98we_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #30, !dbg !16779
  unreachable, !dbg !16779
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs1_NtNtCsdIYt8sV98we_5bytes3buf8buf_implINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf9remainingCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #8 !dbg !122 {
bb.a:
    #dbg_value(ptr %0, !1601, !DIExpression(), !16780)
    #dbg_value(ptr %0, !1603, !DIExpression(), !16782)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16788
  %.val4 = load i64, ptr %i.a, align 8, !dbg !16788, !noundef !1054
    #dbg_value(i64 %.val4, !1606, !DIExpression(), !16784)
    #dbg_value(i64 %.val4, !1613, !DIExpression(), !16786)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16789
  %i.c = load i64, ptr %i.b, align 8, !dbg !16789, !noundef !1054
    #dbg_value(i64 %i.c, !1609, !DIExpression(), !16784)
    #dbg_value(i64 %i.c, !1610, !DIExpression(), !16787)
    #dbg_value(i64 %i.c, !1617, !DIExpression(), !16786)
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %.val4, i64 %i.c), !dbg !16790
  ret i64 %i.d, !dbg !16791
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCslrs821VbQCb_7tinyvec7tinyvec7TinyVecAINtNtNtB8_3ops5range5RangeyEj2_ENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16792 {
bb.a:
    #dbg_value(ptr %0, !16839, !DIExpression(), !16842)
    #dbg_value(ptr %1, !16840, !DIExpression(), !16842)
  %i.a = load ptr, ptr %0, align 8, !dbg !16867, !nonnull !1054, !align !2982, !noundef !1054 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16843), !dbg !16868
    #dbg_value(ptr %i.a, !16844, !DIExpression(), !16797)
    #dbg_value(ptr %i.a, !16850, !DIExpression(), !16800)
    #dbg_value(ptr %i.a, !16853, !DIExpression(), !16805)
    #dbg_value(ptr %1, !16848, !DIExpression(), !16797)
  %i.b = load i64, ptr %i.a, align 8, !dbg !16869, !range !1844, !alias.scope !16843, !noundef !1054
  %i.c = trunc nuw i64 %i.b to i1, !dbg !16869
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !16869

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !16857, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16806)
    #dbg_value(ptr %i.a, !16859, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16809)
    #dbg_value(ptr %i.a, !16861, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16812)
    #dbg_value(ptr %i.a, !16863, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16815)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16870
  %i.e = load ptr, ptr %i.d, align 8, !dbg !16870, !alias.scope !16843, !nonnull !1054, !noundef !1054
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16871
  %i.g = load i64, ptr %i.f, align 8, !dbg !16871, !alias.scope !16843, !noundef !1054
  br label %_RNvXsF_NtCslrs821VbQCb_7tinyvec7tinyvecINtB5_7TinyVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !16869

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16869
    #dbg_value(ptr %i.h, !16855, !DIExpression(), !16822)
    #dbg_value(ptr %i.h, !3573, !DIExpression(), !16824)
    #dbg_value(i64 0, !3578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16828)
    #dbg_value(i64 0, !3594, !DIExpression(), !16830)
    #dbg_value(ptr poison, !3591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16831)
    #dbg_value(ptr poison, !3587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16832)
    #dbg_value(ptr poison, !3581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16828)
    #dbg_value(i64 2, !3591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16831)
    #dbg_value(i64 2, !3587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16832)
    #dbg_value(i64 2, !3581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16828)
  %i.i = load i16, ptr %i.h, align 8, !dbg !16872, !alias.scope !16865, !noundef !1054 ; 2 uses
  %i.j = zext i16 %i.i to i64, !dbg !16872        ; 2 uses
    #dbg_value(i64 %i.j, !3592, !DIExpression(), !16831)
    #dbg_value(i64 %i.j, !3586, !DIExpression(), !16832)
    #dbg_value(i64 %i.j, !3578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16828)
    #dbg_value(i64 %i.j, !3582, !DIExpression(), !16828)
    #dbg_value(i64 %i.j, !3595, !DIExpression(), !16830)
  %i.k = icmp ult i16 %i.i, 3
  br i1 %i.k, label %_RNvXs1_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_5deref5Deref5derefCshovLROGBtMy_11quinn_proto.exit.i, label %bb.d, !dbg !16873, !prof !2184

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #31, !dbg !16874, !noalias !16866
  unreachable, !dbg !16874

_RNvXs1_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_5deref5Deref5derefCshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16875
  br label %_RNvXsF_NtCslrs821VbQCb_7tinyvec7tinyvecINtB5_7TinyVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !16869

_RNvXsF_NtCslrs821VbQCb_7tinyvec7tinyvecINtB5_7TinyVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.b, %_RNvXs1_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_5deref5Deref5derefCshovLROGBtMy_11quinn_proto.exit.i
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.b ], [ %i.j, %_RNvXs1_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_5deref5Deref5derefCshovLROGBtMy_11quinn_proto.exit.i ], !dbg !16869
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ %i.l, %_RNvXs1_NtCslrs821VbQCb_7tinyvec8arrayvecINtB5_8ArrayVecAINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEj2_ENtNtBX_5deref5Deref5derefCshovLROGBtMy_11quinn_proto.exit.i ], !dbg !16869
  %i.m = tail call noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSINtNtNtB7_3ops5range5RangeyENtB5_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16876
  ret i1 %i.m, !dbg !16877
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsdIYt8sV98we_5bytes5bytes5BytesNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16878 {
bb.a:
    #dbg_value(ptr %0, !16882, !DIExpression(), !16885)
    #dbg_value(ptr %1, !16883, !DIExpression(), !16885)
  %i.a = load ptr, ptr %0, align 8, !dbg !16886, !nonnull !1054, !align !2982, !noundef !1054
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsdIYt8sV98we_5bytes3fmt5debugNtNtB8_5bytes5BytesNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16887
  ret i1 %i.b, !dbg !16888
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16889 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16899, !DIExpression(), !16904)
    #dbg_value(ptr %1, !16900, !DIExpression(), !16904)
  %i.b = load ptr, ptr %0, align 8, !dbg !16910, !nonnull !1054, !align !2982, !noundef !1054 ; 3 uses
    #dbg_value(ptr %i.b, !16905, !DIExpression(), !16892)
    #dbg_value(ptr %1, !16907, !DIExpression(), !16892)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !16911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16912, !noalias !16909
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16912
  store ptr %i.d, ptr %i.a, align 8, !dbg !16912, !noalias !16909
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @61, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63), !dbg !16913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16914, !noalias !16909
  ret i1 %i.e, !dbg !16915
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16916 {
switch.lookup:
    #dbg_value(ptr %0, !16924, !DIExpression(), !16929)
    #dbg_value(ptr %1, !16925, !DIExpression(), !16929)
  %i.a = load ptr, ptr %0, align 8, !dbg !16937, !nonnull !1054, !noundef !1054
  %.val = load i8, ptr %i.a, align 1, !dbg !16938, !range !2566, !noundef !1054 ; 2 uses
    #dbg_value(ptr poison, !16930, !DIExpression(), !16919)
    #dbg_value(ptr %1, !16934, !DIExpression(), !16919)
  %i.b = zext nneg i8 %.val to i64, !dbg !16939
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdNtB6_5Debug3fmtBA_, i64 %i.b, !dbg !16939
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !16939, !range !16936, !noundef !1054
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !16939
  %i.c = zext nneg i8 %.val to i64, !dbg !16939
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdNtB6_5Debug3fmtBA_.76, i64 %i.c, !dbg !16939
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !16939
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !16939
  ret i1 %i.d, !dbg !16940
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCshovLROGBtMy_11quinn_proto9range_set15array_range_set13ArrayRangeSetNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16941 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16951, !DIExpression(), !16956)
    #dbg_value(ptr %1, !16952, !DIExpression(), !16956)
  %i.b = load ptr, ptr %0, align 8, !dbg !16964, !nonnull !1054, !align !2982, !noundef !1054
    #dbg_value(ptr %i.b, !16957, !DIExpression(), !16944)
    #dbg_value(ptr %1, !16961, !DIExpression(), !16944)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16965, !noalias !16963
  store ptr %i.b, ptr %i.a, align 8, !dbg !16965, !noalias !16963
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55), !dbg !16966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16967, !noalias !16963
  ret i1 %i.c, !dbg !16968
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !16976 {
bb.a:
    #dbg_value(ptr poison, !17117, !DIExpression(), !17122)
    #dbg_value(ptr %0, !17107, !DIExpression(), !17123)
    #dbg_value(ptr %1, !17108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17123)
    #dbg_value(i64 %2, !17108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17123)
    #dbg_value(i64 8, !17119, !DIExpression(), !17122)
    #dbg_value(i64 %2, !17109, !DIExpression(), !17124)
    #dbg_value(i64 %2, !17125, !DIExpression(), !17129)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !17177 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !17177, !noundef !1054
  %i.c = add i64 %i.b, %2, !dbg !17177
  store i64 %i.c, ptr %i.a, align 8, !dbg !17177
    #dbg_value(i64 0, !17110, !DIExpression(), !17130)
    #dbg_value(i64 0, !17113, !DIExpression(), !17131)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !17178 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !17178, !noundef !1054 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0, !dbg !17178
  br i1 %i.f, label %bb.h, label %bb.b, !dbg !17178

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e, !dbg !17179             ; 3 uses
    #dbg_value(i64 %i.g, !17110, !DIExpression(), !17130)
    #dbg_value(i64 %i.g, !17113, !DIExpression(), !17131)
    #dbg_value(i64 %i.g, !17126, !DIExpression(), !17129)
    #dbg_value(i64 %2, !2790, !DIExpression(), !16980)
    #dbg_value(i64 %2, !2790, !DIExpression(), !16980)
    #dbg_value(i64 %i.g, !2792, !DIExpression(), !16980)
    #dbg_value(i64 %i.g, !2792, !DIExpression(), !16980)
    #dbg_value(ptr undef, !2790, !DIExpression(DW_OP_deref), !16980)
    #dbg_value(ptr undef, !2792, !DIExpression(DW_OP_deref), !16980)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %2), !dbg !17180 ; 3 uses
    #dbg_value(ptr poison, !17132, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !16991)
    #dbg_value(ptr poison, !17132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !16993)
    #dbg_value(ptr %1, !17139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16994)
    #dbg_value(ptr %1, !17150, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16997)
    #dbg_value(ptr %1, !17156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17000)
    #dbg_value(i64 %2, !17139, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16994)
    #dbg_value(i64 %2, !17150, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16997)
    #dbg_value(i64 %2, !17156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17000)
    #dbg_value(i64 0, !17140, !DIExpression(), !16994)
    #dbg_value(i64 %..i, !17141, !DIExpression(), !16994)
    #dbg_value(i64 4, !17134, !DIExpression(), !16993)
    #dbg_value(i64 2, !17134, !DIExpression(), !16991)
    #dbg_value(i64 0, !17142, !DIExpression(), !17001)
    #dbg_value(i64 0, !17143, !DIExpression(), !17002)
  %i.h = icmp samesign ugt i64 %..i, 3, !dbg !17181
  br i1 %i.h, label %bb.c, label %bb.d, !dbg !17181

bb.c:                                             ; preds = %bb.b
    #dbg_value(i32 0, !17144, !DIExpression(), !17003)
    #dbg_value(ptr %1, !17161, !DIExpression(), !17006)
    #dbg_value(i64 0, !17162, !DIExpression(), !17006)
    #dbg_value(ptr %1, !17133, !DIExpression(), !16993)
    #dbg_value(ptr undef, !17132, !DIExpression(), !16993)
  %.sroa.030.0.copyload.i = load i32, ptr %1, align 1, !dbg !17182, !alias.scope !17164
    #dbg_value(i32 %.sroa.030.0.copyload.i, !17144, !DIExpression(), !17003)
  %i.i = zext i32 %.sroa.030.0.copyload.i to i64, !dbg !17183
    #dbg_value(i64 %i.i, !17143, !DIExpression(), !17002)
    #dbg_value(i64 4, !17142, !DIExpression(), !17001)
  br label %bb.d, !dbg !17184

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ], !dbg !17185 ; 5 uses
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ], !dbg !17186 ; 2 uses
    #dbg_value(i64 %.sroa.0.0.i, !17143, !DIExpression(), !17002)
    #dbg_value(i64 %.sroa.03.0.i, !17142, !DIExpression(), !17001)
  %i.j = or disjoint i64 %.sroa.03.0.i, 1, !dbg !17187
  %i.k = icmp samesign ult i64 %i.j, %..i, !dbg !17187
  br i1 %i.k, label %bb.e, label %bb.f, !dbg !17187

bb.e:                                             ; preds = %bb.d
    #dbg_value(i16 0, !17145, !DIExpression(), !17009)
    #dbg_value(ptr %1, !17161, !DIExpression(), !17011)
    #dbg_value(!DIArgList(i64 0, i64 %.sroa.03.0.i), !17162, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17011)
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i, !dbg !17188
    #dbg_value(ptr %i.l, !17133, !DIExpression(), !16991)
    #dbg_value(ptr undef, !17132, !DIExpression(), !16991)
  %.sroa.0.0.copyload.i = load i16, ptr %i.l, align 1, !dbg !17189, !alias.scope !17164
    #dbg_value(i16 %.sroa.0.0.copyload.i, !17145, !DIExpression(), !17009)
  %i.m = zext i16 %.sroa.0.0.copyload.i to i64, !dbg !17190
  %i.n = shl nuw nsw i64 %.sroa.03.0.i, 3, !dbg !17191
  %i.o = shl nuw nsw i64 %i.m, %i.n, !dbg !17190
  %i.p = or i64 %i.o, %.sroa.0.0.i, !dbg !17192
    #dbg_value(i64 %i.p, !17143, !DIExpression(), !17002)
  %i.q = or disjoint i64 %.sroa.03.0.i, 2, !dbg !17193
    #dbg_value(i64 %i.q, !17142, !DIExpression(), !17001)
  br label %bb.f, !dbg !17194

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i, %bb.d ], !dbg !17195 ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i, %bb.d ], !dbg !17195 ; 2 uses
    #dbg_value(i64 %.sroa.0.1.i, !17143, !DIExpression(), !17002)
    #dbg_value(i64 %.sroa.03.1.i, !17142, !DIExpression(), !17001)
  %i.r = icmp samesign ult i64 %.sroa.03.1.i, %..i, !dbg !17196
  br i1 %i.r, label %bb.g, label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit, !dbg !17196

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 %.sroa.03.1.i, !17153, !DIExpression(), !16997)
    #dbg_value(i64 %.sroa.03.1.i, !17159, !DIExpression(), !17000)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i, !dbg !17197
  %i.t = load i8, ptr %i.s, align 1, !dbg !17198, !alias.scope !17164, !noundef !1054
  %i.u = zext i8 %i.t to i64, !dbg !17199
  %i.v = shl nuw nsw i64 %.sroa.03.1.i, 3, !dbg !17200
  %i.w = shl nuw nsw i64 %i.u, %i.v, !dbg !17199
  %i.x = or i64 %i.w, %.sroa.0.1.i, !dbg !17201
    #dbg_value(i64 %i.x, !17143, !DIExpression(), !17002)
    #dbg_value(i64 %.sroa.03.1.i, !17142, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !17001)
  br label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit, !dbg !17202

_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i, %bb.f ], !dbg !17195
    #dbg_value(i64 %.sroa.0.2.i, !17143, !DIExpression(), !17002)
  %i.y = shl i64 %i.e, 3, !dbg !17203
  %i.z = and i64 %i.y, 56, !dbg !17204
  %i.aa = shl i64 %.sroa.0.2.i, %i.z, !dbg !17204
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !17205 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !17205, !noundef !1054
  %i.ad = or i64 %i.ac, %i.aa, !dbg !17205        ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !dbg !17205
  %i.ae = icmp ult i64 %2, %i.g, !dbg !17206
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !17206

bb.h:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ], !dbg !17124 ; 4 uses
    #dbg_value(i64 %.sroa.0.0, !17113, !DIExpression(), !17131)
    #dbg_value(i64 %.sroa.0.0, !17110, !DIExpression(), !17130)
  %i.af = sub nsw i64 %2, %.sroa.0.0, !dbg !17207 ; 2 uses
    #dbg_value(i64 %i.af, !17111, !DIExpression(), !17165)
  %i.ag = and i64 %i.af, 7, !dbg !17208           ; 4 uses
    #dbg_value(i64 %i.ag, !17112, !DIExpression(), !17166)
  %i.ah = and i64 %i.af, -8                       ; 2 uses
    #dbg_value(i64 %.sroa.0.0, !17113, !DIExpression(), !17131)
    #dbg_value(i64 %.sroa.0.0, !17110, !DIExpression(), !17130)
  %i.ai = icmp ult i64 %.sroa.0.0, %i.ah, !dbg !17209
  br i1 %i.ai, label %.lr.ph, label %bb.k, !dbg !17209

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load i64, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted30 = load i64, ptr %i.aj, align 8
  %.promoted31 = load i64, ptr %i.ak, align 8, !alias.scope !17167
  %.promoted33 = load i64, ptr %i.al, align 8, !alias.scope !17167
  br label %bb.q, !dbg !17209

bb.i:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17210 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !dbg !17210, !noundef !1054
  %i.ao = xor i64 %i.an, %i.ad, !dbg !17210       ; 3 uses
    #dbg_value(ptr %0, !2524, !DIExpression(), !17015)
    #dbg_value(i32 13, !2526, !DIExpression(), !17017)
    #dbg_value(i32 16, !2526, !DIExpression(), !17019)
    #dbg_value(i32 32, !2526, !DIExpression(), !17021)
    #dbg_value(i32 17, !2526, !DIExpression(), !17023)
    #dbg_value(i32 21, !2526, !DIExpression(), !17025)
    #dbg_value(i32 32, !2526, !DIExpression(), !17027)
  %i.ap = load i64, ptr %0, align 8, !dbg !17211, !alias.scope !17168, !noundef !1054
    #dbg_value(i64 %i.ap, !2532, !DIExpression(), !17031)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17212 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !17212, !alias.scope !17168, !noundef !1054 ; 3 uses
    #dbg_value(i64 %i.ar, !2535, !DIExpression(), !17031)
  %i.as = add i64 %i.ar, %i.ap, !dbg !17213       ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17214 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !17214, !alias.scope !17168, !noundef !1054
    #dbg_value(i64 %i.au, !2532, !DIExpression(), !17033)
    #dbg_value(i64 %i.ao, !2535, !DIExpression(), !17033)
  %i.av = add i64 %i.au, %i.ao, !dbg !17215       ; 2 uses
    #dbg_value(i64 %i.ar, !2530, !DIExpression(), !17017)
    #dbg_value(i64 %i.ar, !2538, !DIExpression(), !17035)
    #dbg_value(i32 13, !2540, !DIExpression(), !17035)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 13), !dbg !17216
  %i.ax = xor i64 %i.aw, %i.as, !dbg !17217       ; 3 uses
    #dbg_value(i64 %i.ao, !2530, !DIExpression(), !17019)
    #dbg_value(i64 %i.ao, !2538, !DIExpression(), !17037)
    #dbg_value(i32 16, !2540, !DIExpression(), !17037)
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16), !dbg !17218
end_hunk_3
begin_hunk_4_@llvm.umax.i64
!2240 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2239, size: 64, align: 64, dwarfAddressSpace: 0)
!2241 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !254, file: !897, baseType: !2240, size: 64, align: 64, offset: 64)
!2242 = !{!2236, !2241}
!2243 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !255, file: !897, baseType: !1324, size: 32, align: 32, flags: DIFlagPrivate)
!2244 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !255, file: !897, baseType: !1163, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2245 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !255, file: !897, baseType: !1163, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2246 = !{!2243, !2244, !2245}
!2247 = !{!260}
!2248 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !260, file: !897, baseType: !259, size: 8, align: 8, extraData: i8 0)
!2249 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !260, file: !897, baseType: !258, size: 8, align: 8, extraData: i8 1)
!2250 = !{!2248, !2249}
!2251 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !258, file: !897, baseType: !257, align: 8, offset: 8, flags: DIFlagPublic)
!2252 = !{!2251}
!2253 = !DITemplateTypeParameter(name: "E", type: !257)
!2254 = !{!1883, !2253}
!2255 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !259, file: !897, baseType: !1042, align: 8, offset: 8, flags: DIFlagPublic)
!2256 = !{!2255}
!2257 = !DIDerivedType(tag: DW_TAG_member, scope: !261, file: !897, baseType: !900, size: 8, align: 8, flags: DIFlagArtificial)
!2258 = !DIDerivedType(tag: DW_TAG_member, scope: !264, file: !897, baseType: !925, size: 64, align: 64, flags: DIFlagArtificial)
!2259 = !DIFile(filename: "library/core/src/panic.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "345dfb72e27e464ecb0f44d0a1104156")
!2260 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !267, file: !897, baseType: !1450, size: 64, align: 64)
!2261 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !267, file: !897, baseType: !1450, size: 64, align: 64, offset: 64)
!2262 = !{!2260, !2261}
!2263 = !{null, !1994, !25}
!2264 = !DISubroutineType(types: !2263)
!2265 = !DISubprogram(name: "push<core::ops::range::Range<u64>, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE4pushCshovLROGBtMy_11quinn_proto", scope: !28, file: !1778, line: 995, type: !2264, scopeLine: 995, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1154)
!2266 = !DILocalVariable(name: "self", arg: 1, scope: !272, file: !1778, line: 1027, type: !1994)
!2267 = !{!2120, !1994, !25}
!2268 = !DISubroutineType(types: !2267)
!2269 = !DISubprogram(name: "push_mut<core::ops::range::Range<u64>, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE8push_mutCshovLROGBtMy_11quinn_proto", scope: !28, file: !1778, line: 1027, type: !2268, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1154)
!2270 = !DILocalVariable(name: "value", arg: 2, scope: !272, file: !1778, line: 1027, type: !25)
!2271 = !DILocalVariable(name: "len", scope: !271, file: !1778, line: 1029, type: !1045, align: 64)
!2272 = !DILocalVariable(name: "end", scope: !270, file: !1778, line: 1036, type: !2128, align: 64)
!2273 = !{!2266, !2270, !2271, !2272}
!2274 = !DILocalVariable(name: "self", arg: 1, scope: !273, file: !1778, line: 2049, type: !1994)
!2275 = !{!2128, !1994}
!2276 = !DISubroutineType(types: !2275)
!2277 = !DISubprogram(name: "as_mut_ptr<core::ops::range::Range<u64>, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE10as_mut_ptrCshovLROGBtMy_11quinn_proto", scope: !28, file: !1778, line: 2049, type: !2276, scopeLine: 2049, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1154)
!2278 = !{!2274}
!2279 = !DILocalVariable(name: "elem_size", scope: !274, file: !1785, line: 615, type: !1045, align: 64)
!2280 = !{!1045, !1836, !1045}
!2281 = !DISubroutineType(types: !2280)
!2282 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner8capacityCshovLROGBtMy_11quinn_proto", scope: !10, file: !1785, line: 615, type: !2281, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1100)
!2283 = !DILocalVariable(name: "self", arg: 1, scope: !274, file: !1785, line: 615, type: !1836)
!2284 = !{!2283, !2279}
!2285 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<core::ops::range::Range<u64>, alloc::alloc::Global>", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!2286 = !{!1045, !2285}
!2287 = !DISubroutineType(types: !2286)
!2288 = !DISubprogram(name: "capacity<core::ops::range::Range<u64>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE8capacityCshovLROGBtMy_11quinn_proto", scope: !27, file: !1785, line: 308, type: !2287, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1154)
!2289 = !DILocalVariable(name: "self", arg: 1, scope: !275, file: !1785, line: 308, type: !2285)
!2290 = !{!2289}
!2291 = !DILocalVariable(name: "count", arg: 2, scope: !276, file: !2189, line: 937, type: !1045)
!2292 = !DILocalVariable(name: "self", arg: 1, scope: !276, file: !2189, line: 937, type: !2128)
!2293 = !{!2292, !2291}
!2294 = !{i64 0, i64 -9223372036854775808}
!2295 = !{!241, !1836}
!2296 = !DISubroutineType(types: !2295)
!2297 = !{!1099, !1145}
!2298 = !DISubprogram(name: "non_null<alloc::alloc::Global, core::ops::range::Range<u64>>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner8non_nullINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEECshovLROGBtMy_11quinn_proto", scope: !10, file: !1785, line: 610, type: !2296, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2297)
!2299 = !{!2128, !1836}
!2300 = !DISubroutineType(types: !2299)
!2301 = !DISubprogram(name: "ptr<alloc::alloc::Global, core::ops::range::Range<u64>>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner3ptrINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEECshovLROGBtMy_11quinn_proto", scope: !10, file: !1785, line: 605, type: !2300, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2297)
!2302 = !{!2128, !2285}
!2303 = !DISubroutineType(types: !2302)
!2304 = !DISubprogram(name: "ptr<core::ops::range::Range<u64>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE3ptrCshovLROGBtMy_11quinn_proto", scope: !27, file: !1785, line: 295, type: !2303, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1154)
!2305 = !DILocalVariable(name: "dst", arg: 1, scope: !280, file: !1704, line: 1941, type: !2128)
!2306 = !{null, !2128, !25, !1385}
!2307 = !DISubroutineType(types: !2306)
!2308 = !DILocalVariable(name: "src", arg: 2, scope: !280, file: !1704, line: 1941, type: !25)
!2309 = !{!2305, !2308}
!2310 = !DINamespace(name: "{impl#4}", scope: !1122)
!2311 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut bytes::bytes::Bytes", baseType: !229, size: 64, align: 64, dwarfAddressSpace: 0)
!2312 = !DITemplateTypeParameter(name: "T", type: !229)
!2313 = !{!2312}
!2314 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quinn_proto::transport_error::Code", baseType: !22, size: 64, align: 64, dwarfAddressSpace: 0)
!2315 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!2316 = !DINamespace(name: "net", scope: !905)
!2317 = !DINamespace(name: "socket_addr", scope: !2316)
!2318 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::net::socket_addr::SocketAddr", baseType: !294, size: 64, align: 64, dwarfAddressSpace: 0)
!2319 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::hash::random::DefaultHasher", baseType: !286, size: 64, align: 64, dwarfAddressSpace: 0)
!2320 = !DINamespace(name: "std", scope: null)
!2321 = !DINamespace(name: "hash", scope: !2320)
!2322 = !DINamespace(name: "random", scope: !2321)
!2323 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !286, file: !897, baseType: !285, size: 576, align: 64, flags: DIFlagPrivate)
!2324 = !{!2323}
!2325 = !DINamespace(name: "hash", scope: !905)
!2326 = !DINamespace(name: "sip", scope: !2325)
!2327 = !DIDerivedType(tag: DW_TAG_member, name: "hasher", scope: !285, file: !897, baseType: !284, size: 576, align: 64, flags: DIFlagPrivate)
!2328 = !{!2327}
!2329 = !DIDerivedType(tag: DW_TAG_member, name: "k0", scope: !284, file: !897, baseType: !925, size: 64, align: 64, offset: 256, flags: DIFlagPrivate)
!2330 = !DIDerivedType(tag: DW_TAG_member, name: "k1", scope: !284, file: !897, baseType: !925, size: 64, align: 64, offset: 320, flags: DIFlagPrivate)
!2331 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !284, file: !897, baseType: !1045, size: 64, align: 64, offset: 384, flags: DIFlagPrivate)
!2332 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !284, file: !897, baseType: !283, size: 256, align: 64, flags: DIFlagPrivate)
!2333 = !DIDerivedType(tag: DW_TAG_member, name: "tail", scope: !284, file: !897, baseType: !925, size: 64, align: 64, offset: 448, flags: DIFlagPrivate)
!2334 = !DIDerivedType(tag: DW_TAG_member, name: "ntail", scope: !284, file: !897, baseType: !1045, size: 64, align: 64, offset: 512, flags: DIFlagPrivate)
!2335 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !284, file: !897, baseType: !282, align: 8, offset: 576, flags: DIFlagPrivate)
!2336 = !{!2329, !2330, !2331, !2332, !2333, !2334, !2335}
!2337 = !DITemplateTypeParameter(name: "T", type: !281)
!2338 = !{!2337}
!2339 = !DIDerivedType(tag: DW_TAG_member, name: "v0", scope: !283, file: !897, baseType: !925, size: 64, align: 64, flags: DIFlagPrivate)
!2340 = !DIDerivedType(tag: DW_TAG_member, name: "v2", scope: !283, file: !897, baseType: !925, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2341 = !DIDerivedType(tag: DW_TAG_member, name: "v1", scope: !283, file: !897, baseType: !925, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2342 = !DIDerivedType(tag: DW_TAG_member, name: "v3", scope: !283, file: !897, baseType: !925, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!2343 = !{!2339, !2340, !2341, !2342}
!2344 = !DITemplateTypeParameter(name: "S", type: !281)
!2345 = !{!2344}
!2346 = !{!293}
!2347 = !DIDerivedType(tag: DW_TAG_member, name: "V4", scope: !293, file: !897, baseType: !292, size: 256, align: 32, extraData: i16 0)
!2348 = !DIDerivedType(tag: DW_TAG_member, name: "V6", scope: !293, file: !897, baseType: !289, size: 256, align: 32, extraData: i16 1)
!2349 = !{!2347, !2348}
!2350 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !289, file: !897, baseType: !288, size: 224, align: 32, offset: 32, flags: DIFlagPublic)
!2351 = !{!2350}
!2352 = !DIDerivedType(tag: DW_TAG_member, name: "ip", scope: !288, file: !897, baseType: !287, size: 128, align: 8, flags: DIFlagPrivate)
!2353 = !DIDerivedType(tag: DW_TAG_member, name: "port", scope: !288, file: !897, baseType: !1163, size: 16, align: 16, offset: 192, flags: DIFlagPrivate)
!2354 = !DIDerivedType(tag: DW_TAG_member, name: "flowinfo", scope: !288, file: !897, baseType: !1324, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!2355 = !DIDerivedType(tag: DW_TAG_member, name: "scope_id", scope: !288, file: !897, baseType: !1324, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!2356 = !{!2352, !2353, !2354, !2355}
!2357 = !DINamespace(name: "ip_addr", scope: !2316)
!2358 = !DISubrange(count: 16, lowerBound: 0)
!2359 = !{!2358}
!2360 = !DICompositeType(tag: DW_TAG_array_type, baseType: !900, size: 128, align: 8, elements: !2359)
!2361 = !DIDerivedType(tag: DW_TAG_member, name: "octets", scope: !287, file: !897, baseType: !2360, size: 128, align: 8, flags: DIFlagPrivate)
!2362 = !{!2361}
!2363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !292, file: !897, baseType: !291, size: 48, align: 16, offset: 16, flags: DIFlagPublic)
!2364 = !{!2363}
!2365 = !DIDerivedType(tag: DW_TAG_member, name: "ip", scope: !291, file: !897, baseType: !290, size: 32, align: 8, flags: DIFlagPrivate)
!2366 = !DIDerivedType(tag: DW_TAG_member, name: "port", scope: !291, file: !897, baseType: !1163, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2367 = !{!2365, !2366}
!2368 = !DISubrange(count: 4, lowerBound: 0)
!2369 = !{!2368}
!2370 = !DICompositeType(tag: DW_TAG_array_type, baseType: !900, size: 32, align: 8, elements: !2369)
!2371 = !DIDerivedType(tag: DW_TAG_member, name: "octets", scope: !290, file: !897, baseType: !2370, size: 32, align: 8, flags: DIFlagPrivate)
!2372 = !{!2371}
!2373 = !DIDerivedType(tag: DW_TAG_member, scope: !294, file: !897, baseType: !1163, size: 16, align: 16, flags: DIFlagArtificial)
!2374 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!2375 = !DITemplateTypeParameter(name: "__H", type: !286)
!2376 = !{!2375}
!2377 = !DIFile(filename: "library/core/src/hash/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "0ddc20285743872be38a5d03879819d0")
!2378 = !DINamespace(name: "impls", scope: !2325)
!2379 = !DINamespace(name: "{impl#18}", scope: !2378)
!2380 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&isize", baseType: !2374, size: 64, align: 64, dwarfAddressSpace: 0)
!2381 = !{null, !2380, !2319}
!2382 = !DISubroutineType(types: !2381)
!2383 = !DITemplateTypeParameter(name: "H", type: !286)
!2384 = !{!2383}
!2385 = !DIFile(filename: "library/core/src/net/ip_addr.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f29b4d1d5035e67f4111d7d6c090e347")
!2386 = !DINamespace(name: "{impl#0}", scope: !2357)
!2387 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::net::ip_addr::Ipv4Addr", baseType: !290, size: 64, align: 64, dwarfAddressSpace: 0)
!2388 = !{null, !2387, !2319}
!2389 = !DISubroutineType(types: !2388)
!2390 = !DINamespace(name: "{impl#11}", scope: !2378)
!2391 = !{null, !1443, !2319}
!2392 = !DISubroutineType(types: !2391)
!2393 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u16", baseType: !1163, size: 64, align: 64, dwarfAddressSpace: 0)
!2394 = !DILocalVariable(name: "self", arg: 1, scope: !295, file: !2377, line: 429, type: !2319)
!2395 = !DINamespace(name: "Hasher", scope: !2325)
!2396 = !{null, !2319, !2374}
!2397 = !DISubroutineType(types: !2396)
!2398 = !DILocalVariable(name: "i", arg: 2, scope: !295, file: !2377, line: 429, type: !2374)
!2399 = !{!2394, !2398}
!2400 = !DITemplateTypeParameter(name: "Self", type: !286)
!2401 = !{!2400}
!2402 = !DILocalVariable(name: "self", arg: 1, scope: !296, file: !2377, line: 392, type: !2319)
!2403 = !{null, !2319, !1045}
!2404 = !DISubroutineType(types: !2403)
!2405 = !DILocalVariable(name: "i", arg: 2, scope: !296, file: !2377, line: 392, type: !1045)
!2406 = !{!2402, !2405}
!2407 = !DILocalVariable(name: "self", arg: 1, scope: !297, file: !1612, line: 4085, type: !1045)
!2408 = !DISubrange(count: 8, lowerBound: 0)
!2409 = !{!2408}
!2410 = !DICompositeType(tag: DW_TAG_array_type, baseType: !900, size: 64, align: 8, elements: !2409)
!2411 = !{!2410, !1045}
!2412 = !DISubroutineType(types: !2411)
!2413 = !{!2407}
!2414 = !DIFile(filename: "library/std/src/hash/random.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "31b8a51e26be008279cd5182e03d2fda")
!2415 = !DILocalVariable(name: "self", arg: 1, scope: !298, file: !2414, line: 130, type: !2319)
!2416 = !DINamespace(name: "{impl#4}", scope: !2322)
!2417 = !{null, !2319, !144}
!2418 = !DISubroutineType(types: !2417)
!2419 = !DILocalVariable(name: "msg", arg: 2, scope: !298, file: !2414, line: 130, type: !144)
!2420 = !{!2415, !2419}
!2421 = !DIFile(filename: "library/core/src/hash/sip.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "2f2fd431f4f9f1a56643f919c0f3b644")
!2422 = !DILocalVariable(name: "msg", arg: 2, scope: !299, file: !2421, line: 232, type: !144)
!2423 = !DINamespace(name: "{impl#4}", scope: !2326)
!2424 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::hash::sip::SipHasher13", baseType: !285, size: 64, align: 64, dwarfAddressSpace: 0)
!2425 = !{null, !2424, !144}
!2426 = !DISubroutineType(types: !2425)
!2427 = !DILocalVariable(name: "self", arg: 1, scope: !299, file: !2421, line: 232, type: !2424)
!2428 = !{!2427, !2422}
!2429 = !DINamespace(name: "{impl#1}", scope: !2357)
!2430 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::net::ip_addr::Ipv6Addr", baseType: !287, size: 64, align: 64, dwarfAddressSpace: 0)
!2431 = !{null, !2430, !2319}
!2432 = !DISubroutineType(types: !2431)
!2433 = !DINamespace(name: "{impl#19}", scope: !2378)
!2434 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!2435 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u128", baseType: !2434, size: 64, align: 64, dwarfAddressSpace: 0)
!2436 = !{null, !2435, !2319}
!2437 = !DISubroutineType(types: !2436)
!2438 = !DILocalVariable(name: "self", arg: 1, scope: !300, file: !2377, line: 386, type: !2319)
!2439 = !{null, !2319, !2434}
!2440 = !DISubroutineType(cc: DW_CC_nocall, types: !2439)
!2441 = !DILocalVariable(name: "i", arg: 2, scope: !300, file: !2377, line: 386, type: !2434)
!2442 = !{!2438, !2441}
!2443 = !DILocalVariable(name: "self", arg: 1, scope: !301, file: !1612, line: 4085, type: !2434)
!2444 = !DINamespace(name: "{impl#10}", scope: !913)
!2445 = !{!2360, !2434}
!2446 = !DISubroutineType(types: !2445)
!2447 = !{!2443}
!2448 = !DINamespace(name: "{impl#7}", scope: !913)
!2449 = !DICompositeType(tag: DW_TAG_array_type, baseType: !900, size: 16, align: 8, elements: !1156)
!2450 = !{!2449, !1163}
!2451 = !DISubroutineType(types: !2450)
!2453 = !DILocalVariable(name: "self", arg: 1, scope: !302, file: !2377, line: 374, type: !2319)
!2454 = !{null, !2319, !1324}
!2455 = !DISubroutineType(types: !2454)
!2456 = !DILocalVariable(name: "i", arg: 2, scope: !302, file: !2377, line: 374, type: !1324)
!2457 = !{!2453, !2456}
!2458 = !DILocalVariable(name: "self", arg: 1, scope: !303, file: !1612, line: 4085, type: !1324)
!2459 = !DINamespace(name: "{impl#8}", scope: !913)
!2460 = !{!2370, !1324}
!2461 = !DISubroutineType(types: !2460)
!2462 = !{!2458}
!2464 = !DINamespace(name: "BuildHasher", scope: !2325)
!2465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::hash::random::RandomState", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!2466 = !DIDerivedType(tag: DW_TAG_member, name: "k0", scope: !304, file: !897, baseType: !925, size: 64, align: 64, flags: DIFlagPrivate)
!2467 = !DIDerivedType(tag: DW_TAG_member, name: "k1", scope: !304, file: !897, baseType: !925, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2468 = !{!2466, !2467}
!2469 = !DITemplateTypeParameter(name: "Self", type: !304)
!2470 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::hash::sip::Hasher<core::hash::sip::Sip13Rounds>", baseType: !284, size: 64, align: 64, dwarfAddressSpace: 0)
!2471 = !DILocalVariable(name: "self", arg: 1, scope: !305, file: !2421, line: 201, type: !2470)
!2472 = !{null, !2470}
!2473 = !DISubroutineType(types: !2472)
!2474 = !DISubprogram(name: "reset<core::hash::sip::Sip13Rounds>", linkageName: "_RNvMs0_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsE5resetCshovLROGBtMy_11quinn_proto", scope: !284, file: !2421, line: 201, type: !2473, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2345)
!2475 = !{!2471}
!2476 = !{!284, !925, !925}
!2477 = !DISubroutineType(types: !2476)
!2478 = !DISubprogram(name: "new_with_keys<core::hash::sip::Sip13Rounds>", linkageName: "_RNvMs0_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsE13new_with_keysCshovLROGBtMy_11quinn_proto", scope: !284, file: !2421, line: 186, type: !2477, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2345)
!2479 = !DILocalVariable(name: "key0", arg: 1, scope: !306, file: !2421, line: 186, type: !925)
!2480 = !DILocalVariable(name: "key1", arg: 2, scope: !306, file: !2421, line: 186, type: !925)
!2481 = !DILocalVariable(name: "state", scope: !307, file: !2421, line: 187, type: !284, align: 64)
!2482 = !{!2479, !2480, !2481}
!2483 = !{!285, !925, !925}
!2484 = !DISubroutineType(types: !2483)
!2485 = !DISubprogram(name: "new_with_keys", linkageName: "_RNvMs_NtNtCskKLDkoKarTP_4core4hash3sipNtB4_11SipHasher1313new_with_keys", scope: !285, file: !2421, line: 179, type: !2484, scopeLine: 179, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1054)
!2486 = !DILocalVariable(name: "key0", arg: 1, scope: !308, file: !2421, line: 179, type: !925)
!2487 = !DILocalVariable(name: "key1", arg: 2, scope: !308, file: !2421, line: 179, type: !925)
!2488 = !{!2486, !2487}
!2489 = !DINamespace(name: "{impl#1}", scope: !2322)
!2490 = !{!286, !2465}
!2491 = !DISubroutineType(cc: DW_CC_nocall, types: !2490)
!2492 = !DILocalVariable(name: "self", arg: 1, scope: !309, file: !2414, line: 83, type: !2465)
!2493 = !{!2492}
!2499 = !DINamespace(name: "{impl#5}", scope: !2378)
!2500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::hash::random::DefaultHasher", baseType: !286, size: 64, align: 64, dwarfAddressSpace: 0)
!2501 = !DILocalVariable(name: "self", arg: 1, scope: !310, file: !2414, line: 140, type: !2500)
!2502 = !{!925, !2500}
!2503 = !DISubroutineType(types: !2502)
!2504 = !{!2501}
!2505 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::hash::sip::SipHasher13", baseType: !285, size: 64, align: 64, dwarfAddressSpace: 0)
!2506 = !DILocalVariable(name: "self", arg: 1, scope: !311, file: !2421, line: 242, type: !2505)
!2507 = !{!925, !2505}
!2508 = !DISubroutineType(types: !2507)
!2509 = !{!2506}
!2510 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::hash::sip::State", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!2511 = !DILocalVariable(name: "state", arg: 1, scope: !312, file: !2421, line: 367, type: !2510)
!2512 = !DINamespace(name: "{impl#8}", scope: !2326)
!2513 = !{null, !2510}
!2514 = !DISubroutineType(types: !2513)
!2515 = !{!2511}
!2516 = !DINamespace(name: "{impl#5}", scope: !2326)
!2517 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::hash::sip::Hasher<core::hash::sip::Sip13Rounds>", baseType: !284, size: 64, align: 64, dwarfAddressSpace: 0)
!2518 = !{!925, !2517}
!2519 = !DISubroutineType(types: !2518)
!2520 = !DILocalVariable(name: "self", arg: 1, scope: !313, file: !2421, line: 311, type: !2517)
!2521 = !DILocalVariable(name: "state", scope: !314, file: !2421, line: 312, type: !283, align: 64)
!2522 = !DILocalVariable(name: "b", scope: !315, file: !2421, line: 314, type: !925, align: 64)
!2523 = !{!2520, !2521, !2522}
!2524 = !DILocalVariable(name: "state", arg: 1, scope: !316, file: !2421, line: 362, type: !2510)
!2525 = !{!2524}
!2526 = !DILocalVariable(name: "n", scope: !317, file: !1612, line: 474, type: !1324, align: 32)
!2527 = !DINamespace(name: "{impl#9}", scope: !913)
!2528 = !{!925, !925, !1324}
!2529 = !DISubroutineType(types: !2528)
!2530 = !DILocalVariable(name: "self", arg: 1, scope: !317, file: !1612, line: 474, type: !925)
!2531 = !{!2530, !2526}
!2532 = !DILocalVariable(name: "self", arg: 1, scope: !318, file: !1612, line: 2681, type: !925)
!2533 = !{!925, !925, !925}
!2534 = !DISubroutineType(types: !2533)
!2535 = !DILocalVariable(name: "rhs", arg: 2, scope: !318, file: !1612, line: 2681, type: !925)
!2536 = !{!2532, !2535}
!2537 = !DIFile(filename: "library/core/src/intrinsics/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "16ead05bef3b7ceee3d4f588370db512")
!2538 = !DILocalVariable(name: "x", arg: 1, scope: !319, file: !2537, line: 2216, type: !925)
!2539 = !DINamespace(name: "intrinsics", scope: !905)
!2540 = !DILocalVariable(name: "shift", arg: 2, scope: !319, file: !2537, line: 2216, type: !1324)
!2541 = !{!2538, !2540}
!2542 = !DILocalVariable(name: "n", scope: !320, file: !1612, line: 474, type: !1324, align: 32)
!2543 = !DILocalVariable(name: "self", arg: 1, scope: !320, file: !1612, line: 474, type: !925)
!2544 = !{!2543, !2542}
!2545 = !DILexicalBlockFile(scope: !312, file: !2421, discriminator: 2)
!2546 = !DILexicalBlockFile(scope: !312, file: !2421, discriminator: 4)
!2547 = !DILocalVariable(name: "self", arg: 1, scope: !321, file: !1612, line: 2681, type: !925)
!2548 = !DILocalVariable(name: "rhs", arg: 2, scope: !321, file: !1612, line: 2681, type: !925)
!2549 = !{!2547, !2548}
!2553 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 16]", baseType: !2360, size: 64, align: 64, dwarfAddressSpace: 0)
!2554 = !DINamespace(name: "{impl#11}", scope: !1855)
!2555 = !{!1080, !2383}
!2556 = !DINamespace(name: "{impl#4}", scope: !2378)
!2557 = !{null, !144, !2319}
!2558 = !DISubroutineType(types: !2557)
!2559 = !DILocalVariable(name: "self", arg: 1, scope: !322, file: !2377, line: 483, type: !2319)
!2560 = !DILocalVariable(name: "len", arg: 2, scope: !322, file: !2377, line: 483, type: !1045)
!2561 = !{!2559, !2560}
!2562 = !DINamespace(name: "{impl#9}", scope: !2378)
!2563 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quinn_proto::shared::ConnectionId", baseType: !48, size: 64, align: 64, dwarfAddressSpace: 0)
!2564 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !900, size: 64, align: 64, dwarfAddressSpace: 0)
!2566 = !{i8 0, i8 3}
!2567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !61, size: 64, align: 64, dwarfAddressSpace: 0)
!2568 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !323, size: 64, align: 64, dwarfAddressSpace: 0)
!2569 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !324, file: !897, baseType: !2568, size: 64, align: 64)
!2570 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !324, file: !897, baseType: !2240, size: 64, align: 64, offset: 64)
!2571 = !{!2569, !2570}
!2572 = !{!333}
!2573 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !333, file: !897, baseType: !332, size: 384, align: 64, extraData: i8 2)
!2574 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !333, file: !897, baseType: !331, size: 384, align: 64)
!2575 = !{!2573, !2574}
!2576 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !331, file: !897, baseType: !65, size: 384, align: 64, flags: DIFlagPublic)
!2577 = !{!2576}
!2578 = !DITemplateTypeParameter(name: "T", type: !330)
!2579 = !{!2578, !1370}
!2580 = !{!329}
!2581 = !DIDerivedType(tag: DW_TAG_member, name: "U8", scope: !329, file: !897, baseType: !328, size: 64, align: 32, extraData: i8 0)
!2582 = !DIDerivedType(tag: DW_TAG_member, name: "U16", scope: !329, file: !897, baseType: !327, size: 64, align: 32, extraData: i8 1)
!2583 = !DIDerivedType(tag: DW_TAG_member, name: "U24", scope: !329, file: !897, baseType: !326, size: 64, align: 32, extraData: i8 2)
!2584 = !DIDerivedType(tag: DW_TAG_member, name: "U32", scope: !329, file: !897, baseType: !325, size: 64, align: 32, extraData: i8 3)
!2585 = !{!2581, !2582, !2583, !2584}
!2586 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !325, file: !897, baseType: !1324, size: 32, align: 32, offset: 32, flags: DIFlagProtected)
!2587 = !{!2586}
!2588 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !326, file: !897, baseType: !1324, size: 32, align: 32, offset: 32, flags: DIFlagProtected)
!2589 = !{!2588}
!2590 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !327, file: !897, baseType: !1163, size: 16, align: 16, offset: 16, flags: DIFlagProtected)
!2591 = !{!2590}
!2592 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !328, file: !897, baseType: !900, size: 8, align: 8, offset: 8, flags: DIFlagProtected)
!2593 = !{!2592}
!2594 = !DIDerivedType(tag: DW_TAG_member, scope: !330, file: !897, baseType: !900, size: 8, align: 8, flags: DIFlagArtificial)
!2595 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !332, file: !897, baseType: !330, size: 64, align: 32, offset: 32, flags: DIFlagPublic)
!2596 = !{!2595}
!2597 = !DIDerivedType(tag: DW_TAG_member, scope: !334, file: !897, baseType: !900, size: 8, align: 8, flags: DIFlagArtificial)
!2598 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !335, file: !897, baseType: !1361, size: 64, align: 64)
!2599 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !335, file: !897, baseType: !1045, size: 64, align: 64, offset: 64)
!2600 = !{!2598, !2599}
!2601 = !DITemplateTypeParameter(name: "T", type: !1163)
!2602 = !DITemplateTypeParameter(name: "U", type: !1163)
!2605 = !DILocalVariable(name: "nbytes", arg: 2, scope: !336, file: !1516, line: 876, type: !1045)
!2606 = !DINamespace(name: "Buf", scope: !1518)
!2607 = !{!925, !1406, !1045}
!2608 = !DISubroutineType(types: !2607)
!2609 = !DILocalVariable(name: "self", arg: 1, scope: !336, file: !1516, line: 876, type: !1406)
!2610 = !{!2609, !2605}
!2611 = !DITemplateTypeParameter(name: "Self", type: !44)
!2612 = !{!2611}
!2613 = !DILocalVariable(name: "error", arg: 2, scope: !339, file: !1516, line: 83, type: !337)
!2614 = !DIDerivedType(tag: DW_TAG_member, name: "requested", scope: !337, file: !897, baseType: !1045, size: 64, align: 64, flags: DIFlagPublic)
!2615 = !DIDerivedType(tag: DW_TAG_member, name: "available", scope: !337, file: !897, baseType: !1045, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2616 = !{!2614, !2615}
!2617 = !DINamespace(name: "get_uint", scope: !2606)
!2618 = !{!925, !338, !337}
!2619 = !DISubroutineType(types: !2618)
!2620 = !{!2613}
!2621 = !{!342}
!2622 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !342, file: !897, baseType: !341, size: 192, align: 64, extraData: i64 0)
!2623 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !342, file: !897, baseType: !340, size: 192, align: 64, extraData: i64 1)
!2624 = !{!2622, !2623}
!2625 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !340, file: !897, baseType: !337, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2626 = !{!2625}
!2627 = !DITemplateTypeParameter(name: "E", type: !337)
!2628 = !{!1459, !2627}
!2629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !341, file: !897, baseType: !925, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2630 = !{!2629}
!2631 = !DIDerivedType(tag: DW_TAG_member, scope: !343, file: !897, baseType: !925, size: 64, align: 64, flags: DIFlagArtificial)
!2632 = !{!925, !343, !338, !1385}
!2633 = !DISubroutineType(types: !2632)
!2634 = !DITemplateTypeParameter(name: "F", type: !338)
!2635 = !{!1459, !2627, !2634}
!2636 = !DISubprogram(name: "unwrap_or_else<u64, bytes::TryGetError, bytes::buf::buf_impl::Buf::get_uint::{closure_env#1}<core::io::cursor::Cursor<bytes::bytes_mut::BytesMut>>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultyNtCsdIYt8sV98we_5bytes11TryGetErrorE14unwrap_or_elseNCNvYINtNtNtB5_2io6cursor6CursorNtNtBL_9bytes_mut8BytesMutENtNtNtBL_3buf8buf_impl3Buf8get_uints_0ECshovLROGBtMy_11quinn_proto", scope: !343, file: !1383, line: 1613, type: !2633, scopeLine: 1613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2635)
!2637 = !DILocalVariable(name: "self", arg: 1, scope: !345, file: !1383, line: 1613, type: !343)
!2638 = !DILocalVariable(name: "op", scope: !345, file: !1383, line: 1613, type: !338, align: 8)
!2639 = !DILocalVariable(name: "t", scope: !344, file: !1383, line: 1618, type: !925, align: 64)
!2640 = !DILocalVariable(name: "e", scope: !346, file: !1383, line: 1619, type: !337, align: 64)
!2641 = !{!2637, !2638, !2639, !2640}
!2643 = !DILocalVariable(name: "nbytes", scope: !357, file: !1516, line: 876, type: !1045, align: 64)
!2644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut bytes::buf::buf_impl::Buf::get_uint::{closure_env#0}<core::io::cursor::Cursor<bytes::bytes_mut::BytesMut>>", baseType: !347, size: 64, align: 64, dwarfAddressSpace: 0)
!2645 = !{!343, !2644}
!2646 = !DISubroutineType(cc: DW_CC_nocall, types: !2645)
!2647 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__nbytes", scope: !347, file: !897, baseType: !1450, size: 64, align: 64)
!2648 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__self", scope: !347, file: !897, baseType: !1406, size: 64, align: 64, offset: 64)
!2649 = !{!2647, !2648}
!2650 = !DILocalVariable(name: "self", scope: !357, file: !1516, line: 876, type: !44, align: 64)
!2651 = !DILocalVariable(name: "slice_at", scope: !356, file: !1516, line: 61, type: !1045, align: 64)
!2652 = !DILocalVariable(name: "slice_at", scope: !355, file: !1516, line: 62, type: !1045, align: 64)
!2653 = !DILocalVariable(name: "buf", scope: !354, file: !1516, line: 66, type: !2410, align: 8)
!2654 = !DILocalVariable(name: "residual", scope: !353, file: !1516, line: 67, type: !352, align: 64)
end_hunk_4
