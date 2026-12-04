Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_graph-16977beae1024313.ruff_graph.63996861029cb498-cgu.01?download=true
inline.NumInlined: 161
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [92 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/zip-8.6.0/src/write.rs\00", align 1, !guid !3
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\E9\04\00\00+\00\00\00" }>, align 8, !guid !3
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\1A\05\00\00'\00\00\00" }>, align 8, !guid !3
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\006\05\00\00+\00\00\00" }>, align 8, !guid !3
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00O\05\00\00\1E\00\00\00" }>, align 8, !guid !3
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00O\05\00\00(\00\00\00" }>, align 8, !guid !3
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\\\05\00\00#\00\00\00" }>, align 8, !guid !3
@7 = private unnamed_addr constant [20 x i8] c"Cannot get last file", align 1, !guid !3
@8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1Q_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs8yaccCKGz54_10ruff_graph, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB10_3fmt7Display3fmt }>, align 8, !guid !3
@9 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1Q_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs8yaccCKGz54_10ruff_graph, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBd_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB11_3fmt5Debug3fmt, ptr @_RNvXs_NvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB10_3fmt7Display3fmt, ptr @8, ptr @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_6sourceCs8yaccCKGz54_10ruff_graph, ptr @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_7type_idCs8yaccCKGz54_10ruff_graph, ptr @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_11descriptionCs8yaccCKGz54_10ruff_graph, ptr @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_5causeCs8yaccCKGz54_10ruff_graph, ptr @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_7provideCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@10 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1, !guid !3
@11 = private unnamed_addr constant [87 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/sys/sync/once/futex.rs\00", align 1, !guid !3
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8, !guid !3
@13 = private unnamed_addr constant [57 x i8] c"Should have switched to stored and unencrypted beforehand", align 1, !guid !3
@14 = private unnamed_addr constant [23 x i8] c"\14Duplicate filename: \C0\00", align 1, !guid !3
@15 = private unnamed_addr constant [123 x i8] c"internal error: entered unreachable code: switch_to_non_encrypting_writer called with incompatible GenericZipWriter variant", align 1, !guid !3
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\B2\05\00\00\16\00\00\00" }>, align 8, !guid !3
@17 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@18 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !3
@19 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc6borrow3CoweENtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@20 = private unnamed_addr constant [14 x i8] c"InvalidArchive", align 1, !guid !3
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRReNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@22 = private unnamed_addr constant [18 x i8] c"UnsupportedArchive", align 1, !guid !3
@23 = private unnamed_addr constant [12 x i8] c"FileNotFound", align 1, !guid !3
@24 = private unnamed_addr constant [15 x i8] c"InvalidPassword", align 1, !guid !3
@25 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRtNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@26 = private unnamed_addr constant [29 x i8] c"CompressionMethodNotSupported", align 1, !guid !3
@27 = private unnamed_addr constant [24 x i8] c"No file has been started", align 1, !guid !3
@28 = private unnamed_addr constant [37 x i8] c"write(): ZipWriter was already closed", align 1, !guid !3
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEECs8yaccCKGz54_10ruff_graph, [16 x i8] c"0\10\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCsb9zoKkpXuBA_3zip5writeINtB5_14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write17is_write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvXs0_NtCsb9zoKkpXuBA_3zip5writeINtB5_14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@30 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEEECs8yaccCKGz54_10ruff_graph, [16 x i8] c"`\10\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs81uqq5bi57K_6flate27deflate5writeINtB4_14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write17is_write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvXs_NtNtCs81uqq5bi57K_6flate27deflate5writeINtB4_14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@31 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEEECs8yaccCKGz54_10ruff_graph, [16 x i8] c"h\10\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCsigX4YvXbBTX_4zstd6stream5writeINtB5_7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write17is_write_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvXs6_NtNtCsigX4YvXbBTX_4zstd6stream5writeINtB5_7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph, ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph }>, align 8, !guid !3
@32 = private unnamed_addr constant [63 x i8] c"<Large file option has not been set and abort_file() failed: \C0\00", align 1, !guid !3
@33 = private unnamed_addr constant [34 x i8] c"Large file option has not been set", align 1, !guid !3
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\05\03\00\00+\00\00\00" }>, align 8, !guid !3
@_RNvNvNtNtCs2AWtUsOyxgP_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@35 = private unnamed_addr constant [48 x i8] c"-ZipWriter::drop: failed to finalize archive: \C0\00", align 1, !guid !3
@36 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1, !guid !3
@37 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @36, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8, !guid !3
@38 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !3
@39 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4262278487820037578 to ptr), ptr inttoptr (i64 7306954111906887224 to ptr) }>, align 8, !guid !3
@switch.table._RNvYINtNtNtCsb9zoKkpXuBA_3zip5write10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph = private unnamed_addr constant [122 x i8] c"\01\00)#))\22)))\0D&\01))\1C\0C\1F)\0E\0F\14)))\1D\1B\18\19\11 \0B))\1E!)$\10\12))))))))))))))))))))))))))))))))))))))))))))))))))))))$))\08\09\0A\05)\06\03))\07))\16\02)\04)'\13)))))\1A", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE10start_fileReuECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(4344) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 4 uses
  %i.b = alloca [240 x i8], align 8               ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.582.i = alloca [4144 x i8], align 8      ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [2 x i8], align 2                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [12 x i8], align 1                ; 6 uses
  %i.m = alloca [4144 x i8], align 8              ; 11 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.668.i = alloca [24 x i8], align 8        ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [232 x i8], align 8               ; 9 uses
  %i.u = alloca [232 x i8], align 8               ; 21 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [56 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 18 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [56 x i8], align 8               ; 11 uses
  %i.ah = alloca [24 x i8], align 8               ; 27 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 3 uses
  store ptr %2, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %3, ptr %i.ak, align 8
  tail call void @_RNvMs4_NtCsb9zoKkpXuBA_3zip5writeINtNtB7_5types11FileOptionsuE9normalizeCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(56) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.am = load i16, ptr %i.al, align 8, !range !67, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 42
  %i.ao = load i16, ptr %i.an, align 2
  %i.ap = load i64, ptr %4, align 8, !range !5, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = load i64, ptr %i.aq, align 8
  call void @_RNvMsg_NtCsb9zoKkpXuBA_3zip5writeINtB5_16GenericZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE19prepare_next_writerCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4200) %1, i16 noundef %i.am, i16 %i.ao, i64 noundef %i.ap, i64 %i.ar)
  %i.as = load i64, ptr %i.ai, align 8, !range !6, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.as, -2
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.aw = load ptr, ptr %i.av, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.as, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aw, ptr %.sroa.517.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceTINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtBG_3vec3VechEEEEEp6OutputINtNtB4_6result6ResultINtB1I_16GenericZipWriterB2o_ENtNtB1K_6result8ZipErrorEEL_EECs8yaccCKGz54_10ruff_graph.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !71
  invoke fastcc void @_RNvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11finish_fileCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(4344) %1)
          to label %.noexc unwind label %.body.thread36, !noalias !72

.noexc:                                           ; preds = %bb.c
  %i.ax = load i64, ptr %i.ad, align 8, !range !6, !noalias !71, !noundef !4
  %.not.i = icmp eq i64 %i.ax, -2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !71
  br label %bb.do

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !71
  %i.ay = invoke { i64, ptr } @_RNvMsg_NtCsb9zoKkpXuBA_3zip5writeINtB5_16GenericZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE13try_inner_mutCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(4344) %1)
          to label %.noexc26 unwind label %.body.thread36, !noalias !74 ; 2 uses

.noexc26:                                         ; preds = %bb.e
  %i.az = extractvalue { i64, ptr } %i.ay, 0
  %i.ba = extractvalue { i64, ptr } %i.ay, 1      ; 3 uses
  %i.bb = trunc nuw i64 %i.az to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  br i1 %i.bb, label %.thread, label %bb.g

.thread:                                          ; preds = %.noexc26
  store i64 -9223372036854775808, ptr %i.ah, align 8, !alias.scope !68
  %.sroa.4202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ba, ptr %.sroa.4202.0..sroa_idx.i, align 8, !alias.scope !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.dp

.critedge160.i:                                   ; preds = %bb.cv, %bb.cu, %bb.cd, %bb.cc, %.thread233.i
  %.sroa.086.1.i = phi i8 [ %.sroa.086.7.ph.i, %.thread233.i ], [ %.sroa.086.9.i, %bb.cv ], [ %.sroa.086.9.i, %bb.cd ], [ %.sroa.086.9.i, %bb.cc ], [ %.sroa.086.9.i, %bb.cu ]
  %.pn150.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread233.i ], [ %i.hy, %bb.cv ], [ %i.he, %bb.cd ], [ %i.hd, %bb.cc ], [ %i.hx, %bb.cu ] ; 2 uses
  %i.bc = trunc nuw i8 %.sroa.086.1.i to i1
  br i1 %i.bc, label %.critedge160.thread.i, label %.body.thread

bb.f:                                             ; preds = %bb.ai, %bb.ah, %.invoke.i, %bb.aa, %bb.x, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i.i, %bb.o, %_RNvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB2_24Zip64ExtendedInformation9new_local.exit.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.critedge160.thread.i

bb.g:                                             ; preds = %.noexc26
  %i.be = getelementptr i8, ptr %i.ba, i64 24
  %.val.i = load i64, ptr %i.be, align 8, !noalias !74, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !71
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false), !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !71
  store i64 0, ptr %i.ab, align 8, !noalias !71
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bf, align 8, !noalias !71
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 7 uses
  store i64 0, ptr %i.bg, align 8, !noalias !71
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 50
  %i.bi = load i8, ptr %i.bh, align 2, !range !7, !alias.scope !70, !noundef !4
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %_RNvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB2_24Zip64ExtendedInformation9new_local.exit.i, label %bb.o

_RNvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB2_24Zip64ExtendedInformation9new_local.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !71
  store i64 1, ptr %i.aa, align 8, !noalias !71
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !71
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !71
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 -1, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !71
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !71
  %.sroa.10196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i16 1, ptr %.sroa.10196.0..sroa_idx.i, align 8, !noalias !71
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 50
  store i16 16, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !71
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 52
  store i8 1, ptr %.sroa.12.0..sroa_idx.i, align 4, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !71
  %i.bk = invoke { ptr, i64 } @_RNvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB2_24Zip64ExtendedInformation9serialize(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.aa)
          to label %bb.h unwind label %bb.f, !noalias !74 ; 2 uses

bb.h:                                             ; preds = %_RNvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB2_24Zip64ExtendedInformation9new_local.exit.i
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0      ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bk, 1      ; 3 uses
  %i.bn = icmp sgt i64 %i.bm, -1
  tail call void @llvm.assume(i1 %i.bn)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  store i64 %i.bm, ptr %i.z, align 8, !noalias !71
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bo, align 8, !noalias !71
  %i.bp = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  store i64 %i.bm, ptr %i.bp, align 8, !noalias !71
  %i.bq = load ptr, ptr %i.bf, align 8, !noalias !71, !nonnull !4, !noundef !4
  %i.br = load i64, ptr %i.bg, align 8, !noalias !71, !noundef !4 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.br)
          to label %.noexc.i unwind label %bb.r, !noalias !74

.noexc.i:                                         ; preds = %bb.h
  %i.bs = load i64, ptr %i.bp, align 8, !alias.scope !75, !noalias !71, !noundef !4 ; 3 uses
  %i.bt = icmp sgt i64 %i.bs, -1
  call void @llvm.assume(i1 %i.bt)
  %.not.i.i = icmp eq i64 %i.br, 0
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc.i
  %i.bu = load ptr, ptr %i.bo, align 8, !alias.scope !75, !noalias !71, !nonnull !4, !noundef !4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull readonly align 1 %i.bq, i64 %i.br, i1 false), !noalias !74
  %.pre.i.i = load i64, ptr %i.bp, align 8, !alias.scope !75, !noalias !71
  br label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs8yaccCKGz54_10ruff_graph.exit.i.i: ; preds = %bb.n, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ca, %bb.n ], [ %i.by, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !71
  br label %.critedge160.thread.i

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %i.bw = phi i64 [ %.pre.i.i, %bb.i ], [ %i.bs, %.noexc.i ]
  %i.bx = add i64 %i.bw, %i.br
  store i64 %i.bx, ptr %i.bp, align 8, !alias.scope !75, !noalias !71
  store i64 0, ptr %i.bg, align 8, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !71
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.l unwind label %bb.k, !noalias !74

bb.k:                                             ; preds = %bb.j
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs8yaccCKGz54_10ruff_graph.exit.i.i unwind label %bb.m, !noalias !74

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i unwind label %bb.n, !noalias !74

bb.m:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !74
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs8yaccCKGz54_10ruff_graph.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !71
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i, %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.cc = load i16, ptr %i.cb, align 8, !range !67, !alias.scope !70, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ag, i64 42
  %i.ce = load i16, ptr %i.cd, align 2, !alias.scope !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !71
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !78
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef range(i64 0, -9223372036854775808) %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc174.i unwind label %bb.f, !noalias !79

.noexc174.i:                                      ; preds = %bb.o
  %i.cf = load i64, ptr %i.f, align 8, !range !5, !noalias !78, !noundef !4
  %i.cg = trunc nuw i64 %i.cf to i1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !range !8, !noalias !78, !noundef !4 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.cg, label %bb.p, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8yaccCKGz54_10ruff_graph.exit.i.i.i.i, !prof !9

bb.p:                                             ; preds = %.noexc174.i
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !78
  br label %.invoke.i

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8yaccCKGz54_10ruff_graph.exit.i.i.i.i: ; preds = %.noexc174.i
  %i.cl = load ptr, ptr %i.cj, align 8, !noalias !78, !nonnull !4, !noundef !4 ; 2 uses
  %i.cm = icmp ule i64 %3, %i.ci
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !78
  %.not.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8yaccCKGz54_10ruff_graph.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false), !noalias !80
  br label %bb.t

bb.r:                                             ; preds = %bb.h
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24) %i.z) #19
          to label %.critedge160.thread.i unwind label %bb.s, !noalias !74

bb.s:                                             ; preds = %.critedge160.thread.i, %.critedge159.i, %bb.dn, %bb.dl, %bb.dj, %bb.cv, %bb.cu, %bb.ad, %bb.r
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !74
  unreachable

bb.t:                                             ; preds = %bb.q, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8yaccCKGz54_10ruff_graph.exit.i.i.i.i
  store i64 %i.ci, ptr %i.x, align 8, !alias.scope !81, !noalias !71
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.cl, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !81, !noalias !71
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !81, !noalias !71
  %i.cp = icmp sgt i64 %3, -1
  call void @llvm.assume(i1 %i.cp)
  %i.cq = add nuw i64 %3, 30
  %i.cr = add i64 %i.cq, %.val.i                  ; 2 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i.i unwind label %bb.u, !noalias !74

bb.u:                                             ; preds = %bb.t
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.critedge160.thread.i unwind label %bb.v, !noalias !74

bb.v:                                             ; preds = %bb.u
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !74
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8yaccCKGz54_10ruff_graph.exit.i unwind label %bb.f, !noalias !74

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8yaccCKGz54_10ruff_graph.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !71
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.cv = load i16, ptr %i.cu, align 8, !alias.scope !70, !noundef !4 ; 4 uses
  %i.cw = icmp ugt i16 %i.cv, 1
  %.pre264.i = load i64, ptr %i.bg, align 8, !noalias !71 ; 6 uses
  br i1 %i.cw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8yaccCKGz54_10ruff_graph.exit.i
  %i.cx = icmp sgt i64 %.pre264.i, -1
  call void @llvm.assume(i1 %i.cx)
  %i.cy = zext i16 %i.cv to i64                   ; 8 uses
  %i.cz = add i64 %.pre264.i, %i.cr
  %i.da = urem i64 %i.cz, %i.cy                   ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.x, label %5

bb.x:                                             ; preds = %bb.aj, %21, %bb.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8yaccCKGz54_10ruff_graph.exit.i
  %i.dc = phi i64 [ %.pre264.i, %21 ], [ %.pre.i, %bb.aj ], [ %.pre264.i, %bb.w ], [ %.pre264.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8yaccCKGz54_10ruff_graph.exit.i ] ; 3 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !71
  %i.de = load ptr, ptr %i.bf, align 8, !noalias !71, !nonnull !4, !noundef !4
  invoke void @_RINvMs2_NtCsb9zoKkpXuBA_3zip5typesNtB6_11ZipFileData22initialize_local_blockReuECs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac, i64 noundef %.val.i, i64 noundef 0, i64 undef, i64 noundef 0, i16 noundef %i.cc, i16 %i.ce, i64 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef %i.dc)
          to label %bb.ak unwind label %bb.f, !noalias !74

bb.y:                                             ; preds = %bb.ae
  unreachable

5:                                                ; preds = %bb.w
  %6 = sub nuw nsw i64 %i.cy, %i.da               ; 3 uses
  %7 = icmp samesign ult i64 %6, 6
  br i1 %7, label %8, label %21

8:                                                ; preds = %5
  %9 = add nuw nsw i64 %6, %i.cy                  ; 3 uses
  %10 = icmp samesign ult i64 %9, 6
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = add nuw nsw i64 %9, %i.cy                 ; 3 uses
  %13 = icmp samesign ult i64 %12, 6
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = add nuw nsw i64 %12, %i.cy                ; 3 uses
  %16 = icmp samesign ult i64 %15, 6
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = add nuw nsw i64 %15, %i.cy                ; 3 uses
  %19 = icmp samesign ult i64 %18, 6
  br i1 %19, label %bb.z, label %21

bb.z:                                             ; preds = %17
  %i.df = add nuw nsw i64 %18, %i.cy              ; 3 uses
  %20 = icmp samesign ult i64 %i.df, 6
  %i.dg = add nuw nsw i64 %i.df, %i.cy
  %spec.select = select i1 %20, i64 %i.dg, i64 %i.df
  br label %21

21:                                               ; preds = %bb.z, %17, %14, %11, %8, %5
  %.sroa.018.0.i.lcssa = phi i64 [ %6, %5 ], [ %9, %8 ], [ %12, %11 ], [ %15, %14 ], [ %18, %17 ], [ %spec.select, %bb.z ] ; 2 uses
  %22 = add nuw i64 %.sroa.018.0.i.lcssa, %.pre264.i
  %23 = icmp ugt i64 %22, 65535
  br i1 %23, label %bb.x, label %bb.aa

bb.aa:                                            ; preds = %21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !71
  %i.dh = add nsw i64 %.sroa.018.0.i.lcssa, -4    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !83
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 -65536, 65537) %i.dh, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1)
          to label %.noexc179.i unwind label %bb.f, !noalias !84

.noexc179.i:                                      ; preds = %bb.aa
  %i.di = load i64, ptr %i.e, align 8, !range !5, !noalias !83, !noundef !4
  %i.dj = trunc nuw i64 %i.di to i1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !range !8, !noalias !83, !noundef !4 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.dj, label %bb.ab, label %bb.ac, !prof !9

bb.ab:                                            ; preds = %.noexc179.i
  %i.dn = load i64, ptr %i.dm, align 8, !noalias !83
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.ab, %bb.p
  %i.do = phi i64 [ %i.dl, %bb.ab ], [ %i.ci, %bb.p ]
  %i.dp = phi i64 [ %i.dn, %bb.ab ], [ %i.ck, %bb.p ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.do, i64 %i.dp) #20
          to label %.cont.i unwind label %bb.f, !noalias !84

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ac:                                            ; preds = %.noexc179.i
  %i.dq = load ptr, ptr %i.dm, align 8, !noalias !83, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !83
  store i64 %i.dl, ptr %i.w, align 8, !alias.scope !82, !noalias !71
  %i.dr = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  store ptr %i.dq, ptr %i.dr, align 8, !alias.scope !82, !noalias !71
  %i.ds = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  store i64 %i.dh, ptr %i.ds, align 8, !alias.scope !82, !noalias !71
  %.sroa.022.0.extract.trunc.i = trunc i16 %i.cv to i8
  store i8 %.sroa.022.0.extract.trunc.i, ptr %i.dq, align 1, !noalias !74
  %i.dt = load i64, ptr %i.ds, align 8, !noalias !71, !noundef !4 ; 2 uses
  %i.du = icmp ugt i64 %i.dt, 1
  br i1 %i.du, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.af, %bb.ae
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24) %i.w) #19
          to label %.critedge160.thread.i unwind label %bb.s, !noalias !74

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
          to label %bb.y unwind label %bb.ad, !noalias !74

bb.af:                                            ; preds = %bb.ac
  %.sroa.423.0.extract.shift.i = lshr i16 %i.cv, 8
  %.sroa.423.0.extract.trunc.i = trunc nuw i16 %.sroa.423.0.extract.shift.i to i8
  %i.dw = load ptr, ptr %i.dr, align 8, !noalias !71, !nonnull !4, !noundef !4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  store i8 %.sroa.423.0.extract.trunc.i, ptr %i.dx, align 1, !noalias !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !71
  %i.dy = load ptr, ptr %i.dr, align 8, !noalias !71, !nonnull !4, !noundef !4
  %i.dz = load i64, ptr %i.ds, align 8, !noalias !71, !noundef !4
  invoke void @_RNvMs2_NtCsb9zoKkpXuBA_3zip5writeNtB5_19ExtendedFileOptions24add_extra_data_unchecked(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab, i16 noundef -24290, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dy, i64 noundef %i.dz)
          to label %bb.ag unwind label %bb.ad, !noalias !74

bb.ag:                                            ; preds = %bb.af
  %i.ea = load i64, ptr %i.v, align 8, !range !6, !noalias !71, !noundef !4
  %.not135.i = icmp eq i64 %i.ea, -2
  br i1 %.not135.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !71
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24) %i.w)
          to label %.critedge.i unwind label %bb.f, !noalias !74

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !71
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24) %i.w)
          to label %bb.aj unwind label %bb.f, !noalias !74

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !71
  %.pre.i = load i64, ptr %i.bg, align 8, !noalias !71
  br label %bb.x

.critedge.i:                                      ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !71
  br label %bb.db

.thread233.i:                                     ; preds = %_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockyE15get_or_try_initNCINvB2_11get_or_initNCINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB1G_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuE0E0zECs8yaccCKGz54_10ruff_graph.exit.i, %bb.cp, %bb.by, %bb.bx, %bb.bu, %bb.bo, %bb.bn, %bb.bl, %bb.bk, %bb.bh, %bb.be, %bb.bc, %bb.az, %bb.ay, %bb.av, %bb.aq, %bb.ap, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph.exit.i.i
  %.sroa.086.7.ph.i = phi i8 [ 1, %bb.bc ], [ 1, %bb.be ], [ 1, %bb.bh ], [ 1, %bb.bl ], [ 0, %bb.bn ], [ 0, %bb.bo ], [ %.sroa.086.9.i, %bb.bk ], [ %.sroa.086.9.i, %bb.bu ], [ 1, %bb.az ], [ %.sroa.086.9.i, %bb.bx ], [ %.sroa.086.9.i, %bb.by ], [ %.sroa.086.9.i, %bb.cp ], [ %.sroa.086.9.i, %_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockyE15get_or_try_initNCINvB2_11get_or_initNCINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB1G_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuE0E0zECs8yaccCKGz54_10ruff_graph.exit.i ], [ 1, %bb.ay ], [ 1, %bb.av ], [ 1, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph.exit.i.i ], [ 1, %bb.ap ], [ 1, %bb.aq ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.critedge160.i

bb.ak:                                            ; preds = %bb.x
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 4339
  %i.ec = load i8, ptr %i.eb, align 1, !range !7, !alias.scope !69, !noundef !4
  %i.ed = trunc nuw i8 %i.ec to i1
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !range !85, !alias.scope !70
  %i.eg = trunc nuw nsw i32 %i.ef to i8
  %.sroa.027.0.i = select i1 %i.ed, i8 %i.eg, i8 1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.u, i64 222
  store i8 %.sroa.027.0.i, ptr %i.eh, align 2, !noalias !71
  %i.ei = getelementptr inbounds nuw i8, ptr %i.u, i64 225 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !noalias !71, !noundef !4
  %i.ek = invoke noundef i16 @_RNvMs2_NtCsb9zoKkpXuBA_3zip5typesNtB5_11ZipFileData14version_needed(ptr noundef nonnull align 8 %i.u)
          to label %bb.al unwind label %bb.de, !noalias !74

bb.al:                                            ; preds = %bb.ak
  %i.el = trunc i16 %i.ek to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.el, i8 %i.ej)
  store i8 %.sroa.0.0.i.i, ptr %i.ei, align 1, !noalias !71
  %i.em = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 1, ptr %i.em, align 8, !noalias !71
  %i.en = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 %i.cr, ptr %i.en, align 8, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.t, ptr noundef nonnull align 8 dereferenceable(232) %i.u, i64 232, i1 false), !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 4200 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.t, i64 80 ; 2 uses
  %i.eq = invoke { i64, i64 } @_RINvMs3_NtCs5e9M2GLoJMY_8indexmap3mapINtB6_8IndexMapINtNtCscdodAO9FK5_5alloc5boxed3BoxShENtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataE12get_index_ofBO_ECs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ep)
          to label %bb.am unwind label %bb.ar, !noalias !86

bb.am:                                            ; preds = %bb.al
  %i.er = extractvalue { i64, i64 } %i.eq, 0
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.et = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87
  store ptr %i.et, ptr %i.c, align 8, !noalias !87
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8yaccCKGz54_10ruff_graph, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !87
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @14, ptr noundef nonnull %i.c)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph.exit.i.i unwind label %bb.ar, !noalias !88

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87
  %i.eu = invoke { ptr, i64 } @_RNvXse_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxShENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ep)
          to label %bb.ap unwind label %bb.ar, !noalias !86 ; 2 uses

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph.exit.i.i: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87
  %.sroa.0197.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !89 ; 2 uses
  %.sroa.6198.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ev = load <2 x i64>, ptr %.sroa.6198.0..sroa_idx.i, align 8, !noalias !89
  %.sroa.6198.0.copyload.i = load i64, ptr %.sroa.6198.0..sroa_idx.i, align 8, !noalias !89
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataECs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.t)
          to label %bb.at unwind label %.thread233.i, !noalias !86

bb.ap:                                            ; preds = %bb.ao
  %i.ew = extractvalue { ptr, i64 } %i.eu, 0
  %i.ex = extractvalue { ptr, i64 } %i.eu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.a, ptr noundef nonnull align 8 dereferenceable(232) %i.t, i64 232, i1 false), !noalias !90
  invoke void @_RNvMs2_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapINtNtCscdodAO9FK5_5alloc5boxed3BoxShENtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataE11insert_fullCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.eo, ptr noalias noundef nonnull %i.ew, i64 noundef %i.ex, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(232) %i.a)
          to label %.noexc182.i unwind label %.thread233.i, !noalias !86

.noexc182.i:                                      ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !87
  %i.ey = load i64, ptr %i.b, align 8, !noalias !87, !noundef !4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !range !10, !alias.scope !91, !noalias !87, !noundef !4
  %i.fb = icmp eq i64 %i.fa, 2
  br i1 %i.fb, label %.thread237.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc182.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataECs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.ez)
          to label %.thread237.i unwind label %.thread233.i, !noalias !86

.thread237.i:                                     ; preds = %bb.aq, %.noexc182.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !71
  br label %bb.av

bb.ar:                                            ; preds = %bb.ao, %bb.an, %bb.al
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataECs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.t) #19
          to label %.critedge160.thread.i unwind label %bb.as, !noalias !86

bb.as:                                            ; preds = %bb.ar
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !86
  unreachable

bb.at:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !71
  %.not136.i = icmp eq i64 %.sroa.0197.0.copyload.i, -2
  br i1 %.not136.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 %.sroa.0197.0.copyload.i, ptr %i.ah, align 8, !alias.scope !68
  %.sroa.4119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store <2 x i64> %i.ev, ptr %.sroa.4119.0..sroa_idx.i, align 8, !alias.scope !68
end_hunk_0
begin_hunk_1_@_RNvXs4_NtCs81uqq5bi57K_6flate23zioINtB5_6WriterINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtB7_3mem8CompressENtNtNtB1z_3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb9zoKkpXuBA_3zip12extra_fields10ExtraFieldENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsb9zoKkpXuBA_3zip12extra_fields10ExtraFieldENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtCs81uqq5bi57K_6flate23ffi1cINtB5_6StreamNtB5_11DirCompressENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_Cs5A7SZreX83v_9zstd_safeNtB5_4CCtxNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCs81uqq5bi57K_6flate23ffi1cNtB5_13StreamWrapperNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBd_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB11_3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB10_3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBc_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB10_6marker4SendNtB1x_4SyncEL_EINtNtB10_7convert4FromNtNtBe_6string6StringE4from11StringErrorBW_5causeCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4__new(i8 noundef range(i8 0, 42), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #7

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreINtNtCscdodAO9FK5_5alloc5boxed3BoxShENtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataE3popCs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([248 x i8]) align 8 captures(none) dereferenceable(248), ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXNtNtCs2AWtUsOyxgP_3std2io6cursorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEENtB4_4Seek4seekCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(32), i64 noundef range(i64 0, 3), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsb9zoKkpXuBA_3zip5write21update_aes_extra_dataINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef align 8 dereferenceable(232), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsh_NtCsb9zoKkpXuBA_3zip5writeNtNtB8_5types11ZipFileData24update_local_file_headerINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(232), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtCsb9zoKkpXuBA_3zip5typesNtB6_11ZipFileData21write_data_descriptorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(32), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs3_NtCs5e9M2GLoJMY_8indexmap3mapINtB6_8IndexMapINtNtCscdodAO9FK5_5alloc5boxed3BoxShENtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataE12get_index_ofBO_ECs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxShENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapINtNtCscdodAO9FK5_5alloc5boxed3BoxShENtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataE11insert_fullCs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([240 x i8]) align 8 captures(address) dereferenceable(240), ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef nonnull, i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(232)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsh_NtCsb9zoKkpXuBA_3zip5writeNtNtB8_5types11ZipFileData30write_central_directory_headerINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCsb9zoKkpXuBA_3zip4specNtB6_24Zip64CentralDirectoryEnd5writeINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtCsb9zoKkpXuBA_3zip4spec20Zip64CDELocatorBlockNtB5_14FixedSizeBlock5writeINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 1 captures(none) dead_on_return dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsd_NtCsb9zoKkpXuBA_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsb9zoKkpXuBA_3zip9zipcryptoINtB5_15ZipCryptoWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE6finishCs8yaccCKGz54_10ruff_graph(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(4144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCsb9zoKkpXuBA_3zip8unstable20LittleEndianWriteExt12write_u32_leCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(32), i32 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc6borrow3CoweENtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRReNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRtNtB6_5Debug3fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newReEBa_(i8 noundef range(i8 0, 42), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs0_NtCsb9zoKkpXuBA_3zip5writeINtB5_14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs0_NtCsb9zoKkpXuBA_3zip5writeINtB5_14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4144), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs_NtNtCs81uqq5bi57K_6flate27deflate5writeINtB4_14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs_NtNtCs81uqq5bi57K_6flate27deflate5writeINtB4_14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCs81uqq5bi57K_6flate27deflate5write14DeflateEncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4192), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs6_NtNtCsigX4YvXbBTX_4zstd6stream5writeINtB5_7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5writeCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write14write_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs6_NtNtCsigX4YvXbBTX_4zstd6stream5writeINtB5_7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write5flushCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_allCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write18write_all_vectoredCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYINtNtNtCsigX4YvXbBTX_4zstd6stream5write7EncoderINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEENtNtCs2AWtUsOyxgP_3std2io5Write9write_fmtCs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(4200), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsb9zoKkpXuBA_3zip5writeNtB5_14ZipWriterStats6update(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs1_NtCsb9zoKkpXuBA_3zip6resultNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_8ZipErrorE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newNtNtCscdodAO9FK5_5alloc6string6StringECsigX4YvXbBTX_4zstd(i8 noundef range(i8 0, 42), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXso_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_6StderrNtB7_5Write9write_fmt(ptr noalias noundef align 8 dereferenceable(8), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { cold }
attributes #20 = { noreturn }
attributes #21 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 6254253322791455454}
!4 = !{}
!5 = !{i64 0, i64 2}
!6 = !{i64 -2, i64 -9223372036854775802}
!7 = !{i8 0, i8 2}
!8 = !{i64 0, i64 -9223372036854775807}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 0, i64 3}
!11 = !{i64 -1, i64 -9223372036854775808}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!14 = !{i64 0, i64 -9223372036854775808}
!15 = !{i64 1, i64 536870913}
!16 = !{i64 0, i64 5}
!17 = !{i64 -1, i64 -9223372036854775802}
!18 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!19 = distinct !{!19, i1 true, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph"}
!20 = distinct !{!20, !19, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph: argument 0"}
!21 = distinct !{!21, !19, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph: argument 1"}
!22 = distinct !{!22, !19, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph: argument 3"}
!23 = distinct !{!23, !19, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph: argument 4"}
!24 = distinct !{!24, !19, !"_RINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB6_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuECs8yaccCKGz54_10ruff_graph: argument 2"}
!25 = distinct !{!25, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs8yaccCKGz54_10ruff_graph"}
!26 = distinct !{!26, !25, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs8yaccCKGz54_10ruff_graph: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXsB_NtCscdodAO9FK5_5alloc6stringReNtB5_8ToString9to_stringCs8yaccCKGz54_10ruff_graph"}
!28 = distinct !{!28, !27, !"_RNvXsB_NtCscdodAO9FK5_5alloc6stringReNtB5_8ToString9to_stringCs8yaccCKGz54_10ruff_graph: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXs25_NtCscdodAO9FK5_5alloc6stringReNtB6_12SpecToString14spec_to_string"}
!30 = distinct !{!30, !29, !"_RNvXs25_NtCscdodAO9FK5_5alloc6stringReNtB6_12SpecToString14spec_to_string: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8yaccCKGz54_10ruff_graph"}
!32 = distinct !{!32, !31, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8yaccCKGz54_10ruff_graph: argument 1"}
!33 = distinct !{!33, !31, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8yaccCKGz54_10ruff_graph: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs8yaccCKGz54_10ruff_graph"}
!35 = distinct !{!35, !34, !"_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs8yaccCKGz54_10ruff_graph: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE16insert_file_dataCs8yaccCKGz54_10ruff_graph"}
!37 = distinct !{!37, !36, !"_RNvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE16insert_file_dataCs8yaccCKGz54_10ruff_graph: argument 0"}
!38 = distinct !{!38, !36, !"_RNvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE16insert_file_dataCs8yaccCKGz54_10ruff_graph: argument 2"}
!39 = distinct !{!39, !36, !"_RNvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE16insert_file_dataCs8yaccCKGz54_10ruff_graph: argument 1"}
!40 = distinct !{!40, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph"}
!41 = distinct !{!41, !40, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8yaccCKGz54_10ruff_graph: argument 1"}
!42 = distinct !{!42, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjINtNtB4_6option6OptionNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataEEECs8yaccCKGz54_10ruff_graph"}
!43 = distinct !{!43, !42, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjINtNtB4_6option6OptionNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataEECs8yaccCKGz54_10ruff_graph"}
!45 = distinct !{!45, !44, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb9zoKkpXuBA_3zip5types11ZipFileDataEECs8yaccCKGz54_10ruff_graph: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!47 = distinct !{!47, !46, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!49 = distinct !{!49, !48, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!51 = distinct !{!51, !50, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockyE15get_or_try_initNCINvB2_11get_or_initNCINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB1G_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuE0E0zECs8yaccCKGz54_10ruff_graph"}
!53 = distinct !{!53, !52, !"_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockyE15get_or_try_initNCINvB2_11get_or_initNCINvMsd_NtCsb9zoKkpXuBA_3zip5writeINtNtB1G_10zip_writer9ZipWriterINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEE11start_entryReuE0E0zECs8yaccCKGz54_10ruff_graph: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!55 = distinct !{!55, !54, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!57 = distinct !{!57, !56, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!58 = distinct !{!58, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!59 = distinct !{!59, !58, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!61 = distinct !{!61, !60, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!63 = distinct !{!63, !62, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!64 = distinct !{!64, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!65 = distinct !{!65, !64, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!66 = !{i64 1151510066036914401}
!67 = !{i16 0, i16 4}
!68 = !{!20}
!69 = !{!21}
!70 = !{!22}
!71 = !{!20, !21, !24, !22, !23}
!72 = !{!20, !24, !22, !23}
!73 = !{!21, !24, !22, !23}
!74 = !{!20, !23}
!75 = !{!26}
!76 = !{!28}
!77 = !{!30}
!78 = !{!33, !32, !30, !28, !20, !21, !24, !22, !23}
!79 = !{!33, !32, !30, !28, !20, !23}
!80 = !{!33, !30, !28, !20, !23}
!81 = !{!30, !28}
!82 = !{!35}
!83 = !{!35, !20, !21, !24, !22, !23}
!84 = !{!35, !20, !23}
!85 = !{i32 0, i32 2}
!86 = !{!37, !20, !23}
!87 = !{!37, !39, !38, !20, !21, !24, !22, !23}
!88 = !{!41, !37, !20, !23}
!89 = !{!39, !38, !20, !21, !24, !22, !23}
!90 = !{!37, !39, !20, !21, !24, !22, !23}
!91 = !{!45, !43}
!92 = !{!23}
!93 = !{!47}
!94 = !{!51, !49, !47, !20, !23}
!95 = !{!20, !21, !24, !23}
!96 = !{!53, !20, !23}
!97 = !{!55}
!98 = !{!59, !57, !55, !20, !23}
!99 = !{!61}
!100 = !{!65, !63, !61, !20, !23}
!101 = distinct !{!101, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorEECs8yaccCKGz54_10ruff_graph"}
!102 = distinct !{!102, !101, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorEECs8yaccCKGz54_10ruff_graph: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorECs8yaccCKGz54_10ruff_graph"}
!104 = distinct !{!104, !103, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorECs8yaccCKGz54_10ruff_graph: argument 0"}
!105 = !{i64 9221267242594806326}
!106 = !{!102}
!107 = !{!104}
!108 = !{!104, !102}
!109 = distinct !{!109, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorEECs8yaccCKGz54_10ruff_graph"}
!110 = distinct !{!110, !109, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorEECs8yaccCKGz54_10ruff_graph: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorECs8yaccCKGz54_10ruff_graph"}
!112 = distinct !{!112, !111, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb9zoKkpXuBA_3zip6result8ZipErrorECs8yaccCKGz54_10ruff_graph: argument 0"}
!113 = !{i64 -751728305937560816}
!114 = !{!110}
!115 = !{!112}
!116 = !{!112, !110}
!117 = !{i64 -8345844451349942655}
!118 = !{i64 -2, i64 -9223372036854775808}
!119 = !{i64 -1590245516818804561}
!120 = distinct !{!120, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEECs8yaccCKGz54_10ruff_graph"}
!121 = distinct !{!121, !120, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!122 = !{i64 -4745768525972403178}
!123 = !{!121}
!124 = !{i64 2516605023287094861}
!125 = !{i64 5687877214007770885}
!126 = !{i64 -2582766393742302500}
!127 = !{i64 -3816645559391589399}
!128 = !{i64 -1370005008581784950}
!129 = !{i64 -229685591103781723}
!130 = distinct !{!130, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsigX4YvXbBTX_4zstd6stream3zio6writer6WriterINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtBI_3raw7EncoderEECs8yaccCKGz54_10ruff_graph"}
!131 = distinct !{!131, !130, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsigX4YvXbBTX_4zstd6stream3zio6writer6WriterINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEENtNtBI_3raw7EncoderEECs8yaccCKGz54_10ruff_graph: argument 0"}
!132 = distinct !{!132, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsigX4YvXbBTX_4zstd6stream3raw7EncoderECs8yaccCKGz54_10ruff_graph"}
!133 = distinct !{!133, !132, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsigX4YvXbBTX_4zstd6stream3raw7EncoderECs8yaccCKGz54_10ruff_graph: argument 0"}
!134 = distinct !{!134, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsigX4YvXbBTX_4zstd6stream3raw14MaybeOwnedCCtxECs8yaccCKGz54_10ruff_graph"}
!135 = distinct !{!135, !134, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsigX4YvXbBTX_4zstd6stream3raw14MaybeOwnedCCtxECs8yaccCKGz54_10ruff_graph: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEECs8yaccCKGz54_10ruff_graph"}
!137 = distinct !{!137, !136, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9zoKkpXuBA_3zip5write14MaybeEncryptedINtNtNtB4_2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!138 = !{i64 5505185355568956792}
!139 = !{!135, !133, !131}
!140 = !{!137, !131}
!141 = !{i64 7823775520819127116}
!142 = distinct !{!142, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!143 = distinct !{!143, !142, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!145 = distinct !{!145, !144, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!147 = distinct !{!147, !146, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!148 = distinct !{!148, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!149 = distinct !{!149, !148, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!150 = distinct !{!150, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!151 = distinct !{!151, !150, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!153 = distinct !{!153, !152, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph"}
!155 = distinct !{!155, !154, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcShEEECs8yaccCKGz54_10ruff_graph: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph"}
!157 = distinct !{!157, !156, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcShEECs8yaccCKGz54_10ruff_graph: argument 0"}
!158 = distinct !{!158, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph"}
!159 = distinct !{!159, !158, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph: argument 0"}
!160 = !{i64 3835621162492468362}
!161 = !{!143}
!162 = !{!147, !145, !143}
!163 = !{!153, !151, !149}
!164 = !{!149}
!165 = !{!155}
!166 = !{!159, !157, !155}
!167 = !{i64 24688954046494365}
!168 = !{i64 -8207183025261882073}
!169 = !{i64 8}
end_hunk_1
