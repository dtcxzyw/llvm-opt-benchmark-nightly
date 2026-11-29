Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_quant_qwen3.candle_wasm_example_quant_qwen3.5f44c3947a9f471e-cgu.07?download=true
inline.NumInlined: 620
inline.NumDeleted: 306
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3:bb.a
bb.u:                                             ; preds = %.body2.i.i, %.body.i.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.v:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ak)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.w:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.z unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i5.i = load i64, ptr %i.al, align 8, !alias.scope !399 ; 2 uses
  %i.an = icmp eq i64 %.val2.i.i.i5.i, 0
  br i1 %i.an, label %common.resume.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i6.i = load ptr, ptr %i.ao, align 8, !alias.scope !400, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i6.i, i64 noundef %.val2.i.i.i5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !401
  br label %common.resume.i

bb.z:                                             ; preds = %bb.w
  %.val.i.i.i7.i = load i64, ptr %i.al, align 8, !alias.scope !399 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i7.i, 0
  br i1 %i.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i8.i = load ptr, ptr %i.aq, align 8, !alias.scope !400, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i8.i, i64 noundef %.val.i.i.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !402
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !4 ; 5 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.l, %bb.k, %bb.g, %bb.f, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i64 %i.a, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.a, -2
  %i.e = icmp samesign ugt i64 %i.a, 1
  %i.f = select i1 %i.e, i64 %i.d, i64 6
  switch i64 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit [
    i64 3, label %bb.c
    i64 5, label %bb.h
    i64 6, label %bb.m
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !443 ; 2 uses
  %i.i = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.i, label %common.resume.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !444, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !445
  br label %common.resume.i

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !443 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !444, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !446
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

common.resume.i:                                  ; preds = %.body.i.i, %bb.j, %bb.i, %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.h, %bb.d ], [ %i.h, %bb.e ], [ %i.n, %bb.j ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.h:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !447 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.o, label %common.resume.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !448, !nonnull !4, !noundef !4
  %i.q = mul nuw i64 %.val2.i.i.i, 48
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !449
  br label %common.resume.i

bb.k:                                             ; preds = %bb.h
  %.val.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !447 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !448, !nonnull !4, !noundef !4
  %i.t = mul nuw i64 %.val.i.i.i, 48
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !450
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.m:                                             ; preds = %bb.b
  %i.u = icmp eq i64 %i.a, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.u, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !451 ; 2 uses
  %i.x = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.x, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.p:                                             ; preds = %bb.n
  %.val.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !451 ; 2 uses
  %i.y = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.sink.split.i.i.i

common.resume.sink.split.i.i.i:                   ; preds = %bb.r, %bb.o
  %.val2.i.i1.sink.i.i.i = phi i64 [ %.val2.i.i1.i.i.i, %bb.r ], [ %.val2.i.i.i.i.i, %bb.o ]
  %common.resume.op.ph.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.r ], [ %i.w, %bb.o ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i2.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !452, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i.i.i, i64 noundef %.val2.i.i1.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !4
  br label %.body.i.i

bb.q:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !453 ; 2 uses
  %i.ab = icmp eq i64 %.val2.i.i1.i.i.i, 0
  br i1 %i.ab, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.s:                                             ; preds = %bb.q
  %.val.i.i4.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !453 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i4.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.sink.split.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.sink.split.i.i.i: ; preds = %bb.s, %bb.p
  %.val.i.i4.sink.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.p ], [ %.val.i.i4.i.i.i, %bb.s ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i5.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !452, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i, i64 noundef %.val.i.i4.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !4
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i

.body.i.i:                                        ; preds = %bb.r, %common.resume.sink.split.i.i.i, %bb.o
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %i.w, %bb.o ], [ %i.aa, %bb.r ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae)
          to label %common.resume.i unwind label %bb.t

bb.t:                                             ; preds = %.body.i.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.sink.split.i.i.i, %bb.s, %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !536, !noundef !4 ; 2 uses
  %1 = icmp eq i64 %i.a, -1
  br i1 %1, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %2

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.av, %bb.au, %bb.ao, %bb.an, %bb.ad, %bb.ac, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.a
  ret void

2:                                                ; preds = %bb.a
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %3, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.af
    i64 2, label %bb.aq
  ]

bb.b:                                             ; preds = %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %.body.i.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !537 ; 2 uses
  %i.g = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.g, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !538, !nonnull !4, !noundef !4
  %i.i = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !539
  br label %.body.i.i

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.val.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !537 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !538, !nonnull !4, !noundef !4
  %i.l = shl nuw i64 %.val.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !540
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

.body.i.i:                                        ; preds = %bb.e, %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.f, %bb.d ], [ %i.f, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.h, %.body.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %i.p, %bb.h ], [ %.pn.i.i, %.body.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.o)
          to label %common.resume.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %.body.i.i, %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume.sink.split.i:                       ; preds = %bb.at, %bb.am, %bb.ab
  %.sink22.i = phi i64 [ 40, %bb.am ], [ 152, %bb.ab ], [ 16, %bb.at ]
  %.val2.i.i.i17.sink.i = phi i64 [ %.val2.i.i5.i.i, %bb.am ], [ %.val2.i.i.i22.i.i, %bb.ab ], [ %.val2.i.i.i17.i, %bb.at ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bw, %bb.am ], [ %i.be, %bb.ab ], [ %i.ch, %bb.at ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %.sink22.i
  %.val3.i.i.i18.i = load ptr, ptr %i.r, align 8, !alias.scope !541, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i18.i, i64 noundef %.val2.i.i.i17.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !4
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.at, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i, %bb.am, %.body.i7.i, %bb.ab, %.body19.i.i, %common.resume.sink.split.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %.pn2.i8.i, %.body.i7.i ], [ %.pn2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ], [ %.pn8.i.i, %.body19.i.i ], [ %i.be, %bb.ab ], [ %i.ch, %bb.at ], [ %i.bw, %bb.am ], [ %.pn.i13.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.s)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.j:                                             ; preds = %2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i: ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.l, %bb.k
  %.pn.i1.i = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.u, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ae

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.z)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn2.i2.i = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %.pn.i1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ] ; 2 uses
  %i.aa = load i64, ptr %0, align 8, !range !18, !alias.scope !542, !noundef !4
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ac)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ae

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i
  %i.ae = load i64, ptr %0, align 8, !range !18, !alias.scope !543, !noundef !4
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ag)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn2.i2.i, %bb.m ], [ %.pn2.i2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #21
          to label %.body.i3.i unwind label %bb.ae

bb.p:                                             ; preds = %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !8, !alias.scope !544, !noundef !4
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %bb.t unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !545 ; 2 uses
  %i.an = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.an, label %.body.i3.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val3.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !546, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !547
  br label %.body.i3.i

bb.t:                                             ; preds = %bb.q
  %.val.i.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !545 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val1.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !alias.scope !546, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !548
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

.body.i3.i:                                       ; preds = %bb.s, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn6.i.i = phi { ptr, i32 } [ %.pn4.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ], [ %i.am, %bb.r ], [ %i.am, %bb.s ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #21
          to label %.body19.i.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.u, %bb.t, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !8, !alias.scope !549, !noundef !4
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.y unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i14.i.i = load i64, ptr %i.as, align 8, !alias.scope !550 ; 2 uses
  %i.aw = icmp eq i64 %.val2.i.i.i14.i.i, 0
  br i1 %i.aw, label %.body19.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val3.i.i.i15.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !551, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i15.i.i, i64 noundef %.val2.i.i.i14.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !552
  br label %.body19.i.i

bb.y:                                             ; preds = %bb.v
  %.val.i.i.i17.i.i = load i64, ptr %i.as, align 8, !alias.scope !550 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i17.i.i, 0
  br i1 %i.ay, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val1.i.i.i18.i.i = load ptr, ptr %i.az, align 8, !alias.scope !551, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i18.i.i, i64 noundef %.val.i.i.i17.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !553
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i

.body19.i.i:                                      ; preds = %bb.x, %bb.w, %.body.i3.i
  %.pn8.i.i = phi { ptr, i32 } [ %.pn6.i.i, %.body.i3.i ], [ %i.av, %bb.w ], [ %i.av, %bb.x ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba) #21
          to label %common.resume.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i: ; preds = %bb.z, %bb.y, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !8, !alias.scope !554, !noundef !4
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit21.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i22.i.i = load i64, ptr %i.bb, align 8, !alias.scope !555 ; 2 uses
  %i.bf = icmp eq i64 %.val2.i.i.i22.i.i, 0
  br i1 %i.bf, label %common.resume.i, label %common.resume.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %.val.i.i.i25.i.i = load i64, ptr %i.bb, align 8, !alias.scope !555 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i.i25.i.i, 0
  br i1 %i.bg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val1.i.i.i26.i.i = load ptr, ptr %i.bh, align 8, !alias.scope !556, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i26.i.i, i64 noundef %.val.i.i.i25.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !557
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ae:                                            ; preds = %.body19.i.i, %.body.i3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.af:                                            ; preds = %2
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bk)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i unwind label %bb.ap

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i: ; preds = %bb.af
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i unwind label %bb.ah

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i: ; preds = %bb.ah, %bb.ag
  %.pn.i6.i = phi { ptr, i32 } [ %i.bo, %bb.ah ], [ %i.bl, %bb.ag ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.bj) #21
          to label %.body.i7.i unwind label %bb.ap

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.bj)
          to label %bb.ak unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !558 ; 2 uses
  %i.bq = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.bq, label %.body.i7.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.br, align 8, !alias.scope !559, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !560
  br label %.body.i7.i

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i
  %.val.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !558 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.bs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !559, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !561
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

.body.i7.i:                                       ; preds = %bb.aj, %bb.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i
  %.pn2.i8.i = phi { ptr, i32 } [ %.pn.i6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i ], [ %i.bp, %bb.ai ], [ %i.bp, %bb.aj ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #21
          to label %common.resume.i unwind label %bb.ap

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.al, %bb.ak
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i5.i.i = load i64, ptr %i.bv, align 8, !alias.scope !562 ; 2 uses
  %i.bx = icmp eq i64 %.val2.i.i5.i.i, 0
  br i1 %i.bx, label %common.resume.i, label %common.resume.sink.split.i

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.val.i.i8.i.i = load i64, ptr %i.bv, align 8, !alias.scope !562 ; 2 uses
  %i.by = icmp eq i64 %.val.i.i8.i.i, 0
  br i1 %i.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i9.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !563, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9.i.i, i64 noundef %.val.i.i8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !564
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ap:                                            ; preds = %.body.i7.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i, %bb.ag
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.aq:                                            ; preds = %2
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.cc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ce)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i unwind label %bb.aw

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i: ; preds = %bb.aq
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.cf)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i unwind label %bb.as

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i: ; preds = %bb.as, %bb.ar
  %.pn.i13.i = phi { ptr, i32 } [ %i.cg, %bb.as ], [ %i.cd, %bb.ar ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.cb) #21
          to label %common.resume.i unwind label %bb.aw

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.cb)
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i17.i = load i64, ptr %i.cb, align 8, !alias.scope !565 ; 2 uses
  %i.ci = icmp eq i64 %.val2.i.i.i17.i, 0
  br i1 %i.ci, label %common.resume.i, label %common.resume.sink.split.i

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i
  %.val.i.i.i19.i = load i64, ptr %i.cb, align 8, !alias.scope !565 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i19.i, 0
  br i1 %i.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i20.i = load ptr, ptr %i.ck, align 8, !alias.scope !566, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i20.i, i64 noundef %.val.i.i.i19.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !567
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i, %bb.ar
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !noundef !4 ; 4 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.z, %bb.y, %bb.q, %bb.p, %bb.l, %bb.k, %bb.g, %bb.f, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i64 %i.a, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.a, -2
  %i.e = icmp samesign ugt i64 %i.a, 1
  %i.f = select i1 %i.e, i64 %i.d, i64 6
  switch i64 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit [
    i64 0, label %bb.c
    i64 2, label %bb.h
    i64 3, label %bb.m
    i64 4, label %bb.r
    i64 5, label %bb.ab
    i64 6, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !638 ; 2 uses
  %i.i = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.i, label %common.resume.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !639, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !640
  br label %common.resume.i

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !638 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !639, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !641
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

common.resume.i:                                  ; preds = %bb.ad, %bb.ac, %bb.x, %bb.w, %.body.i.i, %bb.o, %bb.n, %bb.j, %bb.i, %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.z, %.body.i.i ], [ %i.h, %bb.d ], [ %i.n, %bb.i ], [ %i.t, %bb.n ], [ %i.h, %bb.e ], [ %i.n, %bb.j ], [ %i.t, %bb.o ], [ %i.ag, %bb.w ], [ %i.ag, %bb.x ], [ %i.an, %bb.ad ], [ %i.an, %bb.ac ]
  resume { ptr, i32 } %common.resume.op.i

bb.h:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i1.i = load i64, ptr %i.m, align 8, !alias.scope !642 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i1.i, 0
  br i1 %i.o, label %common.resume.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i2.i = load ptr, ptr %i.p, align 8, !alias.scope !643, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i2.i, i64 noundef %.val2.i.i.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !644
  br label %common.resume.i

bb.k:                                             ; preds = %bb.h
  %.val.i.i.i4.i = load i64, ptr %i.m, align 8, !alias.scope !642 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i.i4.i, 0
  br i1 %i.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i5.i = load ptr, ptr %i.r, align 8, !alias.scope !643, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5.i, i64 noundef %.val.i.i.i4.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !645
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.m:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i6.i = load i64, ptr %i.s, align 8, !alias.scope !646 ; 2 uses
  %i.u = icmp eq i64 %.val2.i.i.i6.i, 0
  br i1 %i.u, label %common.resume.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i7.i = load ptr, ptr %i.v, align 8, !alias.scope !647, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i7.i, i64 noundef %.val2.i.i.i6.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !648
  br label %common.resume.i

bb.p:                                             ; preds = %bb.m
  %.val.i.i.i9.i = load i64, ptr %i.s, align 8, !alias.scope !646 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i.i9.i, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i10.i = load ptr, ptr %i.x, align 8, !alias.scope !647, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i10.i, i64 noundef %.val.i.i.i9.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !649
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.r:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.z = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i11.i = load i64, ptr %i.y, align 8, !alias.scope !650 ; 2 uses
  %i.aa = icmp eq i64 %.val2.i.i.i11.i, 0
  br i1 %i.aa, label %.body.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i12.i = load ptr, ptr %i.ab, align 8, !alias.scope !651, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i12.i, i64 noundef %.val2.i.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !652
  br label %.body.i.i

bb.u:                                             ; preds = %bb.r
  %.val.i.i.i13.i = load i64, ptr %i.y, align 8, !alias.scope !650 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i.i13.i, 0
  br i1 %i.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i14.i = load ptr, ptr %i.ad, align 8, !alias.scope !651, !nonnull !4, !noundef !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i14.i, i64 noundef %.val.i.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !653
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
end_hunk_0
begin_hunk_1_@_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers10processors8sequences0_1__NtB3c_11SequenceDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers10processors8sequences0_1__NtB3c_11SequenceDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers10byte_levels0_1__NtB3c_12ByteLevelDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations0_1__NtB3c_14PunctuationDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths0_1__NtB3c_14FixedLengthDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers6digitss0_1__NtB3c_9DigitsDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences0_1__NtB3c_11SequenceDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9delimiters0_1__NtB3c_21CharDelimiterSplitDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3c_11SequenceDef11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularys_1__NtB3c_10AddedTokenNtB1Z_11Deserialize11deserialize14___FieldVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsB_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_16EnumDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizers_1__NtB3F_22SplitDelimiterBehaviorNtB1W_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels_1__NtB3I_13ByteLevelTypeNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences1_1__NtB3I_12SequenceTypeNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizers_1__NtB3I_22SplitDelimiterBehaviorNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels_1__NtB2R_13ByteLevelTypeNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences1_1__NtB2R_12SequenceTypeNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizers_1__NtB2R_22SplitDelimiterBehaviorNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCshBhMCGs0DAb_10tokenizers6modelsNtB5_12ModelWrapperNtNtB7_9tokenizer5Model11id_to_token(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_15AddedVocabulary16is_special_token(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB6_15AddedVocabulary21extract_and_normalizeNtNtBa_11normalizers17NormalizerWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_15AddedVocabulary18simple_id_to_token(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB2_8Profiler3end(ptr noalias nofree noundef align 8 dereferenceable(80), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB2_8Profiler5reset(ptr noalias nofree noundef align 8 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB2_8Profiler5start(ptr noalias nofree noundef align 8 dereferenceable(80), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB2_8Profiler11get_entries(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_15AddedVocabulary3new(ptr dead_on_unwind noalias nofree noundef writable sret([344 x i8]) align 8 captures(none) dereferenceable(344)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtCshBhMCGs0DAb_10tokenizers9tokenizer12BuilderErrorENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsm_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtCshBhMCGs0DAb_10tokenizers9tokenizer12BuilderErrorENtNtCsf3Ta7LF998c_4core3fmt7Display3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsK_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtCshBhMCGs0DAb_10tokenizers9tokenizer12BuilderErrorENtNtCsf3Ta7LF998c_4core5error5Error6sourceCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsK_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtCshBhMCGs0DAb_10tokenizers9tokenizer12BuilderErrorENtNtCsf3Ta7LF998c_4core5error5Error5causeCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsK_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtCshBhMCGs0DAb_10tokenizers9tokenizer12BuilderErrorENtNtCsf3Ta7LF998c_4core5error5Error7provideCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsf3Ta7LF998c_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtNtB6_5slice4iter4IterReEENCNvMsi_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB2a_13TokenizerImplNtNtB2c_6models12ModelWrapperNtNtB2c_11normalizers17NormalizerWrapperNtNtB2c_14pre_tokenizers19PreTokenizerWrapperNtNtB2c_10processors20PostProcessorWrapperNtNtB2c_8decoders14DecoderWrapperE22encode_single_sequences_0ENtNtB2a_8encoding8EncodingINtNtB6_6result6ResultzINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB8m_4SyncEL_EENCINvXso_B77_IB75_B6E_B7r_EINtNtNtB4_6traits7collect12FromIteratorB96_E9from_iterBQ_E0B6E_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsf3Ta7LF998c_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtNtB6_5slice4iter4IterNtNtCsgCecv3eZDcN_5alloc6string6StringEENCNvMsi_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB2K_13TokenizerImplNtNtB2M_6models12ModelWrapperNtNtB2M_11normalizers17NormalizerWrapperNtNtB2M_14pre_tokenizers19PreTokenizerWrapperNtNtB2M_10processors20PostProcessorWrapperNtNtB2M_8decoders14DecoderWrapperE22encode_single_sequences0_0ENtNtB2K_8encoding8EncodingINtNtB6_6result6ResultzINtNtB22_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB8H_4SyncEL_EENCINvXso_B7I_IB7G_B7f_B82_EINtNtNtB4_6traits7collect12FromIteratorB9r_E9from_iterBQ_E0B7f_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsf3Ta7LF998c_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtNtB6_5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEENCNvMsi_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB2K_13TokenizerImplNtNtB2M_6models12ModelWrapperNtNtB2M_11normalizers17NormalizerWrapperNtNtB2M_14pre_tokenizers19PreTokenizerWrapperNtNtB2M_10processors20PostProcessorWrapperNtNtB2M_8decoders14DecoderWrapperE22encode_single_sequences1_0ENtNtB2K_8encoding8EncodingINtNtB6_6result6ResultzINtNtB23_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB8H_4SyncEL_EENCINvXso_B7I_IB7G_B7f_B82_EINtNtNtB4_6traits7collect12FromIteratorB9r_E9from_iterBQ_E0B7f_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtB1M_5slice4iter4ItermENCNvMsi_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB3g_13TokenizerImplNtNtB3i_6models12ModelWrapperNtNtB3i_11normalizers17NormalizerWrapperNtNtB3i_14pre_tokenizers19PreTokenizerWrapperNtNtB3i_10processors20PostProcessorWrapperNtNtB3i_8decoders14DecoderWrapperE6decode0EE9from_iterCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperNtNtB6_9tokenizer7Decoder6decodeCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCshBhMCGs0DAb_10tokenizers6modelsNtB5_12ModelWrapperNtNtB7_9tokenizer5Model9get_vocab(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE7reserveNCINvNtB8_3map11make_hasherBQ_mNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE4iterCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringmENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCshBhMCGs0DAb_10tokenizers5utils10truncation18truncate_encodings(ptr dead_on_unwind noalias nofree noundef writable sret([512 x i8]) align 8 captures(none) dereferenceable(512), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCshBhMCGs0DAb_10tokenizers10processors20PostProcessorWrapperNtNtB6_9tokenizer13PostProcessor7processCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(none) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(256), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCshBhMCGs0DAb_10tokenizers9tokenizerDNtB2_13PostProcessorEL_15default_process(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13pad_encodings(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 36028797018963968), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs5Xr050g3D4S_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXNtCshBhMCGs0DAb_10tokenizers10processorsNtB2_20PostProcessorWrapperNtNtB4_9tokenizer13PostProcessor12added_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCskNPKTEkpOem_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB7_11SequenceDef11deserializeNtB2_14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels1_1__NtB7_15ByteLevelHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels1_1__NtBa_15ByteLevelHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1x_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers10byte_levels_1__NtB7_13ByteLevelTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences1_1__NtB7_12SequenceTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1k_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences2_1__NtB7_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1s_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences2_1__NtBa_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1v_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers9tokenizer10normalizers_1__NtB7_22SplitDelimiterBehaviorNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1x_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { cold }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { nounwind }
attributes #24 = { noinline noreturn }
attributes #25 = { noreturn }
attributes #26 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{}
!5 = !{i64 8}
!6 = !{i8 -1, i8 22}
!7 = !{i8 0, i8 2}
!8 = !{i64 -1, i64 -9223372036854775808}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!11 = !{i64 -1, i64 3}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{i8 0, i8 3}
!14 = !{i64 -1, i64 -9223372036854775803}
!15 = !{i64 0, i64 3}
!16 = !{i64 -1, i64 14}
!17 = !{i64 -1, i64 -9223372036854775794}
!18 = !{i64 0, i64 2}
!19 = !{i64 -1, i64 12}
!20 = !{i8 0, i8 6}
!21 = !{i64 0, i64 -9223372036854775808}
!22 = !{i64 0, i64 -9223372036854775807}
!23 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!24 = !{i8 -2, i8 6}
!25 = !{!"branch_weights", i32 2002, i32 2000}
!26 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!27 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!28 = !{i8 -1, i8 5}
!29 = distinct !{!29, i1 true, !"_RINvXs6_NtNtCsiOg657KYfD4_5serde7private2deINtB6_19FlatMapDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2Y_11SequenceDef11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!30 = distinct !{!30, !29, !"_RINvXs6_NtNtCsiOg657KYfD4_5serde7private2deINtB6_19FlatMapDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2Y_11SequenceDef11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvXs0_NvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtBb_11SequenceDef11deserializeNtB6_9___VisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!32 = distinct !{!32, !31, !"_RINvXs0_NvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtBb_11SequenceDef11deserializeNtB6_9___VisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!33 = distinct !{!33, !31, !"_RINvXs0_NvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtBb_11SequenceDef11deserializeNtB6_9___VisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!34 = distinct !{!34, i1 true, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!35 = distinct !{!35, !34, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1:pre.rot"}
!36 = distinct !{!36, !34, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0:pre.rot"}
!37 = distinct !{!37, i1 true, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!38 = distinct !{!38, !37, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!39 = distinct !{!39, !37, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3u_11SequenceDef11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!41 = distinct !{!41, !40, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3u_11SequenceDef11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!42 = distinct !{!42, !40, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3u_11SequenceDef11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!43 = distinct !{!43, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!44 = distinct !{!44, !43, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess10next_valueNtNtB1G_11ignored_any10IgnoredAnyECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!46 = distinct !{!46, !45, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess10next_valueNtNtB1G_11ignored_any10IgnoredAnyECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtB1M_11ignored_any10IgnoredAnyEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!48 = distinct !{!48, !47, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtB1M_11ignored_any10IgnoredAnyEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess10next_valueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!50 = distinct !{!50, !49, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess10next_valueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!51 = distinct !{!51, i1 true, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!52 = distinct !{!52, !51, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!53 = distinct !{!53, !49, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess10next_valueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!54 = distinct !{!54, !51, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!56 = distinct !{!56, !55, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!57 = distinct !{!57, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!58 = distinct !{!58, !57, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!60 = distinct !{!60, !59, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!62 = distinct !{!62, !61, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!64 = distinct !{!64, !63, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!65 = distinct !{!65, i1 true, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!66 = distinct !{!66, !65, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1:h.rot"}
!67 = distinct !{!67, !65, !"_RINvYINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess8next_keyNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB2A_11SequenceDef11deserialize7___FieldECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0:h.rot"}
!68 = distinct !{!68, i1 true, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3u_11SequenceDef11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!69 = distinct !{!69, !68, !"_RINvXs8_NtNtCsiOg657KYfD4_5serde7private2deINtB6_16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequences0_1__NtB3u_11SequenceDef11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1:h.rot"}
!70 = distinct !{!70, i1 true, !"_RINvXNvNtNtCsiOg657KYfD4_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_anyINtNvXsh_NtB28_5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtB28_11Deserialize11deserialize10VecVisitorNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!71 = distinct !{!71, !70, !"_RINvXNvNtNtCsiOg657KYfD4_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_anyINtNvXsh_NtB28_5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtB28_11Deserialize11deserialize10VecVisitorNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!72 = distinct !{!72, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!73 = distinct !{!73, !72, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!75 = distinct !{!75, !74, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!77 = distinct !{!77, !76, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!79 = distinct !{!79, !78, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!81 = distinct !{!81, !80, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!82 = distinct !{!82, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!83 = distinct !{!83, !82, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!85 = distinct !{!85, !84, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!87 = distinct !{!87, !86, !"_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!89 = distinct !{!89, !88, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsiOg657KYfD4_5serde7private2de16FlatStructAccessNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!91 = distinct !{!91, !90, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!92 = !{!30}
!93 = !{!32}
!94 = !{!33}
!95 = !{!32, !33, !30}
!96 = !{!36, !35, !32, !33, !30}
!97 = !{!39, !38, !32, !33, !30}
!98 = !{!38}
!99 = !{!41}
!100 = !{!41, !38, !33}
!101 = !{!42, !41, !39, !38, !32, !30}
!102 = !{!42, !41, !39, !38, !32, !33, !30}
!103 = !{!44, !41, !38, !33}
!104 = !{!42, !39, !32, !30}
!105 = !{!46}
!106 = !{!48}
!107 = !{!48, !46, !33}
!108 = !{!48, !46, !32, !33, !30}
!109 = !{!32, !30}
!110 = !{!48, !46, !32, !30}
!111 = !{!50}
!112 = !{!52}
!113 = !{!52, !50, !33}
!114 = !{!54, !52, !53, !50, !32, !33, !30}
!115 = !{!54, !53, !32, !30}
!116 = !{!52, !50, !32, !30}
!117 = !{!54, !52, !53, !50, !32, !30}
!118 = !{!56}
!119 = !{!60, !58, !56}
!120 = !{!58, !56}
!121 = !{!62, !32, !30}
!122 = !{!64, !32, !30}
!123 = !{!66}
!124 = !{!67, !66, !32, !33, !30}
!125 = !{!69, !66, !33}
!126 = !{!71, !32, !30}
!127 = !{!75, !73, !33}
!128 = !{!79, !77, !33}
!129 = !{!83, !81}
!130 = !{!81}
!131 = !{!85, !32, !30}
!132 = !{!87, !32, !30}
!133 = !{!91, !89, !33}
!134 = distinct !{!134, i1 true, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!135 = distinct !{!135, !134, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!136 = distinct !{null}
!137 = !{!135}
!138 = distinct !{null}
!139 = distinct !{null}
!140 = distinct !{null}
!141 = distinct !{!141, i1 true, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerEE8try_withNCNvB1x_17profile_get_stats0INtNtCsgCecv3eZDcN_5alloc3vec3VecNtB1x_12ProfileEntryEEB1z_"}
!142 = distinct !{!142, !141, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerEE8try_withNCNvB1x_17profile_get_stats0INtNtCsgCecv3eZDcN_5alloc3vec3VecNtB1x_12ProfileEntryEEB1z_: argument 0"}
!143 = distinct !{null}
!144 = distinct !{!144, i1 true, !"_RNCNvNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler17profile_get_stats0B5_"}
!145 = distinct !{!145, !144, !"_RNCNvNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler17profile_get_stats0B5_: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerE6borrowBN_"}
!147 = distinct !{!147, !146, !"_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerE6borrowBN_: argument 0"}
!148 = !{!142}
!149 = !{!147, !145, !142}
!150 = !{!145, !142}
!151 = distinct !{!151, i1 true, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerEE8try_withNCNvB1x_19profile_print_stats0INtNtCsgCecv3eZDcN_5alloc3vec3VecNtB1x_12ProfileEntryEEB1z_"}
!152 = distinct !{!152, !151, !"_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerEE8try_withNCNvB1x_19profile_print_stats0INtNtCsgCecv3eZDcN_5alloc3vec3VecNtB1x_12ProfileEntryEEB1z_: argument 0"}
!153 = distinct !{null}
!154 = distinct !{!154, i1 true, !"_RNCNvNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler19profile_print_stats0B5_"}
!155 = distinct !{!155, !154, !"_RNCNvNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler19profile_print_stats0B5_: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerE6borrowBN_"}
!157 = distinct !{!157, !156, !"_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler8ProfilerE6borrowBN_: argument 0"}
!158 = !{!152}
!159 = !{!157, !155, !152}
!160 = !{!155, !152}
!161 = distinct !{null}
!162 = distinct !{!162, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!163 = distinct !{!163, !162, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!164 = !{!163}
!165 = distinct !{!165, i1 true, !"_RNvMso_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB5_13TokenizerImplNtNtB7_6models12ModelWrapperNtNtB7_11normalizers17NormalizerWrapperNtNtB7_14pre_tokenizers19PreTokenizerWrapperNtNtB7_10processors20PostProcessorWrapperNtNtB7_8decoders14DecoderWrapperE12post_processCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
end_hunk_1
