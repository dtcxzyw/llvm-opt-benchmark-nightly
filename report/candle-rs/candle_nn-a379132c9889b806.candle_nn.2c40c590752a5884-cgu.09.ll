Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.09?download=true
inline.NumInlined: 420
inline.NumDeleted: 277
begin_hunk_0_@_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBP_11collections4hash3map7HashMapNtNtB7_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEEE9drop_slowCs3NyA1pFSltE_9candle_nn:bb.a

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 72, i64 noundef 8) #15
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEEECs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit2, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEEECs3NyA1pFSltE_9candle_nn.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit2

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 72, i64 noundef 8) #15
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit2

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit2: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEEECs3NyA1pFSltE_9candle_nn.exit, %bb.e, %bb.f
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtB1j_11collections4hash3map7HashMapNtNtBG_6string6StringNtNtCsltEA4u8Pgfu_11candle_core8variable3VarEERNtNtBG_5alloc6GlobalEECs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_3ZipINtNtNtB9_5slice6chunks6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBP_9ChunksMutB1g_EENtB7_23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12
  unreachable

_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3 = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3, 0
  br i1 %i.d, label %bb.c, label %_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.c:                                             ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #12
  unreachable

_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.g = udiv i64 %.val, %.val1
  %i.h = urem i64 %.val, %.val1
  %.not.i = icmp ne i64 %i.h, 0
  %i.i = zext i1 %.not.i to i64
  %.sroa.0.0.i = add i64 %i.g, %i.i
  %i.j = udiv i64 %.val2, %.val3
  %i.k = urem i64 %.val2, %.val3
  %.not.i4 = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not.i4 to i64
  %.sroa.0.0.i5 = add i64 %i.j, %i.l
  %i.m = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.0.0.i5)
  ret i64 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_3ZipINtNtNtB9_5slice6chunks6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBP_9ChunksMutB1g_EENtB7_23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12
  unreachable

_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3 = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3, 0
  br i1 %i.d, label %bb.c, label %_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.c:                                             ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #12
  unreachable

_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.g = udiv i64 %.val, %.val1
  %i.h = urem i64 %.val, %.val1
  %.not.i = icmp ne i64 %i.h, 0
  %i.i = zext i1 %.not.i to i64
  %.sroa.0.0.i = add i64 %i.g, %i.i
  %i.j = udiv i64 %.val2, %.val3
  %i.k = urem i64 %.val2, %.val3
  %.not.i4 = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not.i4 to i64
  %.sroa.0.0.i5 = add i64 %i.j, %i.l
  %i.m = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.0.0.i5)
  ret i64 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_3ZipINtNtNtB9_5slice6chunks6ChunksdEINtBP_9ChunksMutdEENtB7_23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12
  unreachable

_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3 = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3, 0
  br i1 %i.d, label %bb.c, label %_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.c:                                             ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #12
  unreachable

_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksdENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.g = udiv i64 %.val, %.val1
  %i.h = urem i64 %.val, %.val1
  %.not.i = icmp ne i64 %i.h, 0
  %i.i = zext i1 %.not.i to i64
  %.sroa.0.0.i = add i64 %i.g, %i.i
  %i.j = udiv i64 %.val2, %.val3
  %i.k = urem i64 %.val2, %.val3
  %.not.i4 = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not.i4 to i64
  %.sroa.0.0.i5 = add i64 %i.j, %i.l
  %i.m = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.0.0.i5)
  ret i64 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_3ZipINtNtNtB9_5slice6chunks6ChunksfEINtBP_9ChunksMutfEENtB7_23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12
  unreachable

_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3 = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3, 0
  br i1 %i.d, label %bb.c, label %_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit

bb.c:                                             ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #12
  unreachable

_RNvXsa_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_9ChunksMutfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit: ; preds = %_RNvXs1_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_6ChunksfENtNtB9_4iter23IndexedParallelIterator3lenCs3NyA1pFSltE_9candle_nn.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.g = udiv i64 %.val, %.val1
  %i.h = urem i64 %.val, %.val1
  %.not.i = icmp ne i64 %i.h, 0
  %i.i = zext i1 %.not.i to i64
  %.sroa.0.0.i = add i64 %i.g, %i.i
  %i.j = udiv i64 %.val2, %.val3
  %i.k = urem i64 %.val2, %.val3
  %.not.i4 = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not.i4 to i64
  %.sroa.0.0.i5 = add i64 %i.j, %i.l
  %i.m = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.0.0.i5)
  ret i64 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCsltEA4u8Pgfu_11candle_core6scalardNtB5_14TensorOrScalar16to_tensor_scalarCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 24)) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3newdECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, double noundef %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @2)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.410.0.copyload15 = load b64, ptr %i.c, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.511.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %2 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.d, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.410.0.copyload.sink = phi b64 [ 1, %bb.c ], [ %.sroa.410.0.copyload15, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sroa.410.0.copyload.sink, ptr %i.e, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCsltEA4u8Pgfu_11candle_core6scalarfNtB5_14TensorOrScalar16to_tensor_scalarCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 24)) %0, float noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3newfECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, float noundef %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @2)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.410.0.copyload15 = load b64, ptr %i.c, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.511.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %2 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.d, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.410.0.copyload.sink = phi b64 [ 1, %bb.c ], [ %.sroa.410.0.copyload15, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sroa.410.0.copyload.sink, ptr %i.e, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer7max_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer7min_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1066
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1066
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter6ChunksNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBZ_9ChunksMutB1o_EEINtB5_7ZipImplBW_B1Y_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !1067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1066
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer7max_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer7min_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBY_17ChunksMutProducerB1y_EENtNtB7_8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1072
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1072
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter6ChunksNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBZ_9ChunksMutB1o_EEINtB5_7ZipImplBW_B1Z_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1072
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerdEINtBY_17ChunksMutProducerdEENtNtB7_8plumbing8Producer7max_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerdEINtBY_17ChunksMutProducerdEENtNtB7_8plumbing8Producer7min_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerdEINtBY_17ChunksMutProducerdEENtNtB7_8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerdENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerdENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerdEINtBY_17ChunksMutProducerdEENtNtB7_8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1078
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerdENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1078
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerdENtNtNtB9_4iter8plumbing8Producer9into_iterCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter6ChunksdEINtBZ_9ChunksMutdEEINtB5_7ZipImplBW_B1q_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1078
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1078
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerfEINtBY_17ChunksMutProducerfEENtNtB7_8plumbing8Producer7max_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerfEINtBY_17ChunksMutProducerfEENtNtB7_8plumbing8Producer7min_lenCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 {
bb.a:
  ret i64 1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtB5_11ZipProducerINtNtNtB9_5slice6chunks14ChunksProducerfEINtBY_17ChunksMutProducerfEENtNtB7_8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @_RNvXs2_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_14ChunksProducerfENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXsb_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_17ChunksMutProducerfENtNtNtB9_4iter8plumbing8Producer8split_atCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
end_hunk_0
