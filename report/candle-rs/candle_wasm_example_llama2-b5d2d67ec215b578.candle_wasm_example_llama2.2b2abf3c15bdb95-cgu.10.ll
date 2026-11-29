Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_llama2-b5d2d67ec215b578.candle_wasm_example_llama2.2b2abf3c15bdb95-cgu.10?download=true
inline.NumInlined: 475
inline.NumDeleted: 256
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtB12_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2:bb.a
bb.j:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.j, %bb.g
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.i, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #19
          to label %.body2.i.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body2.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.m

.body2.i.i:                                       ; preds = %bb.m, %bb.k, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.q, %bb.m ], [ %i.n, %bb.k ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11DoubleArrayECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #19
          to label %common.resume.i unwind label %bb.p

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11PrecompiledECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.p:                                             ; preds = %.body2.i.i, %.body.i.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11PrecompiledECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBG_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.q:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !5, !alias.scope !209, !noundef !4
  %i.x = icmp eq i64 %i.w, 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  br i1 %i.x, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body.i1.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.u:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body.i1.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %bb.u, %bb.r
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.x

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1.i

.body.i1.i:                                       ; preds = %bb.x, %bb.v, %bb.s
  %eh.lpad-body.i2.i = phi { ptr, i32 } [ %i.ad, %bb.x ], [ %i.z, %bb.s ], [ %i.ab, %bb.v ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #19
          to label %.body2.i3.i unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i5.i unwind label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body2.i3.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i5.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace14ReplacePatternECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.aa

.body2.i3.i:                                      ; preds = %bb.aa, %bb.y, %.body.i1.i
  %.pn.i4.i = phi { ptr, i32 } [ %eh.lpad-body.i2.i, %.body.i1.i ], [ %i.aj, %bb.aa ], [ %i.ag, %bb.y ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %common.resume.i unwind label %bb.ab

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i5.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i3.i

bb.ab:                                            ; preds = %.body2.i3.i, %.body.i1.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i5.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBG_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.ac:                                            ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend7PrependECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %common.resume.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend7PrependECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.ac
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBG_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.af:                                            ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBG_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBG_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize18NormalizerUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend7PrependECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11PrecompiledECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers5utils8SequenceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.b, %bb.af
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB15_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !224, !noundef !4 ; 2 uses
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
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %.body.i.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i.i unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body.i.i:                                        ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.h, %.body.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn.i.i, %.body.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %common.resume.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, %.body.i.i, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume.i:                                  ; preds = %bb.ao, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i, %bb.ai, %.body.i7.i, %bb.z, %.body17.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %.pn2.i8.i, %.body.i7.i ], [ %.pn2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ], [ %.pn8.i.i, %.body17.i.i ], [ %i.av, %bb.z ], [ %i.bj, %bb.ai ], [ %i.bs, %bb.ao ], [ %.pn.i13.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.j:                                             ; preds = %1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i4.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i4.i: ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit10.i.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.l, %bb.k
  %.pn.i1.i = phi { ptr, i32 } [ %i.t, %bb.l ], [ %i.p, %bb.k ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.ab

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i4.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit10.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i4.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %.pn2.i2.i = phi { ptr, i32 } [ %i.y, %bb.n ], [ %.pn.i1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ] ; 2 uses
  %i.v = load i64, ptr %0, align 8, !range !5, !alias.scope !225, !noundef !4
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.ab

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit10.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit10.i.i
  %i.z = load i64, ptr %0, align 8, !range !5, !alias.scope !226, !noundef !4
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %.pn2.i2.i, %bb.m ], [ %.pn2.i2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #19
          to label %.body.i3.i unwind label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !227, !noundef !4
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i3.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.t

.body.i3.i:                                       ; preds = %bb.t, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %.pn6.i.i = phi { ptr, i32 } [ %.pn4.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ], [ %i.ak, %bb.t ], [ %i.ah, %bb.r ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #19
          to label %.body17.i.i unwind label %bb.ab

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !12, !alias.scope !228, !noundef !4
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body17.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i unwind label %bb.x

.body17.i.i:                                      ; preds = %bb.x, %bb.v, %.body.i3.i
  %.pn8.i.i = phi { ptr, i32 } [ %.pn6.i.i, %.body.i3.i ], [ %i.ar, %bb.x ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #19
          to label %common.resume.i unwind label %bb.ab

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !12, !alias.scope !229, !noundef !4
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i22.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %common.resume.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i22.i.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.ab:                                            ; preds = %.body17.i.i, %.body.i3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ac:                                            ; preds = %1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i11.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i unwind label %bb.ak

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i11.i: ; preds = %bb.ac
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit4.i.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i: ; preds = %bb.ae, %bb.ad
  %.pn.i6.i = phi { ptr, i32 } [ %i.bd, %bb.ae ], [ %i.ba, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay) #19
          to label %.body.i7.i unwind label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i11.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit4.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i11.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit4.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %.body.i7.i unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit4.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.ah

.body.i7.i:                                       ; preds = %bb.ah, %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i
  %.pn2.i8.i = phi { ptr, i32 } [ %.pn.i6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i ], [ %i.bh, %bb.ah ], [ %i.be, %bb.af ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bg) #19
          to label %common.resume.i unwind label %bb.ak

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i7.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %common.resume.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ak:                                            ; preds = %.body.i7.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i, %bb.ad
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.al:                                            ; preds = %1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i unwind label %bb.aq

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i: ; preds = %bb.al
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit2.i.i unwind label %bb.an

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i: ; preds = %bb.an, %bb.am
  %.pn.i13.i = phi { ptr, i32 } [ %i.br, %bb.an ], [ %i.bo, %bb.am ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm) #19
          to label %common.resume.i unwind label %bb.aq

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit2.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit2.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
          to label %common.resume.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i, %bb.am
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit2.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.ar:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBJ_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i22.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.ar
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

end_hunk_0
begin_hunk_1_@_RINvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB6_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB20_4read9SliceReadEECsemnSGAKhbl_26candle_wasm_example_llama2:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !567
  invoke void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(address) dereferenceable(296) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j)
          to label %bb.ah unwind label %bb.s, !noalias !567

bb.ah:                                            ; preds = %bb.ag
  %i.bq = load i64, ptr %i.a, align 8, !range !20, !noalias !567, !noundef !4
  %i.br = icmp eq i64 %i.bq, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br i1 %i.br, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.bs, ptr noundef nonnull align 8 dereferenceable(296) %i.a, i64 296, i1 false), !noalias !567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !567
  %i.bt = load <2 x ptr>, ptr %i.bs, align 8, !noalias !569
  %.sroa.16.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.16.0..sroa_idx220, i64 168, i1 false), !noalias !569
  %.sroa.17.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.17, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.17.0..sroa_idx223, i64 112, i1 false), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !567
  br label %bb.w

bb.aj:                                            ; preds = %bb.ah
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !567, !nonnull !4, !align !17, !noundef !4
  store ptr %i.bv, ptr %i.bs, align 8, !noalias !567
  store i64 -1, ptr %i.b, align 8, !noalias !567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !567
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB15_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize13ModelUntaggedNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(376) %i.b)
          to label %bb.ak unwind label %bb.s, !noalias !567

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !567
  %i.bw = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customReECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 61)
          to label %bb.al unwind label %bb.s, !noalias !567

bb.al:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseZbltJ5Yqe_10serde_core7private7content7ContentECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j)
          to label %bb.bn unwind label %.body, !noalias !567

bb.am:                                            ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !567
  unreachable

bb.an:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false)
  switch i8 %.sroa.10198.0, label %default.unreachable [
    i8 0, label %bb.ap
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

default.unreachable:                              ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.bo
  unreachable

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtNtB7_5model3BPENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.at unwind label %.body

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece13serializationNtB7_9WordPieceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.az unwind label %.body

bb.ar:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.bd unwind label %.body

bb.as:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram13serializationNtNtB7_5model7UnigramNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(address) dereferenceable(296) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.bh unwind label %.body

.body:                                            ; preds = %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.au, %bb.ba, %bb.be, %bb.bi, %bb.bn, %bb.p, %bb.w, %bb.al
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bz = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !29, !noundef !4
  %.not = icmp eq i8 %i.bz, -1
  br i1 %.not, label %bb.bx, label %bb.bw

.body.thread:                                     ; preds = %bb.s
  %i.ca = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !29, !noundef !4
  %.not236 = icmp eq i8 %i.ca, -1
  br i1 %.not236, label %common.resume, label %.thread240

bb.at:                                            ; preds = %bb.ap
  %i.cb = load i64, ptr %i.v, align 8, !range !20, !noundef !4 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 2
  %i.cd = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  br i1 %i.cc, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cf = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias noundef nonnull align 8 %i.ce)
          to label %bb.ax unwind label %.body

bb.av:                                            ; preds = %bb.at
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.5146.sroa.0.0.copyload = load ptr, ptr %.sroa.5146.0..sroa_idx, align 8
  %.sroa.5146.sroa.4.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.5146.sroa.4.0..sroa.5146.0..sroa_idx.sroa_idx, i64 168, i1 false)
  %.sroa.5146.sroa.5.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.w, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5146.sroa.5.0..sroa.5146.0..sroa_idx.sroa_idx, i64 112, i1 false)
  %.sroa.5146.sroa.6.0..sroa.5146.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5146.sroa.6.0..sroa.5146.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.bj, %bb.bf, %bb.bb, %bb.av
  %.sroa.12.sroa.12.sroa.0.0 = phi ptr [ %.sroa.5146.sroa.0.0.copyload, %bb.av ], [ %i.cm, %bb.bb ], [ %i.cs, %bb.bf ], [ %i.cy, %bb.bj ]
  %.sroa.12.sroa.0.0 = phi ptr [ %i.ce, %bb.av ], [ %i.co, %bb.bb ], [ %i.cu, %bb.bf ], [ %i.da, %bb.bj ]
  %.sroa.08.0 = phi i64 [ %i.cb, %bb.av ], [ 2, %bb.bb ], [ 3, %bb.bf ], [ 4, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.cg = insertelement <2 x ptr> poison, ptr %.sroa.12.sroa.0.0, i64 0
  %i.ch = insertelement <2 x ptr> %i.cg, ptr %.sroa.12.sroa.12.sroa.0.0, i64 1
  br label %bb.bk

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bl, %bb.bg, %bb.bc, %bb.ax
  %.sink = phi ptr [ %i.cz, %bb.bl ], [ %i.ct, %bb.bg ], [ %i.cn, %bb.bc ], [ %i.cf, %bb.ax ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.ci, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bm

bb.az:                                            ; preds = %bb.aq
  %i.cj = load i64, ptr %i.u, align 8, !range !12, !noundef !4 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, -1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8            ; 2 uses
  br i1 %i.ck, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.cn = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias noundef nonnull align 8 %i.cm)
          to label %bb.bc unwind label %.body

bb.bb:                                            ; preds = %bb.az
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.5155.0..sroa_idx, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.co = inttoptr i64 %i.cj to ptr
  br label %bb.aw

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.ay

bb.bd:                                            ; preds = %bb.ar
  %i.cp = load i64, ptr %i.t, align 8, !range !12, !noundef !4 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, -1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  br i1 %i.cq, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ct = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias noundef nonnull align 8 %i.cs)
          to label %bb.bg unwind label %.body

bb.bf:                                            ; preds = %bb.bd
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5161.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.cu = inttoptr i64 %i.cp to ptr
  br label %bb.aw

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ay

bb.bh:                                            ; preds = %bb.as
  %i.cv = load i64, ptr %i.s, align 8, !range !20, !noundef !4 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 2
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  br i1 %i.cw, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.cz = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias noundef nonnull align 8 %i.cy)
          to label %bb.bl unwind label %.body

bb.bj:                                            ; preds = %bb.bh
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5167.0..sroa_idx, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.da = inttoptr i64 %i.cv to ptr
  br label %bb.aw

bb.bk:                                            ; preds = %bb.bt, %bb.aw
  %.sroa.08.1 = phi i64 [ %.sroa.08.2, %bb.bt ], [ %.sroa.08.0, %bb.aw ]
  %i.db = phi <2 x ptr> [ %i.bd, %bb.bt ], [ %i.ch, %bb.aw ]
  store i64 %.sroa.08.1, ptr %0, align 8
  %.sroa.12.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.db, ptr %.sroa.12.0..sroa_idx11, align 8
  %.sroa.12.sroa.12.sroa.12.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.12.sroa.12.sroa.12.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, i64 168, i1 false)
  %.sroa.12.sroa.12.sroa.13.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.12.sroa.12.sroa.13.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx11.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %i.w, i64 112, i1 false)
  %.sroa.18.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.bu

bb.bl:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ay

bb.bm:                                            ; preds = %bb.bv, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.bu

bb.bn:                                            ; preds = %bb.q, %bb.al
  %.sroa.11.1.ph = phi ptr [ %i.bw, %bb.al ], [ %i.au, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !567
  %i.dc = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB6_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error6customBE_ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias noundef nonnull align 8 %.sroa.11.1.ph)
          to label %bb.bv unwind label %.body

bb.bo:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !567
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.16, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.17, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7118.sroa.7, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18224, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18224)
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.0202.0, i64 1)
  switch i64 %2, label %bb.ao [
    i64 0, label %bb.bp
    i64 1, label %bb.bq
    i64 2, label %bb.br
    i64 3, label %bb.bs
  ]

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.w, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7118.sroa.7, i64 72, i1 false)
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  br label %bb.bt

bb.br:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7118.sroa.5, i64 136, i1 false)
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4100, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.7118.sroa.5, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.w, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7118.sroa.6, i64 112, i1 false)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp
  %.sroa.08.2 = phi i64 [ %.sroa.0202.0, %bb.bp ], [ 2, %bb.bq ], [ 3, %bb.br ], [ 4, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bk

bb.bu:                                            ; preds = %bb.n, %bb.bm, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.bv:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18224)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %i.dd, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bm

bb.bw:                                            ; preds = %.body
  br i1 %.not183, label %.thread240, label %common.resume

bb.bx:                                            ; preds = %.body
  br i1 %.not183, label %common.resume, label %bb.bz

.thread240:                                       ; preds = %.body.thread, %bb.bw
  %eh.lpad-body238242 = phi { ptr, i32 } [ %i.by, %bb.bw ], [ %i.av, %.body.thread ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x)
          to label %common.resume unwind label %bb.by

bb.by:                                            ; preds = %.thread240, %bb.bz
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.bz:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #19
          to label %common.resume unwind label %bb.by
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB6_10BPEVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_mapQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 4 uses
  %i.b = alloca [376 x i8], align 8               ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [232 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 8                ; 9 uses
  %i.i = alloca [96 x i8], align 8                ; 13 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.7102 = alloca [16 x i8], align 8         ; 6 uses
  %i.m = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.785 = alloca [48 x i8], align 8          ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [232 x i8], align 8               ; 4 uses
  %i.r = alloca [232 x i8], align 8               ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [232 x i8], align 8               ; 4 uses
  %i.v = alloca [232 x i8], align 8               ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [232 x i8], align 8               ; 4 uses
  %i.z = alloca [232 x i8], align 8               ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 13 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [32 x i8], align 8               ; 18 uses
  %i.ag = alloca [64 x i8], align 8               ; 19 uses
  %i.ah = alloca [232 x i8], align 8              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @_RNvMs_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5modelNtB4_10BpeBuilder3new(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr null, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store i64 2, ptr %i.af, align 8
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.4169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.699.0..sroa_idx100 = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.7102.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.682.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.785.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.4292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 226
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 225
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 224
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.4160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx263 = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 148
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  invoke void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvXs5_NtCseZbltJ5Yqe_10serde_core2deQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.ab, %bb.ae
  %.sroa.0143.1 = phi i1 [ %.sroa.0143.4, %bb.ae ], [ true, %bb.am ], [ true, %bb.ab ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn207 = phi { ptr, i32 } [ %.pn205, %bb.ae ], [ %i.ey, %bb.am ], [ %i.ed, %bb.ab ], [ %lpad.loopexit.split-lp399, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ao = load i64, ptr %i.af, align 8, !range !20, !alias.scope !582, !noundef !4
  %i.ap = icmp eq i64 %i.ao, 2
  br i1 %i.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB15_10BPEVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_map9MergeTypeEECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %bb.c

bb.c:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtBJ_10BPEVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_map9MergeTypeECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB15_10BPEVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9visit_map9MergeTypeEECsemnSGAKhbl_26candle_wasm_example_llama2.exit unwind label %bb.bw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i241
  %lpad.loopexit.split-lp399 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvXs5_NtCseZbltJ5Yqe_10serde_core2deQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.b
  %i.aq = load i64, ptr %i.ae, align 8, !range !30, !noundef !4 ; 3 uses
  %i.ar = icmp eq i64 %i.aq, -2
  %i.as = load ptr, ptr %.sroa.4154.0..sroa_idx, align 8 ; 20 uses
  br i1 %i.ar, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RINvXs5_NtCseZbltJ5Yqe_10serde_core2deQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.as, ptr %i.at, align 8
  store i64 2, ptr %0, align 8
  br label %bb.bu

bb.e:                                             ; preds = %_RINvXs5_NtCseZbltJ5Yqe_10serde_core2deQINtNtNtNtCsiOg657KYfD4_5serde7private2de7content18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit
  %.sroa.5155.0.copyload = load i64, ptr %.sroa.5155.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.not = icmp eq i64 %i.aq, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i64 %i.aq, ptr %i.ad, align 8
  store ptr %i.as, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 %.sroa.5155.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  switch i64 %.sroa.5155.0.copyload, label %bb.aa [
    i64 7, label %bb.h
    i64 9, label %bb.j
    i64 25, label %bb.l
    i64 18, label %bb.n
    i64 8, label %bb.p
    i64 13, label %bb.r
    i64 5, label %bb.v
    i64 6, label %bb.x
    i64 4, label %bb.z
  ]

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ag, i64 64, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false)
  %i.av = load ptr, ptr %i.i, align 8, !noundef !4
  %.not184 = icmp eq ptr %i.av, null
  %i.aw = load i64, ptr %i.au, align 8            ; 2 uses
  %.not185 = icmp eq i64 %i.aw, 2
  %or.cond214 = select i1 %.not184, i1 true, i1 %.not185 ; 3 uses
  br i1 %or.cond214, label %bb.bx, label %bb.by

bb.h:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.as, align 1
  %i.ay = xor i32 %i.ax, 1886351972
  %i.az = getelementptr i8, ptr %i.as, i64 3
  %i.ba = load i32, ptr %i.az, align 1
  %i.bb = xor i32 %i.ba, 1953853296
  %i.bc = or i32 %i.ay, %i.bb
  %i.bd = icmp ne i32 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %i.bf = icmp eq i32 %i.be, 0
end_hunk_1
begin_hunk_2_@_RINvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config14WithOtherLimitINtB1k_17WithOtherTrailingINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_8trailing13AllowTrailingENtNtB1k_5limit8InfiniteEENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumINtNvXsD_NtB4s_5implsINtNtCsf3Ta7LF998c_4core6result6ResultppENtB4s_11Deserialize11deserialize13ResultVisitorNtNtCsemnSGAKhbl_26candle_wasm_example_llama26worker12WorkerOutputNtNtCsgCecv3eZDcN_5alloc6string6StringEEB7h_
declare hidden void @_RINvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config14WithOtherLimitINtB1k_17WithOtherTrailingINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_8trailing13AllowTrailingENtNtB1k_5limit8InfiniteEENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumINtNvXsD_NtB4s_5implsINtNtCsf3Ta7LF998c_4core6result6ResultppENtB4s_11Deserialize11deserialize13ResultVisitorNtNtCsemnSGAKhbl_26candle_wasm_example_llama26worker12WorkerOutputNtNtCsgCecv3eZDcN_5alloc6string6StringEEB7h_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCsca3zzRxL8hD_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config14WithOtherLimitINtB1k_17WithOtherTrailingINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_8trailing13AllowTrailingENtNtB1k_5limit8InfiniteEENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer16deserialize_enumINtNvXsD_NtB4s_5implsINtNtCsf3Ta7LF998c_4core6result6ResultppENtB4s_11Deserialize11deserialize13ResultVisitoruNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB3g_9MetaspaceNtB22_11Deserialize11deserializes_1__NtB3b_15MetaspaceHelperB4q_11deserialize9___VisitorECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB5_9Metaspace3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i32 noundef range(i32 0, 1114112), i8 noundef range(i8 0, 3), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB2a_9MetaspaceNtBW_11Deserialize11deserializes_1__NtB25_15MetaspaceHelperB3k_11deserialize9___VisitorECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB2Y_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB2Y_6option6OptionbEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB2Y_6option6OptionfEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB3J_10BPEVisitorNtB1Y_7Visitor9visit_map9MergeTypeEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataReEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsJ_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths1_1__NtB3I_15FixedLengthTypeNtB1Z_11Deserialize11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB3I_13PrependSchemeNtB1Z_11Deserialize11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtB3L_17NormalizerWrapperNtB1Z_11Deserialize11deserializes0_1__NtB3I_8EnumTypeB4P_11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtB3O_12ModelWrapperNtB1Z_11Deserialize11deserializes_1__NtB3I_8EnumTypeB4H_11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB3N_9MetaspaceNtB1Z_11Deserialize11deserialize1__NtB3I_4TypeB4X_11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs6_Cs8wKfQdtF1Hn_4zmijNtB6_6Buffer13format_finitedECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef dereferenceable(24), double noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXsu_Cs3nyyB272nGn_4itoayNtB5_8Unsigned3fmt(i64 noundef, ptr noalias nofree noundef dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB27_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB27_6option6OptionbEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtB27_6option6OptionfEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB2S_10BPEVisitorNtB17_7Visitor9visit_map9MergeTypeEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataReEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_15MapDeserializerNtNtCseZbltJ5Yqe_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths1_1__NtB2R_15FixedLengthTypeNtB18_11Deserialize11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB2R_13PrependSchemeNtB18_11Deserialize11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB2W_9MetaspaceNtB18_11Deserialize11deserialize1__NtB2R_4TypeB46_11deserialize7___FieldEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehReECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtBc_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueNtB19_4LeafE16push_with_handleCsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3M_11VacantEntryB1D_B1Y_E12insert_entry0ECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs5Xr050g3D4S_3std(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromjE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsF_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjEE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE17extend_from_sliceCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe13serializationNtB5_10BPEVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths0_1__NtB7_14FixedLengthDef11deserializeNtB2_14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers10processors7robertas_1__NtB7_17RobertaProcessingNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1q_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers10processors7robertas_1__NtBa_17RobertaProcessingNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1t_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend1__NtB7_7PrependNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1e_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend1__NtBa_7PrependNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1h_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths1_1__NtB7_15FixedLengthTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1z_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths2_1__NtB7_23FixedLengthDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1H_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers12fixed_lengths2_1__NtBa_23FixedLengthDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1K_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB7_13PrependSchemeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1s_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBa_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_6TaggedB1d_11deserializeNtB2_14___FieldVisitorNtB1f_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBd_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtBa_6TaggedB1g_11deserializeNtB5_9___VisitorNtB1i_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXNtCshBhMCGs0DAb_10tokenizers11normalizersNtBa_17NormalizerWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes0_1__NtB7_8EnumTypeB1d_11deserializeNtB2_14___FieldVisitorNtB1f_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBd_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_6TaggedB15_11deserializeNtB2_14___FieldVisitorNtB17_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBg_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtBa_6TaggedB18_11deserializeNtB5_9___VisitorNtB1a_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs0_NtCshBhMCGs0DAb_10tokenizers6modelsNtBd_12ModelWrapperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB7_8EnumTypeB15_11deserializeNtB2_14___FieldVisitorNtB17_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBc_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_4TypeB1l_11deserializeNtB2_14___FieldVisitorNtB1n_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBc_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB7_15MetaspaceHelperB1l_11deserializeNtB2_14___FieldVisitorNtB1n_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBf_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtBa_15MetaspaceHelperB1o_11deserializeNtB5_9___VisitorNtB1q_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXsc_NtCs8GxxAhrsWX3_9monostate11deserializeINtNtBa_6string9MustBeStrpENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_16MustBeStrVisitorNtB1e_7Visitor9expecting(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsl_NtCsf3Ta7LF998c_4core3fmtPNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderNtB5_7Pointer3fmtCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #12

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { cold }
attributes #20 = { noreturn }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { inlinehint }
attributes #23 = { nounwind }
attributes #24 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{}
!5 = !{i64 0, i64 2}
!6 = !{i64 0, i64 -9223372036854775807}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{i64 0, i64 -9223372036854775808}
!9 = !{i8 0, i8 14}
!10 = !{i8 0, i8 3}
!11 = !{i64 -1, i64 -9223372036854775764}
!12 = !{i64 -1, i64 -9223372036854775808}
!13 = !{i64 -1, i64 -9223372036854775794}
!14 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!15 = !{i8 0, i8 6}
!16 = !{i8 -1, i8 22}
!17 = !{i64 8}
!18 = !{i8 -1, i8 6}
!19 = !{i8 0, i8 2}
!20 = !{i64 0, i64 3}
!21 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!22 = !{i8 -2, i8 6}
!23 = !{i8 -1, i8 3}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!26 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!27 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!28 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2000}
!29 = !{i8 -1, i8 4}
!30 = !{i64 -2, i64 -9223372036854775808}
!31 = !{i32 0, i32 2}
!32 = !{i32 0, i32 1114112}
!33 = distinct !{!33, i1 true, !"_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsemnSGAKhbl_26candle_wasm_example_llama2"}
!34 = distinct !{!34, !33, !"_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvXs1T_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringNtB6_12SpecToString14spec_to_string"}
!36 = distinct !{!36, !35, !"_RNvXs1T_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringNtB6_12SpecToString14spec_to_string: argument 0"}
!37 = distinct !{!37, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!38 = distinct !{!38, !37, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!39 = distinct !{!39, !37, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2"}
!41 = distinct !{!41, !40, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!42 = distinct !{!42, !40, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!43 = !{!34}
!44 = !{!36}
!45 = !{!39, !38, !36, !34}
!46 = !{!39, !36, !34}
!47 = !{!36, !34}
!48 = !{!41}
!49 = !{!42}
!50 = distinct !{!50, i1 true, !"_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsemnSGAKhbl_26candle_wasm_example_llama2"}
!51 = distinct !{!51, !50, !"_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvXs25_NtCsgCecv3eZDcN_5alloc6stringReNtB6_12SpecToString14spec_to_string"}
!53 = distinct !{!53, !52, !"_RNvXs25_NtCsgCecv3eZDcN_5alloc6stringReNtB6_12SpecToString14spec_to_string: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!55 = distinct !{!55, !54, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!56 = distinct !{!56, !54, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2"}
!58 = distinct !{!58, !57, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!59 = distinct !{!59, !57, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!60 = !{!51}
!61 = !{!53}
!62 = !{!56, !55, !53, !51}
!63 = !{!56, !53, !51}
!64 = !{!53, !51}
!65 = !{!58}
!66 = !{!59}
!67 = distinct !{!67, i1 true, !"_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE20get_with_hints_dtypeTjjEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!68 = distinct !{!68, !67, !"_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE20get_with_hints_dtypeTjjEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!69 = distinct !{!69, !67, !"_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE20get_with_hints_dtypeTjjEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 3"}
!70 = distinct !{!70, !67, !"_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE20get_with_hints_dtypeTjjEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 2"}
!71 = distinct !{!71, !67, !"_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE20get_with_hints_dtypeTjjEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!72 = distinct !{!72, i1 true, !"_RNvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB5_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB5_13SimpleBackendEL_EE4pathCsemnSGAKhbl_26candle_wasm_example_llama2"}
!73 = distinct !{!73, !72, !"_RNvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB5_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB5_13SimpleBackendEL_EE4pathCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!74 = distinct !{!74, !72, !"_RNvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB5_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB5_13SimpleBackendEL_EE4pathCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!75 = !{!68}
!76 = !{!71, !68, !70, !69}
!77 = !{!73}
!78 = !{!73, !74, !71, !68, !70, !69}
!79 = !{!73, !71, !68, !69}
!80 = !{!74, !71, !68, !70, !69}
!81 = !{!71, !68, !69}
!82 = !{!71, !68, !70}
!83 = !{!68, !69}
!84 = distinct !{!84, i1 true, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned"}
!85 = distinct !{!85, !84, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned: argument 1"}
!86 = distinct !{!86, !84, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned: argument 0"}
!87 = distinct !{!87, i1 true, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned"}
!88 = distinct !{!88, !87, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned: argument 1"}
!89 = distinct !{!89, !87, !"_RNvXsv_NtCsltEA4u8Pgfu_11candle_core5dtypefNtB5_9WithDType20to_cpu_storage_owned: argument 0"}
!90 = !{!85}
!91 = !{!86, !85}
!92 = !{!86}
!93 = !{!88}
!94 = !{!89, !88}
!95 = !{!89}
!96 = distinct !{!96, i1 true, !"_RNvYhNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!97 = distinct !{!97, !96, !"_RNvYhNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!98 = distinct !{!98, !96, !"_RNvYhNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!100 = distinct !{!100, !99, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!101 = distinct !{!101, !99, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!102 = !{!101, !100, !98, !97}
!103 = !{!101, !98}
!104 = distinct !{!104, i1 true, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!105 = distinct !{!105, !104, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!106 = distinct !{!106, i1 true, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!107 = distinct !{!107, !106, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!108 = distinct !{!108, !106, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!110 = distinct !{!110, !109, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!111 = distinct !{!111, !109, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!112 = distinct !{!112, i1 true, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!113 = distinct !{!113, !112, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!114 = distinct !{!114, i1 true, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!115 = distinct !{!115, !114, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!116 = distinct !{!116, !114, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!117 = distinct !{!117, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!118 = distinct !{!118, !117, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!119 = distinct !{!119, !117, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned"}
!121 = distinct !{!121, !120, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned: argument 1"}
!122 = distinct !{!122, !120, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!124 = distinct !{!124, !123, !"_RNvXs0_NtCsltEA4u8Pgfu_11candle_core6deviceRSmNtB5_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!126 = distinct !{!126, !125, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!127 = distinct !{!127, !125, !"_RNvYmNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!128 = distinct !{!128, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!129 = distinct !{!129, !128, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!130 = distinct !{!130, !128, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inmNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!131 = distinct !{!131, i1 true, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned"}
!132 = distinct !{!132, !131, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned: argument 1"}
!133 = distinct !{!133, !131, !"_RNvXsp_NtCsltEA4u8Pgfu_11candle_core5dtypemNtB5_9WithDType20to_cpu_storage_owned: argument 0"}
!134 = !{!111, !110, !108, !107, !105}
!135 = !{!111, !108, !105}
!136 = !{!113}
!137 = !{!115}
!138 = !{!119, !118, !115, !116, !113}
!139 = !{!119, !115, !113}
!140 = !{!121}
!141 = !{!122, !121, !115, !113}
!142 = !{!122, !115, !113}
!143 = !{!124}
!144 = !{!126}
!145 = !{!130, !129, !126, !127, !124}
!146 = !{!130, !126, !124}
!147 = !{!132}
!148 = !{!133, !132, !126, !124}
!149 = !{!133, !126, !124}
!150 = distinct !{!150, i1 true, !"_RNvXNtCsltEA4u8Pgfu_11candle_core6devicefNtB2_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!151 = distinct !{!151, !150, !"_RNvXNtCsltEA4u8Pgfu_11candle_core6devicefNtB2_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNvYfNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!153 = distinct !{!153, !152, !"_RNvYfNtNtCsltEA4u8Pgfu_11candle_core5dtype9WithDType14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_infNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2"}
!155 = distinct !{!155, !154, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_infNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!156 = distinct !{!156, !154, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_infNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvXNtCsltEA4u8Pgfu_11candle_core6devicefNtB2_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2"}
!158 = distinct !{!158, !157, !"_RNvXNtCsltEA4u8Pgfu_11candle_core6devicefNtB2_7NdArray14to_cpu_storageCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
end_hunk_2
