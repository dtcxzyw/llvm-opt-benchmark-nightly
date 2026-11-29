Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_quant_qwen3.candle_wasm_example_quant_qwen3.5f44c3947a9f471e-cgu.10?download=true
inline.NumInlined: 365
inline.NumDeleted: 215
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtB12_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3:bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %common.resume.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.l:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %.body.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.r, %bb.o ], [ %i.p, %bb.m ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #20
          to label %common.resume.i unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctc3CTCECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.r:                                             ; preds = %.body.i.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctc3CTCECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.s:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequence8SequenceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequence8SequenceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.s
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.v:                                             ; preds = %bb.b
  %i.aa = icmp eq i64 %i.a, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.aa, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body.i3.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.z:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body.i3.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i: ; preds = %bb.z, %bb.w
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i

.body.i3.i:                                       ; preds = %bb.ac, %bb.aa, %bb.x
  %eh.lpad-body.i4.i = phi { ptr, i32 } [ %i.ag, %bb.ac ], [ %i.ac, %bb.x ], [ %i.ae, %bb.aa ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #20
          to label %.body2.i.i unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i5.i unwind label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body2.i.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i5.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.af

.body2.i.i:                                       ; preds = %bb.af, %bb.ad, %.body.i3.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i4.i, %.body.i3.i ], [ %i.am, %bb.af ], [ %i.aj, %bb.ad ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al)
          to label %common.resume.i unwind label %bb.ag

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i5.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i.i

bb.ag:                                            ; preds = %.body2.i.i, %.body.i3.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i5.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ah:                                            ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBG_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize15DecoderUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequence8SequenceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctc3CTCECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders9wordpiece9WordPieceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe10BPEDecoderECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.b, %bb.ah
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB15_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !129, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.ar, label %1

1:                                                ; preds = %bb.a
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.ac
    i64 2, label %bb.al
  ]

bb.b:                                             ; preds = %1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #20
          to label %.body.i.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i.i unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body.i.i:                                        ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.h, %.body.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn.i.i, %.body.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %common.resume.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %.body.i.i, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume.i:                                  ; preds = %bb.ao, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i, %bb.ai, %.body.i7.i, %bb.z, %.body17.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %.pn2.i8.i, %.body.i7.i ], [ %.pn2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ], [ %.pn8.i.i, %.body17.i.i ], [ %i.av, %bb.z ], [ %i.bj, %bb.ai ], [ %i.bs, %bb.ao ], [ %.pn.i13.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.j:                                             ; preds = %1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i: ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.l, %bb.k
  %.pn.i1.i = phi { ptr, i32 } [ %i.t, %bb.l ], [ %i.p, %bb.k ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ab

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn2.i2.i = phi { ptr, i32 } [ %i.y, %bb.n ], [ %.pn.i1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ] ; 2 uses
  %i.v = load i64, ptr %0, align 8, !range !7, !alias.scope !130, !noundef !6
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ab

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i.i
  %i.z = load i64, ptr %0, align 8, !range !7, !alias.scope !131, !noundef !6
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %.pn2.i2.i, %bb.m ], [ %.pn2.i2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #20
          to label %.body.i3.i unwind label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !10, !alias.scope !132, !noundef !6
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i3.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.t

.body.i3.i:                                       ; preds = %bb.t, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %.pn6.i.i = phi { ptr, i32 } [ %.pn4.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i ], [ %i.ak, %bb.t ], [ %i.ah, %bb.r ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #20
          to label %.body17.i.i unwind label %bb.ab

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !10, !alias.scope !133, !noundef !6
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body17.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i.i unwind label %bb.x

.body17.i.i:                                      ; preds = %bb.x, %bb.v, %.body.i3.i
  %.pn8.i.i = phi { ptr, i32 } [ %.pn6.i.i, %.body.i3.i ], [ %i.ar, %bb.x ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #20
          to label %common.resume.i unwind label %bb.ab

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !10, !alias.scope !134, !noundef !6
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i22.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %common.resume.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i22.i.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ab:                                            ; preds = %.body17.i.i, %.body.i3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ac:                                            ; preds = %1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i unwind label %bb.ak

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i: ; preds = %bb.ac
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i: ; preds = %bb.ae, %bb.ad
  %.pn.i6.i = phi { ptr, i32 } [ %i.bd, %bb.ae ], [ %i.ba, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay) #20
          to label %.body.i7.i unwind label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %.body.i7.i unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.ah

.body.i7.i:                                       ; preds = %bb.ah, %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i
  %.pn2.i8.i = phi { ptr, i32 } [ %.pn.i6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i ], [ %i.bh, %bb.ah ], [ %i.be, %bb.af ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bg) #20
          to label %common.resume.i unwind label %bb.ak

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i7.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %common.resume.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ak:                                            ; preds = %.body.i7.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5.i, %bb.ad
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.al:                                            ; preds = %1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i unwind label %bb.aq

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i: ; preds = %bb.al
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i unwind label %bb.an

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i: ; preds = %bb.an, %bb.am
  %.pn.i13.i = phi { ptr, i32 } [ %i.br, %bb.an ], [ %i.bo, %bb.am ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm) #20
          to label %common.resume.i unwind label %bb.aq

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
          to label %common.resume.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12.i, %bb.am
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit2.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ar:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i22.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.ar
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecReENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecReENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecReEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecReENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecReEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

end_hunk_0
begin_hunk_1_@_RINvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB6_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB20_4read9SliceReadEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3:bb.a
bb.bl:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x) #20
          to label %.body unwind label %bb.bm, !noalias !346

bb.bm:                                            ; preds = %bb.bl
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !346
  unreachable

bb.bn:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.experimental.noalias.scope.decl(metadata !349)
  %i.dg = load i8, ptr %i.x, align 8, !range !13, !alias.scope !350, !noundef !6
  switch i8 %i.dg, label %bb.bo [
    i8 4, label %bb.bp
    i8 5, label %bb.bq
  ], !prof !22

bb.bo:                                            ; preds = %bb.bn
  %i.dh = invoke fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65)
          to label %bb.bt unwind label %bb.br, !noalias !351 ; 2 uses

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !352
  %i.di = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false)
  invoke void @_RINvNtNtCsaPlfBUY5LAj_10serde_json5value2de11visit_arrayNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serialization14UnigramVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(address) dereferenceable(296) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
          to label %bb.bs unwind label %bb.br, !noalias !350

bb.bq:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !352
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.dj, i64 24, i1 false)
  invoke void @_RINvXs1_NtNtCsaPlfBUY5LAj_10serde_json5value2deINtNtBa_3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtB8_5ValueENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serialization14UnigramVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(address) dereferenceable(296) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.bu unwind label %bb.br, !noalias !350

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = load i8, ptr %i.x, align 8, !range !13, !alias.scope !350, !noundef !6
  %i.dm = and i8 %i.dl, 6
  %switch.i.i205 = icmp eq i8 %i.dm, 4
  br i1 %switch.i.i205, label %.body, label %bb.bw

bb.bs:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !352
  br label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.bt:                                            ; preds = %bb.bo
  %.pre.i206 = load i8, ptr %i.x, align 8, !range !13, !alias.scope !350
  %i.dn = and i8 %.pre.i206, 6
  %i.do = icmp eq i8 %i.dn, 4
  br i1 %i.do, label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, label %bb.bv

bb.bu:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !352
  br label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.bv:                                            ; preds = %bb.bt
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread unwind label %bb.by, !noalias !351

bb.bw:                                            ; preds = %bb.br
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x) #20
          to label %.body unwind label %bb.bx, !noalias !351

bb.bx:                                            ; preds = %bb.bw
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !351
  unreachable

bb.by:                                            ; preds = %bb.bv, %bb.bk, %bb.ay, %bb.am, %bb.z, %bb.u, %bb.t, %bb.r, %bb.cn, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, %bb.ce, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, %bb.bb
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.az, %bb.au, %bb.by, %bb.bw, %bb.br, %bb.bg, %bb.bl
  %eh.lpad-body = phi { ptr, i32 } [ %i.dk, %bb.br ], [ %i.cq, %bb.au ], [ %i.cq, %bb.az ], [ %i.da, %bb.bg ], [ %i.da, %bb.bl ], [ %i.dq, %bb.by ], [ %i.dk, %bb.bw ] ; 4 uses
  %i.dr = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !26, !noundef !6
  %.not = icmp eq i8 %i.dr, -1
  br i1 %.not, label %bb.cx, label %bb.cw

.body.thread:                                     ; preds = %bb.w
  %i.ds = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !26, !noundef !6
  %.not254 = icmp eq i8 %i.ds, -1
  br i1 %.not254, label %common.resume, label %.thread258

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.ax, %bb.av
  %.pr = load i64, ptr %i.ac, align 8             ; 2 uses
  %i.dt = icmp eq i64 %.pr, 2
  %.phi.trans.insert265 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre266 = load ptr, ptr %.phi.trans.insert265, align 8 ; 2 uses
  br i1 %i.dt, label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, label %bb.bz

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread: ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.ay, %bb.aw
  %i.du = phi ptr [ %i.cn, %bb.aw ], [ %i.cn, %bb.ay ], [ %.pre266, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit ]
  %i.dv = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias noundef nonnull align 8 %i.du)
          to label %bb.cb unwind label %bb.by

bb.bz:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.5146.sroa.0.0.copyload = load ptr, ptr %.sroa.5146.0..sroa_idx, align 8
  %.sroa.5146.sroa.4.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.5146.sroa.4.0..sroa.5146.0..sroa_idx.sroa_idx, i64 168, i1 false)
  %.sroa.5146.sroa.5.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5146.sroa.5.0..sroa.5146.0..sroa_idx.sroa_idx, i64 112, i1 false)
  %.sroa.5146.sroa.6.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5146.sroa.6.0..sroa.5146.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cj, %bb.ch, %bb.cf, %bb.bz
  %.sroa.12.sroa.12.sroa.0.0 = phi ptr [ %.sroa.5146.sroa.0.0.copyload, %bb.bz ], [ %i.ec, %bb.cf ], [ %.pre264, %bb.ch ], [ %.pre, %bb.cj ]
  %.sroa.12.sroa.0.0 = phi ptr [ %.pre266, %bb.bz ], [ %i.ee, %bb.cf ], [ %i.ei, %bb.ch ], [ %i.em, %bb.cj ]
  %.sroa.08.0 = phi i64 [ %.pr, %bb.bz ], [ 2, %bb.cf ], [ 3, %bb.ch ], [ 4, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.dw = insertelement <2 x ptr> poison, ptr %.sroa.12.sroa.0.0, i64 0
  %i.dx = insertelement <2 x ptr> %i.dw, ptr %.sroa.12.sroa.12.sroa.0.0, i64 1
  br label %bb.ck

bb.cb:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cl, %bb.ci, %bb.cg, %bb.cb
  %.sink = phi ptr [ %i.el, %bb.cl ], [ %i.eh, %bb.ci ], [ %i.ed, %bb.cg ], [ %i.dv, %bb.cb ]
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.dy, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.cm

bb.cd:                                            ; preds = %bb.bb
  %i.dz = load i64, ptr %i.ab, align 8, !range !10, !noundef !6 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  br i1 %i.ea, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.ed = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias noundef nonnull align 8 %i.ec)
          to label %bb.cg unwind label %bb.by

bb.cf:                                            ; preds = %bb.cd
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.5155.0..sroa_idx, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ee = inttoptr i64 %i.dz to ptr
  br label %bb.ca

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.cc

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.bj, %bb.bh
  %.pr247 = load i64, ptr %i.aa, align 8          ; 2 uses
  %i.ef = icmp eq i64 %.pr247, -1
  %.phi.trans.insert263 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.pre264 = load ptr, ptr %.phi.trans.insert263, align 8 ; 2 uses
  br i1 %i.ef, label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, label %bb.ch

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread: ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.bk, %bb.bi
  %i.eg = phi ptr [ %i.cx, %bb.bi ], [ %i.cx, %bb.bk ], [ %.pre264, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit ]
  %i.eh = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias noundef nonnull align 8 %i.eg)
          to label %bb.ci unwind label %bb.by

bb.ch:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5161.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.ei = inttoptr i64 %.pr247 to ptr
  br label %bb.ca

bb.ci:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.cc

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.bu, %bb.bs
  %.pr248 = load i64, ptr %i.z, align 8           ; 2 uses
  %i.ej = icmp eq i64 %.pr248, 2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  br i1 %i.ej, label %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread, label %bb.cj

_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread: ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.bv, %bb.bt
  %i.ek = phi ptr [ %i.dh, %bb.bt ], [ %i.dh, %bb.bv ], [ %.pre, %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit ]
  %i.el = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias noundef nonnull align 8 %i.ek)
          to label %bb.cl unwind label %bb.by

bb.cj:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5167.0..sroa_idx, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.em = inttoptr i64 %.pr248 to ptr
  br label %bb.ca

bb.ck:                                            ; preds = %bb.ct, %bb.ca
  %.sroa.08.1 = phi i64 [ %.sroa.08.2, %bb.ct ], [ %.sroa.08.0, %bb.ca ]
  %i.en = phi <2 x ptr> [ %i.br, %bb.ct ], [ %i.dx, %bb.ca ]
  store i64 %.sroa.08.1, ptr %0, align 8
  %.sroa.12.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.en, ptr %.sroa.12.0..sroa_idx11, align 8
  %.sroa.12.sroa.12.sroa.12.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.12.sroa.12.sroa.12.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, i64 168, i1 false)
  %.sroa.12.sroa.12.sroa.13.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.12.sroa.12.sroa.13.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %i.ad, i64 112, i1 false)
  %.sroa.18.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.cu

bb.cl:                                            ; preds = %_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.cc

bb.cm:                                            ; preds = %bb.cv, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.cu

bb.cn:                                            ; preds = %bb.v, %bb.am
  %.sroa.11.1.ph = phi ptr [ %i.ck, %bb.am ], [ %i.bh, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !329
  %i.eo = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias noundef nonnull align 8 %.sroa.11.1.ph)
          to label %bb.cv unwind label %bb.by

bb.co:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.16, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.17, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7118.sroa.7, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18240, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18240)
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.0218.0, i64 1)
  switch i64 %2, label %bb.ap [
    i64 0, label %bb.cp
    i64 1, label %bb.cq
    i64 2, label %bb.cr
    i64 3, label %bb.cs
  ]

bb.cp:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7118.sroa.7, i64 72, i1 false)
  br label %bb.ct

bb.cq:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  br label %bb.ct

bb.cr:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7118.sroa.5, i64 136, i1 false)
  br label %bb.ct

bb.cs:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, i64 112, i1 false)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp
  %.sroa.08.2 = phi i64 [ %.sroa.0218.0, %bb.cp ], [ 2, %bb.cq ], [ 3, %bb.cr ], [ 4, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ck

bb.cu:                                            ; preds = %bb.n, %bb.cm, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  ret void

bb.cv:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18240)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eo, ptr %i.ep, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cm

bb.cw:                                            ; preds = %.body
  br i1 %.not183, label %.thread258, label %common.resume

bb.cx:                                            ; preds = %.body
  br i1 %.not183, label %common.resume, label %bb.cz

.thread258:                                       ; preds = %.body.thread, %bb.cw
  %eh.lpad-body256260 = phi { ptr, i32 } [ %eh.lpad-body, %bb.cw ], [ %i.bj, %.body.thread ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ae)
          to label %common.resume unwind label %bb.cy

bb.cy:                                            ; preds = %.thread258, %bb.cz
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.cz:                                            ; preds = %bb.cx
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae) #20
          to label %common.resume unwind label %bb.cy
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece13serializationNtB6_16WordPieceVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [144 x i8], align 8               ; 4 uses
  %i.g = alloca [184 x i8], align 8               ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [144 x i8], align 8               ; 4 uses
  %i.l = alloca [144 x i8], align 8               ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 4 uses
  %i.n = alloca [64 x i8], align 8                ; 7 uses
  %i.o = alloca [144 x i8], align 8               ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [144 x i8], align 8               ; 7 uses
  %i.s = alloca [144 x i8], align 8               ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [144 x i8], align 8               ; 7 uses
  %i.w = alloca [144 x i8], align 8               ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 13 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %i.aa = alloca [64 x i8], align 8               ; 14 uses
  %i.ab = alloca [144 x i8], align 8              ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @_RNvMs_NtNtCshBhMCGs0DAb_10tokenizers6models9wordpieceNtB4_16WordPieceBuilder3new(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23
  %i.ac = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 32, 65) 64, i64 noundef 8) #23 ; 12 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #22
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

.body:                                            ; preds = %.body100, %bb.c
  %.sroa.051.0 = phi i8 [ %.sroa.051.3, %.body100 ], [ %.sroa.051.1, %bb.c ]
  %.pn85 = phi { ptr, i32 } [ %.pn83, %.body100 ], [ %i.af, %bb.c ] ; 2 uses
  %i.ae = trunc nuw i8 %.sroa.051.0 to i1
  br i1 %i.ae, label %.body.thread, label %bb.br

bb.c:                                             ; preds = %bb.bp, %bb.bn, %bb.bk, %bb.bc, %bb.b
  %.sroa.051.1 = phi i8 [ %.sroa.051.9, %bb.bc ], [ 0, %bb.bp ], [ 0, %bb.bn ], [ 1, %bb.bk ], [ 1, %bb.b ]
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store ptr @37, ptr %i.ac, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 9, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr @38, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 25, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr @39, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 24, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr @40, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 5, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store ptr %i.ac, ptr %i.z, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 4, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ac, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.an, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !361
  %i.ar = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCsgYbDhs8a4Ay_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsgdREh4IfnNf_5ahash12random_state12RandomSourceNtNtCsf3Ta7LF998c_4core6marker4SendNtB2s_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noundef nonnull align 8 @_RNvNtCsgdREh4IfnNf_5ahash12random_state11RAND_SOURCE)
          to label %.noexc.i unwind label %bb.f, !noalias !362 ; 2 uses

.noexc.i:                                         ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !362, !nonnull !6, !noundef !6
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !noalias !362, !nonnull !6, !align !16, !noundef !6
  %i.av = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCsgYbDhs8a4Ay_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsgdREh4IfnNf_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noundef nonnull align 8 @_RNvNvNtCsgdREh4IfnNf_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc3.i unwind label %bb.f, !noalias !362 ; 2 uses

.noexc3.i:                                        ; preds = %.noexc.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !invariant.load !6, !noalias !362, !nonnull !6
  %i.ay = invoke noundef i64 %i.ax(ptr noundef nonnull %i.as) #24
          to label %.noexc4.i unwind label %bb.f, !noalias !362, !inline_history !0

.noexc4.i:                                        ; preds = %.noexc3.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  invoke void @_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az, i64 noundef %i.ay)
          to label %_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState3new.exit.i unwind label %bb.f, !noalias !361

_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState3new.exit.i: ; preds = %.noexc4.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @104, i64 32, i1 false), !noalias !361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false), !noalias !364
  invoke void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReuNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1P_8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB4i_7HashSetBP_BS_EIB1J_BP_E6extendB3h_E0EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.g unwind label %bb.d, !noalias !365

bb.d:                                             ; preds = %_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState3new.exit.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.body.thread unwind label %bb.e, !noalias !361

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !364
  unreachable

bb.f:                                             ; preds = %.noexc4.i, %.noexc3.i, %.noexc.i, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %.body.thread unwind label %bb.e, !noalias !364

bb.g:                                             ; preds = %_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState3new.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.627.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.830.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.615.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.818.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.6.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.8.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  br label %bb.h
end_hunk_1
begin_hunk_2_@_RINvNtNtCsaPlfBUY5LAj_10serde_json5value2de11visit_arrayNtNvXNvNvXs0_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5splitNtB15_5SplitNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtBZ_11SplitHelperB27_11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3
declare hidden void @_RINvNtNtCsaPlfBUY5LAj_10serde_json5value2de11visit_arrayNtNvXNvNvXs0_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5splitNtB15_5SplitNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtBZ_11SplitHelperB27_11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtNtCsaPlfBUY5LAj_10serde_json5value2deINtNtBa_3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtB8_5ValueENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNvXs0_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5splitNtB31_5SplitNtB1P_11Deserialize11deserializes_1__NtB2V_11SplitHelperB43_11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNvXs0_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5splitNtBL_5SplitNtB4_11Deserialize11deserializes_1__NtBF_11SplitHelperB1M_11deserialize9___VisitorNtB4_8Expected3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsaPlfBUY5LAj_10serde_json5value2de11visit_arrayNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB14_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtBZ_15MetaspaceHelperB2e_11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtNtCsaPlfBUY5LAj_10serde_json5value2deINtNtBa_3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtB8_5ValueENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB30_9MetaspaceNtB1P_11Deserialize11deserializes_1__NtB2V_15MetaspaceHelperB4a_11deserialize9___VisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtCseZbltJ5Yqe_10serde_core2deNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBK_9MetaspaceNtB4_11Deserialize11deserializes_1__NtBF_15MetaspaceHelperB1T_11deserialize9___VisitorNtB4_8Expected3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2X_8adapters3map3MapINtNtB42_6cloned6ClonedINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesmBP_EENCINvXs8_NtB9_3setINtB5V_7HashSetBP_B20_EIB2R_BP_E6extendB4p_E0EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReuNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1P_8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB4i_7HashSetBP_BS_EIB1J_BP_E6extendB3h_E0EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4ItermNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB37_6ValuesmBM_EB1X_4folduNCINvNtNtB23_8adapters3map8map_foldRBM_BM_uNvYBM_NtNtB25_5clone5Clone5cloneNCIB4n_BM_TBM_uEuNCINvXs8_NtB8_3setINtB5X_7HashSetBM_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtB21_7collect6ExtendBM_E6extendINtNtB4r_6cloned6ClonedB3R_EE0NCINvNvB1X_8for_each4callB5H_NCINvXs1i_B6_INtB6_7HashMapBM_uB6o_EIB7f_B5H_E6extendINtB4p_3MapB7N_B5O_EE0E0E0E0E0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serialization10BPEVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([376 x i8]) align 8 captures(address) dereferenceable(376), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serialization14UnigramVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([296 x i8]) align 8 captures(address) dereferenceable(296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serialization16WordLevelVisitorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtBa_6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1j_4find5checkBX_QNCINvNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model25convert_merges_to_hashmapBI_E0E0INtNtNtB1r_3ops12control_flow11ControlFlowBX_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataReEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatajEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtB3L_14DecoderWrapperNtB1Z_11Deserialize11deserializes0_1__NtB3I_8EnumTypeB4I_11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB3O_12ModelWrapperNtB1Z_11Deserialize11deserializes_1__NtB3I_8EnumTypeB4H_11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataReEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatajEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtCseZbltJ5Yqe_10serde_core2de5impls10StrVisitorNtB7_7Visitor9visit_strNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #7

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCsgYbDhs8a4Ay_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsgdREh4IfnNf_5ahash12random_state12RandomSourceNtNtCsf3Ta7LF998c_4core6marker4SendNtB2s_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCsgYbDhs8a4Ay_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsgdREh4IfnNf_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCsgdREh4IfnNf_5ahash12random_stateNtB5_11RandomState9from_keys(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EE8grow_oneCshBhMCGs0DAb_10tokenizers(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary16AddedTokenWithIdENCINvXs0_NtB1P_13serializationINtB3b_16TokenizerVisitorNtNtB1R_6models12ModelWrapperNtNtB1R_11normalizers17NormalizerWrapperNtNtB1R_14pre_tokenizers19PreTokenizerWrapperNtNtB1R_10processors20PostProcessorWrapperNtNtB1R_8decoders14DecoderWrapperENtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapINtNtCsaPlfBUY5LAj_10serde_json2de9MapAccessNtNtB7S_4read9SliceReadEEs_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropNtB1N_10AddedTokenENCINvNtB12_16in_place_collect24write_in_place_with_dropBag_E0INtNtBc_6result6ResultB9F_zEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCsf3Ta7LF998c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_5error5Error5cause(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs2_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorNtNtCsf3Ta7LF998c_4core5error5Error5causeCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIteryENCINvMs3_NtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_fileNtB1P_7Content4readINtNtNtBb_2io6cursor6CursorINtBV_3VechEEEs_0ENtNtB7_3zip27TrustedRandomAccessNoCoerce4sizeCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorNtB6_5Debug3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRjNtB6_5Debug3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece13serializationNtB5_16WordPieceVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctcs_1__NtB7_3CTCNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB14_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctcs_1__NtBa_3CTCNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB17_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBa_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_6TaggedB16_11deserializeNtB2_14___FieldVisitorNtB18_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBd_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtBa_6TaggedB19_11deserializeNtB5_9___VisitorNtB1b_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBa_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes0_1__NtB7_8EnumTypeB16_11deserializeNtB2_14___FieldVisitorNtB18_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBd_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_6TaggedB15_11deserializeNtB2_14___FieldVisitorNtB17_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBg_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtBa_6TaggedB18_11deserializeNtB5_9___VisitorNtB1a_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBd_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB7_8EnumTypeB15_11deserializeNtB2_14___FieldVisitorNtB17_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCshBhMCGs0DAb_10tokenizers8decodersNtB4_14DecoderWrapperNtNtB6_9tokenizer7Decoder12decode_chain(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef ptr @_RINvNtCskNPKTEkpOem_12aho_corasick9automaton24try_find_overlapping_fwdRNtNtNtB4_3nfa10contiguous3NFAEB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtCskNPKTEkpOem_12aho_corasick9automaton12try_find_fwdRNtNtNtB4_3nfa10contiguous3NFAEB4_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #18

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { cold }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { noreturn }
attributes #23 = { nounwind }
attributes #24 = { inlinehint }
attributes #25 = { noinline }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!5 = !{i8 0, i8 10}
!6 = !{}
!7 = !{i64 0, i64 2}
!8 = !{i64 0, i64 -9223372036854775807}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 -1, i64 -9223372036854775808}
!11 = !{i64 -1, i64 12}
!12 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!13 = !{i8 0, i8 6}
!14 = !{i64 0, i64 7}
!15 = !{i8 -1, i8 22}
!16 = !{i64 8}
!17 = !{i8 -1, i8 6}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{i8 0, i8 2}
!20 = !{i64 0, i64 3}
!21 = !{i32 -1, i32 1114112}
!22 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!23 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!24 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!25 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2000}
!26 = !{i8 -1, i8 4}
!27 = !{i64 -2, i64 -9223372036854775808}
!28 = distinct !{!28, i1 true, !"_RINvXs1H_NtNtCseZbltJ5Yqe_10serde_core3ser5implsRNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBQ_14DecoderWrapperNtNtBb_2de11Deserialize11deserialize8EnumTypeNtB9_9Serialize9serializeNtNtNtCsaPlfBUY5LAj_10serde_json5value3ser10SerializerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!29 = distinct !{!29, !28, !"_RINvXs1H_NtNtCseZbltJ5Yqe_10serde_core3ser5implsRNtNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtBQ_14DecoderWrapperNtNtBb_2de11Deserialize11deserialize8EnumTypeNtB9_9Serialize9serializeNtNtNtCsaPlfBUY5LAj_10serde_json5value3ser10SerializerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!30 = distinct !{!30, i1 true, !"_RINvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtB8_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB5_8EnumTypeNtNtB18_3ser9Serialize9serializeNtNtNtCsaPlfBUY5LAj_10serde_json5value3ser10SerializerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!31 = distinct !{!31, !30, !"_RINvXNvNvXNtCshBhMCGs0DAb_10tokenizers8decodersNtB8_14DecoderWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB5_8EnumTypeNtNtB18_3ser9Serialize9serializeNtNtNtCsaPlfBUY5LAj_10serde_json5value3ser10SerializerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!32 = distinct !{!32, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!33 = distinct !{!33, !32, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!34 = distinct !{!34, !32, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!35 = distinct !{!35, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!36 = distinct !{!36, !35, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!37 = distinct !{!37, !35, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!39 = distinct !{!39, !38, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!40 = distinct !{!40, !38, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!41 = distinct !{!41, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!42 = distinct !{!42, !41, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!43 = distinct !{!43, !41, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!45 = distinct !{!45, !44, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!46 = distinct !{!46, !44, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!48 = distinct !{!48, !47, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!49 = distinct !{!49, !47, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!51 = distinct !{!51, !50, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!52 = distinct !{!52, !50, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!54 = distinct !{!54, !53, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!55 = distinct !{!55, !53, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!57 = distinct !{!57, !56, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!58 = distinct !{!58, !56, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!59 = distinct !{!59, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!60 = distinct !{!60, !59, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!61 = distinct !{!61, !59, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!63 = distinct !{!63, !62, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!64 = distinct !{!64, !62, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!65 = distinct !{!65, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!66 = distinct !{!66, !65, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!67 = distinct !{!67, !65, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!69 = distinct !{!69, !68, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!70 = distinct !{!70, !68, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!72 = distinct !{!72, !71, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!73 = distinct !{!73, !71, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!74 = distinct !{!74, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!75 = distinct !{!75, !74, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!76 = distinct !{!76, !74, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!78 = distinct !{!78, !77, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!79 = distinct !{!79, !77, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!80 = distinct !{!80, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!81 = distinct !{!81, !80, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!82 = distinct !{!82, !80, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!84 = distinct !{!84, !83, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!85 = distinct !{!85, !83, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant"}
!87 = distinct !{!87, !86, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 1"}
!88 = distinct !{!88, !86, !"_RNvXs_NtNtCsaPlfBUY5LAj_10serde_json5value3serNtB4_10SerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_unit_variant: argument 0"}
!89 = distinct !{!89, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!90 = distinct !{!90, !89, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!91 = distinct !{!91, !89, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!92 = !{!29}
!93 = !{!31}
!94 = !{!37, !36, !34, !33, !31, !29}
!95 = !{!37, !34, !31, !29}
!96 = !{!43, !42, !40, !39, !31, !29}
!97 = !{!43, !40, !31, !29}
!98 = !{!49, !48, !46, !45, !31, !29}
!99 = !{!49, !46, !31, !29}
!100 = !{!55, !54, !52, !51, !31, !29}
!101 = !{!55, !52, !31, !29}
!102 = !{!61, !60, !58, !57, !31, !29}
!103 = !{!61, !58, !31, !29}
!104 = !{!67, !66, !64, !63, !31, !29}
!105 = !{!67, !64, !31, !29}
!106 = !{!73, !72, !70, !69, !31, !29}
!107 = !{!73, !70, !31, !29}
!108 = !{!79, !78, !76, !75, !31, !29}
!109 = !{!79, !76, !31, !29}
!110 = !{!85, !84, !82, !81, !31, !29}
!111 = !{!85, !82, !31, !29}
!112 = !{!91, !90, !88, !87, !31, !29}
!113 = !{!91, !88, !31, !29}
!114 = !{!31, !29}
!115 = distinct !{!115, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!116 = distinct !{!116, !115, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!118 = distinct !{!118, !117, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!120 = distinct !{!120, !119, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!122 = distinct !{!122, !121, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!124 = distinct !{!124, !123, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!126 = distinct !{!126, !125, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!128 = distinct !{!128, !127, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!129 = !{i64 -1, i64 5}
!130 = !{!120, !118, !116}
!131 = !{!122, !118, !116}
!132 = !{!124, !118, !116}
!133 = !{!126, !118, !116}
!134 = !{!128, !118, !116}
!135 = distinct !{!135, i1 true, !"_RNvXs0_NtNtCsgCecv3eZDcN_5alloc3vec13in_place_dropINtB5_24InPlaceDstDataSrcBufDropNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary16AddedTokenWithIdNtB1k_10AddedTokenENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!136 = distinct !{!136, !135, !"_RNvXs0_NtNtCsgCecv3eZDcN_5alloc3vec13in_place_dropINtB5_24InPlaceDstDataSrcBufDropNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary16AddedTokenWithIdNtB1k_10AddedTokenENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!137 = !{!136}
!138 = distinct !{!138, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!139 = distinct !{!139, !138, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!141 = distinct !{!141, !140, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!143 = distinct !{!143, !142, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!145 = distinct !{!145, !144, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!146 = !{!139}
!147 = !{!141}
!148 = !{i64 0, i64 25}
!149 = !{!141, !139}
!150 = !{!143}
!151 = !{!143, !141, !139}
!152 = !{!145}
!153 = distinct !{!153, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!154 = distinct !{!154, !153, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!155 = !{!154}
!156 = distinct !{!156, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!157 = distinct !{!157, !156, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!158 = distinct !{null}
!159 = distinct !{!159, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!160 = distinct !{!160, !159, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!161 = !{i8 0, i8 22}
!162 = !{!157}
!163 = !{!160}
end_hunk_2
