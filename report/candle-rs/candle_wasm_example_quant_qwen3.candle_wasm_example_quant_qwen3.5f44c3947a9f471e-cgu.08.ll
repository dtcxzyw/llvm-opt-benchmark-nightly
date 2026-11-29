Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_quant_qwen3.candle_wasm_example_quant_qwen3.5f44c3947a9f471e-cgu.08?download=true
inline.NumInlined: 740
inline.NumDeleted: 391
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31m5ModelEBF_:bb.a
          to label %common.resume unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %.body16, %bb.au
  %common.resume.op = phi { ptr, i32 } [ %i.br, %bb.au ], [ %.pn6, %.body16 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
  ret void

bb.aw:                                            ; preds = %.body16, %.body13, %.body9, %bb.ac, %.body
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileStatsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryEEB1c_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryEEB1j_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryEEB1j_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryEEB1c_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span4SpanECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2
  br i1 %.not.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !range !16, !alias.scope !388, !noundef !7
  %i.d = invoke noundef zeroext i1 @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, i64 noundef %i.c)
          to label %bb.d unwind label %bb.c       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #21
          to label %bb.h unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392)
  %i.f = icmp eq i64 %i.a, 0
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !395, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !395
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs95szcO5cFRN_7tracing4span5InnerEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.a, %bb.d, %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !17, !noundef !7
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.b, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.g, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.d
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsaPlfBUY5LAj_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshBhMCGs0DAb_10tokenizers6models12ModelWrapperECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !408, !noundef !7
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.ac
    i64 2, label %bb.al
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %.body.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

.body.i:                                          ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.h, %.body.i
  %.pn2.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn.i, %.body.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %common.resume unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %.body.i, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12, %bb.ao, %.body.i7, %bb.ai, %.body17.i, %bb.z, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i8, %.body.i7 ], [ %.pn2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB1u_3vec3VecB1q_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i ], [ %.pn8.i, %.body17.i ], [ %i.av, %bb.z ], [ %i.bj, %bb.ai ], [ %i.bs, %bb.ao ], [ %.pn.i13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i12 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram5model7UnigramECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringdEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableThINtNtNtNtCshBhMCGs0DAb_10tokenizers6models7unigram4trie4NodehEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.j:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.ab

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4: ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.l, %bb.k
  %.pn.i1 = phi { ptr, i32 } [ %i.t, %bb.l ], [ %i.p, %bb.k ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.ab

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTmmEBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %.pn2.i2 = phi { ptr, i32 } [ %i.y, %bb.n ], [ %.pn.i1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i ] ; 2 uses
  %i.v = load i64, ptr %0, align 8, !range !6, !alias.scope !409, !noundef !7
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.ab

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit10.i
  %i.z = load i64, ptr %0, align 8, !range !6, !alias.scope !410, !noundef !7
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word4WordEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.p, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %.pn2.i2, %bb.m ], [ %.pn2.i2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #21
          to label %.body.i3 unwind label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapTmmEB1i_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit11.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !14, !alias.scope !411, !noundef !7
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i3 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.t

.body.i3:                                         ; preds = %bb.t, %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %.pn6.i = phi { ptr, i32 } [ %.pn4.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i ], [ %i.ak, %bb.t ], [ %i.ah, %bb.r ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #21
          to label %.body17.i unwind label %bb.ab

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit13.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !14, !alias.scope !412, !noundef !7
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body17.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i unwind label %bb.x

.body17.i:                                        ; preds = %bb.x, %bb.v, %.body.i3
  %.pn8.i = phi { ptr, i32 } [ %.pn6.i, %.body.i3 ], [ %i.ar, %bb.x ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #21
          to label %common.resume unwind label %bb.ab

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i16.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !14, !alias.scope !413, !noundef !7
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit20.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i22.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i22.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model3BPEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.ab:                                            ; preds = %.body17.i, %.body.i3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCshBhMCGs0DAb_10tokenizers5utils5cache5CacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtNtB14_6models3bpe4word4WordEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ac:                                            ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5 unwind label %bb.ak

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11: ; preds = %bb.ac
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit4.i unwind label %bb.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapmNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i5: ; preds = %bb.ae, %bb.ad
  %.pn.i6 = phi { ptr, i32 } [ %i.bd, %bb.ae ], [ %i.ba, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ay) #21
          to label %.body.i7 unwind label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdREh4IfnNf_5ahash8hash_map8AHashMapNtNtCsgCecv3eZDcN_5alloc6string6StringmEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i11
  %i.bd = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvXsc_NtCsaPlfBUY5LAj_10serde_json2deINtB6_13VariantAccessNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatajEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3
declare hidden { i64, ptr } @_RINvXsc_NtCsaPlfBUY5LAj_10serde_json2deINtB6_13VariantAccessNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatajEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXse_NtCsaPlfBUY5LAj_10serde_json2deINtB6_17UnitVariantAccessNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings3_1__NtB38_15PaddingStrategyNtB1p_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXse_NtCsaPlfBUY5LAj_10serde_json2deINtB6_17UnitVariantAccessNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings_1__NtB38_16PaddingDirectionNtB1p_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsf_NtCsaPlfBUY5LAj_10serde_json2deINtB6_17UnitVariantAccessNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatajEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NvNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect14default_extendTINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEIB17_mEEINtB4_10SpecExtendINtNtB19_9into_iter8IntoIterTB1D_mEEE6extendCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strips1_1__NtB3I_16StripAccentsTypeNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences1_1__NtB3I_12SequenceTypeNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB3I_13PrependSchemeNtB1Z_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsN_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_19EnumRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB3N_9MetaspaceNtB1Z_11Deserialize11deserialize1__NtB3I_4TypeB4X_11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strips1_1__NtB2R_16StripAccentsTypeNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences1_1__NtB2R_12SequenceTypeNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB2R_13PrependSchemeNtB18_11Deserialize11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB6_16EnumDeserializerNtNtCseZbltJ5Yqe_10serde_core2de10EnumAccess12variant_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtB2W_9MetaspaceNtB18_11Deserialize11deserialize1__NtB2R_4TypeB46_11deserialize7___FieldEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXNvXsc_NtCs8GxxAhrsWX3_9monostate11deserializeINtNtBb_6string9MustBeStrpENtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB3_16MustBeStrVisitorNtB1f_7Visitor9visit_strNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter6traits7collectTINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEIBQ_mEEINtB5_6ExtendTB1m_mEE20extend_one_uncheckedCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter6traits7collectTINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEIBQ_mEEINtB5_6ExtendTB1m_mEE10extend_oneCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe5model25convert_merges_to_hashmapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtB2e_6string6StringEE0INtB7_5FnMutTRB2V_EE8call_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvMs0_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer13pre_tokenizerNtBX_18PreTokenizedString5splitNCINvMs1_NtBZ_16added_vocabularyNtB2u_15AddedVocabulary21extract_and_normalizeNtNtB11_11normalizers17NormalizerWrapperE0INtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBZ_10normalizer16NormalizedStringINtNtBb_6option6OptionIB4i_NtBZ_5TokenEEEEB4O_E0INtB7_5FnMutTB4O_EE8call_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvMs0_NtNtCshBhMCGs0DAb_10tokenizers9tokenizer13pre_tokenizerNtBX_18PreTokenizedString5splitNCINvMs1_NtBZ_16added_vocabularyNtB2u_15AddedVocabulary21extract_and_normalizeNtNtB11_11normalizers17NormalizerWrapperEs_0INtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBZ_10normalizer16NormalizedStringINtNtBb_6option6OptionIB4k_NtBZ_5TokenEEEEB4Q_E0INtB7_5FnMutTB4Q_EE8call_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapReuNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE6insertCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsN_Csej0D7ZFyXq_12wasm_bindgenNtB5_7JsValueNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageE8grow_oneBO_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31m5ModelE8grow_oneBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileStatsE8grow_oneBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsOwuIBbUsgI_11safetensors(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecppE10insert_mut13assert_failed(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXs5_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtCsej0D7ZFyXq_12wasm_bindgen7JsValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_5ModelE4from(ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(2112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXsb_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtCsej0D7ZFyXq_12wasm_bindgen7JsValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_12ProfileStatsE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtCs2ZSzJGZRtAv_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG4_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTQL5_INtNtCs1fJj97VvEPD_9minijinja6output6OutputL4_ERL3_INtNtNtB1A_2vm5state5StateL2_L1_ERL0_NtNtB1A_5value5ValueEEp6OutputINtNtBR_6result6ResultuNtNtB1A_5error5ErrorENtNtBR_6marker4SendNtB49_4SyncEL_E9drop_slowB1A_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG4_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL5_INtNtNtCs1fJj97VvEPD_9minijinja2vm5state5StateL4_L3_ERL2_NtNtB1C_5value5ValueRL1_eRL0_SB2q_EEp6OutputINtNtBR_6result6ResultB2q_NtNtB1C_5error5ErrorENtNtBR_6marker4SendNtB3V_4SyncEL_E9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputINtNtBQ_6result6ResultINtNtBQ_6option6OptionNtNtB7_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtBQ_6marker4SendNtB3q_4SyncEL_E9drop_slowB2N_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputNtNtCs1fJj97VvEPD_9minijinja5utils10AutoEscapeNtNtBQ_6marker4SendNtB2r_4SyncEL_E9drop_slowB1J_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB7_6borrow3CowL0_eENtNtBQ_6marker4SendNtB2a_4SyncEL_E9drop_slowCs1fJj97VvEPD_9minijinja(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCskNPKTEkpOem_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp1NtNtCsf3Ta7LF998c_4core6marker4SendNtB1Q_4SyncEL_EE9drop_slowB13_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp2NtNtCsf3Ta7LF998c_4core6marker4SendNtB1Q_4SyncEL_EE9drop_slowB13_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp3NtNtCsf3Ta7LF998c_4core6marker4SendNtB1Q_4SyncEL_EE9drop_slowB13_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEE9drop_slowB1N_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEE9drop_slowB1B_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsej0D7ZFyXq_12wasm_bindgen26___wbindgen_object_drop_ref(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences0_1__NtB7_11SequenceDef11deserializeNtB2_14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strip1__NtB7_5StripNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1a_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strip1__NtBa_5StripNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1d_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strips1_1__NtB7_16StripAccentsTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1p_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strips3_1__NtB7_18StripAccentsHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers5strips3_1__NtBa_18StripAccentsHelperNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1u_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences1_1__NtB7_12SequenceTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences2_1__NtB7_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1z_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers8sequences2_1__NtBa_20SequenceDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1C_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaces_1__NtB7_13PrependSchemeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1s_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings1_1__NtBa_13PaddingParamsNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1k_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings3_1__NtB7_15PaddingStrategyNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings_1__NtB7_16PaddingDirectionNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBc_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize1__NtB7_4TypeB1l_11deserializeNtB2_14___FieldVisitorNtB1n_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBc_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtB7_15MetaspaceHelperB1l_11deserializeNtB2_14___FieldVisitorNtB1n_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNvXs_NtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers9metaspaceNtBf_9MetaspaceNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializes_1__NtBa_15MetaspaceHelperB1o_11deserializeNtB5_9___VisitorNtB1q_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #13 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { noreturn }
attributes #21 = { cold }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { noinline noreturn }
attributes #24 = { nounwind }
attributes #25 = { noinline }
attributes #26 = { inlinehint }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{!0, i1 true, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!1 = distinct !{!1, !0, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 2, !"RtLibUseGOT", i32 1}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{i64 0, i64 -9223372036854775807}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 -1, i64 -9223372036854775764}
!11 = !{i8 0, i8 14}
!12 = !{i8 0, i8 3}
!13 = !{i64 0, i64 -9223372036854775808}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{i64 0, i64 3}
!16 = !{i64 1, i64 0}
!17 = !{i8 0, i8 6}
!18 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!19 = !{i8 -2, i8 6}
!20 = !{i64 8}
!21 = !{i8 -1, i8 3}
!22 = !{i8 0, i8 2}
!23 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!24 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!25 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!26 = !{!1}
!27 = !{i64 -2, i64 -9223372036854775808}
!28 = !{i32 0, i32 1114112}
!29 = distinct !{!29, i1 true, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRAmj1_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!30 = distinct !{!30, !29, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRAmj1_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!31 = distinct !{!31, !29, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRAmj1_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 3"}
!32 = distinct !{!32, !29, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRAmj1_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 2"}
!33 = distinct !{!33, !29, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRAmj1_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!34 = !{!30}
!35 = !{!30, !33, !32, !31}
!36 = !{!30, !31}
!37 = !{!33, !32, !31}
!38 = !{!30, !33, !31}
!39 = !{!31}
!40 = distinct !{!40, i1 true, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRSmECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!41 = distinct !{!41, !40, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRSmECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!42 = distinct !{!42, !40, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRSmECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 3"}
!43 = distinct !{!43, !40, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRSmECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 2"}
!44 = distinct !{!44, !40, !"_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor8new_implRSmECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!45 = !{!41}
!46 = !{!41, !44, !43, !42}
!47 = !{!41, !42}
!48 = !{!44, !43, !42}
!49 = !{!41, !44, !42}
!50 = !{!42}
!51 = distinct !{!51, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!52 = distinct !{!52, !51, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!54 = distinct !{!54, !53, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!56 = distinct !{!56, !55, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!57 = !{!52}
!58 = !{!56, !54}
!59 = distinct !{!59, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!60 = distinct !{!60, !59, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!61 = distinct !{!61, !59, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!62 = distinct !{!62, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!63 = distinct !{!63, !62, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!64 = distinct !{!64, !62, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE10insert_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!65 = distinct !{!65, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!66 = distinct !{!66, !65, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_EE3newCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!67 = distinct !{!67, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!68 = distinct !{!68, !67, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!70 = distinct !{!70, !69, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!71 = !{!60}
!72 = !{!61}
!73 = !{!63}
!74 = !{!64}
!75 = !{!66}
!76 = !{!70, !68}
!77 = distinct !{!77, i1 true, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message6systemNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!78 = distinct !{!78, !77, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message6systemNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!79 = distinct !{!79, !77, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message6systemNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!80 = !{!79, !78}
!81 = !{!79}
!82 = distinct !{!82, i1 true, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message4userRNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!83 = distinct !{!83, !82, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message4userRNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!84 = distinct !{!84, !82, !"_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message4userRNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageE8push_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!86 = distinct !{!86, !85, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageE8push_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!87 = distinct !{!87, !85, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageE8push_mutCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 1"}
!88 = !{!84, !83}
!89 = !{!84}
!90 = !{!83}
!91 = !{!86}
!92 = !{!87}
!93 = distinct !{!93, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!94 = distinct !{!94, !93, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs95szcO5cFRN_7tracing4span5InnerECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!96 = distinct !{!96, !95, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher8DispatchECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!97 = distinct !{!97, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!98 = distinct !{!98, !97, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2ZSzJGZRtAv_12tracing_core10dispatcher4KindINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SendNtB2v_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!100 = distinct !{!100, !99, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SendNtB26_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!101 = distinct !{!101, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!102 = distinct !{!102, !101, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs2ZSzJGZRtAv_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!103 = !{!94}
!104 = !{!96}
!105 = !{!98}
!106 = !{!100}
!107 = !{!102}
!108 = !{!102, !100, !98, !96, !94}
!109 = !{i64 -1, i64 -9223372036854775803}
!110 = !{i64 -1, i64 14}
!111 = !{i64 -1, i64 12}
!112 = distinct !{!112, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!113 = distinct !{!113, !112, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_ECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!115 = distinct !{!115, !114, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!117 = distinct !{!117, !116, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock6RwLockNtNtCsltEA4u8Pgfu_11candle_core7storage7StorageEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!118 = !{!113}
!119 = !{!115}
!120 = !{!117}
!121 = !{!117, !115, !113}
!122 = distinct !{!122, i1 true, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtCsej0D7ZFyXq_12wasm_bindgen7JsValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!123 = distinct !{!123, !122, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtCsej0D7ZFyXq_12wasm_bindgen7JsValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtCsej0D7ZFyXq_12wasm_bindgen7JsValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!125 = distinct !{!125, !124, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtCsej0D7ZFyXq_12wasm_bindgen7JsValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsej0D7ZFyXq_12wasm_bindgen7JsValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!127 = distinct !{!127, !126, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsej0D7ZFyXq_12wasm_bindgen7JsValueECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!128 = !{!123}
!129 = !{!125}
!130 = !{!127}
!131 = !{!127, !125}
!132 = !{!127, !125, !123}
!133 = distinct !{!133, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja11environment11EnvironmentECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!134 = distinct !{!134, !133, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja11environment11EnvironmentECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja6loader11LoaderStoreECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!136 = distinct !{!136, !135, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja6loader11LoaderStoreECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja8template14TemplateConfigECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!138 = distinct !{!138, !137, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja8template14TemplateConfigECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputNtNtCs1fJj97VvEPD_9minijinja5utils10AutoEscapeNtNtB4_6marker4SendNtB2E_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!140 = distinct !{!140, !139, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputNtNtCs1fJj97VvEPD_9minijinja5utils10AutoEscapeNtNtB4_6marker4SendNtB2E_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputNtNtCs1fJj97VvEPD_9minijinja5utils10AutoEscapeNtNtBQ_6marker4SendNtB2r_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!142 = distinct !{!142, !141, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputNtNtCs1fJj97VvEPD_9minijinja5utils10AutoEscapeNtNtBQ_6marker4SendNtB2r_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultIBC_NtNtB12_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3I_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!144 = distinct !{!144, !143, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultIBC_NtNtB12_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3I_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtBG_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3D_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!146 = distinct !{!146, !145, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtBG_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3D_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!147 = distinct !{!147, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputINtNtBQ_6result6ResultINtNtBQ_6option6OptionNtNtB7_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtBQ_6marker4SendNtB3q_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!148 = distinct !{!148, !147, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputINtNtBQ_6result6ResultINtNtBQ_6option6OptionNtNtB7_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtBQ_6marker4SendNtB3q_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultIBC_NtNtB12_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3I_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!150 = distinct !{!150, !149, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultIBC_NtNtB12_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3I_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtBG_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3D_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!152 = distinct !{!152, !151, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtBG_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtB4_6marker4SendNtB3D_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputINtNtBQ_6result6ResultINtNtBQ_6option6OptionNtNtB7_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtBQ_6marker4SendNtB3q_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!154 = distinct !{!154, !153, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eEEp6OutputINtNtBQ_6result6ResultINtNtBQ_6option6OptionNtNtB7_6string6StringENtNtCs1fJj97VvEPD_9minijinja5error5ErrorENtNtBQ_6marker4SendNtB3q_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!155 = distinct !{!155, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!156 = distinct !{!156, !155, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!158 = distinct !{!158, !157, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!160 = distinct !{!160, !159, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!161 = distinct !{!161, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!162 = distinct !{!162, !161, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!163 = distinct !{!163, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!164 = distinct !{!164, !163, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!166 = distinct !{!166, !165, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!167 = distinct !{!167, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!168 = distinct !{!168, !167, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!169 = distinct !{!169, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!170 = distinct !{!170, !169, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!171 = distinct !{!171, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!172 = distinct !{!172, !171, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!173 = distinct !{!173, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!174 = distinct !{!174, !173, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!175 = distinct !{!175, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!176 = distinct !{!176, !175, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBG_11collections5btree3map8BTreeMapINtNtBG_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!177 = distinct !{!177, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!178 = distinct !{!178, !177, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapINtNtB7_6borrow3CoweENtNtCs1fJj97VvEPD_9minijinja5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!179 = distinct !{!179, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB12_6borrow3CowL0_eENtNtB4_6marker4SendNtB2K_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!180 = distinct !{!180, !179, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB12_6borrow3CowL0_eENtNtB4_6marker4SendNtB2K_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!181 = distinct !{!181, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtBG_6borrow3CowL0_eENtNtB4_6marker4SendNtB2n_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!182 = distinct !{!182, !181, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtBG_6borrow3CowL0_eENtNtB4_6marker4SendNtB2n_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!183 = distinct !{!183, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB7_6borrow3CowL0_eENtNtBQ_6marker4SendNtB2a_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!184 = distinct !{!184, !183, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB7_6borrow3CowL0_eENtNtBQ_6marker4SendNtB2a_4SyncEL_ENtNtBO_4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!185 = distinct !{!185, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB12_6borrow3CowL0_eENtNtB4_6marker4SendNtB2K_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!186 = distinct !{!186, !185, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtB12_6borrow3CowL0_eENtNtB4_6marker4SendNtB2K_4SyncEL_EEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
!187 = distinct !{!187, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtBG_6borrow3CowL0_eENtNtB4_6marker4SendNtB2n_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3"}
!188 = distinct !{!188, !187, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_eRL0_eEEp6OutputINtNtBG_6borrow3CowL0_eENtNtB4_6marker4SendNtB2n_4SyncEL_EECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3: argument 0"}
end_hunk_1
