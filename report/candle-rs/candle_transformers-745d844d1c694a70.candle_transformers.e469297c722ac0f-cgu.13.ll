Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.13?download=true
inline.NumInlined: 4898
inline.NumDeleted: 279
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text9TextLayerEBH_:bb.a
_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEBH_.exit.i: ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 664
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text14TextSelfOutputEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEEB13_.exit unwind label %bb.i

.body4:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.o, %bb.i ], [ %i.j, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit unwind label %bb.k

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEBH_.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEEB13_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEBH_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEBH_.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit8 unwind label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit: ; preds = %.body4, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.r, %bb.j ], [ %.pn, %.body4 ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text10TextOutputEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.q) #22
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEEB13_.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit8: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text13TextAttentionEEB13_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text10TextOutputEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.s)
  ret void

bb.k:                                             ; preds = %.body4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit, %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text16TextIntermediateEBH_.exit
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text9TextModelEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text14TextEmbeddingsEBH_(ptr noalias nofree noundef align 8 dereferenceable(152) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text11TextEncoderEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #22
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text9TextLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text11TextEncoderEBH_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text9TextLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text11TextEncoderEBH_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9blip_text9TextLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(768) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen314Qwen3AttentionEBH_(ptr noalias nofree noundef align 8 dereferenceable(440) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 584
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe16Qwen3FeedForwardEBH_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.b) #22
          to label %bb.d unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 584
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe16Qwen3FeedForwardEBH_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.c)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 440
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.d) #22
          to label %bb.g unwind label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 440
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.f)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.h, %bb.h ], [ %.pn, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 512
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.g) #22
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i)
  ret void

bb.j:                                             ; preds = %bb.g, %bb.d, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe14Qwen3MLPExpertEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #22
          to label %bb.d unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #22
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f)
  ret void

bb.g:                                             ; preds = %bb.d, %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.h:                                             ; preds = %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe16Qwen3FeedForwardEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !4
  switch i64 %i.a, label %bb.b [
    i64 2, label %bb.q
    i64 3, label %bb.w
    i64 0, label %bb.q
    i64 1, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3016)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3017, !nonnull !4, !noundef !4
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !3017
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3018)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3019, !noundef !4 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.body.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !3020
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %.body.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #20
          to label %.body.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3022, !noundef !4 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !3023
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.f, %bb.e, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.f, %bb.f ], [ %i.f, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3024)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3025)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3026)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !3027, !nonnull !4, !noundef !4
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !3028
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.k:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.h, %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3029)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !3032, !nonnull !4, !noundef !4
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !3033
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit4.i

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit4.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.n, %bb.k, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.ae, %bb.n ], [ %eh.lpad-body.i, %bb.k ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3035)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3036)
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !3037, !nonnull !4, !noundef !4
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !3038
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.m, label %common.resume

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #20
          to label %common.resume unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit4.i: ; preds = %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3039)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !3042, !nonnull !4, !noundef !4
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !3043
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers9fused_moe8FusedMoeEBF_.exit

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit4.i
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #20
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers9fused_moe8FusedMoeEBF_.exit

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.x, %bb.z, %bb.t, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %.pn.i1, %bb.t ], [ %.pn.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.pn.i, %bb.m ], [ %i.av, %bb.z ], [ %i.as, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %bb.a, %bb.a, %bb.a
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.al) #22
          to label %bb.t unwind label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.am)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen38Qwen3MLPEBH_.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.r
  %.pn.i1 = phi { ptr, i32 } [ %i.ao, %bb.u ], [ %i.ak, %bb.r ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.an) #22
          to label %common.resume unwind label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.t, %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen38Qwen3MLPEBH_.exit: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.aq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers9fused_moe8FusedMoeEBF_.exit

bb.w:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing6LinearEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ar)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe14Qwen3MLPExpertEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #22
          to label %common.resume unwind label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe14Qwen3MLPExpertENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe19Qwen3SparseMoeBlockEBH_.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe14Qwen3MLPExpertENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ab:                                            ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe19Qwen3SparseMoeBlockEBH_.exit: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe14Qwen3MLPExpertENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers9fused_moe8FusedMoeEBF_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1dZk1kIfPhr_19candle_transformers9fused_moe8FusedMoeEBF_.exit: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit4.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe19Qwen3SparseMoeBlockEBH_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen38Qwen3MLPEBH_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe5ModelEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3055)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3056, !nonnull !4, !noundef !4
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !3056
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #22
          to label %.body unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerEEB1e_.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %bb.g, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.j, %bb.g ], [ %i.h, %bb.d ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %0) #22
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moe12DecoderLayerEEB1e_.exit: ; preds = %bb.e
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracing7RmsNormEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  ret void

bb.h:                                             ; preds = %.body, %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.i:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything11transformer20TwoWayAttentionBlockEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16segment_anything11transformer9AttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #22
          to label %.body unwind label %bb.ap

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3156)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3157, !nonnull !4, !noundef !4
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !3157
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3158)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3159, !noundef !4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !3160
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %.body

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #20
          to label %.body unwind label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.d, %bb.c
end_hunk_0
begin_hunk_1_@_RNvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_5Model7forward:bb.a
bb.u:                                             ; preds = %bb.r, %bb.m, %bb.g
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !35521
  unreachable

bb.v:                                             ; preds = %bb.e, %bb.aa
  %storemerge = phi ptr [ %i.by, %bb.aa ], [ null, %bb.e ]
  store ptr %storemerge, ptr %i.t, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bo, 768
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.idx
  %i.bq = icmp eq i64 %i.bo, 0
  br i1 %i.bq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.564.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 6 uses
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 5 uses
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.579.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.487.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.588.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.ab

.body:                                            ; preds = %bb.bc, %.body97, %bb.bd, %bb.x, %bb.r, %.body.i, %bb.j, %bb.g
  %.pn88 = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.bv, %bb.x ], [ %i.aw, %bb.j ], [ %i.as, %bb.g ], [ %.pn.i, %bb.r ], [ %.pn, %bb.bd ], [ %.pn, %.body97 ], [ %.pn, %bb.bc ]
  call void @llvm.experimental.noalias.scope.decl(metadata !35534)
  call void @llvm.experimental.noalias.scope.decl(metadata !35535)
  call void @llvm.experimental.noalias.scope.decl(metadata !35536)
  %i.bs = load ptr, ptr %i.v, align 8, !alias.scope !35537, !nonnull !4, !noundef !4
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !35537
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.w:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.bq

bb.x:                                             ; preds = %bb.bn, %bb.bg, %bb.t, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.f
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs1dZk1kIfPhr_19candle_transformers.exit50.i, %.noexc90, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !35523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bw = load i64, ptr %i.s, align 8, !range !13, !noundef !4 ; 2 uses
  %.not84 = icmp eq i64 %i.bw, -1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  br i1 %.not84, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.571.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.568.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 %i.bw, ptr %0, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %.sroa.470.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit103

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.v

bb.ab:                                            ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105
  %.sroa.029.0124 = phi ptr [ %i.bm, %.lr.ph ], [ %i.bz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105 ] ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 768 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ca = load ptr, ptr %i.t, align 8, !noundef !4
  %.not85 = icmp ne ptr %i.ca, null               ; 2 uses
  %. = select i1 %.not85, ptr %i.t, ptr null
  call void @llvm.experimental.noalias.scope.decl(metadata !35538)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !35539
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 440
  invoke void @_RNvXs9_NtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracingNtB5_7RmsNormNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !35540

.noexc94:                                         ; preds = %bb.ab
  %i.cc = load i64, ptr %i.g, align 8, !range !13, !noalias !35539, !noundef !4 ; 2 uses
  %.not.i93 = icmp eq i64 %i.cc, -1
  %i.cd = load ptr, ptr %i.br, align 8, !noalias !35539 ; 2 uses
  br i1 %.not.i93, label %bb.ac, label %.thread

.thread:                                          ; preds = %.noexc94
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.552.0..sroa_idx.i, i64 64, i1 false), !noalias !35541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !35539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !35539
  br label %.loopexit115

bb.ac:                                            ; preds = %.noexc94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !35539
  store ptr %i.cd, ptr %i.h, align 8, !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !35539
  invoke fastcc void @_RNvMs1_NtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen3NtB5_14Qwen3Attention7forward(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(768) %.sroa.029.0124, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %., i64 noundef %3)
          to label %bb.ae unwind label %.split.i, !noalias !35538

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i: ; preds = %bb.ba, %bb.az, %.split.i, %.noexc101.i
  %.pn99.i = phi { ptr, i32 } [ %.pn113.i, %bb.az ], [ %lpad.thr_comm.split-lp.i, %.split.i ], [ %i.cs, %.noexc101.i ], [ %.pn113.i, %bb.ba ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35542)
  call void @llvm.experimental.noalias.scope.decl(metadata !35543)
  call void @llvm.experimental.noalias.scope.decl(metadata !35544)
  %i.ce = load ptr, ptr %i.h, align 8, !alias.scope !35545, !noalias !35539, !nonnull !4, !noundef !4
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !35546
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.ad, label %.body97

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #20
          to label %.body97 unwind label %bb.ay, !noalias !35538

bb.ae:                                            ; preds = %bb.ac
  %i.ch = load i64, ptr %i.f, align 8, !range !13, !noalias !35539, !noundef !4 ; 2 uses
  %.not94.i = icmp eq i64 %i.ch, -1
  %i.ci = load ptr, ptr %.sroa.460.0..sroa_idx.i, align 8, !noalias !35539 ; 2 uses
  br i1 %.not94.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.561.0..sroa_idx.i, i64 64, i1 false), !noalias !35541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !35539
  store i64 %i.ch, ptr %i.r, align 8, !alias.scope !35538
  store ptr %i.ci, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !35538
  br label %bb.bb

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !35539
  invoke void @_RNvXsl_NtCsltEA4u8Pgfu_11candle_core6tensorRNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddBG_E3addCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, ptr noundef nonnull %i.ci)
          to label %bb.ah unwind label %.split.i, !noalias !35538

bb.ah:                                            ; preds = %bb.ag
  %i.cj = load i64, ptr %i.d, align 8, !range !13, !noalias !35539, !noundef !4 ; 2 uses
  %.not95.i = icmp eq i64 %i.cj, -1
  %i.ck = load ptr, ptr %.sroa.469.0..sroa_idx.i, align 8, !noalias !35539 ; 2 uses
  br i1 %.not95.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.570.0..sroa_idx.i, i64 64, i1 false), !noalias !35541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !35539
  store i64 %i.cj, ptr %i.r, align 8, !alias.scope !35538
  store ptr %i.ck, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !35538
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !35539
  store ptr %i.ck, ptr %i.e, align 8, !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !35539
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 512
  invoke void @_RNvXs9_NtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracingNtB5_7RmsNormNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.ak unwind label %.split.thread.i, !noalias !35538

.noexc101.i:                                      ; preds = %bb.ar, %bb.aq
  br i1 %.sroa.046.2.i, label %bb.az, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i

.split.thread.i:                                  ; preds = %bb.at, %bb.aj
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

.split.i:                                         ; preds = %bb.ax, %bb.aw, %bb.ag, %bb.ac
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i

bb.ak:                                            ; preds = %bb.aj
  %i.cm = load i64, ptr %i.b, align 8, !range !13, !noalias !35539, !noundef !4 ; 2 uses
  %.not96.i = icmp eq i64 %i.cm, -1
  %i.cn = load ptr, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !35539 ; 3 uses
  br i1 %.not96.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.579.0..sroa_idx.i, i64 64, i1 false), !noalias !35541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !35539
  store i64 %i.cm, ptr %i.r, align 8, !alias.scope !35538
  store ptr %i.cn, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !35538
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !35539
  store ptr %i.cn, ptr %i.c, align 8, !noalias !35539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !35539
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 584 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !range !8, !alias.scope !35547, !noalias !35538, !noundef !4
  switch i64 %i.cp, label %default.unreachable [
    i64 2, label %bb.an
    i64 3, label %bb.ao
    i64 4, label %bb.ap
    i64 0, label %bb.an
    i64 1, label %bb.an
  ]

default.unreachable:                              ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am, %bb.am, %bb.am
  invoke void @_RNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models5qwen3NtB5_8Qwen3MLPNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit unwind label %bb.aq, !noalias !35538

bb.ao:                                            ; preds = %bb.am
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 592
  invoke void @_RNvXs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_19Qwen3SparseMoeBlockNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit unwind label %bb.aq, !noalias !35538

bb.ap:                                            ; preds = %bb.am
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.029.0124, i64 592
  invoke void @_RNvMNtCs1dZk1kIfPhr_19candle_transformers9fused_moeNtB2_8FusedMoe7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, i1 noundef zeroext %.not85)
          to label %_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit unwind label %bb.aq, !noalias !35538

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.au
  %.sroa.046.2.i = phi i1 [ false, %bb.au ], [ true, %bb.ap ], [ true, %bb.an ], [ true, %bb.ao ]
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35548)
  call void @llvm.experimental.noalias.scope.decl(metadata !35549)
  call void @llvm.experimental.noalias.scope.decl(metadata !35550)
  %i.ct = load ptr, ptr %i.c, align 8, !alias.scope !35551, !noalias !35539, !nonnull !4, !noundef !4
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !35552
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.ar, label %.noexc101.i

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #20
          to label %.noexc101.i unwind label %bb.ay, !noalias !35538

_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit: ; preds = %bb.an, %bb.ao, %bb.ap
  %i.cw = load i64, ptr %i.a, align 8, !range !13, !noalias !35539, !noundef !4 ; 2 uses
  %.not97.i = icmp eq i64 %i.cw, -1
  %i.cx = load ptr, ptr %.sroa.487.0..sroa_idx.i, align 8, !noalias !35539 ; 2 uses
  br i1 %.not97.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.588.0..sroa_idx.i, i64 64, i1 false), !noalias !35541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !35539
  store i64 %i.cw, ptr %i.r, align 8, !alias.scope !35538
  store ptr %i.cx, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !35538
  %i.cy = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !35553
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i unwind label %.split.thread.i, !noalias !35538

bb.au:                                            ; preds = %_RNvMs3_NtNtCs1dZk1kIfPhr_19candle_transformers6models9qwen3_moeNtB5_16Qwen3FeedForward7forward.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !35539
  %i.da = load ptr, ptr %i.e, align 8, !noalias !35539, !nonnull !4, !noundef !4
  invoke void @_RNvXsk_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorNtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3addCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noundef nonnull %i.da, ptr noundef nonnull %i.cx)
          to label %bb.av unwind label %bb.aq

bb.av:                                            ; preds = %bb.au
  call void @llvm.experimental.noalias.scope.decl(metadata !35554)
  call void @llvm.experimental.noalias.scope.decl(metadata !35555)
  call void @llvm.experimental.noalias.scope.decl(metadata !35556)
  %i.db = load ptr, ptr %i.c, align 8, !alias.scope !35557, !noalias !35539, !nonnull !4, !noundef !4
  %i.dc = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !35558
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i

bb.aw:                                            ; preds = %bb.av
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i unwind label %.split.i, !noalias !35538

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i: ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !35539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !35539
  call void @llvm.experimental.noalias.scope.decl(metadata !35559)
  call void @llvm.experimental.noalias.scope.decl(metadata !35560)
  call void @llvm.experimental.noalias.scope.decl(metadata !35561)
  %i.de = load ptr, ptr %i.h, align 8, !alias.scope !35562, !noalias !35539, !nonnull !4, !noundef !4
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !35563
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %.invoke, label %bb.be

.invoke:                                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i, %bb.bb
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #20
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !35538

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i: ; preds = %bb.at, %bb.as, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !35539
  call void @llvm.experimental.noalias.scope.decl(metadata !35564)
  call void @llvm.experimental.noalias.scope.decl(metadata !35565)
  call void @llvm.experimental.noalias.scope.decl(metadata !35566)
  %i.dh = load ptr, ptr %i.e, align 8, !alias.scope !35567, !noalias !35539, !nonnull !4, !noundef !4
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !35568
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i unwind label %.split.i, !noalias !35538

bb.ay:                                            ; preds = %bb.ba, %bb.ar, %bb.ad
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !35538
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i: ; preds = %bb.ax, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !35539
  br label %bb.bb

bb.az:                                            ; preds = %.split.thread.i, %.noexc101.i
  %.pn113.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.split.thread.i ], [ %i.cs, %.noexc101.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35569)
  call void @llvm.experimental.noalias.scope.decl(metadata !35570)
  call void @llvm.experimental.noalias.scope.decl(metadata !35571)
  %i.dl = load ptr, ptr %i.e, align 8, !alias.scope !35572, !noalias !35539, !nonnull !4, !noundef !4
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !35573
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i unwind label %bb.ay, !noalias !35538

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i, %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !35574)
  call void @llvm.experimental.noalias.scope.decl(metadata !35575)
  call void @llvm.experimental.noalias.scope.decl(metadata !35576)
  %i.do = load ptr, ptr %i.h, align 8, !alias.scope !35577, !noalias !35539, !nonnull !4, !noundef !4
  %i.dp = atomicrmw add ptr %i.do, i64 -1 release, align 8, !noalias !35578
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %.invoke, label %bb.be

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit105, %bb.v
  invoke void @_RNvXs9_NtNtCs1dZk1kIfPhr_19candle_transformers6models12with_tracingNtB5_7RmsNormNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

.body97:                                          ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i, %bb.bj
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.bj ], [ %.pn99.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit111.i ], [ %.pn99.i, %bb.ad ], [ %lpad.loopexit.split-lp174, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35579)
  %i.dr = load ptr, ptr %i.t, align 8, !alias.scope !35579, !noundef !4 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %.body, label %bb.bc

bb.bc:                                            ; preds = %.body97
  %i.dt = atomicrmw add ptr %i.dr, i64 -1 release, align 8, !noalias !35580
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.bd, label %.body

bb.bd:                                            ; preds = %bb.bc
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #20
          to label %.body unwind label %bb.bq

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.ab, %._crit_edge
  %lpad.loopexit.split-lp174 = landingpad { ptr, i32 }
          cleanup
  br label %.body97

bb.be:                                            ; preds = %.invoke, %bb.bb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i
  %.pr = load i64, ptr %i.r, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !35539
  %.not86 = icmp eq i64 %.pr, -1
  %i.dv = load ptr, ptr %.sroa.463.0..sroa_idx.i, align 8 ; 3 uses
  br i1 %.not86, label %bb.bh, label %.loopexit115

.loopexit115:                                     ; preds = %bb.be, %.thread
  %.sroa.476.0.copyload = phi ptr [ %i.cd, %.thread ], [ %i.dv, %bb.be ]
  %i.dw = phi i64 [ %i.cc, %.thread ], [ %.pr, %bb.be ]
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.580.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.564.0..sroa_idx.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.dw, ptr %0, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.476.0.copyload, ptr %.sroa.479.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !35581)
  %i.dx = load ptr, ptr %i.t, align 8, !alias.scope !35581, !noundef !4 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit103, label %bb.bf

bb.bf:                                            ; preds = %.loopexit115
  %i.dz = atomicrmw add ptr %i.dx, i64 -1 release, align 8, !noalias !35582
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.bg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit103

bb.bg:                                            ; preds = %bb.bf
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit103 unwind label %bb.x

bb.bh:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !35583)
  call void @llvm.experimental.noalias.scope.decl(metadata !35584)
  call void @llvm.experimental.noalias.scope.decl(metadata !35585)
  %i.eb = load ptr, ptr %i.v, align 8, !alias.scope !35586, !nonnull !4, !noundef !4
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !noalias !35586
  %i.ed = icmp eq i64 %i.ec, 1
end_hunk_1
