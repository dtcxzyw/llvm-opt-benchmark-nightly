Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.13?download=true
inline.NumInlined: 639
inline.NumDeleted: 307
begin_hunk_0_@_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper:bb.a
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecbENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecsENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 1
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 2) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVectENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 1
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 2) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecxENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs3_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %.val = load i8, ptr %i.a, align 1, !range !24, !noundef !14 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1677, !noundef !14
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper.92, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCseZbltJ5Yqe_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !14, !align !16, !noundef !14
  %i.d = tail call noundef zeroext i1 @_RNvXs1_NtCseZbltJ5Yqe_10serde_core2deDNtB5_8ExpectedEL_NtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCsej0D7ZFyXq_12wasm_bindgen7closureINtB5_12OwnedClosureDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnTNtNtNtCsey8dOKI5XLb_7web_sys8features16gen_MessageEvent12MessageEventEEp6OutputuEL_Kb1_ENtNtB7_8describe12WasmDescribe8describeCsfh9HxMbthk9_27candle_wasm_example_whisper() unnamed_addr #0 {
bb.a:
  tail call void @_RNvCsej0D7ZFyXq_12wasm_bindgen19___wbindgen_describe(i32 noundef 16) #28
  tail call void @_RNvCsej0D7ZFyXq_12wasm_bindgen19___wbindgen_describe(i32 noundef 1) #28
  tail call void @_RNvCsej0D7ZFyXq_12wasm_bindgen19___wbindgen_describe(i32 noundef 0) #28
  tail call void @_RINvXs1_NvNtNtCsej0D7ZFyXq_12wasm_bindgen7convert8closuress1_1__DINtNtNtCsf3Ta7LF998c_4core3ops8function2FnTNtNtNtCsey8dOKI5XLb_7web_sys8features16gen_MessageEvent12MessageEventEEp6OutputuEL_NtNtBc_7closure11WasmClosure15describe_invokeKb1_ECsfh9HxMbthk9_27candle_wasm_example_whisper()
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCskNPKTEkpOem_12aho_corasick4util5errorNtB5_10BuildErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #9 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs9_NtCsltEA4u8Pgfu_11candle_core7indexerNtB5_13TensorIndexerINtNtCsf3Ta7LF998c_4core7convert4FromINtNtNtB15_3ops5range7RangeTojEE4fromCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 16), (24, 40)) %0, i64 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.c, align 8
  store i64 -9223372036854775763, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs9_NtCsltEA4u8Pgfu_11candle_core7indexerNtB5_13TensorIndexerINtNtCsf3Ta7LF998c_4core7convert4FromINtNtNtB15_3ops5range9RangeFromjEE4fromCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 32)) %0, i64 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.c, align 8
  store i64 -9223372036854775763, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterReuENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !14
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTReuEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !14
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -16
  %spec.select4 = select i1 %.not, ptr null, ptr %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.3.0 = phi ptr [ %i.d, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %spec.select4, %bb.b ], [ null, %bb.a ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !14
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !14
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -40
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes1_1__NtBF_9NFDHelperNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes1_1__NtB7_9NFDHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes1_1__NtBF_9NFDHelperNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes1_1__NtBa_9NFDHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes3_1__NtBF_8NFKDTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes3_1__NtB7_8NFKDTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1i_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes5_1__NtBF_10NFKDHelperNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes5_1__NtB7_10NFKDHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1l_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes5_1__NtBF_10NFKDHelperNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes5_1__NtBa_10NFKDHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1o_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes7_1__NtBF_7NFCTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes7_1__NtB7_7NFCTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes9_1__NtBF_9NFCHelperNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes9_1__NtB7_9NFCHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes9_1__NtBF_9NFCHelperNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes9_1__NtBa_9NFCHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes_1__NtBF_7NFDTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes_1__NtB7_7NFDTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1g_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesb_1__NtBF_8NFKCTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesb_1__NtB7_8NFKCTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1i_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesd_1__NtBF_10NFKCHelperNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesd_1__NtB7_10NFKCHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1l_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesd_1__NtBF_10NFKCHelperNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesd_1__NtBa_10NFKCHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1o_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesf_1__NtBF_7NmtTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesf_1__NtB7_7NmtTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesh_1__NtBF_9NmtHelperNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesh_1__NtB7_9NmtHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesh_1__NtBF_9NmtHelperNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesh_1__NtBa_9NmtHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys1_1__NtBF_16AddedTokenWithIdNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys1_1__NtBa_16AddedTokenWithIdNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1B_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys_1__NtBF_10AddedTokenNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys_1__NtB7_10AddedTokenNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCsej0D7ZFyXq_12wasm_bindgen7closureINtB4_13ScopedClosureDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnTNtNtNtCsey8dOKI5XLb_7web_sys8features16gen_MessageEvent12MessageEventEEp6OutputuEL_ENtNtB16_4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsn_NtCsej0D7ZFyXq_12wasm_bindgen7closureNtB5_9JsClosure13__wbg_cb_unref(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCsej0D7ZFyXq_12wasm_bindgen7closureINtB4_13ScopedClosureDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtB6_7JsValueEEp6OutputINtNtB18_6result6ResultuNtB6_7JsErrorEEL_ENtNtB16_4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsn_NtCsej0D7ZFyXq_12wasm_bindgen7closureNtB5_9JsClosure13__wbg_cb_unref(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !align !1678, !noundef !14 ; 2 uses
  %i.c = atomicrmw add ptr %i.b, i32 -1 release, align 4
  %i.d = add i32 %i.c, -1                         ; 2 uses
  %i.e = and i32 %i.d, -1073741825
  %or.cond = icmp eq i32 %i.e, -2147483648
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !1679

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.b, i32 noundef %i.d)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !19, !noalias !1684, !noundef !14
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtCsf3Ta7LF998c_4core4hash18BuildHasherDefaultNtNtCsjJ6wem5K4Ki_7anymap23raw12TypeIdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE12remove_entryNCINvNtB8_3map14equivalent_keyeBQ_uE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs3_NtNtCsej0D7ZFyXq_12wasm_bindgen7convert8closuresNCNvXs2_NtCs3OdvwEu12o7_6js_sys7futuresNtBZ_8JsFutureINtNtCsf3Ta7LF998c_4core7convert4FromNtB11_7PromiseE4from0INtNtB9_7closure17WasmClosureFnOnceDINtNtNtB1N_3ops8function5FnMutTNtB9_7JsValueEEp6OutputINtNtB1N_6result6ResultuNtB9_7JsErrorEEL_B3J_B46_E11into_fn_mutCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvNtCsej0D7ZFyXq_12wasm_bindgen4___rt8wbg_castINtNtB4_7closure12OwnedClosureDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtB4_7JsValueEEp6OutputINtNtB1m_6result6ResultuNtB4_7JsErrorEEL_Kb1_ENtBN_9JsClosureECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs3_NtNtCsej0D7ZFyXq_12wasm_bindgen7convert8closuresNCNvXs2_NtCs3OdvwEu12o7_6js_sys7futuresNtBZ_8JsFutureINtNtCsf3Ta7LF998c_4core7convert4FromNtB11_7PromiseE4froms_0INtNtB9_7closure17WasmClosureFnOnceDINtNtNtB1N_3ops8function5FnMutTNtB9_7JsValueEEp6OutputINtNtB1N_6result6ResultuNtB9_7JsErrorEEL_B3L_B48_E11into_fn_mutCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXs1_NtCshBhMCGs0DAb_10tokenizers6modelsNtB5_12ModelWrapperNtNtB7_9tokenizer5Model14get_vocab_size(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_5chain5ChainINtNtNtBc_5slice4iter4IterNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEB1b_ENCINvMs1_B1D_NtB1D_15AddedVocabulary20refresh_added_tokensNtNtB1H_11normalizers17NormalizerWrapperNtNtB1H_6models12ModelWrapperE0ENtNtNtBa_6traits8iterator8Iterator9partitionINtNtCsgCecv3eZDcN_5alloc3vec3VecTRB1B_mEENCB2T_s_0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator5unzipBS_mINtB8_3VecBS_EIB3c_mEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskNPKTEkpOem_12aho_corasick11ahocorasickNtB6_18AhoCorasickBuilder5buildINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENCINvMs1_B2A_NtB2A_15AddedVocabulary20refresh_added_tokensNtNtB2E_11normalizers17NormalizerWrapperNtNtB2E_6models12ModelWrapperEs0_0ERNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizer16NormalizedStringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2B_5slice4iter4IterRNtNtBY_16added_vocabulary10AddedTokenENCINvMs1_B3K_NtB3K_15AddedVocabulary20refresh_added_tokensNtNtB10_11normalizers17NormalizerWrapperNtNtB10_6models12ModelWrapperEs1_0EE9from_iterCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskNPKTEkpOem_12aho_corasick11ahocorasickNtB6_18AhoCorasickBuilder5buildINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizer16NormalizedStringENCINvMs1_NtB2B_16added_vocabularyNtB3R_15AddedVocabulary20refresh_added_tokensNtNtB2D_11normalizers17NormalizerWrapperNtNtB2D_6models12ModelWrapperEs2_0EReECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE7reserveNCINvNtB8_3map11make_hasherBQ_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEENtNtNtBT_3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizer16NormalizedStringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes3_1__NtB39_8NFKDTypeNtB22_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes7_1__NtB39_7NFCTypeNtB22_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodes_1__NtB39_7NFDTypeNtB22_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesb_1__NtB39_8NFKCTypeNtB22_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7unicodesf_1__NtB39_7NmtTypeNtB22_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys1_1__NtB2r_16AddedTokenWithIdNtB1l_11Deserialize11deserialize9___VisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCseZbltJ5Yqe_10serde_core2deReNtB5_8Expected3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvYINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsca3zzRxL8hD_7bincode5error9ErrorKindENtNtCseZbltJ5Yqe_10serde_core2de5Error14invalid_lengthCsfh9HxMbthk9_27candle_wasm_example_whisper(i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseZbltJ5Yqe_10serde_core7private6string15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvYNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error15unknown_variantCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsO_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB5_22VariantRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess12unit_variantCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef align 8 ptr @_RNvXs6_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB5_19VariantDeserializerNtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess12unit_variant(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs_NtCsca3zzRxL8hD_7bincode5errorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtB4_9ErrorKindEINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtB1s_2io5error5ErrorE4from(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvXsh_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENtBb_7Visitor9visit_seqINtNvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB3E_12DeserializerppENtBb_12Deserializer17deserialize_tuple6AccessNtNtB3E_4read11SliceReaderINtNtB3G_6config14WithOtherLimitINtB5G_17WithOtherTrailingINtB5G_20WithOtherIntEncodingNtB5G_14DefaultOptionsNtNtB5G_3int14FixintEncodingENtNtB5G_8trailing13AllowTrailingENtNtB5G_5limit8InfiniteEEEB2b_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvXsh_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitormENtBb_7Visitor9visit_seqINtNvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB2F_12DeserializerppENtBb_12Deserializer17deserialize_tuple6AccessNtNtB2F_4read11SliceReaderINtNtB2H_6config14WithOtherLimitINtB4H_17WithOtherTrailingINtB4H_20WithOtherIntEncodingNtB4H_14DefaultOptionsNtNtB4H_3int14FixintEncodingENtNtB4H_8trailing13AllowTrailingENtNtB4H_5limit8InfiniteEEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NvXNvNtCscNeReUgPDN9_11gloo_worker6workers1_1__INtBb_10FromWorkerpENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeINtB6_9___VisitorINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker12WorkerOutputNtNtCsgCecv3eZDcN_5alloc6string6StringEENtB1d_7Visitor10visit_enumQINtNtCsca3zzRxL8hD_7bincode2de12DeserializerNtNtB5e_4read11SliceReaderINtNtB5g_6config14WithOtherLimitINtB6m_17WithOtherTrailingINtB6m_20WithOtherIntEncodingNtB6m_14DefaultOptionsNtNtB6m_3int14FixintEncodingENtNtB6m_8trailing13AllowTrailingENtNtB6m_5limit8InfiniteEEEB34_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NvXsD_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6result6ResultppENtBd_11Deserialize11deserializeINtB5_13ResultVisitorNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker12WorkerOutputNtNtCsgCecv3eZDcN_5alloc6string6StringENtBd_7Visitor10visit_enumQINtNtCsca3zzRxL8hD_7bincode2de12DeserializerNtNtB4u_4read11SliceReaderINtNtB4w_6config14WithOtherLimitINtB5C_17WithOtherTrailingINtB5C_20WithOtherIntEncodingNtB5C_14DefaultOptionsNtNtB5C_3int14FixintEncodingENtNtB5C_8trailing13AllowTrailingENtNtB5C_5limit8InfiniteEEEB2m_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NvXNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6workers9_1__NtBb_12WorkerOutputNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor10visit_enumQINtNtCsca3zzRxL8hD_7bincode2de12DeserializerNtNtB36_4read11SliceReaderINtNtB38_6config14WithOtherLimitINtB4e_17WithOtherTrailingINtB4e_20WithOtherIntEncodingNtB4e_14DefaultOptionsNtNtB4e_3int14FixintEncodingENtNtB4e_8trailing13AllowTrailingENtNtB4e_5limit8InfiniteEEEBd_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!1477 = distinct !{!1477, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1Z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1478 = distinct !{!1478, !1477, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1Z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1479 = distinct !{!1479, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1480 = distinct !{!1480, !1479, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1481 = distinct !{!1481, !1479, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1482 = !{!1467}
!1483 = !{!1468}
!1484 = !{!1470}
!1485 = !{!1472}
!1486 = !{!1474}
!1487 = !{!1476}
!1488 = !{!1478}
!1489 = !{!1481, !1480}
!1490 = !{!1481}
!1491 = distinct !{!1491, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB35_11make_hasherBQ_B1s_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1492 = distinct !{!1492, !1491, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB35_11make_hasherBQ_B1s_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1493 = distinct !{!1493, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!1494 = distinct !{!1494, !1493, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1495 = distinct !{!1495, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB37_11make_hasherBS_B1u_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1496 = distinct !{!1496, !1495, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB37_11make_hasherBS_B1u_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1497 = distinct !{!1497, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1498 = distinct !{!1498, !1497, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1499 = distinct !{!1499, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1500 = distinct !{!1500, !1499, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1501 = distinct !{!1501, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1502 = distinct !{!1502, !1501, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1503 = distinct !{!1503, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1504 = distinct !{!1504, !1503, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1505 = distinct !{!1505, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1506 = distinct !{!1506, !1505, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1507 = distinct !{!1507, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1508 = distinct !{!1508, !1507, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1509 = distinct !{!1509, !1507, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1510 = !{!1492}
!1511 = !{!1494}
!1512 = !{!1496}
!1513 = !{!1502, !1500, !1498}
!1514 = !{!1500, !1498}
!1515 = !{!1504}
!1516 = !{!1506}
!1517 = !{!1508}
!1518 = !{!1508, !1509}
!1519 = distinct !{!1519, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_mE0NCINvB21_11make_hasherBQ_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1520 = distinct !{!1520, !1519, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_mE0NCINvB21_11make_hasherBQ_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1521 = distinct !{!1521, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!1522 = distinct !{!1522, !1521, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1523 = distinct !{!1523, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_mE0NCINvB23_11make_hasherBS_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1524 = distinct !{!1524, !1523, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_mE0NCINvB23_11make_hasherBS_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1525 = distinct !{!1525, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1526 = distinct !{!1526, !1525, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1527 = distinct !{!1527, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1528 = distinct !{!1528, !1527, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1529 = distinct !{!1529, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1530 = distinct !{!1530, !1529, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1531 = distinct !{!1531, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1532 = distinct !{!1532, !1531, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1533 = distinct !{!1533, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1534 = distinct !{!1534, !1533, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1535 = distinct !{!1535, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1536 = distinct !{!1536, !1535, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1537 = distinct !{!1537, !1535, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1538 = !{!1520}
!1539 = !{!1522}
!1540 = !{!1524}
!1541 = !{!1530, !1528, !1526}
!1542 = !{!1528, !1526}
!1543 = !{!1532}
!1544 = !{!1534}
!1545 = !{!1536}
!1546 = !{!1536, !1537}
!1547 = distinct !{!1547, i1 true, !"_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenNtB8_4Hash4hashNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1548 = distinct !{!1548, !1547, !"_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenNtB8_4Hash4hashNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1549 = distinct !{!1549, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2z_11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1550 = distinct !{!1550, !1549, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2z_11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1551 = distinct !{!1551, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!1552 = distinct !{!1552, !1551, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1553 = distinct !{!1553, i1 true, !"_RNCINvNtCsbDKHzkXHCUM_9hashbrown3map14equivalent_keyNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenBO_uE0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1554 = distinct !{!1554, !1553, !"_RNCINvNtCsbDKHzkXHCUM_9hashbrown3map14equivalent_keyNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenBO_uE0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1555 = distinct !{!1555, i1 true, !"_RNvXCsbDKHzkXHCUM_9hashbrownNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenINtB2_10EquivalentBq_E10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1556 = distinct !{!1556, !1555, !"_RNvXCsbDKHzkXHCUM_9hashbrownNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenINtB2_10EquivalentBq_E10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1557 = distinct !{!1557, i1 true, !"_RNvXs7_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_10AddedTokenNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq"}
!1558 = distinct !{!1558, !1557, !"_RNvXs7_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_10AddedTokenNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 1"}
!1559 = distinct !{!1559, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2B_11make_hasherBS_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1560 = distinct !{!1560, !1559, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2B_11make_hasherBS_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1561 = distinct !{!1561, !1555, !"_RNvXCsbDKHzkXHCUM_9hashbrownNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenINtB2_10EquivalentBq_E10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1562 = distinct !{!1562, !1557, !"_RNvXs7_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_10AddedTokenNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 0"}
!1563 = distinct !{!1563, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1564 = distinct !{!1564, !1563, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1565 = distinct !{!1565, !1563, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1566 = distinct !{!1566, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1567 = distinct !{!1567, !1566, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1568 = distinct !{!1568, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1569 = distinct !{!1569, !1568, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1570 = distinct !{!1570, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1571 = distinct !{!1571, !1570, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1572 = distinct !{!1572, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1573 = distinct !{!1573, !1572, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1574 = distinct !{!1574, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1575 = distinct !{!1575, !1574, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1576 = distinct !{!1576, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1577 = distinct !{!1577, !1576, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1578 = !{!7}
!1579 = !{!1548, !6}
!1580 = !{!1550}
!1581 = !{!1552}
!1582 = !{!1554}
!1583 = !{!1556}
!1584 = !{!1558}
!1585 = !{!1558, !1556, !1554}
!1586 = !{!1560}
!1587 = !{!1562, !1558, !1561, !1556, !1554, !1560}
!1588 = !{!1565, !1564}
!1589 = !{!1573, !1571, !1569, !1567}
!1590 = !{!1571, !1569, !1567}
!1591 = !{!1575}
!1592 = !{!1577}
!1593 = !{!1565}
!1594 = distinct !{!1594, i1 true, !"_RINvXs3_NtCsgdREh4IfnNf_5ahash12random_stateNtB6_11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRReECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1595 = distinct !{!1595, !1594, !"_RINvXs3_NtCsgdREh4IfnNf_5ahash12random_stateNtB6_11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRReECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1596 = distinct !{!1596, i1 true, !"_RINvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1597 = distinct !{!1597, !1596, !"_RINvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1598 = distinct !{!1598, i1 true, !"_RINvXNtCsgdREh4IfnNf_5ahash10specializeRReNtB3_10CallHasher8get_hashBB_ECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1599 = distinct !{!1599, !1598, !"_RINvXNtCsgdREh4IfnNf_5ahash10specializeRReNtB3_10CallHasher8get_hashBB_ECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1600 = distinct !{!1600, i1 true, !"_RNvYNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherNtNtCsf3Ta7LF998c_4core4hash6Hasher9write_strCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1601 = distinct !{!1601, !1600, !"_RNvYNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherNtNtCsf3Ta7LF998c_4core4hash6Hasher9write_strCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1602 = distinct !{!1602, i1 true, !"_RNvXs_NtCsgdREh4IfnNf_5ahash13fallback_hashNtB4_7AHasherNtNtCsf3Ta7LF998c_4core4hash6Hasher5write"}
!1603 = distinct !{!1603, !1602, !"_RNvXs_NtCsgdREh4IfnNf_5ahash13fallback_hashNtB4_7AHasherNtNtCsf3Ta7LF998c_4core4hash6Hasher5write: argument 1"}
!1604 = distinct !{!1604, i1 true, !"_RNvNtCsgdREh4IfnNf_5ahash10operations10read_small"}
!1605 = distinct !{!1605, !1604, !"_RNvNtCsgdREh4IfnNf_5ahash10operations10read_small: argument 1"}
!1606 = distinct !{!1606, !1596, !"_RINvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1607 = distinct !{!1607, i1 true, !"_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRReNtB8_4Hash4hashNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1608 = distinct !{!1608, !1607, !"_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRReNtB8_4Hash4hashNtNtCsgdREh4IfnNf_5ahash13fallback_hash7AHasherECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1609 = distinct !{!1609, !1604, !"_RNvNtCsgdREh4IfnNf_5ahash10operations10read_small: argument 0"}
!1610 = distinct !{!1610, i1 true, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u16"}
!1611 = distinct !{!1611, !1610, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u16: argument 0"}
!1612 = distinct !{!1612, i1 true, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u32"}
!1613 = distinct !{!1613, !1612, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u32: argument 0"}
!1614 = distinct !{!1614, i1 true, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1615 = distinct !{!1615, !1614, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1616 = distinct !{!1616, i1 true, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice9read_u128"}
!1617 = distinct !{!1617, !1616, !"_RNvXNtCsgdREh4IfnNf_5ahash7convertShNtB2_13ReadFromSlice9read_u128: argument 0"}
!1618 = distinct !{!1618, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1r_11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1619 = distinct !{!1619, !1618, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1r_11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1620 = distinct !{!1620, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!1621 = distinct !{!1621, !1620, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1622 = distinct !{!1622, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTReuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1t_11make_hasherBS_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1623 = distinct !{!1623, !1622, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTReuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1t_11make_hasherBS_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1624 = distinct !{!1624, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1625 = distinct !{!1625, !1624, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1626 = distinct !{!1626, !1624, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReuEE22insert_tagged_at_indexCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1627 = !{!1595}
!1628 = !{!1597}
!1629 = !{!1599}
!1630 = !{!1599, !1597, !1595}
!1631 = !{!1605, !1603, !1601}
!1632 = !{!1608, !1599, !1597, !1606, !1595}
!1633 = !{!1603, !1601}
!1634 = !{!1611, !1609, !1608, !1599, !1597, !1606, !1595}
!1635 = !{!1613, !1609, !1608, !1599, !1597, !1606, !1595}
!1636 = !{!1609, !1608, !1599, !1597, !1606, !1595}
!1637 = !{!1615, !1608, !1599, !1597, !1606, !1595}
!1638 = !{!1617, !1608, !1599, !1597, !1606, !1595}
!1639 = !{!1619}
!1640 = !{!1621}
!1641 = !{!1623}
!1642 = !{!1625}
!1643 = !{!1625, !1626}
!1644 = distinct !{!1644, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtB4_3vec3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeEEE3newCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1645 = distinct !{!1645, !1644, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtB4_3vec3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeEEE3newCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1646 = distinct !{!1646, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeEECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1647 = distinct !{!1647, !1646, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeEECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1648 = distinct !{!1648, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1649 = distinct !{!1649, !1648, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1650 = distinct !{!1650, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1651 = distinct !{!1651, !1650, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1652 = distinct !{!1652, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1653 = distinct !{!1653, !1652, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1654 = !{!1645}
!1655 = !{!1649, !1647}
!1656 = !{!1647}
!1657 = !{!1651}
!1658 = !{!1653}
!1659 = distinct !{!1659, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1660 = distinct !{!1660, !1659, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1661 = !{!1660}
!1662 = distinct !{!1662, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1663 = distinct !{!1663, !1662, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1664 = !{!1663}
!1665 = distinct !{!1665, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1666 = distinct !{!1666, !1665, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1667 = !{!1666}
!1668 = distinct !{!1668, i1 true, !"_RNvMs_NtNtCsf3Ta7LF998c_4core2io6cursorINtB4_6CursorRShE5splitCsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1669 = distinct !{!1669, !1668, !"_RNvMs_NtNtCsf3Ta7LF998c_4core2io6cursorINtB4_6CursorRShE5splitCsfh9HxMbthk9_27candle_wasm_example_whisper: argument 1"}
!1670 = distinct !{!1670, i1 true, !"_RNvXs5_NtNtCsgCecv3eZDcN_5alloc2io5implsRShNtNtB7_4read4Read4read"}
!1671 = distinct !{!1671, !1670, !"_RNvXs5_NtNtCsgCecv3eZDcN_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 1"}
!1672 = distinct !{!1672, !1670, !"_RNvXs5_NtNtCsgCecv3eZDcN_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 0"}
!1673 = !{!1669}
!1674 = !{!1671}
!1675 = !{!1672, !1671}
!1676 = !{!1672}
!1677 = !{i8 4, i8 15}
!1678 = !{i64 4}
!1679 = !{!"branch_weights", i32 1, i32 4001}
!1680 = distinct !{!1680, i1 true, !"_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csfh9HxMbthk9_27candle_wasm_example_whisper"}
!1681 = distinct !{!1681, !1680, !"_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1682 = distinct !{!1682, i1 true, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfh9HxMbthk9_27candle_wasm_example_whisper"}
!1683 = distinct !{!1683, !1682, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfh9HxMbthk9_27candle_wasm_example_whisper: argument 0"}
!1684 = !{!1683, !1681}
end_hunk_1
