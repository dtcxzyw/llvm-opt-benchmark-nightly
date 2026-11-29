Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_llama2-b5d2d67ec215b578.candle_wasm_example_llama2.2b2abf3c15bdb95-cgu.12?download=true
inline.NumInlined: 846
inline.NumDeleted: 493
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperEECsemnSGAKhbl_26candle_wasm_example_llama2:bb.a
.body2.i.i:                                       ; preds = %bb.m, %bb.k, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.r, %bb.m ], [ %i.o, %bb.k ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11DoubleArrayECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #31
          to label %common.resume.i unwind label %bb.p

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11PrecompiledECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %common.resume.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.p:                                             ; preds = %.body2.i.i, %.body.i.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCslUjavNzuXCV_15spm_precompiled11PrecompiledECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.q:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7replace7ReplaceECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(64) %i.w)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.r:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend7PrependECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend7PrependECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.r
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers11normalizers17NormalizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !5 ; 5 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequence8SequenceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i64 %i.a, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.a, -2
  %i.e = icmp samesign ugt i64 %i.a, 1
  %i.f = select i1 %i.e, i64 %i.d, i64 6
  switch i64 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit [
    i64 3, label %bb.c
    i64 5, label %bb.f
    i64 6, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume.i:                                  ; preds = %.body.i.i, %bb.g, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.h, %bb.d ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequence8SequenceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequence8SequenceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.i:                                             ; preds = %bb.b
  %i.m = icmp eq i64 %i.a, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.m, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.m:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %bb.m, %bb.j
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.p, %bb.n, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.s, %bb.p ], [ %i.o, %bb.k ], [ %i.q, %bb.n ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %common.resume.i unwind label %bb.q

bb.q:                                             ; preds = %.body.i.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers5split5SplitECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXs5_CsaDYez5zQOqj_4onigNtB5_5RegexNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers19PreTokenizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !83, !noundef !5 ; 2 uses
  %1 = icmp eq i64 %i.a, -1
  br i1 %1, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %2

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i22.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.a
  ret void

2:                                                ; preds = %bb.a
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %3, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.ac
    i64 2, label %bb.al
  ]

bb.b:                                             ; preds = %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #31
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume.i:                                  ; preds = %bb.ao, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i, %bb.ai, %.body.i7.i, %bb.z, %.body17.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %.pn2.i8.i, %.body.i7.i ], [ %.pn2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ], [ %.pn8.i.i, %.body17.i.i ], [ %i.av, %bb.z ], [ %i.bj, %bb.ai ], [ %i.bs, %bb.ao ], [ %.pn.i13.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.j:                                             ; preds = %2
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
  %i.v = load i64, ptr %0, align 8, !range !15, !alias.scope !84, !noundef !5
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
  %i.z = load i64, ptr %0, align 8, !range !15, !alias.scope !85, !noundef !5
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %.pn2.i2.i, %bb.m ], [ %.pn2.i2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #31
          to label %.body.i3.i unwind label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECsemnSGAKhbl_26candle_wasm_example_llama2.exit11.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !9, !alias.scope !86, !noundef !5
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.t

.body.i3.i:                                       ; preds = %bb.t, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %.pn6.i.i = phi { ptr, i32 } [ %.pn4.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i ], [ %i.ak, %bb.t ], [ %i.ah, %bb.r ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #31
          to label %.body17.i.i unwind label %bb.ab

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit13.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !9, !alias.scope !87, !noundef !5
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i unwind label %bb.x

.body17.i.i:                                      ; preds = %bb.x, %bb.v, %.body.i3.i
  %.pn8.i.i = phi { ptr, i32 } [ %.pn6.i.i, %.body.i3.i ], [ %i.ar, %bb.x ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #31
          to label %common.resume.i unwind label %bb.ab

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit20.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i16.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !9, !alias.scope !88, !noundef !5
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %bb.y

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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i22.i.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.ab:                                            ; preds = %.body17.i.i, %.body.i3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ac:                                            ; preds = %2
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
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay) #31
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit4.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.ah

.body.i7.i:                                       ; preds = %bb.ah, %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i
  %.pn2.i8.i = phi { ptr, i32 } [ %.pn.i6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i ], [ %i.bh, %bb.ah ], [ %i.be, %bb.af ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bg) #31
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ak:                                            ; preds = %.body.i7.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i5.i, %bb.ad
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.al:                                            ; preds = %2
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
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm) #31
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
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i12.i, %bb.am
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel9WordLevelECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2.exit2.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bm)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !89, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit: ; preds = %bb.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders8sequence8SequenceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctc3CTCECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe10BPEDecoderECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i64 %i.a, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.a, -2
  %i.e = icmp samesign ugt i64 %i.a, 1
  %i.f = select i1 %i.e, i64 %i.d, i64 6
  switch i64 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit [
    i64 0, label %bb.c
    i64 2, label %bb.f
    i64 3, label %bb.i
    i64 4, label %bb.l
    i64 5, label %bb.s
    i64 6, label %bb.v
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe10BPEDecoderECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume.i:                                  ; preds = %bb.t, %bb.p, %.body.i.i, %bb.j, %bb.g, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.h, %bb.d ], [ %i.k, %bb.g ], [ %i.n, %bb.j ], [ %i.v, %bb.p ], [ %i.z, %bb.t ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3bpe10BPEDecoderECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders9wordpiece9WordPieceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.i:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %common.resume.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspace9MetaspaceECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers8decoders14DecoderWrapperECsemnSGAKhbl_26candle_wasm_example_llama2.exit

bb.l:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.p)
          to label %.body.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.s, %bb.o ], [ %i.q, %bb.m ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #31
          to label %common.resume.i unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshBhMCGs0DAb_10tokenizers8decoders3ctc3CTCECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.r:                                             ; preds = %.body.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable
end_hunk_0
begin_hunk_1_@_RINvXs_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer8encodingNtB5_8EncodingINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBS_E9from_iterINtNtB1d_8adapters12GenericShuntINtNtB2n_3map3MapINtNtB2n_9enumerate9EnumerateINtNtNtB1f_5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEENCNvMsi_B7_INtB7_13TokenizerImplNtNtB9_6models12ModelWrapperNtNtB9_11normalizers17NormalizerWrapperNtNtB9_14pre_tokenizers19PreTokenizerWrapperNtNtB9_10processors20PostProcessorWrapperNtNtB9_8decoders14DecoderWrapperE22encode_single_sequences1_0EINtNtB1f_6result6ResultzINtNtB46_5boxed3BoxDNtNtB1f_5error5ErrorNtNtB1f_6marker4SendNtB9H_4SyncEL_EEEECsemnSGAKhbl_26candle_wasm_example_llama2
declare hidden void @_RINvXs_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer8encodingNtB5_8EncodingINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBS_E9from_iterINtNtB1d_8adapters12GenericShuntINtNtB2n_3map3MapINtNtB2n_9enumerate9EnumerateINtNtNtB1f_5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEENCNvMsi_B7_INtB7_13TokenizerImplNtNtB9_6models12ModelWrapperNtNtB9_11normalizers17NormalizerWrapperNtNtB9_14pre_tokenizers19PreTokenizerWrapperNtNtB9_10processors20PostProcessorWrapperNtNtB9_8decoders14DecoderWrapperE22encode_single_sequences1_0EINtNtB1f_6result6ResultzINtNtB46_5boxed3BoxDNtNtB1f_5error5ErrorNtNtB1f_6marker4SendNtB9H_4SyncEL_EEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer8encodingNtB5_8EncodingINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBS_E9from_iterINtNtB1d_8adapters12GenericShuntINtNtB2n_3map3MapINtNtB2n_9enumerate9EnumerateINtNtNtB1f_5slice4iter4IterNtNtCsgCecv3eZDcN_5alloc6string6StringEENCNvMsi_B7_INtB7_13TokenizerImplNtNtB9_6models12ModelWrapperNtNtB9_11normalizers17NormalizerWrapperNtNtB9_14pre_tokenizers19PreTokenizerWrapperNtNtB9_10processors20PostProcessorWrapperNtNtB9_8decoders14DecoderWrapperE22encode_single_sequences0_0EINtNtB1f_6result6ResultzINtNtB45_5boxed3BoxDNtNtB1f_5error5ErrorNtNtB1f_6marker4SendNtB9H_4SyncEL_EEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer8encodingNtB5_8EncodingINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBS_E9from_iterINtNtB1d_8adapters12GenericShuntINtNtB2n_3map3MapINtNtB2n_9enumerate9EnumerateINtNtNtB1f_5slice4iter4IterReEENCNvMsi_B7_INtB7_13TokenizerImplNtNtB9_6models12ModelWrapperNtNtB9_11normalizers17NormalizerWrapperNtNtB9_14pre_tokenizers19PreTokenizerWrapperNtNtB9_10processors20PostProcessorWrapperNtNtB9_8decoders14DecoderWrapperE22encode_single_sequences_0EINtNtB1f_6result6ResultzINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB1f_5error5ErrorNtNtB1f_6marker4SendNtB9m_4SyncEL_EEEECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixNtNtB1a_6string6StringECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsemnSGAKhbl_26candle_wasm_example_llama25modelNtB5_5Block4load(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCshBhMCGs0DAb_10tokenizers6modelsNtB5_12ModelWrapperNtNtB7_9tokenizer5Model11id_to_token(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB6_15AddedVocabulary21extract_and_normalizeNtNtBa_11normalizers17NormalizerWrapperECsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCsltEA4u8Pgfu_11candle_core5errorNtB2_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newReECs5Xr050g3D4S_3std(i8 noundef range(i8 0, 44), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs_NtCsca3zzRxL8hD_7bincode5errorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtB4_9ErrorKindEINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtB1s_2io5error5ErrorE4from(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEE8grow_oneBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #21

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_15AddedVocabulary3new(ptr dead_on_unwind noalias nofree noundef writable sret([344 x i8]) align 8 captures(none) dereferenceable(344)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabularyNtB5_15AddedVocabulary18simple_id_to_token(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCshBhMCGs0DAb_10tokenizers5utils10truncation18truncate_encodings(ptr dead_on_unwind noalias nofree noundef writable sret([512 x i8]) align 8 captures(none) dereferenceable(512), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCshBhMCGs0DAb_10tokenizers10processors20PostProcessorWrapperNtNtB6_9tokenizer13PostProcessor7processCsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(none) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(256), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCshBhMCGs0DAb_10tokenizers9tokenizerDNtB2_13PostProcessorEL_15default_process(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13pad_encodings(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 36028797018963968), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs5Xr050g3D4S_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXNtCshBhMCGs0DAb_10tokenizers10processorsNtB2_20PostProcessorWrapperNtNtB4_9tokenizer13PostProcessor12added_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCscNeReUgPDN9_11gloo_worker6worker5queueINtB2_5QueueNtNtCsf3Ta7LF998c_4core3any6TypeIdE3newCsemnSGAKhbl_26candle_wasm_example_llama2(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i8 } @_RNvMs2_NtNtCsdIJosCPXwkf_5tokio4task5localNtB5_8LocalSet3new() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCs5Xr050g3D4S_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCsf3Ta7LF998c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCskNPKTEkpOem_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsf3Ta7LF998c_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCsf3Ta7LF998c_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCsf3Ta7LF998c_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences0_1__NtB7_11SequenceDef11deserializeNtB2_14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers4bert1__NtB7_14BertNormalizerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers4bert1__NtBa_14BertNormalizerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers4berts1_1__NtB7_22BertPreTokenizerHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1x_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers4berts1_1__NtBa_22BertPreTokenizerHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1A_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers4berts_1__NtB7_20BertPreTokenizerTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences1_1__NtB7_12SequenceTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences2_1__NtB7_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1z_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences2_1__NtBa_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1C_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4, i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsI_NtCshBhMCGs0DAb_10tokenizers9tokenizerNtB5_12BuilderErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCseZbltJ5Yqe_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCseZbltJ5Yqe_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsemnSGAKhbl_26candle_wasm_example_llama2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef ptr @_RINvNtCskNPKTEkpOem_12aho_corasick9automaton24try_find_overlapping_fwdRNtNtB4_3dfa3DFAEB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #21

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtCskNPKTEkpOem_12aho_corasick9automaton12try_find_fwdRNtNtB4_3dfa3DFAEB4_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #21 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { noreturn }
attributes #29 = { noinline }
attributes #30 = { nounwind }
attributes #31 = { cold }
attributes #32 = { noinline noreturn }
attributes #33 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{i8 0, i8 3}
!7 = !{i64 -1, i64 3}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 -1, i64 -9223372036854775808}
!10 = !{i64 -1, i64 -9223372036854775803}
!11 = !{i64 0, i64 3}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{i64 -1, i64 -9223372036854775794}
!14 = !{i64 -1, i64 14}
!15 = !{i64 0, i64 2}
!16 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{i64 1, i64 536870913}
!19 = !{i64 8}
!20 = !{i8 0, i8 6}
!21 = !{i64 0, i64 -9223372036854775800}
!22 = !{!"branch_weights", i32 4001, i32 4000000}
!23 = !{i64 0, i64 -9223372036854775807}
!24 = !{i64 -1, i64 -9223372036854775764}
!25 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!26 = !{i8 -2, i8 6}
!27 = !{!"address", !"read_provenance"}
!28 = !{i64 4}
!29 = !{!"branch_weights", i32 1, i32 585287003, i32 1561415935, i32 780708}
!30 = distinct !{!30, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!31 = distinct !{!31, !30, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!32 = distinct !{!32, i1 true, !"_RNvXsw_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2"}
!33 = distinct !{!33, !32, !"_RNvXsw_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetECsemnSGAKhbl_26candle_wasm_example_llama2"}
!35 = distinct !{!35, !34, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!36 = distinct !{!36, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!37 = distinct !{!37, !36, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvXsw_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2"}
!39 = distinct !{!39, !38, !"_RNvXsw_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcNtNtNtCsdIJosCPXwkf_5tokio4task5local7ContextENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!40 = !{!"branch_weights", i32 2, i32 385005382, i32 1761597465, i32 880799}
!41 = !{!31}
!42 = !{!33}
!43 = !{!33, !31, !35}
!44 = !{!33, !31}
!45 = !{!37}
!46 = !{!39}
!47 = !{!39, !37, !35}
!48 = !{!39, !37}
!49 = distinct !{!49, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorE3newCsemnSGAKhbl_26candle_wasm_example_llama2"}
!50 = distinct !{!50, !49, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorE3newCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!51 = !{!50}
!52 = distinct !{!52, i1 true, !"_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsgCecv3eZDcN_5alloc6string6StringINtB5_4IntoNtNtCshBhMCGs0DAb_10tokenizers9tokenizer11EncodeInputE4intoCsemnSGAKhbl_26candle_wasm_example_llama2"}
!53 = distinct !{!53, !52, !"_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsgCecv3eZDcN_5alloc6string6StringINtB5_4IntoNtNtCshBhMCGs0DAb_10tokenizers9tokenizer11EncodeInputE4intoCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!54 = distinct !{!54, !52, !"_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsgCecv3eZDcN_5alloc6string6StringINtB5_4IntoNtNtCshBhMCGs0DAb_10tokenizers9tokenizer11EncodeInputE4intoCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvXs9_NtCshBhMCGs0DAb_10tokenizers9tokenizerNtB5_11EncodeInputINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4fromCsemnSGAKhbl_26candle_wasm_example_llama2"}
!56 = distinct !{!56, !55, !"_RNvXs9_NtCshBhMCGs0DAb_10tokenizers9tokenizerNtB5_11EncodeInputINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4fromCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!57 = distinct !{!57, !55, !"_RNvXs9_NtCshBhMCGs0DAb_10tokenizers9tokenizerNtB5_11EncodeInputINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4fromCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!58 = distinct !{!58, i1 true, !"_RNvMso_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB5_13TokenizerImplNtNtB7_6models12ModelWrapperNtNtB7_11normalizers17NormalizerWrapperNtNtB7_14pre_tokenizers19PreTokenizerWrapperNtNtB7_10processors20PostProcessorWrapperNtNtB7_8decoders14DecoderWrapperE12post_processCsemnSGAKhbl_26candle_wasm_example_llama2"}
!59 = distinct !{!59, !58, !"_RNvMso_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB5_13TokenizerImplNtNtB7_6models12ModelWrapperNtNtB7_11normalizers17NormalizerWrapperNtNtB7_14pre_tokenizers19PreTokenizerWrapperNtNtB7_10processors20PostProcessorWrapperNtNtB7_8decoders14DecoderWrapperE12post_processCsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!60 = distinct !{!60, !58, !"_RNvMso_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB5_13TokenizerImplNtNtB7_6models12ModelWrapperNtNtB7_11normalizers17NormalizerWrapperNtNtB7_14pre_tokenizers19PreTokenizerWrapperNtNtB7_10processors20PostProcessorWrapperNtNtB7_8decoders14DecoderWrapperE12post_processCsemnSGAKhbl_26candle_wasm_example_llama2: argument 1"}
!61 = distinct !{!61, !58, !"_RNvMso_NtCshBhMCGs0DAb_10tokenizers9tokenizerINtB5_13TokenizerImplNtNtB7_6models12ModelWrapperNtNtB7_11normalizers17NormalizerWrapperNtNtB7_14pre_tokenizers19PreTokenizerWrapperNtNtB7_10processors20PostProcessorWrapperNtNtB7_8decoders14DecoderWrapperE12post_processCsemnSGAKhbl_26candle_wasm_example_llama2: argument 2"}
!62 = !{!57, !56, !54, !53}
!63 = !{!59}
!64 = !{!60}
!65 = !{!59, !60, !61}
!66 = !{!59, !60}
!67 = !{!59, !61}
!68 = !{!60, !61}
!69 = distinct !{!69, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2"}
!70 = distinct !{!70, !69, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!72 = distinct !{!72, !71, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!74 = distinct !{!74, !73, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!76 = distinct !{!76, !75, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!78 = distinct !{!78, !77, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!80 = distinct !{!80, !79, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!82 = distinct !{!82, !81, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!83 = !{i64 -1, i64 5}
!84 = !{!74, !72, !70}
!85 = !{!76, !72, !70}
!86 = !{!78, !72, !70}
!87 = !{!80, !72, !70}
!88 = !{!82, !72, !70}
!89 = !{i64 -1, i64 12}
!90 = distinct !{!90, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers9tokenizer13InputSequenceECsemnSGAKhbl_26candle_wasm_example_llama2"}
!91 = distinct !{!91, !90, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers9tokenizer13InputSequenceECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!92 = !{i64 -1, i64 4}
!93 = !{!91}
!94 = distinct !{!94, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!95 = distinct !{!95, !94, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!96 = !{!95}
!97 = distinct !{!97, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2"}
!98 = distinct !{!98, !97, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!99 = !{!98}
!100 = distinct !{!100, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsemnSGAKhbl_26candle_wasm_example_llama2"}
!101 = distinct !{!101, !100, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsemnSGAKhbl_26candle_wasm_example_llama2"}
!103 = distinct !{!103, !102, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!104 = !{!103, !101}
!105 = distinct !{!105, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!106 = distinct !{!106, !105, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!107 = !{!106}
!108 = distinct !{!108, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECsemnSGAKhbl_26candle_wasm_example_llama2"}
!109 = distinct !{!109, !108, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!110 = distinct !{!110, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECsemnSGAKhbl_26candle_wasm_example_llama2"}
!111 = distinct !{!111, !110, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!112 = distinct !{!112, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!113 = distinct !{!113, !112, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!114 = !{!109}
!115 = !{!111}
!116 = !{i64 0, i64 25}
!117 = !{!111, !109}
!118 = !{!113}
!119 = distinct !{!119, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!120 = distinct !{!120, !119, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!121 = !{!120}
!122 = distinct !{!122, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2"}
!123 = distinct !{!123, !122, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECsemnSGAKhbl_26candle_wasm_example_llama2"}
!125 = distinct !{!125, !124, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!127 = distinct !{!127, !126, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!129 = distinct !{!129, !128, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!130 = distinct !{!130, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECsemnSGAKhbl_26candle_wasm_example_llama2"}
!131 = distinct !{!131, !130, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!132 = distinct !{!132, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2"}
!133 = distinct !{!133, !132, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!134 = distinct !{!134, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2"}
!135 = distinct !{!135, !134, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!137 = distinct !{!137, !136, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!138 = distinct !{null}
!139 = distinct !{!139, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!140 = distinct !{!140, !139, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2"}
!142 = distinct !{!142, !141, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsemnSGAKhbl_26candle_wasm_example_llama2"}
!144 = distinct !{!144, !143, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsemnSGAKhbl_26candle_wasm_example_llama2"}
!146 = distinct !{!146, !145, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsemnSGAKhbl_26candle_wasm_example_llama2: argument 0"}
!147 = !{i64 0, i64 -9223372036854775764}
!148 = !{!123}
!149 = !{!125}
!150 = !{i64 -1, i64 -9223372036854775802}
!151 = !{!127}
!152 = !{!129}
end_hunk_1
